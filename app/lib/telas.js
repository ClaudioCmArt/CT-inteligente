'use strict';

const fs = require('fs');

// Catálogo das telas extraídas do executável.
// `telas.json` é a versão completa (gerada por descoberta/ferramentas/gerar_telas.py);
// `formularios.csv` é o índice simples, usado como reserva.

function lerCsv(texto) {
  const linhas = texto.split(/\r?\n/).filter((l) => l.trim() !== '');
  const cabecalho = separar(linhas.shift());
  return linhas.map((linha) => {
    const celulas = separar(linha);
    const item = {};
    cabecalho.forEach((nome, i) => {
      item[nome] = celulas[i] || '';
    });
    return item;
  });
}

function separar(linha) {
  const celulas = [];
  let atual = '';
  let dentro = false;
  for (const c of linha) {
    if (c === '"') {
      dentro = !dentro;
    } else if (c === ';' && !dentro) {
      celulas.push(atual);
      atual = '';
    } else {
      atual += c;
    }
  }
  celulas.push(atual);
  return celulas;
}

function lerTelas(arquivoJson, arquivoCsv) {
  if (arquivoJson && fs.existsSync(arquivoJson)) {
    const bruto = JSON.parse(fs.readFileSync(arquivoJson, 'utf8'));
    return bruto
      .filter((t) => t.legenda && t.legenda.trim())
      .map((t) => ({ ...t, objetos: (t.campos || []).length + (t.botoes || []).length }));
  }

  if (!arquivoCsv || !fs.existsSync(arquivoCsv)) return [];
  return lerCsv(fs.readFileSync(arquivoCsv, 'utf8').replace(/^\uFEFF/, ''))
    .filter((l) => l.legenda && l.legenda.trim())
    .map((l) => ({
      modulo: l.modulo,
      recurso: l.recurso,
      legenda: l.legenda.trim(),
      objetos: Number(l.objetos) || 0,
      tabelas: [],
    }));
}

function lerAliases(arquivo) {
  if (!fs.existsSync(arquivo)) return [];
  return lerCsv(fs.readFileSync(arquivo, 'utf8').replace(/^\uFEFF/, ''))
    .filter((l) => l.termo && l.recurso)
    .map((l) => ({ termo: l.termo.trim().toLowerCase(), recurso: l.recurso.trim() }));
}

// Redirecionamentos curados: "fornecedor" no Gera é "Credor".
function telasPorAlias(aliases, telas, consulta, normalizar) {
  return atalhos(aliases, telas, consulta, normalizar).map((a) => a.tela);
}

// Como telasPorAlias, mas devolve qual termo casou e ordena do termo mais
// específico (mais longo) para o mais genérico — "exporto" ganha de "loja".
function atalhos(aliases, telas, consulta, normalizar) {
  const texto = ' ' + normalizar(consulta) + ' ';
  const achados = [];
  for (const alias of aliases) {
    if (!texto.includes(' ' + alias.termo + ' ')) continue;
    const tela = telas.find((t) => t.recurso === alias.recurso);
    if (tela) achados.push({ termo: alias.termo, tela });
  }
  achados.sort((a, b) => b.termo.length - a.termo.length);
  return achados.filter((a, i) => achados.findIndex((b) => b.tela === a.tela) === i);
}

function buscarTelas(telas, consulta, normalizar, tokenizar) {
  const termos = tokenizar(consulta);
  if (termos.length === 0) return [];

  const avaliadas = telas
    .map((tela) => {
      const alvo = tokenizar(tela.legenda + ' ' + tela.recurso);
      const conjunto = new Set(alvo);
      let encontrados = 0;
      for (const termo of termos) if (conjunto.has(termo)) encontrados += 1;
      const cobertura = encontrados / termos.length;
      return { tela, cobertura };
    })
    .filter((t) => t.cobertura >= 0.6)
    .sort((a, b) => b.cobertura - a.cobertura || b.tela.objetos - a.tela.objetos);

  const vistas = new Set();
  const unicas = avaliadas.filter(({ tela }) => {
    const chave = (tela.legenda || '').trim().toLowerCase();
    if (vistas.has(chave)) return false;
    vistas.add(chave);
    return true;
  });

  return unicas.slice(0, 5).map((t) => t.tela);
}

// Resumo enxuto de uma tela para exibir no chat.
function resumirTela(tela) {
  return {
    legenda: tela.legenda,
    recurso: tela.recurso,
    modulo: tela.modulo,
    abas: (tela.abas || []).slice(0, 8),
    botoes: (tela.botoes || [])
      .filter((b) => b.legenda || b.dica)
      .map((b) => b.legenda || b.dica)
      .filter((v, i, a) => a.indexOf(v) === i)
      .slice(0, 8),
    tabelas: (tela.tabelas || []).slice(0, 12),
    campos: (tela.campos || [])
      .filter((c) => c.campo || c.rotulo)
      .map((c) => c.rotulo || c.campo)
      .filter((v, i, a) => v && a.indexOf(v) === i)
      .slice(0, 12),
  };
}

module.exports = { lerTelas, buscarTelas, lerAliases, telasPorAlias, atalhos, resumirTela };
