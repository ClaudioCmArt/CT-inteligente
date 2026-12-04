# Rotina piloto — transferência de pedidos para as lojas

Leitura feita **somente a partir do banco** (`Loja_Analise`), em 30/11/2026.
Nada aqui foi confirmado por quem opera o sistema: é mapa, não procedimento.

## Tabelas envolvidas

| Tabela | Registros | Papel provável |
|---|---|---|
| `LJPED` | 99 | Cabeçalho de pedido (loja → fábrica): `DATA_ENV`, `DATA_CHEG`, `QTDE`, `VALOR`, `USUARIO_REC`, `SITUAC` |
| `LJPEDI` | — | Itens do pedido: `QTDE_ENV`, `QTDE_REC` (enviado × recebido) |
| `LJPEDITEM` | — | Itens com `SOLIC`, `ATEND`, `CANC` e `LOJA_ORIGEM` (modelo mais novo) |
| `LJTRANSF` | 6.279 | Cabeçalho da transferência: `CONTROLE`, `EMP_ORIGEM`/`LOJA_ORIGEM`, `EMP_DESTINO`/`LOJA_DESTINO`, `DTEMISSAO`, `TIPO`, `SITUAC`, `NFISCAL`, `SERIE`, `DTFISCAL`, `DOCTOORIGEM` |
| `LJTRANSF_ITEM` | — | Itens: `REFER`, `COR`, `TAM`, `QTD`, `VLUNITARIO` |
| `LJTRANSFERENCIA` | 2.328 | Variante com destino e `VISUALIZADO` |
| `LJTRANSFERENCIA_ITEM` | — | Itens com `QTDE_ENV` e `QTDE_REC` |
| `LJEST` | — | Saldo por loja/referência/cor/tamanho (`EST_FISICO`, `EST_REAL`) |
| `LJSEQ` | 1 | Contadores `SEQPED` e `SEQTRANSF` (procedures `SEQPED_SEQ`, `SEQTRANSF_SEQ`) |

## Fluxo inferido

```
1. Movimentacao > Saida de Estoque > Transferencia
   origem escolhe destino, inclui itens      → LJTRANSF + LJTRANSF_ITEM

2. Movimentacao > Entrada no Estoque > Transferencia - Manual | -Importada
   destino confere o que chegou              → LJTRANSFERENCIA_ITEM (QTDE_ENV x QTDE_REC)

3. Movimentacao > Nota Fiscal > NF de Transferencia
   emissão fiscal                            → NFISCAL / SERIE / DTFISCAL

4. Relatorios > Transferencias entre Lojas   → leitura (não é operação)
   Pedidos da Fabrica (LJ0183)               → relatório de LJPED (dados até 2020)
```

> `LJ0282` e `LJ0183`, que eu havia tratado como telas operacionais, são
> **relatórios**. A operação está em `Movimentacao > Saida/Entrada de Estoque`.

## Onde os 4 pontos do plano aparecem no dado

| Ponto a confirmar | Evidência no banco |
|---|---|
| Caminho de abertura do pedido | `LJPED`/`LJPEDI` (antigo, parou em 2019) × `LJPEDITEM` (com solicitado/atendido/cancelado) |
| Escolha do destino | `LJTRANSF.EMP_DESTINO`/`LOJA_DESTINO` e `LJTRANSFERENCIA.LOJA_DEST` |
| Conferência das quantidades | `LJPEDI.QTDE_ENV` × `QTDE_REC`; `LJTRANSFERENCIA_ITEM.QTDE_ENV` × `QTDE_REC` |
| Comprovante de conclusão | `LJTRANSF.NFISCAL`, `SERIE`, `DTFISCAL` — ou relatório impresso, a confirmar |

## Sinais de alerta nos dados

- `LJTRANSF.SITUAC`: 2.948 de 6.279 registros (47%) estão **NULL**; os demais são
  `' '` (2.420) e `'I'` (911). Não usar status como fonte de verdade.
- `LJTRANSF.TIPO`: `L` 6.149, `F` 125, `C` 4, `E` 1. Significado desconhecido.
- `LJTRANSF.TABELA`: 1 → 4.327, 3 → 1.372, 2 → 560, 4 → 17, 5 → 3. Provável
  tabela de preço ou origem do documento; não confirmado.
- `LJPED` tem só 99 registros, todos `SITUAC = 'I'`, últimos de dezembro/2019 —
  parece modelo **abandonado**, não o fluxo atual.

## Perguntas para o responsável (validação)

1. Hoje, quem abre o pedido: a loja, o escritório ou a fábrica? Por qual menu?
2. `LJTRANSF` e `LJTRANSFERENCIA` são operações diferentes (fábrica→loja e
   loja→loja) ou duas versões da mesma rotina?
3. O que significam `TIPO` L/F/C/E e `TABELA` 1–5?
4. Quem confirma o recebimento e em que tela? O `QTDE_REC` é preenchido na loja
   de destino?
5. O comprovante de conclusão é a nota fiscal ou um relatório de transferência?
6. Por que `LJPED` parou em 2019 — a rotina mudou de lugar?
