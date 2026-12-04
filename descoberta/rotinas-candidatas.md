# Rotinas candidatas — as 30 telas mais usadas

Fonte: `SILOG` (log de abertura de tela), 14.396 registros. A coluna **Usos** é
quantas vezes o programa foi aberto; **Último uso** mostra se a rotina está viva.

A ordem não é "importância": é **frequência real de uso** na base de teste. Serve
para priorizar o que documentar e para você marcar o que é de cada estação.

Preencha as duas últimas colunas (ou me diga em conversa) e eu documento na ordem.

| # | Programa | Tela (do formulário) | Menu | Usos | Último uso | Procedimento | Estação | Responsável |
|---|---|---|---|---|---|---|---|---|
| 1 | `LJ0111_N` | Transferência | MOVIMENTAÇÃO SAIDA/TRANSFERÊNCIA | 3428 | 2026-11-30 | **transferencia-entre-lojas.md** |  |  |
| 2 | `LJ0121` | Entrada no Estoque | TRANSFER?NCIA | 2640 | 2026-11-30 | **transferencia-entre-lojas.md** |  |  |
| 3 | `LJ0031` | Posição de Estoque | ESTOQUE | 2489 | 2026-04-10 | **posicao-de-estoque.md** |  |  |
| 4 | `LJ0022` | Referências | REFER?NCIA | 2288 | 2026-04-10 | **referencias.md** |  |  |
| 5 | `LJ0157` | Impressão da Nota Fiscal | NOTA FISCAL DE TRANSFERÊNCIA | 324 | 2026-11-30 | **nota-fiscal-qual-usar.md** |  |  |
| 6 | `LJ0187` | — | NOTAS FISCAIS DIVERSAS | 280 | 2026-11-30 | — | | |
| 7 | `LJ0020` | Coleção | COLE??ES | 278 | 2026-04-09 | **cadastros-de-apoio.md** |  |  |
| 8 | `LJ0003` | Grupo das Referências | GRUPO NAS REFER?NCIAS | 220 | 2026-04-10 | **cadastros-de-apoio.md** |  |  |
| 9 | `LJ0180` | Cadastro de Loja | LOJAS | 190 | 2026-11-30 | **cadastro-de-loja.md** |  |  |
| 10 | `LJ0023` | Tabela de Preço | PRE?O | 161 | 2026-11-30 | **cadastros-de-apoio.md** |  |  |
| 11 | `LJ0226` | Linha | LINHA | 145 | 2026-03-12 | **cadastros-de-apoio.md** |  |  |
| 12 | `LJ0008` | Credor | CREDORES | 116 | 2026-03-09 | **cadastro-de-credor.md** |  |  |
| 13 | `LJ0494` | Seção | SEÇÃO | 115 | 2026-04-10 | **cadastros-de-apoio.md** |  |  |
| 14 | `LJ0110` | Natureza da Operação | NATUREZA DE OPERA??O | 110 | 2025-09-29 | **natureza-da-operacao.md** |  |  |
| 15 | `LJ0137` | Entrada no Estoque-Transferência | IMPORTADA | 94 | 2026-11-30 | **entrada-no-estoque.md** |  |  |
| 16 | `LJ0093` | Parâmetros da Cobrança | PAR?METROS | 94 | 2025-09-15 | **parametros-do-sistema.md** |  |  |
| 17 | `LJ0351` | Categoria das Referências | CATEGORIA | 84 | 2026-04-07 | **cadastros-de-apoio.md** |  |  |
| 18 | `LJ0194` | Notas Fiscais Diversas - Venda e Transferência | NOTA FISCAL DE VENDA/TRANSFERÊNCIA | 83 | 2025-11-11 | **nota-fiscal-qual-usar.md** |  |  |
| 19 | `LJ0082` | Cadastro de Cliente | CONSULTA DE CLIENTE | 81 | 2026-03-09 | **cadastro-de-cliente.md** |  |  |
| 20 | `LJ0119` | Movimentação de Ítens no Estoque | FICHA DE MOVIMENTA??O DE ?TENS | 73 | 2026-03-03 | **ficha-movimentacao.md** |  |  |
| 21 | `LJ0065` | Posição de Estoque | POSI??O DE ESTOQUE | 56 | 2026-05-03 | **posicao-de-estoque.md** |  |  |
| 22 | `LJ0310` | Exportação de Arquivos Para à Internet | EXPORTA??O | 55 | 2026-03-04 | **exportacao-de-arquivos.md** |  |  |
| 23 | `LJ0001` | Cores | CORES | 54 | 2025-11-26 | **cadastros-de-apoio.md** |  |  |
| 24 | `LJ0002` | Tamanhos | TAMANHO | 50 | 2026-04-07 | **cadastros-de-apoio.md** |  |  |
| 25 | `LJ0092` | Pedido de Compra | PEDIDO DE COMPRA | 49 | 2026-11-30 | **pedido-de-compra.md** |  |  |
| 26 | `LJENTNF` | — | NOTA FISCAL | 48 | 2025-11-27 | — | | |
| 27 | `LJ0009` | Condições de Pagamento | CONDI??ES DE PAGAMENTO | 38 | 2023-10-27 | **condicoes-de-pagamento.md** |  |  |
| 28 | `LJCODBIMP` | — | IMPRESSÃO | 32 | 2026-03-23 | — | | |
| 29 | `LJ0311` | NCM | C?DIGOS FISCAIS | 30 | 2025-06-25 | **cadastros-de-apoio.md** |  |  |
| 30 | `LJIMPXML` | — | IMPORTAR XML | 27 | 2026-11-30 | — | | |

## O que já dá para dizer só pela frequência

- **A operação é estoque.** 4 das 5 telas mais usadas são estoque/transferência;
  as 4 primeiras somam 10.785 aberturas (75% do log).
- **Duas telas de "Posição de Estoque"**: `LJ0031` (consulta, 2.489 usos) e `LJ0065`
  (relatório, 56). Não são a mesma coisa.
- **Duas de entrada de transferência**: `LJ0121` (manual, 2.640) e `LJ0137`
  (importada, 94). A importada é exceção — bate com os 14 itens com `QTDE_REC`.
- **Cadastros de apoio** (coleção, grupo, linha, seção, cor, tamanho, NCM, tabela de
  preço) somam ~1.200 aberturas. São rotinas curtas: boas candidatas a documentar
  em bloco, num único procedimento de "cadastros de apoio".
- **Nota fiscal** aparece em três telas diferentes (`LJ0157`, `LJ0187`, `LJ0194`,
  `LJENTNF`). Precisa de um procedimento que explique **qual usar quando** — hoje
  essa é a maior confusão possível para quem está aprendendo.

## Cobertura atual

**26 das 30 telas** têm procedimento escrito — o equivalente a **97,2% das
aberturas** listadas (13.345 de 13.732).

## O que falta — e por quê

As 4 telas restantes **não têm formulário extraído do executável**. São telas
carregadas de módulo externo (`LJ0187`, `LJENTNF`, `LJIMPXML`, `LJCODBIMP`);
sem o `.dfm`, só a observação na tela resolve.

| Programa | Usos | Nome no menu | O que se sabe |
|---|---|---|---|
| `LJ0187` | 280 | NOTAS FISCAIS DIVERSAS | provável tela de nota avulsa; já existe `nota-fiscal-qual-usar.md` cobrindo a decisão de qual tela usar |
| `LJENTNF` | 48 | — | provável entrada de nota fiscal |
| `LJCODBIMP` | 32 | — | provável código de barras / importação |
| `LJIMPXML` | 27 | — | provável importação de XML de NF-e |

Nenhuma delas é rotina de alto volume: juntas somam **387 aberturas (2,8%)**.
