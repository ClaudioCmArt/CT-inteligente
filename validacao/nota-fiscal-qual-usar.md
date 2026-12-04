# Validação — Nota fiscal: qual tela usar

**Rotina:** Nota fiscal: qual tela usar  
**Telas:** LJ0157, LJ0177, LJ0194  
**Arquivo de origem:** `../procedimentos/nota-fiscal-qual-usar.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (fiscal). A loja só vê a nota pronta.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Nota emitida com natureza, cliente ou loja errada. | [ ] | [ ] |  |
| 2 | Rejeição da SEFAZ (a tela Autorização mostra o retorno). | [ ] | [ ] |  |
| 3 | Necessidade de carta de correção ou inutilização de número. | [ ] | [ ] |  |
| 4 | Qualquer caso de nota complementar ou devolução. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Cliente e Loja | erra a loja, erra o destinatário da nota | [ ] | [ ] |  |
| 2 | Nat. Operação | define CFOP, CST e o tratamento fiscal inteiro | [ ] | [ ] |  |
| 3 | Finalidade da Nota | NF-e normal, devolução, complementar, ajuste | [ ] | [ ] |  |
| 4 | Tipo de Frete | muda o valor do frete e o ICMS | [ ] | [ ] |  |
| 5 | Chave Referenciada | obrigatória quando a nota referencia outra | [ ] | [ ] |  |
| 6 | Volumes / Peso / Espécie | exigidos no transporte e conferidos na chegada | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Duas telas com nome parecido. LJ0157 é *Impressão da Nota Fiscal* (da transferência); LJ0194 é *Notas Fiscais Diversas*. Trocar as duas gera nota com natureza errada. | [ ] | [ ] |  |
| 2 | LJ0187 (Notas Fiscais Diversas, no menu) não tem formulário extraído — provavelmente é a versão antiga da LJ0194 ou uma tela carregada de outro módulo. Só a operação confirma. | [ ] | [ ] |  |
| 3 | Cancelar não apaga. O documento volta para a fila; a mensagem do sistema é *"O Sistema irá deixar a transferência disponível para emitir outra nota."* | [ ] | [ ] |  |
| 4 | A tela de saída valida a NF-e antes de liberar — consulta NF_E com ID_STATUS IN (10, 77, 88) e modelo 55. Nota em outra situação trava a operação. | [ ] | [ ] |  |
| 5 | LJENTNF (menu: NOTA FISCAL) também não tem formulário extraído. Não confundir com LJ0177. | [ ] | [ ] |  |
| 6 | Natureza de operação não se adivinha. Se a nota é de transferência, use a natureza de transferência; se é venda, a de venda. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. A mercadoria está saindo para outra loja? → LJ0157 (transferência).
   R: ________________________________________________________________________________________

2. A mercadoria está entrando, veio de fornecedor? → LJ0177 (entrada).
   R: ________________________________________________________________________________________

3. É venda, bonificação, brinde, remessa para conserto ou outro caso avulso? → LJ0194 (nota diversa).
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
