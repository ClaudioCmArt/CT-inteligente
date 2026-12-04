# CT Intelligence — estado do projeto

Atualizado em 03/12/2026.

## Objetivo

Assistente (chatbot + app) que apoia a passagem de função nas rotinas do Gera 3,
nas estações **Escritório** e **Fábrica**: a próxima pessoa responsável executa e
relembra as rotinas ensinadas pela equipe. O agente orienta; não executa ações no ERP.

## Ambiente descoberto

| Item | Valor |
|---|---|
| SGBD | SQL Server 2025 Express (17.0.1000.7) |
| Instância | `IMUNDO_CLAUDIO\SQLEXPRESS` |
| Banco do ERP (loja) | `Loja_Analise` — 316 tabelas, 4.147 colunas, 39 views, 49 procedures |
| Banco do ERP (fábrica) | `Fabrica` — 539 tabelas, 6.312 colunas |
| Banco desconhecido | `estoque_db` — 2 tabelas (`produtos`, `movimentacoes`) |
| Cliente Gera 3 | `C:\Simestrategia` — SIM (Delphi), aponta para `Loja_Analise` via `Sil.ini` |

Artefatos gerados:

- `descoberta/Loja_Analise_colunas.csv` — dicionário completo (tabela, coluna, tipo, nulidade)
- `descoberta/Fabrica_colunas.csv` — idem para a fábrica
- `descoberta/menu_programas.csv` — os 349 programas do menu com grupo
- `descoberta/mapa-sistema.md` — menu, frequência de uso e família transferência
- `descoberta/rotina-transferencia-pedidos.md` — leitura da rotina piloto
- `descoberta/consultas-uteis.sql` — consultas reutilizáveis (somente leitura)
- `descoberta/formularios/` — **1.143 formulários** extraídos do executável (texto)
- `descoberta/formularios.csv` — índice dos formulários (módulo, tela, objetos, SQL)
- `descoberta/telas.json` — catálogo estruturado: abas, campos, botões, colunas e tabelas por tela
- `descoberta/catalogo-telas.md` — catálogo legível: tela → programa → tabelas
- `descoberta/aliases.csv` — tradução de termo do usuário → tela do Gera (ex.: fornecedor → Credor)
- `descoberta/rotinas-candidatas.md` — as 30 telas mais usadas (SILOG) para priorizar a documentação
- `procedimentos/transferencia-entre-lojas.md` — **procedimento v1.2** no formato da 18.3
- `procedimentos/posicao-de-estoque.md` — procedimento v1.0 (consulta de saldo)
- `procedimentos/referencias.md` — procedimento v1.0 (cadastro de referência)
- `procedimentos/nota-fiscal-qual-usar.md` — procedimento v1.0 (qual tela de nota usar)
- `procedimentos/entrada-no-estoque.md` — procedimento v1.0 (recebimento importado e manual)
- `procedimentos/ficha-movimentacao.md` — procedimento v1.0 (histórico do item + tipos de movimentação)
- `procedimentos/cadastros-de-apoio.md` - procedimento v1.0 (coleção, grupo, linha, NCM, tabela de preço)
- `procedimentos/pedido-de-compra.md` - procedimento v1.0 (módulo existe, mas está sem uso: 0 pedidos)
- `procedimentos/cadastro-de-cliente.md` - procedimento v1.0 (consulta, inclusão e importação)
- `procedimentos/cadastro-de-loja.md` - procedimento v1.0 (dados da loja e tabelas de preço por loja)
- `procedimentos/cadastro-de-credor.md` - procedimento v1.0 (fornecedor/credor e tipos de credor)
- `procedimentos/natureza-da-operacao.md` - procedimento v1.0 (CFOP, CST e os 6 CFOPs realmente usados)
- `procedimentos/condicoes-de-pagamento.md` - procedimento v1.0 (formas de pagamento, parcelamento e desconto)
- `procedimentos/parametros-do-sistema.md` - procedimento v1.0 (tela `LJ0093`, 362 parâmetros em uma linha)
- `procedimentos/exportacao-de-arquivos.md` - procedimento v1.0 (troca de dados entre lojas, `LJ0310`)
- `procedimentos/inventario-balanco.md` - procedimento v1.0 (inventário = Balanço: contagem e ajuste)
- `procedimentos/abertura-de-caixa.md` - procedimento v1.0 (abrir o caixa e reabrir)
- `procedimentos/fechamento-de-caixa.md` - procedimento v1.0 (fechar o caixa e relatórios)
- `procedimentos/sangria.md` - procedimento v1.0 (retirada de dinheiro e suprimento)
- `procedimentos/venda.md` - procedimento v1.0 (venda, pedido, orçamento e transferência)
- `procedimentos/cancelamento-de-venda.md` - procedimento v1.0 (venda, nota e venda web)
- `procedimentos/troca-de-mercadoria.md` - procedimento v1.0 (devolução + venda nova)
- `procedimentos/consulta-de-vendas.md` - procedimento v1.0 (venda antiga e quanto vendi hoje)
- `procedimentos/usuarios-e-senhas.md` - procedimento v1.0 (usuário, senha, permissões e log)
- `procedimentos/backup.md` - procedimento v1.0 (gerar e agendar backup)
- `procedimentos/etiquetas.md` - procedimento v1.0 (localização, mala direta e corretor)
- `procedimentos/relatorios.md` - procedimento v1.0 (como imprimir qualquer relatório)
- `procedimentos/README.md` - índice dos procedimentos e status de validação
- `validacao/` - **16 folhas de validação** de uma página (uma por rotina) + placar
- `validacao/folhas-para-impressao.html` - todas as folhas num arquivo só, em A4
- `descoberta/ferramentas/gerar_validacao.py` - gera as folhas a partir dos procedimentos
- `app/` — assistente (Node, sem dependências): `npm start` → `http://localhost:3000`

## Como o assistente responde (27 procedimentos ativos)

Ordem de decisão em `/api/ask`:

1. **Procedimento escrito** — se a pergunta casa com um dos 27 arquivos de
   `procedimentos/`, a resposta vem dele (seções escolhidas pela intenção: menu,
   passos, campos, exceções…). Cada procedimento tem uma seção **Palavras-chave**
   com o vocabulário do operador (ex.: *produto* → Referências, *acerto de estoque*
   → Inventário).
2. **Atalho de tela** (`aliases.csv`) — só entra quando não há procedimento. O
   termo do usuário é traduzido para a tela do Gera (ex.: *fornecedor* → **Credor**)
   e, se aquela tela tiver procedimento **e o procedimento tratar da pergunta**, a
   resposta vem dele.
3. **Catálogo de telas** — se a tela existe mas não há procedimento nem alias,
   mostra abas, botões, campos e tabelas (`telas.json`).
4. **Não encontrado** — registra em `app/perguntas-sem-resposta.log` e oferece a
   lista de procedimentos.

Regras de precisão (03/12/2026):

- a resposta precisa de uma **âncora**: termo no título do procedimento ou nas
  palavras-chave. Menção solta no meio do texto não escolhe a rotina — foi assim
  que *"como faço uma venda?"* deixou de responder "Parâmetros do sistema";
- termos genéricos (`item`, `nota`, `loja`, `sistema`) não contam como âncora;
- a maioria dos termos precisa existir no procedimento (cobertura ≥ 60%);
- o atalho de tela não sobrepõe mais uma resposta certa: antes, o alias *loja*
  trocava "Posição de Estoque" por "Cadastro de loja".
- **crédito para o cliente** cai em **Troca de mercadoria** (crédito de devolução);
  **limite de crédito** continua em **Cadastro de cliente**.

O assistente não inventa: quando não acha, diz que não achou. As respostas levam
o selo de "rascunho" enquanto o responsável não validar.

### Teste de aceitação (03/12/2026)

`descoberta/ferramentas/bateria_perguntas.py` — **48 de 48 perguntas** respondidas
com o procedimento certo; **0 códigos de programa e 0 nomes de campo** no texto
visível (`checar_jargao.py`). As 15 perguntas que antes ficavam sem resposta
(venda, caixa, sangria, troca, backup, log, usuário, senha, etiqueta, relatório)
agora têm procedimento.

O que mudou para chegar a 48/48:

- as telas de **caixa e venda** estavam no `PreVenda.exe`, que também era UPX;
  foi desempacotado e dele saíram 206 formulários (ver abaixo);
- a busca passou a **tentar o próximo colocado** quando o primeiro não atinge a
  cobertura mínima, em vez de responder "não encontrei";
- pergunta que nomeia um passo ("pedido de venda", "trocar a senha") mostra só
  aquele passo, não o roteiro inteiro;
- "reabrir caixa" mostra a seção de reabertura antes do roteiro de abertura;
- texto solto depois de uma lista virou observação, não continuação do último
  item.

## Fontes de conhecimento disponíveis

| Fonte | Estado |
|---|---|
| Banco `Loja_Analise` (schema + dados) | em uso |
| Telas do Gera 3 (capturas) | em uso |
| Responsável pela rotina (entrevista) | pendente |
| **Código-fonte do Simestrategia** | **não existe** (nenhum `.pas`/`.dfm`/`.dpr`), mas o **executável foi desempacotado** e os formulários foram recuperados — ver abaixo |
| **Formulários extraídos do executável** | **1.143 formulários** em `descoberta/formularios/`, com índice em `descoberta/formularios.csv` |

## Sobre o "esqueleto" do Simestrategia

A pasta `C:\Users\cmari\OneDrive\Documentos\Craft Anything\simestrategia` foi
inspecionada. **Não contém código nem a lógica do programa.** É um workspace de
investigação que tentou a mesma análise e parou no mesmo obstáculo:

| Item | Conteúdo real |
|---|---|
| `app/` | **vazio** — o builder nunca escreveu nada |
| `reference/` | vazio |
| `capture/README.md` | laudo: exe é UPX + stripped, só o stub é legível |
| `investigation.cany/findings.md` | 1 achado: *"per-function list impossible without unpacking/source"* |
| `investigation.cany/evidence/` | 18 JSONs de Ghidra (strings, imports, pseudo-C do stub) |
| `craft.json` | `status: needs_you` — parou por falta de fonte |

Também verificado: `C:\Simestrategia` tem 578 `.xsd` (schemas NFe), 49 DLLs, 22 EXEs
e **zero fontes**; o `.rar` de `novotransacao` só tem executáveis; o `.bak` de 2,1 GB
é backup do **banco**.

### O que foi feito com isso (30/11/2026)

O UPX 5.3.1 desempacotou **cópias** dos binários (o original não foi tocado):

| Arquivo | Antes | Depois |
|---|---|---|
| `Simestrategia.exe` | 4,7 MB | 19,4 MB |
| `DLLVendas.dll` | 26,5 MB | 108,2 MB |
| `DllRelat.dll` | 2,9 MB | 17,0 MB |
| `DLLEstoque.dll` | 1,8 MB | 6,1 MB |
| `SilLoja.dll` | 2,6 MB | 8,8 MB |
| `DLLExportacao.dll` | 5,4 MB | 22,1 MB |

Depois disso, os recursos `RT_RCDATA` passaram a conter os formulários (`TPF0`) e
foram convertidos para texto: **1.143 formulários** (364 no exe, 469 em `DllRelat`,
126 em `DLLVendas`, 98 em `SilLoja`, 52 em `DLLEstoque`, 34 em `DLLExportacao`).

O que isso dá, por rotina, **sem pedir captura de tela**:

- legenda da tela (o nome que o usuário vê);
- todos os campos, com legenda e nome do componente;
- botões e seus `Hint` (o texto que aparece ao passar o mouse);
- grids com as colunas;
- consultas SQL embutidas na tela (327 formulários) — mostram as tabelas usadas.

O que **não** dá: as regras de negócio escritas em código (o executável é *stripped*).
As mensagens de validação, porém, ficam legíveis como texto — foi assim que
`procedimentos/transferencia-entre-lojas.md` ganhou a tabela de mensagens.

Artefatos:

- `descoberta/formularios/<módulo>/<FORM>.dfm` — 1.143 arquivos texto
- `descoberta/formularios.csv` — índice (módulo, recurso, legenda, nº de objetos, tem SQL)

## O PreVenda.exe (frente de caixa)

O `PreVenda.exe` — onde rodam abertura/fechamento de caixa, sangria, venda,
cancelamento, devolução e etiqueta — **também estava em UPX**. Foi desempacotado
(14,6 MB) e dele saíram **206 formulários**, incluindo:

| Tela | Formulário |
|---|---|
| Abertura do Caixa | `TFRM_LJ0030` |
| Operações Diversas (Sangria) | `TFRM_LJ0084` |
| Fechamento do Caixa | `TFRM_LJ0083` |
| Venda / Pré-venda | `TFRM_LJ0027` |
| Cancelamento de Venda | `TFRM_LJ0078` |
| Devolução de Cliente | `TFRM_LJ0205` |
| Recebimento do Caixa | `TFRM_LJ0196` |
| Etiquetas | `TFRM_LJ0312` |
| Cadastro de Usuários | `TFRM_LJ0179` |

Artefatos: `%TEMP%\opencode\gera-unpack2\PreVenda.exe` e
`%TEMP%\opencode\pre-venda-forms\PreVenda\` (206 `.dfm`).

O que continua **sem formulário**: `LJ0116` (Troca), `LJ0148` (Devolução do
estoque), `LJ0187`, `LJENTNF`, `LJCODBIMP` e `LJIMPXML`.

## Fatos verificados

1. O ERP é o Gera (tabelas `LJ*`, `SI*`, `PC*`), com dados de 2019 a 2026.
2. O **menu é dado no banco** (`SIGRU`, `SIPRO`, `SIPRU`) — 7 grupos, 349 programas.
3. O **log de uso** (`SILOG`, 14.396 registros) mostra as rotinas reais: transferência
   é a 1ª (`LJ0111_N`, 3.424 usos) e a 2ª (`LJ0121`, 2.638 usos).
4. Existem **duas** estruturas de transferência: `LJTRANSF` (6.279 registros) e
   `LJTRANSFERENCIA` (2.328), com telas distintas no menu (`LJ0113`/`LJ0121` e `LJ0282`).
5. Os números de controle vêm de `LJSEQ` via procedures `SEQPED_SEQ` e
   `SEQTRANSF_SEQ` — a transferência recebe um `CONTROLE` sequencial.
6. Estoque fica em `LJEST` (por empresa, loja, referência, cor, tamanho), com
   campos físico, financeiro, ideal e máximo.
7. As descrições do menu estão gravadas **sem acento** (`TRANSFER?NCIA`) — os bytes
   no banco são `0x3F`. Não é falha de export.
8. **`LJ0111_N` = saída** ("Transferência", em `DLLEstoque.dll`) e
   **`LJ0121` = entrada** ("Entrada no Estoque", no exe). O nome no menu engana.
9. Na tela de saída, **Controle, Data da Emissão, Nº da Nota e Valor da Nota são
   campos desabilitados** — o sistema preenche. Ninguém digita número de nota.
10. A tela de entrada liga o campo **Loja Origem** à coluna `LOJA_DESTINO` — é por
    isso que a entrada grava `LOJA_DESTINO = 0`.
11. O relatório de transferências tem a opção **"Trazer só as Transferências
    Pendentes"** e **"Salvar em PDF"** — é a lista do que falta receber.
12. O **pedido de compra** (`LJ0092`) existe, mas está **vazio**: 0 pedidos, 0 itens,
    sequência `SEQ_PED = 0`, e apenas 49 aberturas da tela em 7 anos (só o master).
    A compra é controlada fora do Gera.
13. **Cliente** está em `LJCLI` (14 registros na base de teste) e é cadastrado na
    `LJ0082`, que também importa da **Central Única de Clientes Maraponga Mart Moda**.
14. **Loja** está em `LJLOJ` (8 registros) e é cadastrada na `LJ0180`; as tabelas de
    preço por loja ficam em `LJTABPRECOLOJA` (14 vínculos) — lojas 6 e 99 não têm
    nenhuma tabela vinculada.
15. **Fornecedor é "Credor"** (`LJCRE`, 26 registros, todos ativos) e é cadastrado
    na `LJ0008`. O tipo (`LJTIP`, 14 códigos) classifica o gasto: produto pronto,
    frete, tecidos, aviamentos, costura terceiros, corte externo, estamparia,
    lavanderia, sublimação. 24 dos 26 estão como PRODUTO PRONTO.
16. **A `LJ0093` é a tela de parâmetros do sistema**, apesar do nome "Parâmetros da
    Cobrança": 9 abas e **362 colunas** em uma única linha de `LJPAR`. Grava ao
    sair, sem botão de cancelar. Hoje: `TABPRECO = 1`, `FPGPADRAO = 1` (A VISTA),
    `NATOPER = 3.102`, `CSOSN = 900`, `OPTANTESIMPLES = S`, `USALIMITE = N`,
    exportações de venda/estoque/financeiro todas `S`, `DATAULTIMPORT = 1899`
    (**importação nunca rodou**).
17. **`LJPAR.NATOPER = 3.102` é natureza de ENTRADA** ("Compra para
    comercialização" — prefixo `3.` = exterior/importação), não de venda. As
    **85.911 notas de saída** usam só **6 CFOPs**, com `5.102` em **92,8%** e
    `5.101` em 5,5%. A tabela `LJNTO` tem **613 naturezas** cadastradas, mas o uso
    real é de 6.
18. **As vendas são praticamente à vista**: 97,6% em `LJFPG 1 = A VISTA`.
    Existem **42 formas de pagamento** cadastradas (37 de cartão), mas só **23**
    aparecem em venda; há **duas formas PIX** iguais (41 e 42).
19. **A troca de dados entre lojas é a `LJ0310`** (6 abas: referências/funcionários,
    consignação, estoque, clientes, balanço, pedido de compra). Exporta também
    cheques, contas a pagar/receber, OS, caixa, inventário e crédito. Exportar
    **copia e sobrescreve** o destino; "atualizar valor em aberto do cliente"
    altera `LJCLI.VLABERTO` na origem.
20. **Inventário é "Balanço"** e tem três telas: `LJ0165` (contagem por código de
    barra), `LJ0192` (contagem por grade T1–T12) e `LJ0108` (aplica o ajuste e
    exporta). Na base: **18 balanços finalizados** (2019–2024), **24.591 itens**,
    **6.687 divergentes (27%)** e **167.533 peças** de diferença; **4.861 itens**
    com `EST_FINAL` nulo. O último balanço foi em **31/10/2024**; as lojas 3, 6 e
    99 nunca fizeram balanço.
21. **O caixa é um por loja.** `LJPCX` tem 6.876 caixas (2019–2026), mas só as
    lojas 1–5 aparecem e **sempre o caixa 1**; 8 estão abertos (`A`) e 6.868
    fechados (`F`). Há caixas abertos antigos (2022, 2023, 2025) que nunca foram
    fechados. `LJPCX_REABERTURA` está **vazia** e nenhum usuário tem a permissão
    **Reabertura de Caixa** marcada.
22. **Sangria é saída de caixa, não pagamento.** Em `LJREC`, a sangria é
    `TIPO='T'` + `OPERACAO='S'`: 6.943 registros, total **-2.061.346,28**, com a
    observação típica "TRANSF DO DINHEIRO". As vendas são `TIPO='V'` +
    `OPERACAO='A'`: 6.897 registros, **+4.246.692,86**.
23. **A venda tem 5 situações em `LJPVE`**: `X` concluída (88.265), `P` pedido
    (95, todas na loja 5 desde 10/11/2025), `D` devolução/troca (222), `C`
    cancelada (5, de 2021–2022) e `A` não usada. O módulo formal de pedido
    (`LJPEDIDO`) está **vazio**: o "pedido" que a loja usa é a venda em `P`.
24. **O crédito de troca formal não é usado**: `LJCRTROCA` tem 0 linhas e a forma
    de pagamento "VENDA \TROCA" (código 21) tem 0 recebimentos. Na prática a loja
    devolve (`D`) e faz venda nova.
25. **Usuários**: 73 em `SIUSU`, 43 ativos (nível 1 = 15 gerentes, 2 = 23
    vendedores, 9 = 5 caixas) e 30 inativos. `SIUSU_PERMISSAO_GERENTE` está
    **vazia** — quem autoriza é o nível, não a permissão.

## Hipóteses (a validar com o responsável)

1. `LJTRANSF` = **saída** de estoque por transferência (documento de envio, com
   origem, destino e dados fiscais); `LJTRANSFERENCIA` = **entrada/recebimento**
   (`QTDE_ENV` enviado × `QTDE_REC` conferido). Sustentada pelos caminhos de menu
   `Saida de Estoque > Transferencia` e `Entrada no Estoque > Transferencia - Manual/-Importada`.
2. `TIPO` em `LJTRANSF`: `L` (6.149), `F` (125), `C` (4), `E` (1) — significado
   desconhecido. `L` domina.
3. `SITUAC`: 47% dos registros de `LJTRANSF` estão **NULL**; o restante é `' '` ou
   `'I'`. Não é um status confiável para ensinar ao usuário.
4. `estoque_db` é um protótipo paralelo (esquema moderno, snake_case, `varchar(max)`),
   não faz parte do Gera. Precisa ser identificado antes de qualquer uso.

## Descartado

- `LJPED`/`LJPEDI` como caminho do pedido: 99 registros, de 06/2019 a 01/2020,
  e **nenhum** `LJTRANSF.DOCTOORIGEM` aponta para pedido. O fluxo atual não passa
  por essa tabela.

## Lacunas

- **Formulários das telas** — resolvido para 1.143 telas do Escritório/Fábrica e
  206 do `PreVenda.exe` (caixa e venda). O que falta é a rotina, não o formulário
  — exceto as 6 telas listadas abaixo.
- Lista de rotinas por estação e o responsável por cada uma.
- Significado dos códigos (`TIPO`, `TABELA`, `SITUAC`) — a tabela `LJTABELA`/`LJTPRE`
  pode explicar `TABELA`; `TIPO` ainda não tem origem identificada.
- Validação dos procedimentos escritos pelo responsável de cada rotina.
- **Sem procedimento ainda**: `LJ0116` (Troca), `LJ0148` (Devolução do estoque),
  `LJ0187`, `LJENTNF`, `LJCODBIMP` e `LJIMPXML` — telas sem formulário extraído.
  A **troca** está documentada pelo caminho da devolução; a tela própria de Troca
  não. Os demais temas do teste (venda, caixa, sangria, backup, log, usuário,
  senha, etiqueta, relatório) já têm procedimento.

## Próximos passos

1. **Validar** os procedimentos com quem executa — as folhas estão prontas em
   `validacao/` (uma página por rotina, com C/N e as perguntas em aberto).
   Prioridade: transferência, entrada, inventário e parâmetros, que são as de maior
   impacto e maior risco.
2. **Marcar em `descoberta/rotinas-candidatas.md`** o que é de Escritório e o que é
   de Fábrica, e quem responde por cada rotina. É o único dado que falta para
   priorizar o resto.
3. ~~Documentar `LJ0092`, `LJ0082` e `LJ0180`~~ **feito** — `pedido-de-compra.md`
   (módulo vazio, 0 pedidos), `cadastro-de-cliente.md` (14 clientes),
   `cadastro-de-loja.md` (8 lojas e 14 vínculos de tabela de preço) e
   `cadastro-de-credor.md` (26 fornecedores e 14 tipos de credor).
4. ~~Documentar `LJ0110`, `LJ0093`, `LJ0009`, `LJ0310`, `LJ0065` e o inventário~~
   **feito** — `natureza-da-operacao.md`, `parametros-do-sistema.md`,
   `condicoes-de-pagamento.md`, `exportacao-de-arquivos.md`, `posicao-de-estoque.md`
   v1.1 (com o relatório `LJ0065`) e `inventario-balanco.md`.
5. **Abrir `LJ0187`, `LJENTNF`, `LJIMPXML` e `LJCODBIMP` na tela** e descrever o que
   fazem — são as 4 telas da lista que não têm formulário extraído (2,8% do log).
6. ~~Decidir o pedido de venda~~ **feito** — a venda roda no `PreVenda.exe`, que
   foi desempacotado; `venda.md` cobre venda, pedido, orçamento e transferência.
7. ~~Documentar o bloco venda/caixa~~ **feito** — `abertura-de-caixa.md`,
   `fechamento-de-caixa.md`, `sangria.md`, `venda.md`,
   `cancelamento-de-venda.md`, `troca-de-mercadoria.md` e `consulta-de-vendas.md`.
8. ~~Documentar as rotinas de sistema~~ **feito** — `backup.md`,
   `usuarios-e-senhas.md`, `etiquetas.md` e `relatorios.md`.
9. **Regenerar as folhas de validação** para os 11 procedimentos novos — só
   depois de o responsável aprovar o modelo atual (as 16 folhas existentes não
   foram refeitas).
10. **Conferir as telas sem formulário** (`LJ0116` Troca e `LJ0148` Devolução)
    por captura ou entrevista, para completar a troca e a nota de devolução.
