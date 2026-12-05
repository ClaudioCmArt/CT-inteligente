'use strict';

const mensagens = document.getElementById('mensagens');
const formulario = document.getElementById('formulario');
const campo = document.getElementById('campo');
const sugestoes = document.getElementById('sugestoes');
const lista = document.getElementById('lista-procedimentos');
const estado = document.getElementById('estado');
const placar = document.getElementById('placar');
const placarNumero = document.getElementById('placar-numero');
const placarBarra = document.getElementById('placar-barra');
const placarTexto = document.getElementById('placar-texto');
const lateralPlacar = document.getElementById('lateral-placar');

const PERGUNTAS_SUGERIDAS = [
  'Como faço uma transferência para outra loja?',
  'Onde fica a tela de transferência?',
  'Quais campos preciso conferir antes de enviar?',
  'Quando a nota recebe número e valor?',
  'E se a quantidade não bater?',
];

function elemento(tag, classe, texto) {
  const el = document.createElement(tag);
  if (classe) el.className = classe;
  if (texto !== undefined) el.textContent = texto;
  return el;
}

function adicionarMensagem(quem) {
  const linha = elemento('div', `mensagem ${quem}`);
  const bolha = elemento('div', 'bolha');
  linha.appendChild(bolha);
  mensagens.appendChild(linha);
  mensagens.scrollTop = mensagens.scrollHeight;
  return bolha;
}

// Depois que a resposta chega, mostra o começo dela (logo após a pergunta),
// não o fim — é lá que a leitura precisa começar, mesmo em respostas longas.
function mostrarComecoDaResposta(bolhaAssistente) {
  const linha = bolhaAssistente.closest('.mensagem') || bolhaAssistente;
  linha.scrollIntoView({ behavior: 'smooth', block: 'start' });
}

function renderizarBloco(bloco) {
  const caixa = elemento('div', 'bloco');
  const conteudo = elemento('div', 'conteudo-bloco');
  if (bloco.titulo && !bloco.tecnico) conteudo.appendChild(elemento('h3', null, bloco.titulo));
  if (bloco.intro) conteudo.appendChild(elemento('p', 'intro-bloco', bloco.intro));

  if (bloco.tipo === 'lista') {
    const listaEl = elemento('ul');
    for (const item of bloco.itens || []) listaEl.appendChild(elemento('li', null, item));
    conteudo.appendChild(listaEl);
  } else if (bloco.tipo === 'tabela') {
    const tabela = elemento('table');
    const thead = elemento('thead');
    const linhaCabecalho = elemento('tr');
    for (const celula of bloco.cabecalho || []) linhaCabecalho.appendChild(elemento('th', null, celula));
    thead.appendChild(linhaCabecalho);
    tabela.appendChild(thead);

    const tbody = elemento('tbody');
    for (const linha of bloco.linhas || []) {
      const tr = elemento('tr');
      for (const celula of linha) tr.appendChild(elemento('td', null, celula));
      tbody.appendChild(tr);
    }
    tabela.appendChild(tbody);
    conteudo.appendChild(tabela);
  } else if (bloco.texto) {
    conteudo.appendChild(elemento('p', null, bloco.texto));
  }

  // observação que vem depois da lista (não é item)
  if (bloco.nota) conteudo.appendChild(elemento('p', 'intro-bloco', bloco.nota));

  // conteúdo de banco de dados fica recolhido: quem opera não precisa dele,
  // mas continua disponível para quem quiser conferir
  if (bloco.tecnico) {
    const detalhes = elemento('details', 'tecnico');
    detalhes.appendChild(elemento('summary', null,
      bloco.titulo ? `Detalhes técnicos — ${bloco.titulo}` : 'Detalhes técnicos'));
    detalhes.appendChild(conteudo);
    caixa.appendChild(detalhes);
  } else {
    caixa.appendChild(conteudo);
  }
  return caixa;
}

function renderizarResposta(dados, bolha) {
  bolha.appendChild(elemento('div', 'resposta-titulo', dados.titulo));
  for (const bloco of dados.blocos || []) bolha.appendChild(renderizarBloco(bloco));

  if (dados.relacionados && dados.relacionados.length) {
    const tambem = elemento('p', 'relacionados', 'Também pode ser: ' +
      dados.relacionados.map((r) => r.titulo.replace(/^Procedimento — /, '')).join(' · '));
    bolha.appendChild(tambem);
  }

  const rodape = elemento('div', 'rodape-resposta');
  rodape.appendChild(elemento('span', null, `Fonte: procedimentos/${dados.fonte}`));
  const selo = elemento('span', dados.validado ? null : 'aviso',
    dados.validado ? 'validado pela equipe' : 'rascunho — ainda não validado pela equipe');
  rodape.appendChild(selo);
  bolha.appendChild(rodape);
}

function renderizarNaoEncontrado(dados, bolha) {
  bolha.appendChild(elemento('p', null, dados.mensagem));
  if (dados.telas && dados.telas.length) {
    const tabela = elemento('table');
    const thead = elemento('thead');
    const tr = elemento('tr');
    for (const titulo of ['Tela', 'Módulo']) tr.appendChild(elemento('th', null, titulo));
    thead.appendChild(tr);
    tabela.appendChild(thead);
    const tbody = elemento('tbody');
    for (const tela of dados.telas) {
      const linha = elemento('tr');
      linha.appendChild(elemento('td', null, tela.legenda));
      linha.appendChild(elemento('td', null, tela.modulo));
      tbody.appendChild(linha);
    }
    tabela.appendChild(tbody);
    bolha.appendChild(tabela);

    // detalhe da tela mais provável
    const principal = dados.telas[0];
    const detalhe = elemento('div', 'bloco');
    detalhe.appendChild(elemento('h3', null, `O que a tela ${principal.legenda} tem`));
    const itens = [];
    if (principal.abas.length) itens.push(`Abas: ${principal.abas.join(' · ')}`);
    if (principal.botoes.length) itens.push(`Botões: ${principal.botoes.join(' · ')}`);
    if (principal.campos.length) itens.push(`Campos: ${principal.campos.join(' · ')}`);
    const lista = elemento('ul');
    for (const item of itens) lista.appendChild(elemento('li', null, item));
    detalhe.appendChild(lista);

    const tecnicos = [];
    if (principal.recurso) tecnicos.push(`Código do programa: ${principal.recurso}`);
    if (principal.tabelas.length) tecnicos.push(`Tabelas usadas: ${principal.tabelas.join(', ')}`);
    if (tecnicos.length) {
      const detalhes = elemento('details', 'tecnico');
      detalhes.appendChild(elemento('summary', null, 'Detalhes técnicos'));
      const listaTecnica = elemento('ul');
      for (const item of tecnicos) listaTecnica.appendChild(elemento('li', null, item));
      detalhes.appendChild(listaTecnica);
      detalhe.appendChild(detalhes);
    }
    bolha.appendChild(detalhe);

    bolha.appendChild(elemento('p', null, 'A tela existe, mas os passos ainda não foram documentados.'));
    return;
  }
  if (dados.disponiveis && dados.disponiveis.length) {
    bolha.appendChild(elemento('p', null, 'Rotinas documentadas até agora:'));
    const listaEl = elemento('ul');
    for (const p of dados.disponiveis) listaEl.appendChild(elemento('li', null, p.titulo));
    bolha.appendChild(listaEl);
  }
  bolha.appendChild(elemento('p', null, 'Se a rotina existe, ela ainda não foi documentada.'));
}

async function abrirProcedimento(proc) {
  const bolhaUsuario = adicionarMensagem('usuario');
  bolhaUsuario.appendChild(elemento('p', null, proc.titulo));

  const bolhaAssistente = adicionarMensagem('assistente');
  bolhaAssistente.appendChild(elemento('p', 'pensando', 'abrindo a rotina…'));

  try {
    const resposta = await fetch(`/api/procedimento?arquivo=${encodeURIComponent(proc.arquivo)}`);
    const dados = await resposta.json();
    bolhaAssistente.innerHTML = '';

    if (dados.tipo === 'resposta') renderizarResposta(dados, bolhaAssistente);
    else bolhaAssistente.appendChild(elemento('p', null, dados.mensagem || 'Não encontrei essa rotina.'));
  } catch (erro) {
    bolhaAssistente.innerHTML = '';
    bolhaAssistente.appendChild(elemento('p', null, 'Falha ao consultar o servidor. Ele está rodando?'));
  } finally {
    mostrarComecoDaResposta(bolhaAssistente);
  }
}

async function perguntar(texto) {
  const pergunta = texto.trim();
  if (!pergunta) return;

  const bolhaUsuario = adicionarMensagem('usuario');
  bolhaUsuario.appendChild(elemento('p', null, pergunta));

  campo.value = '';
  campo.disabled = true;
  const botao = formulario.querySelector('button');
  botao.disabled = true;

  const bolhaAssistente = adicionarMensagem('assistente');
  bolhaAssistente.appendChild(elemento('p', 'pensando', 'consultando os procedimentos…'));

  try {
    const resposta = await fetch('/api/ask', {
      method: 'POST',
      headers: { 'Content-Type': 'application/json' },
      body: JSON.stringify({ pergunta }),
    });
    const dados = await resposta.json();
    bolhaAssistente.innerHTML = '';

    if (dados.tipo === 'resposta') renderizarResposta(dados, bolhaAssistente);
    else if (dados.tipo === 'nao_encontrado') renderizarNaoEncontrado(dados, bolhaAssistente);
    else bolhaAssistente.appendChild(elemento('p', null, dados.mensagem || 'Não entendi.'));
  } catch (erro) {
    bolhaAssistente.innerHTML = '';
    bolhaAssistente.appendChild(elemento('p', null, 'Falha ao consultar o servidor. Ele está rodando?'));
  } finally {
    campo.disabled = false;
    botao.disabled = false;
    campo.focus();
    mostrarComecoDaResposta(bolhaAssistente);
  }
}

function montarSugestoes() {
  for (const pergunta of PERGUNTAS_SUGERIDAS) {
    const botao = elemento('button', null, pergunta);
    botao.type = 'button';
    botao.addEventListener('click', () => perguntar(pergunta));
    sugestoes.appendChild(botao);
  }
}

async function carregarProcedimentos() {
  try {
    const resposta = await fetch('/api/procedimentos');
    const dados = await resposta.json();
    lista.innerHTML = '';
    for (const proc of dados.procedimentos) {
      const item = elemento('li');
      const botao = elemento('button', 'item-procedimento', proc.titulo);
      botao.type = 'button';
      botao.title = 'Abrir esta rotina';
      botao.addEventListener('click', () => abrirProcedimento(proc));
      item.appendChild(botao);
      const selo = elemento('span', `selo${proc.validado ? ' ok' : ''}`,
        proc.validado ? 'validado' : 'rascunho');
      item.appendChild(selo);
      lista.appendChild(item);
    }
    estado.textContent = `${dados.procedimentos.length} rotina(s) na base`;
  } catch (erro) {
    estado.textContent = 'servidor indisponível';
    estado.classList.add('offline');
  }
}

async function carregarValidacao() {
  try {
    const resposta = await fetch('/api/validacao');
    const dados = await resposta.json();
    const total = dados.total || 0;
    const validadas = dados.validadas || 0;
    const pendentes = dados.pendentes || 0;

    lateralPlacar.textContent = `${validadas}/${total}`;
    placar.hidden = false;
    placarNumero.textContent = `${validadas} de ${total}`;
    placarBarra.style.width = `${total ? Math.round((validadas / total) * 100) : 0}%`;

    if (!total) {
      placarTexto.textContent = 'Nenhuma rotina carregada.';
    } else if (!validadas) {
      placarTexto.textContent =
        `Nenhuma rotina foi confirmada por quem executa. As ${total} folhas de uma ` +
        'página já estão prontas para preencher.';
    } else if (!pendentes) {
      placarTexto.textContent = 'Todas as rotinas foram confirmadas por quem executa.';
    } else {
      placarTexto.textContent =
        `${pendentes} rotina(s) ainda em rascunho, aguardando confirmação de quem executa.`;
    }
  } catch (erro) {
    placar.hidden = true;
    lateralPlacar.textContent = '—';
  }
}

formulario.addEventListener('submit', (evento) => {
  evento.preventDefault();
  perguntar(campo.value);
});

montarSugestoes();
carregarProcedimentos();
carregarValidacao();
campo.focus();
