# Validação — Entrada no estoque: importada e manual

**Rotina:** Entrada no estoque: importada e manual  
**Telas:** LJ0121, LJ0137, LJ01372  
**Arquivo de origem:** `../procedimentos/entrada-no-estoque.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Loja de destino (recebe) e escritório (nos casos de retirada/ajuste).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Importada — a transferência foi enviada por outra loja e o destino vai dar baixa nela. É o fluxo normal entre lojas. | [ ] | [ ] |  |
| 2 | Manual — quando não há documento para importar (retirada, ajuste, conserto). Detalhe na outra ponta em transferencia-entre-lojas.md. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Documento (Controle) | amarra a entrada ao envio; número errado baixa o documento errado | [ ] | [ ] |  |
| 2 | Loja Origem | se errar, a entrada entra na conta de outra loja | [ ] | [ ] |  |
| 3 | Tipo de Entrada | Transferência × Conserto muda o tratamento | [ ] | [ ] |  |
| 4 | Quantidade por item | é o que vira QTDE_REC | [ ] | [ ] |  |
| 5 | Tabela | o preço vem da tabela; tabela diferente muda o valor | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | QTDE_REC = 0 não significa "não recebeu" — significa "não registrado". Só 14 itens têm o campo preenchido em toda a base. | [ ] | [ ] |  |
| 2 | VISUALIZADO = 0 também não prova pendência — 94% dos documentos estão assim, inclusive de transferências antigas já concluídas. | [ ] | [ ] |  |
| 3 | SITUAC não serve de status: 47% dos registros de LJTRANSF estão NULL. | [ ] | [ ] |  |
| 4 | Itens duplicados aparecem em LJTRANSFERENCIA_ITEM (mesmo documento, mesma referência, três vezes). Ao conferir, some por referência/cor/tamanho — não conte linha. | [ ] | [ ] |  |
| 5 | A entrada também grava em LJTRANSF com o campo *Loja Origem* indo para LOJA_DESTINO (nome da coluna não corresponde ao conteúdo nesse caso). | [ ] | [ ] |  |
| 6 | Não existe "cancelar recebimento" na tela. Errou a quantidade? O caminho é ajuste de estoque, com autorização. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. O dia a dia usa a importada (LJ0137) ou a manual (LJ0121)?
   R: ________________________________________________________________________________________

2. Por que a baixa de recebimento não é registrada? (operador não usa a tela, ou a sincronização entre lojas não marca?)
   R: ________________________________________________________________________________________

3. Quem confere a quantidade que chega — a própria loja ou o escritório?
   R: ________________________________________________________________________________________

4. Conserto é usado para peças que voltam de reparo? Quem abre a entrada?
   R: ________________________________________________________________________________________

## 5. O que falta neste procedimento

________________________________________________________________________________
________________________________________________________________________________
________________________________________________________________________________
________________________________________________________________________________

## 6. Resultado

- [ ] Confere — pode marcar como validado
- [ ] Confere com as correções anotadas acima
- [ ] Precisa ser reescrito
- [ ] A rotina não é mais usada assim

Nome de quem validou: ______________________________  Data: ____/____/______
