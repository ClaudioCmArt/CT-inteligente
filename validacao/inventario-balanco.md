# Validação — Inventário (Balanço)

**Rotina:** Inventário (Balanço)  
**Telas:** LJ0165, LJ0192, LJ0108  
**Arquivo de origem:** `../procedimentos/inventario-balanco.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Fábrica e loja — quem conta é quem está com a mercadoria. A finalização e a exportação ficam no Escritório.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Contagem periódica (fechamento de período). | [ ] | [ ] |  |
| 2 | Depois de uma suspeita de divergência grande (sumiço, erro de transferência). | [ ] | [ ] |  |
| 3 | Antes de virar o ano fiscal. | [ ] | [ ] |  |
| 4 | Quando o saldo do sistema "não bate" com o físico. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Data do Balanço | identifica o lote; data errada junta contagens diferentes | [ ] | [ ] |  |
| 2 | Loja | contagem da loja errada ajusta o estoque errado | [ ] | [ ] |  |
| 3 | Lote / Controle | dois lotes abertos na mesma data se misturam | [ ] | [ ] |  |
| 4 | EST_FISICO | é o que a pessoa contou — erro aqui vira ajuste | [ ] | [ ] |  |
| 5 | EST_FINAL nulo | item sem ajuste aplicado | [ ] | [ ] |  |
| 6 | Finalizar | depois de finalizado, não se conta mais naquele lote | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Contar e não finalizar não ajusta nada. O balanço fica em aberto (SITUACAO = 0) e o estoque continua o do sistema. | [ ] | [ ] |  |
| 2 | Atualizar grava parcial; Finalizar fecha. Dá para salvar e continuar depois — mas duas pessoas no mesmo lote se atropelam. | [ ] | [ ] |  |
| 3 | Balanço não é conferência. Ele sobrescreve o saldo com a contagem. Se a contagem estiver errada, o erro vira oficial. | [ ] | [ ] |  |
| 4 | Item não contado: se a referência não entra no lote, o saldo dela não é ajustado — o sistema não zera automaticamente o que faltou contar. | [ ] | [ ] |  |
| 5 | EST_FINAL nulo aparece em 4.861 itens: o ajuste não foi gravado. Vale conferir se esses balanços foram realmente aplicados. | [ ] | [ ] |  |
| 6 | Contagem por código de barra depende da etiqueta. Peça sem código não é contada nesse modo — use a grade. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Com que frequência o balanço deveria acontecer? O último foi em 10/2024.
   R: ________________________________________________________________________________________

2. Por que 27% dos itens divergem — contagem apressada ou saldo errado?
   R: ________________________________________________________________________________________

3. Os 4.861 itens com EST_FINAL nulo tiveram ajuste ou ficaram pendentes?
   R: ________________________________________________________________________________________

4. Quem conta e quem finaliza — a mesma pessoa? Há dupla conferência?
   R: ________________________________________________________________________________________

5. A Fábrica (lojas 3, 6 ou 99) faz inventário em outra rotina?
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
