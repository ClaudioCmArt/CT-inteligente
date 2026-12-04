# Validação — Condições de pagamento

**Rotina:** Condições de pagamento  
**Telas:** LJ0009  
**Arquivo de origem:** `../procedimentos/condicoes-de-pagamento.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (cadastro) e loja (escolha na venda).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Escolher a forma de pagamento na venda (à vista, cartão, PIX, vale). | [ ] | [ ] |  |
| 2 | Cadastrar uma forma nova (bandeira, parcelamento, convênio). | [ ] | [ ] |  |
| 3 | Corrigir parcelas, prazo da primeira parcela ou desconto. | [ ] | [ ] |  |
| 4 | Conferir por que a venda saiu com fator/desconto diferente. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Tipo | à vista, cartão e prazo mudam a baixa e o fluxo de caixa | [ ] | [ ] |  |
| 2 | Parcelas / intervalo | geram duplicatas com vencimentos errados | [ ] | [ ] |  |
| 3 | Fator | é multiplicador, não percentual de desconto — confundir dobra o valor | [ ] | [ ] |  |
| 4 | Desconto | desconto embutido reduz a receita sem aparecer como desconto | [ ] | [ ] |  |
| 5 | Situação | forma inativa não aparece no caixa | [ ] | [ ] |  |
| 6 | Loja | forma com loja fixa não vale nas outras | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | FATOR é fator, não percentual. FATOR = 1,05 multiplica por 1,05 (5% de acréscimo). Na base, todas as formas estão com 0,00 — ou seja, sem fator. | [ ] | [ ] |  |
| 2 | PIX duplicado: existem duas formas PIX (41 e 42), iguais. Isso divide o relatório e confunde a operadora. | [ ] | [ ] |  |
| 3 | Cartão em 37 formas: cada bandeira × parcelamento é uma linha. Não crie uma por "2x sem juros" se já existe. | [ ] | [ ] |  |
| 4 | LOJA vazio vale para todas — é o normal. Preencher restringe. | [ ] | [ ] |  |
| 5 | Inativar não apaga histórico. Vendas antigas continuam apontando para a forma inativa. | [ ] | [ ] |  |
| 6 | PERCDESC × PERCDESCTITULO: um é desconto na venda, outro no título. Não são a mesma coisa. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem mantém as 42 formas — a loja ou o escritório?
   R: ________________________________________________________________________________________

2. Por que PIX está duplicado (41 e 42)?
   R: ________________________________________________________________________________________

3. FATOR e desconto são usados em alguma negociação real?
   R: ________________________________________________________________________________________

4. As formas INTERNET/MEIOPAGTO são usadas no e-commerce ou estão só cadastradas?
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
