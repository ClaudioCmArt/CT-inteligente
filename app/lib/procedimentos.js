'use strict';

const fs = require('fs');
const path = require('path');

// Palavras que não ajudam a distinguir uma rotina de outra.
const PARADAS = new Set([
  'a', 'o', 'as', 'os', 'um', 'uma', 'uns', 'umas', 'de', 'da', 'do', 'das', 'dos',
  'em', 'na', 'no', 'nas', 'nos', 'por', 'pelo', 'pela', 'para', 'pra', 'com', 'sem',
  'que', 'qual', 'quais', 'como', 'onde', 'quando', 'quem', 'e', 'ou', 'se', 'ao',
  'aos', 'ja', 'nao', 'sim', 'me', 'te', 'se', 'lhe', 'eu', 'ele', 'ela', 'isso',
  'este', 'esta', 'esse', 'essa', 'aqui', 'ali', 'tem', 'ter', 'foi', 'ser', 'sou',
  'faco', 'fazer', 'faz', 'posso', 'pode', 'preciso', 'devo', 'quero', 'vou',
  'ai', 'entao', 'mais', 'menos', 'muito', 'pouco', 'tambem', 'so', 'apenas',
  'meu', 'minha', 'seu', 'sua', 'nosso', 'sobre', 'ate', 'depois', 'antes',
  'vejo', 'ver', 'consulto', 'consultar', 'sei', 'saber', 'encontro', 'encontrar',
  'acho', 'achar', 'mostra', 'mostrar', 'uso', 'usar', 'utilizo', 'utilizar',
  'gostaria', 'necessito', 'deixa', 'deixar', 'quanto',
  'cadastro', 'cadastrar', 'cadastramento', 'incluir', 'incluo', 'criar', 'crio',
  'novo', 'nova', 'alterar', 'altero', 'mudar', 'mudo',
  'abro', 'abre', 'abrir', 'abrimos', 'abrem', 'entro', 'acesso',
]);

// Termos que aparecem em quase toda rotina e por isso não identificam assunto.
const GENERICOS = new Set([
  'item', 'nota', 'not', 'loja', 'loj', 'sistema', 'sistem', 'coisa', 'cois', 'tipo', 'tip',
]);

function normalizar(texto) {
  return texto
    .normalize('NFD')
    .replace(/[\u0300-\u036f]/g, '')
    .toLowerCase()
    .replace(/[^a-z0-9\s]/g, ' ')
    .replace(/\s+/g, ' ')
    .trim();
}

const SINONIMOS = new Map([
  ['bater', 'diver'],
  ['bate', 'diver'],
  ['divergir', 'diver'],
  ['divergencia', 'diver'],
  ['diferenca', 'diver'],
  ['diferente', 'diver'],
  ['errado', 'diver'],
  ['faltou', 'diver'],
  ['faltando', 'diver'],
  ['nota', 'nota'],
  ['nf', 'nota'],
  ['nfe', 'nota'],
  ['peca', 'item'],
  ['pecas', 'item'],
  ['itens', 'item'],
  ['mercadoria', 'item'],
  ['emito', 'emitir'],
]);

function radical(palavra) {
  let p = SINONIMOS.has(palavra) ? SINONIMOS.get(palavra) : palavra;
  if (p.length > 4 && p.endsWith('s')) p = p.slice(0, -1);
  if (p.length > 4) {
    p = p.replace(/(imento|amento|mento|acao|icao|encia|ancia|agem|ndo|ado|ido|ar|er|ir)$/, '');
  }
  if (p.length > 3) p = p.replace(/[aeo]$/, '');
  return p.length > 6 ? p.slice(0, 6) : p;
}

function tokenizar(texto) {
  return normalizar(texto)
    .split(' ')
    .filter((p) => p.length > 2 && !PARADAS.has(p))
    .map(radical);
}

// ---------------------------------------------------------------- leitura

function lerProcedimentos(diretorio) {
  if (!fs.existsSync(diretorio)) return [];
  return fs
    .readdirSync(diretorio)
    .filter((nome) => nome.endsWith('.md') && !/^readme/i.test(nome))
    .sort()
    .map((nome) => parsear(fs.readFileSync(path.join(diretorio, nome), 'utf8'), nome));
}

function parsear(markdown, arquivo) {
  const linhas = markdown.split(/\r?\n/);
  const titulo = (linhas.find((l) => l.startsWith('# ')) || '').replace(/^# /, '').trim();

  const secoes = [];
  let atual = null;
  for (const linha of linhas) {
    if (linha.startsWith('## ') || linha.startsWith('### ')) {
      const nivel = linha.startsWith('### ') ? 3 : 2;
      atual = { titulo: linha.replace(/^#+ /, '').trim(), nivel, linhas: [] };
      secoes.push(atual);
    } else if (atual) {
      atual.linhas.push(linha);
    }
  }

  const mapa = {};
  for (const secao of secoes) {
    const chave = normalizar(secao.titulo);
    const conteudo = interpretar(secao.linhas);
    if (chave.includes('preenche')) {
      mapa.preenche = conteudo;
    } else if (chave.includes('tipos de')) {
      mapa.tipos = conteudo;
    } else if (chave.includes('qual tela')) {
      mapa.qualTela = conteudo;
    } else if (chave.includes('como decidir')) {
      mapa.decidir = conteudo;
    } else if (chave.includes('botoe')) {
      mapa.botoes = conteudo;
    } else if (chave.includes('mensage')) {
      mapa.mensagens = conteudo;
    } else if (chave.startsWith('consulta')) {
      mapa.consulta = { titulo: secao.titulo, ...conteudo };
    } else if (chave.startsWith('passos')) {
      mapa.passos = mapa.passos || [];
      mapa.passos.push({ titulo: secao.titulo, ...conteudo });
    } else if (chave.includes('menu')) {
      mapa.menu = conteudo;
    } else if (chave.includes('quando')) {
      mapa.quando = conteudo;
    } else if (chave.includes('campo')) {
      mapa.campos = conteudo;
    } else if (chave.includes('resultado')) {
      mapa.resultado = conteudo;
    } else if (chave.includes('excec')) {
      mapa.excecoes = conteudo;
    } else if (chave.includes('encaminhar')) {
      mapa.escalar = conteudo;
    } else if (chave.includes('loja')) {
      mapa.lojas = conteudo;
    } else if (chave.includes('perguntas')) {
      mapa.perguntas = conteudo;
    } else if (chave.includes('palavras')) {
      mapa.palavras = conteudo;
    } else if (chave.includes('antes de tudo')) {
      mapa.aviso = conteudo;
    } else {
      mapa.outros = mapa.outros || [];
      mapa.outros.push({ titulo: secao.titulo, ...conteudo });
    }
  }

  const texto = normalizar(markdown);
  const validado = !/validado pelo responsavel nao/.test(texto);

  // programas citados no arquivo (ex.: LJ0009) — usado para ligar um atalho de
  // tela ao procedimento que já documenta aquela tela
  const programas = Array.from(
    new Set((markdown.match(/\bLJ[A-Z0-9_]+/g) || []).map((c) => c.toUpperCase()))
  );

  const problema = new Set();
  for (const secao of [mapa.excecoes, mapa.mensagens, mapa.escalar]) {
    if (!secao) continue;
    const partes = [secao.texto || '', ...(secao.itens || [])];
    for (const linha of secao.linhas || []) partes.push(linha.join(' '));
    for (const token of tokenizar(partes.join(' '))) problema.add(token);
  }

  // "Palavras-chave" é o vocabulário do operador: vale como âncora na busca,
  // do mesmo jeito que o título. Não é conteúdo de resposta.
  const palavras = new Set();
  if (mapa.palavras) {
    const partes = [mapa.palavras.texto || '', ...(mapa.palavras.itens || [])];
    for (const linha of mapa.palavras.linhas || []) partes.push(linha.join(' '));
    for (const token of tokenizar(partes.join(' '))) palavras.add(token);
  }

  return {
    arquivo,
    titulo,
    programas,
    mapa,
    validado,
    problema,
    palavras,
    tokens: contarTokens(tokenizar(markdown + ' ' + titulo)),
    tituloTokens: new Set(tokenizar(titulo)),
  };
}

function interpretar(linhas) {
  const uteis = linhas.filter((l) => l.trim() !== '');
  if (uteis.length === 0) return { tipo: 'vazio' };

  const indicesTabela = [];
  uteis.forEach((linha, indice) => {
    if (linha.trim().startsWith('|')) indicesTabela.push(indice);
  });
  if (indicesTabela.length >= 3) {
    const primeiro = indicesTabela[0];
    const ultimo = indicesTabela[indicesTabela.length - 1];
    const celulas = (l) =>
      l.trim().replace(/^\|/, '').replace(/\|$/, '').split('|').map((c) => limpar(c));
    const linhasTabela = uteis
      .slice(primeiro, ultimo + 1)
      .filter((l) => l.trim().startsWith('|') && !/^\|[\s:|-]+\|$/.test(l.trim()));
    const [cabecalho, ...corpo] = linhasTabela.map(celulas);
    // texto que não é tabela (nota antes/depois) vira introdução, não linha
    const intro = uteis
      .filter((_, indice) => indice < primeiro || indice > ultimo)
      .map(limpar)
      .filter(Boolean)
      .join(' ');
    return { tipo: 'tabela', cabecalho, linhas: corpo, intro };
  }

  // listas (com marcador ou numeradas), juntando linhas de continuação.
  // Aceita texto de introdução antes do primeiro item ("Tela X. Botões: ...").
  const marcador = /^\s*(?:-|\d+\.)\s+/;
  const inicio = uteis.findIndex((l) => marcador.test(l));
  if (inicio >= 0) {
    const intro = inicio > 0 ? uteis.slice(0, inicio).map(limpar).join(' ') : '';
    const itens = [];
    const nota = [];
    for (const linha of uteis.slice(inicio)) {
      if (marcador.test(linha)) {
        const texto = limpar(linha.replace(marcador, ''));
        // sub-item indentado continua o item anterior em vez de virar item solto
        if (/^\s+/.test(linha) && itens.length) {
          itens[itens.length - 1] += ' — ' + texto;
        } else {
          itens.push(texto);
        }
      } else if (/^\s+\S/.test(linha) && itens.length) {
        // continuação do item é indentada; parágrafo solto depois da lista é nota
        itens[itens.length - 1] += ' ' + limpar(linha);
      } else {
        nota.push(limpar(linha));
      }
    }
    return { tipo: 'lista', itens, intro, nota: nota.join(' ') };
  }

  return { tipo: 'texto', texto: uteis.map((l) => limpar(l)).join(' ') };
}

function limpar(texto) {
  return texto
    .replace(/`/g, '')
    .replace(/\*\*(.+?)\*\*/g, '$1')
    .replace(/\*\*/g, '')
    .replace(/\*([^*]+)\*/g, '$1')
    .replace(/^>\s?/, '')
    .trim();
}

function contarTokens(lista) {
  const contagem = new Map();
  for (const t of lista) {
    if (t) contagem.set(t, (contagem.get(t) || 0) + 1);
  }
  return contagem;
}

// ---------------------------------------------------------------- busca

function pontuar(proc, consulta, alvos) {
  const termos = tokenizar(consulta);
  if (termos.length === 0) return { pontos: 0, cobertura: 0 };

  let pontos = 0;
  let encontrados = 0;
  let noTitulo = 0;
  let naPalavra = 0;
  let ancorados = 0;
  let distintivos = 0;
  let distintivosAncorados = 0;
  for (const termo of termos) {
    const frequencia = proc.tokens.get(termo) || 0;
    if (frequencia > 0) {
      encontrados += 1;
      pontos += 1 + Math.log(frequencia);
    }
    // pergunta sobre problema/erro: pesa o que está nas seções de exceção
    if (alvos && alvos.has('problema') && proc.problema && proc.problema.has(termo)) {
      pontos += 1.2;
    }
    // o título e o vocabulário do operador dizem qual é o assunto do procedimento
    const noTituloTermo = Boolean(proc.tituloTokens && proc.tituloTokens.has(termo));
    const naPalavraTermo = Boolean(proc.palavras && proc.palavras.has(termo));
    if (noTituloTermo) noTitulo += 1;
    else if (naPalavraTermo) naPalavra += 1;
    if (noTituloTermo || naPalavraTermo) ancorados += 1;

    // termos genéricos não provam que o procedimento é o assunto da pergunta
    if (!GENERICOS.has(termo)) {
      distintivos += 1;
      if (noTituloTermo || naPalavraTermo) distintivosAncorados += 1;
    }
  }

  // sem âncora, uma menção solta no meio do texto não escolhe o procedimento:
  // é assim que "venda" deixava de cair em "Parâmetros do sistema"
  if (ancorados === 0) return { pontos: 0, cobertura: 0, coberturaAncoras: 0 };

  // título vale mais que palavra-chave, e ambos valem mais que uma menção solta
  pontos += Math.min(noTitulo, 2) * 3;
  pontos += Math.min(naPalavra, 2) * 1.5;

  // "como vejo / como consulto" combina com procedimento de consulta
  if (alvos && alvos.has('consulta') && proc.tituloTokens && [...proc.tituloTokens].some((t) => t.startsWith('consu'))) {
    pontos += 3;
  }

  // título com qualificador de outra operação não deve ganhar de uma venda
  // comum: "Cancelamento de venda" só é o assunto quando a pergunta é cancelar
  const tituloNormal = normalizar(proc.titulo);
  if (tituloNormal.includes('cancelamento') && !alvos.has('cancelar')) pontos -= 4;
  if (tituloNormal.includes('consulta') && !alvos.has('consulta')) pontos -= 4;

  // "como abro / como fecho": o verbo escolhe a rotina de abertura ou fechamento
  if (alvos && alvos.has('abrir') && proc.tituloTokens && [...proc.tituloTokens].some((t) => t.startsWith('abert'))) {
    pontos += 4;
  }
  if (alvos && alvos.has('fechar') && proc.tituloTokens && [...proc.tituloTokens].some((t) => t.startsWith('fech'))) {
    pontos += 4;
  }

  // pergunta sobre histórico/investigação combina com ficha de movimentação
  if (alvos && alvos.has('historico') && proc.tituloTokens && [...proc.tituloTokens].some((t) => t.startsWith('movi') || t === 'fich')) {
    pontos += 3;
  }

  // "crédito para o cliente" é a troca (crédito de devolução), não o cadastro
  if (alvos && alvos.has('credito')) {
    if (tituloNormal.includes('troca')) pontos += 4;
    if (tituloNormal.includes('cadastro')) pontos -= 3;
  }

  return {
    pontos: pontos / Math.sqrt(termos.length),
    cobertura: encontrados / termos.length,
    coberturaAncoras: distintivos === 0 ? 1 : distintivosAncorados / distintivos,
  };
}

function buscar(procedimentos, consulta) {
  const alvos = detectarIntencoes(consulta);
  const avaliados = procedimentos
    .map((proc) => ({ proc, ...pontuar(proc, consulta, alvos) }))
    .sort((a, b) => b.pontos - a.pontos);

  // exige que a maioria dos termos exista e que os termos principais estejam no
  // título ou no vocabulário do procedimento: menção solta no texto não basta.
  // Se o primeiro colocado não passa, tenta o próximo — é melhor responder a
  // segunda melhor rotina do que não responder nada.
  const aprovados = avaliados.filter(
    (a) => a.cobertura >= 0.6 && a.coberturaAncoras >= 0.6 && a.pontos >= 2.4,
  );
  const melhor = aprovados[0];
  if (!melhor) return null;

  // rotinas próximas em pontuação: melhor oferecer as duas do que escolher errado
  const outros = aprovados
    .slice(1)
    .filter((a) => a.pontos >= melhor.pontos * 0.75)
    .slice(0, 2)
    .map((a) => a.proc);

  return { ...melhor, outros };
}

// ---------------------------------------------------------------- resposta

function detectarIntencoes(pergunta) {
  const p = normalizar(pergunta);
  const alvos = new Set();

  if (/\b(onde|menu|caminho|tela|abrir|abro|localizo|localizar|entrar)\b/.test(p)) alvos.add('menu');
  if (/\b(passo|passos|como|faco|executo|executar|procedimento|sequencia)\b/.test(p)) alvos.add('passos');
  if (/\b(explica|explicar|funciona|funcionamento|resumo|visao geral)\b/.test(p)) alvos.add('resumo');
  if (/\b(campo|campos|confiro|conferir|verifico|verificar|atencao|cuidado|olho)\b/.test(p)) alvos.add('campos');
  if (/\b(erro|problema|divergencia|diferenca|diferente|bater|bate|nao chegou|faltou|quebrou)\b/.test(p)) alvos.add('problema');
  if (/\b(nota fiscal|nota de|nf|nfe|cupom|danfe|numero da nota|emitir nota|cancelar nota)\b/.test(p)) alvos.add('nota');
  if (/\b(quando|prazo|momento|situacao)\b/.test(p)) alvos.add('quando');
  if (/\b(loja|lojas|codigo|destino|origem)\b/.test(p)) alvos.add('lojas');
  if (/\b(validado|confirmado|rascunho|confiavel|correto)\b/.test(p)) alvos.add('status');
  if (/\b(mensagem|apareceu|aviso|avisou|significa|diz)\b/.test(p)) alvos.add('mensagens');
  if (/\b(preenche|preenchido|preenchida|automatico|automatica|bloqueado|desabilitado)\b/.test(p)) alvos.add('preenche');
  if (/\b(pendente|pendentes|consulta|consulto|consultar|acompanho|falta receber|vejo|ver|saber)\b/.test(p)) alvos.add('consulta');
  if (/\b(listar|lista|relatorio|relatorios|imprimir|impressao|exportar|exportacao|repor|reposicao|minimo|maximo|abaixo|acima|baixo|alto)\b/.test(p)) alvos.add('relatorio');
  if (/\b(cancelar|cancelo|cancela|cancelei|cancelamento|cancelamentos)\b/.test(p)) alvos.add('cancelar');
  if (/\btipos?\b/.test(p)) alvos.add('tipos');
  if (/\btabelas? de prec/.test(p)) alvos.add('tabelasPreco');
  if (/\b(abro|abre|abrir|abertura)\b/.test(p)) alvos.add('abrir');
  if (/\b(fecho|fecha|fechar|fechamento)\b/.test(p)) alvos.add('fechar');
  if (/\breabr/.test(p)) alvos.add('reabrir');
  // crédito dado ao cliente é troca/devolução; limite de crédito é cadastro
  if (/\bcredito\b/.test(p) && !/limite de credito|cartao de credito/.test(p)) alvos.add('credito');
  if (/\b(histor|extrat|investig|descobr|moviment)\w*/.test(p)) alvos.add('historico');
  // "como cadastro/incluo um X novo" vs. "como consulto/altero um X": o mesmo
  // procedimento às vezes tem um passo a passo para cada caso, e são bem
  // diferentes — não adianta mostrar os dois quando a pergunta já diz qual é.
  if (/\b(cadastro|cadastrar|cadastrado|incluir|incluo|criar|crio|novo|nova)\b/.test(p)) alvos.add('cadastro');

  if (alvos.size === 0) alvos.add('resumo');

  // "quando a nota recebe número" é sobre a nota, não sobre o uso da rotina
  if (alvos.has('nota')) {
    alvos.delete('quando');
    alvos.delete('passos');
    alvos.delete('resumo');
  }

  // pergunta sobre mensagem de erro não precisa do passo a passo inteiro
  if (alvos.has('mensagens')) {
    alvos.delete('resumo');
    alvos.delete('passos');
    alvos.delete('menu');
  }

  if (alvos.has('consulta')) {
    // "como vejo/consulto X" é um passo a passo: mantém os passos. Pergunta de
    // pendência ("o que está pendente") já chega sem "passos" e mostra só a
    // seção de consulta.
    alvos.delete('resumo');
  }

  // cancelamento: interessa a tela certa e os botões, não o passo a passo de emissão
  if (alvos.has('cancelar') && alvos.has('nota')) {
    alvos.delete('passos');
    alvos.delete('nota');
  }

  // "quais os tipos de X": a lista é a resposta, não o passo a passo
  if (alvos.has('tipos')) {
    alvos.delete('passos');
    alvos.delete('resumo');
  }

  // histórico/investigação: o passo a passo de como consultar é a resposta
  if (alvos.has('historico') && !alvos.has('tipos')) {
    alvos.add('passos');
    alvos.delete('resumo');
  }

  return alvos;
}

function blocoDeSecao(titulo, secao) {
  if (!secao || secao.tipo === 'vazio') return null;
  return { titulo, tipo: secao.tipo, itens: secao.itens, texto: secao.texto, intro: secao.intro, nota: secao.nota, cabecalho: secao.cabecalho, linhas: secao.linhas };
}

// ---------------------------------------------------------------- linguagem
// Quem usa o assistente opera o Gera; não precisa ver código de programa nem
// nome de tabela. Os códigos saem do texto e o conteúdo que só interessa a quem
// conhece o banco vai para um bloco recolhido ("Detalhes técnicos").

const SECAO_TECNICA = /(o que o banco registra|n[uú]meros da base|dados da base)/i;

function semCodigos(texto) {
  if (texto == null) return texto;
  const original = String(texto);
  let t = original;

  // trecho entre crases: se for código, sai inteiro; senão, mantém o conteúdo
  t = t.replace(/`([^`]*)`/g, (_, dentro) =>
    (/^(?:LJ|TFRM|TFLJ|DLL)/i.test(dentro.trim()) ? '' : dentro));

  t = t.replace(/\b(?:TFRM|TFLJ|DLL)[A-Za-z0-9_]*\b/gi, '');
  t = t.replace(/\bLJ[A-Z0-9_]+\b/g, '');
  t = t.replace(/\.[A-Z][A-Z0-9_]*\b/g, '');
  t = t.replace(/\.dll\b/gi, '');

  // sobras da remoção: "(programa )", "da .", espaço antes de pontuação
  t = t.replace(/\(\s*(?:programa|tela)?\s*\)/gi, '');
  t = t.replace(/\bprograma\s+(?=[.,;:)])/gi, '');
  t = t.replace(/\b(?:da|do|na|no|em|de)\s+(?=[.,;:)])/gi, '');
  t = t.replace(/\s+([,.;:!?])/g, '$1');
  t = t.replace(/([,;:])\s*(?=[,;:])/g, '');
  t = t.replace(/\s{2,}/g, ' ').trim();
  t = t.replace(/^[\s,;:.\-–—]+/, '').trim();

  if (/^\s*`?(?:LJ|TFRM|TFLJ|DLL)/i.test(original) && /^[a-zà-ú]/.test(t)) {
    t = t[0].toUpperCase() + t.slice(1);
  }
  return t;
}

function limparBloco(bloco) {
  const novo = { ...bloco };
  novo.titulo = semCodigos(bloco.titulo);
  novo.texto = semCodigos(bloco.texto);
  novo.intro = semCodigos(bloco.intro);
  novo.nota = semCodigos(bloco.nota);
  novo.itens = (bloco.itens || []).map(semCodigos).filter((item) => item !== '');
  novo.cabecalho = (bloco.cabecalho || []).map(semCodigos);
  novo.linhas = (bloco.linhas || []).map((linha) => linha.map(semCodigos));
  novo.tecnico = SECAO_TECNICA.test(bloco.titulo || '');

  // tabela: tira coluna que ficou sem conteúdo (era a coluna "Programa")
  if (novo.cabecalho.length && novo.linhas.length) {
    const manter = novo.cabecalho
      .map((_, indice) => indice)
      .filter((indice) => novo.linhas.some((linha) => (linha[indice] || '') !== ''));
    novo.cabecalho = manter.map((i) => novo.cabecalho[i]);
    novo.linhas = novo.linhas.map((linha) => manter.map((i) => linha[i] || ''));
  }
  return novo;
}

function humanizar(resposta) {
  return {
    ...resposta,
    titulo: semCodigos(resposta.titulo),
    blocos: (resposta.blocos || []).map(limparBloco),
    relacionados: (resposta.relacionados || []).map((r) => ({ ...r, titulo: semCodigos(r.titulo) })),
    perguntas: (resposta.perguntas || []).map(semCodigos),
  };
}

// Duas raízes "quase iguais" (ex.: bloque/bloqu, de bloqueio/bloquear) contam
// como a mesma palavra — o stemmer é simples e varia por conjugação.
function raizesParecidas(a, b) {
  if (a === b) return true;
  const n = Math.min(a.length, b.length, 4);
  return n >= 3 && a.slice(0, n) === b.slice(0, n);
}

// Um passo cujo título tem uma palavra que não aparece nos outros passos é o
// assunto da pergunta ("pedido de venda" no meio de venda/orçamento/transferência).
function filtrarPassos(passos, pergunta) {
  if (passos.length < 2) return passos;
  const raizes = tokenizar(pergunta);
  if (raizes.length === 0) return passos;

  const titulosRaizes = passos.map((p) => tokenizar(p.titulo || ''));
  const distintivas = raizes.filter(
    (r) => titulosRaizes.filter((ts) => ts.some((t) => raizesParecidas(t, r))).length === 1,
  );
  if (distintivas.length === 0) return passos;

  const filtrados = passos.filter((_, indice) =>
    distintivas.every((r) => titulosRaizes[indice].some((t) => raizesParecidas(t, r))),
  );
  return filtrados.length ? filtrados : passos;
}

function montarResposta(proc, pergunta, outros) {
  const alvos = detectarIntencoes(pergunta);
  const blocos = [];
  const mapa = proc.mapa;

  const adicionar = (titulo, secao) => {
    const bloco = blocoDeSecao(titulo, secao);
    if (bloco) blocos.push(bloco);
  };

  // aviso que muda a leitura da rotina (ex.: "este módulo está vazio")
  adicionar('Antes de tudo', mapa.aviso);

  if (alvos.has('resumo') || alvos.has('quando')) adicionar('Quando é usada', mapa.quando);
  if (alvos.has('resumo') || alvos.has('menu') || alvos.has('passos')) {
    adicionar('Menu e tela de início', mapa.menu);
  }

  // Procedimento de "qual tela usar": a tabela de decisão vem antes dos passos.
  const temQualTela = Boolean(mapa.qualTela);
  if (temQualTela && (alvos.has('nota') || alvos.has('menu') || alvos.has('passos') || alvos.has('resumo') || alvos.has('cancelar'))) {
    adicionar('Qual tela usar', mapa.qualTela);
    adicionar('Como decidir', mapa.decidir);
  }

  if (alvos.has('cancelar')) {
    adicionar('Botões que aparecem em quase todas', mapa.botoes);
    adicionar('Exceções e armadilhas', mapa.excecoes);
  }

  if (alvos.has('tipos')) {
    adicionar('Tipos de movimentação', mapa.tipos);
    for (const secao of mapa.outros || []) {
      if (normalizar(secao.titulo).startsWith('tipo')) adicionar(secao.titulo, secao);
    }
  }

  let passos = mapa.passos || [];
  if (alvos.has('tabelasPreco')) {
    const comTabela = passos.filter((p) => normalizar(p.titulo).includes('tabela de pre'));
    if (comTabela.length) passos = comTabela;
  }

  // "ver/consultar X" não é "cadastrar X novo": quando o procedimento separa os
  // dois em passos diferentes, mostra só o que combina com a pergunta.
  if (alvos.has('consulta') && !alvos.has('cadastro')) {
    const comConsulta = passos.filter((p) => /\b(consult|alterar)/.test(normalizar(p.titulo)));
    if (comConsulta.length) passos = comConsulta;
  } else if (alvos.has('cadastro') && !alvos.has('consulta')) {
    const comCadastro = passos.filter((p) => /\b(cadastr|incluir|inclu|novo|nova)/.test(normalizar(p.titulo)));
    if (comCadastro.length) passos = comCadastro;
  }

  // pergunta que nomeia um passo específico ("pedido de venda", "trocar a senha")
  // mostra só esse passo, em vez do roteiro inteiro do procedimento
  passos = filtrarPassos(passos, pergunta);

  // reabertura de caixa tem seção própria; vem antes do roteiro normal
  if (alvos.has('reabrir')) {
    for (const secao of mapa.outros || []) {
      if (normalizar(secao.titulo).startsWith('reabert')) adicionar(secao.titulo, secao);
    }
  }

  if (alvos.has('nota') && passos.length) {
    for (const passo of passos) {
      if (temQualTela || normalizar(passo.titulo).includes('nota')) adicionar(passo.titulo, passo);
    }
  }

  if (alvos.has('resumo') || alvos.has('passos') || alvos.has('tabelasPreco')) {
    for (const passo of passos) {
      if (!normalizar(passo.titulo).includes('nota')) adicionar(passo.titulo, passo);
    }
  }

  if (alvos.has('campos') || alvos.has('resumo')) adicionar('Campos que precisam ser conferidos', mapa.campos);
  if (alvos.has('passos') || alvos.has('resumo')) adicionar('Resultado esperado', mapa.resultado);
  if (alvos.has('preenche') || alvos.has('campos')) adicionar('Campos que o sistema preenche (não digite)', mapa.preenche);
  if (alvos.has('mensagens') || alvos.has('problema')) adicionar('Mensagens do sistema e o que fazer', mapa.mensagens);
  if (alvos.has('consulta')) adicionar(mapa.consulta ? mapa.consulta.titulo : 'Consulta', mapa.consulta);
  if (alvos.has('lojas')) adicionar('Cadastro de lojas', mapa.lojas);
  if (alvos.has('problema') || alvos.has('campos')) adicionar('Exceções e armadilhas', mapa.excecoes);
  if (alvos.has('problema')) adicionar('Quando encaminhar a dúvida', mapa.escalar);
  if (alvos.has('status')) adicionar('Perguntas em aberto', mapa.perguntas);

  // seções que o parser não classificou (ex.: "Como a tela é montada",
  // "O que o banco registra", "Tabela de preço — qual usar")
  if (alvos.has('resumo')) {
    for (const secao of mapa.outros || []) adicionar(secao.titulo, secao);
  }
  if (alvos.has('tabelasPreco')) {
    for (const secao of mapa.outros || []) {
      if (normalizar(secao.titulo).includes('tabela de pre')) adicionar(secao.titulo, secao);
    }
  }
  if (alvos.has('relatorio')) {
    for (const secao of mapa.outros || []) {
      const t = normalizar(secao.titulo);
      if (t.includes('relatorio') || t.includes('consulta')) adicionar(secao.titulo, secao);
    }
  }

  if (blocos.length === 0) adicionar('Quando é usada', mapa.quando);

  return humanizar({
    tipo: 'resposta',
    titulo: proc.titulo,
    blocos,
    fonte: proc.arquivo,
    validado: proc.validado,
    perguntas: mapa.perguntas && mapa.perguntas.itens ? mapa.perguntas.itens : [],
    relacionados: (outros || []).map((p) => ({ titulo: p.titulo, arquivo: p.arquivo })),
  });
}

function listar(procedimentos) {
  return procedimentos.map((p) => ({ titulo: semCodigos(p.titulo), arquivo: p.arquivo, validado: p.validado }));
}

function responder(procedimentos, pergunta) {
  if (!pergunta || !pergunta.trim()) {
    return { tipo: 'vazio', mensagem: 'Escreva uma pergunta sobre uma rotina.' };
  }

  const achado = buscar(procedimentos, pergunta);
  if (!achado) {
    return {
      tipo: 'nao_encontrado',
      mensagem: 'Não encontrei procedimento sobre isso na base.',
      disponiveis: listar(procedimentos),
    };
  }
  return montarResposta(achado.proc, pergunta, achado.outros);
}

// Responde a partir de um procedimento específico (usado quando um atalho de
// tela aponta para uma tela que já tem rotina escrita).
function responderArquivo(procedimentos, arquivo, pergunta) {
  const proc = procedimentos.find((p) => p.arquivo === arquivo);
  if (!proc) return null;
  return montarResposta(proc, pergunta, []);
}

// O procedimento realmente trata do assunto da pergunta? Usado antes de
// responder por um atalho de tela, para não entregar a rotina errada.
function combina(proc, pergunta) {
  if (!proc || !pergunta) return false;
  const alvos = detectarIntencoes(pergunta);
  const resultado = pontuar(proc, pergunta, alvos);
  return resultado.cobertura >= 0.6 && resultado.coberturaAncoras >= 0.6 && resultado.pontos > 0;
}

module.exports = {
  lerProcedimentos,
  responder,
  responderArquivo,
  combina,
  listar,
  normalizar,
  tokenizar,
};
