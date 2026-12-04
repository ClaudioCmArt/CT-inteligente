# Validação — Consulta de Posição de Estoque

**Rotina:** Consulta de Posição de Estoque  
**Telas:** LJ0031  
**Arquivo de origem:** `../procedimentos/posicao-de-estoque.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório e Fábrica — é consulta, não altera nada.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Antes de transferir: saber se a peça existe e em qual loja. | [ ] | [ ] |  |
| 2 | Ao receber pedido de loja: verificar se há saldo para atender. | [ ] | [ ] |  |
| 3 | Ao desconfiar de saldo errado: comparar com a última venda/compra. | [ ] | [ ] |  |
| 4 | Para achar onde a peça está fisicamente (campo *Localização da Referência*). | [ ] | [ ] |  |
| 5 | Para imprimir a posição ou listar peças abaixo/acima de um saldo — nesse caso é o relatório LJ0065, não a consulta. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Loja | O saldo é por loja. Sem trocar a loja, você vê o estoque errado. | [ ] | [ ] |  |
| 2 | Situação | Ativa esconde referência inativa — se a peça "sumiu", tente Todas. | [ ] | [ ] |  |
| 3 | Com/Sem estoque | Sem estoque é o filtro útil para achar o que falta. | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Não existe "estoque total" na tela. Para ver outra loja, troque a Loja e clique em Localizar de novo. | [ ] | [ ] |  |
| 2 | A grade cobre 12 tamanhos (T1 a T12). Tamanho fora da grade não aparece na matriz. | [ ] | [ ] |  |
| 3 | LJREF.STATUS só tem A (529) e I (4) na base. A opção Bloqueada existe na tela, mas não há registro com esse estado — na prática, filtrar por Bloqueada volta vazio. | [ ] | [ ] |  |
| 4 | Saldo zerado ou negativo é comum em peça recém-transferida (a saída baixa antes de a entrada ser lançada no destino). | [ ] | [ ] |  |
| 5 | É consulta. Nada aqui corrige estoque; ajuste é feito por outra rotina (entrada/inventário). | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. A grade mostra EST_FISICO ou EST_FINANCEIRO?
   R: ________________________________________________________________________________________

2. Qual loja a equipe consulta por padrão — a própria ou uma específica?
   R: ________________________________________________________________________________________

3. Quando aparece divergência, quem autoriza o ajuste?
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
