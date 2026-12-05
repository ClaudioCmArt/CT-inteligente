'use strict';

const http = require('http');
const fs = require('fs');
const path = require('path');
const { lerProcedimentos, responder, responderArquivo, combina, listar, normalizar, tokenizar } = require('./lib/procedimentos');
const { lerTelas, buscarTelas, lerAliases, atalhos, resumirTela } = require('./lib/telas');

const PORTA = Number(process.env.PORT) || 3000;
const PUBLICO = path.join(__dirname, 'public');
const DIR_PROCEDIMENTOS = path.join(__dirname, '..', 'procedimentos');
const ARQ_TELAS = path.join(__dirname, '..', 'descoberta', 'telas.json');
const ARQ_TELAS_CSV = path.join(__dirname, '..', 'descoberta', 'formularios.csv');
const ARQ_ALIASES = path.join(__dirname, '..', 'descoberta', 'aliases.csv');
const ARQ_LACUNAS = path.join(__dirname, 'perguntas-sem-resposta.log');
const ARQ_FOLHAS = path.join(__dirname, '..', 'validacao', 'folhas-para-impressao.html');

let cacheTelas = null;
function telas() {
  if (!cacheTelas) cacheTelas = lerTelas(ARQ_TELAS, ARQ_TELAS_CSV);
  return cacheTelas;
}

let cacheAliases = null;
function aliases() {
  if (!cacheAliases) cacheAliases = lerAliases(ARQ_ALIASES);
  return cacheAliases;
}

const TIPOS = {
  '.html': 'text/html; charset=utf-8',
  '.css': 'text/css; charset=utf-8',
  '.js': 'application/javascript; charset=utf-8',
  '.svg': 'image/svg+xml',
  '.ico': 'image/x-icon',
};

function lerCorpo(req) {
  return new Promise((resolve, reject) => {
    let dados = '';
    req.on('data', (pedaco) => {
      dados += pedaco;
      if (dados.length > 1e6) reject(new Error('corpo grande demais'));
    });
    req.on('end', () => resolve(dados));
    req.on('error', reject);
  });
}

function json(res, status, corpo) {
  const texto = JSON.stringify(corpo);
  res.writeHead(status, {
    'Content-Type': 'application/json; charset=utf-8',
    'Cache-Control': 'no-store',
  });
  res.end(texto);
}

// Perguntas que não viraram resposta: é a lista de rotinas que faltam documentar.
function registrarLacuna(pergunta) {
  const linha = `${new Date().toISOString()}\t${pergunta.replace(/[\r\n\t]+/g, ' ')}\n`;
  fs.appendFile(ARQ_LACUNAS, linha, () => {});
}

function arquivoEstatico(res, caminho) {
  fs.readFile(caminho, (erro, conteudo) => {
    if (erro) {
      res.writeHead(404, { 'Content-Type': 'text/plain; charset=utf-8' });
      res.end('não encontrado');
      return;
    }
    res.writeHead(200, { 'Content-Type': TIPOS[path.extname(caminho)] || 'application/octet-stream' });
    res.end(conteudo);
  });
}

const servidor = http.createServer(async (req, res) => {
  const url = new URL(req.url, `http://${req.headers.host}`);

  try {
    if (url.pathname === '/api/procedimentos' && req.method === 'GET') {
      return json(res, 200, { procedimentos: listar(lerProcedimentos(DIR_PROCEDIMENTOS)) });
    }

    // acesso direto a uma rotina da lista lateral: sem pergunta para
    // adivinhar, então mostra o procedimento inteiro (visão geral).
    if (url.pathname === '/api/procedimento' && req.method === 'GET') {
      const arquivo = url.searchParams.get('arquivo') || '';
      const procedimentos = lerProcedimentos(DIR_PROCEDIMENTOS);
      const resposta = responderArquivo(procedimentos, arquivo, '');
      if (!resposta) return json(res, 404, { tipo: 'nao_encontrado', mensagem: 'Rotina não encontrada.' });
      return json(res, 200, resposta);
    }

    if (url.pathname === '/api/ask' && req.method === 'POST') {
      const corpo = JSON.parse((await lerCorpo(req)) || '{}');
      const pergunta = String(corpo.pergunta || '');
      const procedimentos = lerProcedimentos(DIR_PROCEDIMENTOS);

      // procedimento primeiro: se existe rotina escrita que trata do assunto, ela
      // responde. O atalho de tela só entra quando não há procedimento — antes,
      // um alias genérico ("loja") trocava uma resposta certa pela rotina errada.
      const resposta = responder(procedimentos, pergunta);
      if (resposta.tipo !== 'nao_encontrado') return json(res, 200, resposta);
      const casados = atalhos(aliases(), telas(), pergunta, normalizar);

      // atalho de tela: se aquela tela já tem procedimento escrito e o
      // procedimento trata da pergunta, responde por ele em vez de só listar o
      // formulário (ex.: "forma de pagamento" → LJ0009)
      for (const { tela } of casados) {
        const codigo = (String(tela.recurso).match(/LJ[A-Z0-9_]+/) || [])[0];
        if (!codigo) continue;
        const proc = procedimentos.find((p) => (p.programas || []).includes(codigo));
        if (!proc || !combina(proc, pergunta)) continue;
        const porTela = responderArquivo(procedimentos, proc.arquivo, pergunta);
        if (porTela) return json(res, 200, porTela);
      }

      // redirecionamento curado: termo do usuário → tela do sistema, sem
      // procedimento escrito sobre ela
      if (casados.length) {
        registrarLacuna(pergunta);
        return json(res, 200, {
          tipo: 'nao_encontrado',
          mensagem: 'Ainda não há procedimento escrito sobre isso, mas a tela existe no sistema:',
          telas: casados.map((a) => resumirTela(a.tela)),
          disponiveis: listar(procedimentos),
        });
      }

      // sem procedimento e sem alias: verifica se a tela existe no sistema
      registrarLacuna(pergunta);
      const achadas = buscarTelas(telas(), pergunta, normalizar, tokenizar);
      if (achadas.length) {
        resposta.mensagem = 'Ainda não há procedimento escrito sobre isso, mas a tela existe no sistema:';
        resposta.telas = achadas.map(resumirTela);
      }
      return json(res, 200, resposta);
    }

    // busca no catálogo de telas (para navegar sem procedimento)
    if (url.pathname === '/api/telas' && req.method === 'GET') {
      const consulta = url.searchParams.get('q') || '';
      const achadas = consulta
        ? buscarTelas(telas(), consulta, normalizar, tokenizar)
        : telas().slice(0, 40);
      return json(res, 200, { total: telas().length, telas: achadas.map(resumirTela) });
    }

    if (url.pathname === '/api/saude') {
      return json(res, 200, { ok: true, procedimentos: lerProcedimentos(DIR_PROCEDIMENTOS).length });
    }

    // placar de validação: lê o mesmo "Validado pelo responsável? Sim/Não" que
    // o assistente usa no rodapé — não existe status duplicado em outro lugar
    if (url.pathname === '/api/validacao' && req.method === 'GET') {
      const rotinas = lerProcedimentos(DIR_PROCEDIMENTOS)
        .map((p) => ({ titulo: p.titulo, arquivo: p.arquivo, validado: p.validado }))
        .sort((a, b) => a.titulo.localeCompare(b.titulo, 'pt-BR'));
      const validadas = rotinas.filter((r) => r.validado).length;
      return json(res, 200, {
        total: rotinas.length,
        validadas,
        pendentes: rotinas.length - validadas,
        rotinas,
        folhas: '/validacao',
      });
    }

    // folhas de validação consolidadas (geradas por gerar_validacao.py)
    if (url.pathname === '/validacao' || url.pathname === '/validacao/') {
      return arquivoEstatico(res, ARQ_FOLHAS);
    }

    // estáticos
    const relativo = url.pathname === '/' ? 'index.html' : url.pathname.replace(/^\/+/, '');
    const destino = path.join(PUBLICO, relativo);
    if (!destino.startsWith(PUBLICO)) {
      res.writeHead(403);
      return res.end('proibido');
    }
    return arquivoEstatico(res, destino);
  } catch (erro) {
    return json(res, 500, { erro: String(erro.message || erro) });
  }
});

servidor.listen(PORTA, () => {
  const quantidade = lerProcedimentos(DIR_PROCEDIMENTOS).length;
  console.log(`CT Intelligence no ar em http://localhost:${PORTA}`);
  console.log(`Procedimentos carregados: ${quantidade} (pasta ${DIR_PROCEDIMENTOS})`);
});
