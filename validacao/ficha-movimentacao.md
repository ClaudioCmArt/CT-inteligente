# Validação — Ficha de movimentação do item

**Rotina:** Ficha de movimentação do item  
**Telas:** LJ0119  
**Arquivo de origem:** `../procedimentos/ficha-movimentacao.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (conferência) e loja (quando desconfia do saldo).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | "O saldo está errado." — a ficha mostra cada movimento que entrou e saiu. | [ ] | [ ] |  |
| 2 | "Essa peça foi vendida?" — dá para ver a venda e a data. | [ ] | [ ] |  |
| 3 | "A transferência baixou o estoque?" — aparece o documento de transferência. | [ ] | [ ] |  |
| 4 | "Quando foi o último inventário/balanço?" — a coluna DTBALANCO mostra. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Loja | o mesmo item tem histórico diferente em cada loja | [ ] | [ ] |  |
| 2 | Período | comece largo; filtro curto esconde o movimento que causou o erro | [ ] | [ ] |  |
| 3 | Tipo de Movimentação | com "todos", a lista fica longa; com um tipo só, some o resto | [ ] | [ ] |  |
| 4 | Cor | sem cor, vêm todas as cores da referência juntas | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | SITUAC do movimento é quase toda NULL (218.644 de 255.182). Não filtre por situação esperando separar cancelado de ativo. | [ ] | [ ] |  |
| 2 | TRANSFERENCIA (8) e TRANSF P/ LOJA (15) coexistem. Se não achar, tente o outro. | [ ] | [ ] |  |
| 3 | Movimento não é saldo. A ficha mostra o que passou; o saldo está em LJEST. Divergência entre os dois é sinal de ajuste ou de baixa não lançada. | [ ] | [ ] |  |
| 4 | DTBALANCO indica a data do último balanço que tocou o item — útil para saber se o saldo foi "zerado" por inventário. | [ ] | [ ] |  |
| 5 | Não corrige. Ajuste é feito por balanço/inventário (outra rotina). | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem usa esta ficha no dia a dia — escritório ou loja?
   R: ________________________________________________________________________________________

2. Qual tipo de transferência é o correto hoje: 8 ou 15? Os dois continuam em uso?
   R: ________________________________________________________________________________________

3. O relatório em PDF é anexado em algum lugar (auditoria)?
   R: ________________________________________________________________________________________

4. Quando o saldo diverge, o caminho é esta ficha e depois balanço — ou existe outra tela de conferência?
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
