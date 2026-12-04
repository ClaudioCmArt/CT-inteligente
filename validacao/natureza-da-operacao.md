# Validação — Natureza da operação (CFOP)

**Rotina:** Natureza da operação (CFOP)  
**Telas:** LJ0110  
**Arquivo de origem:** `../procedimentos/natureza-da-operacao.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório / fiscal. É cadastro central — muda a nota de todas as lojas.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Emitir nota e o sistema pede a natureza da operação. | [ ] | [ ] |  |
| 2 | Cadastrar uma operação nova (venda, transferência, devolução, conserto). | [ ] | [ ] |  |
| 3 | Conferir por que uma nota saiu com CFOP errado. | [ ] | [ ] |  |
| 4 | Explicar a diferença entre venda dentro do estado e venda para fora. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | CFOP | é o código fiscal; errado, a nota é rejeitada ou escriturada errado | [ ] | [ ] |  |
| 2 | Descrição | é o que aparece na nota e no SPED | [ ] | [ ] |  |
| 3 | CST / CSOSN | define a tributação; CSOSN é para Simples, CST para regime normal | [ ] | [ ] |  |
| 4 | Aba PF × PJ | os CSTs são separados; preencher só uma aba deixa a outra errada | [ ] | [ ] |  |
| 5 | Produto importado | muda o CST e a base de cálculo | [ ] | [ ] |  |
| 6 | Agrega IPI na base ST | muda o valor do ICMS-ST | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | 3.102 × 5.102: 3.102 é entrada de compra do exterior (importação); 5.102 é saída de venda dentro do estado. São operações opostas, não duas versões da mesma. O parâmetro LJPAR.NATOPER guarda a… | [ ] | [ ] |  |
| 2 | Cadastrar CFOP novo não é rotina de operador. Cada código novo precisa existir na legislação; criar código "para testar" contamina a escrituração. | [ ] | [ ] |  |
| 3 | CFOP_ENTRADA está vazio em 601 das 613 naturezas. Não conte com ele para saber o código espelho. | [ ] | [ ] |  |
| 4 | LJMVO (movimento de compra) tem 100.034 registros e NATOPER vazio em todos. A natureza só é gravada no documento fiscal, não no movimento. | [ ] | [ ] |  |
| 5 | As duas abas precisam ficar coerentes. Uma natureza preenchida só para pessoa física gera nota errada quando o cliente é jurídico. | [ ] | [ ] |  |
| 6 | Descrição é texto de nota. Abreviar demais ("VENDA") dificulta a fiscalização; copiar demais polui o documento. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem decide o CFOP de uma operação nova — fiscal ou contabilidade externa?
   R: ________________________________________________________________________________________

2. As 30 naturezas com "produto importado" são usadas na prática?
   R: ________________________________________________________________________________________

3. 1.102 com uma única nota é resíduo de teste?
   R: ________________________________________________________________________________________

4. A venda de produção própria (5.101, 4.724 notas) é a que sai da Fábrica? Como o sistema distingue peça produzida de peça comprada na hora de emitir?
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
