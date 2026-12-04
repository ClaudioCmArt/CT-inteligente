# Validação — Pedido de compra

**Rotina:** Pedido de compra  
**Telas:** LJ0092  
**Arquivo de origem:** `../procedimentos/pedido-de-compra.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório / compras. Nunca foi usado em loja.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Registrar a intenção de compra de mercadoria de um fornecedor. | [ ] | [ ] |  |
| 2 | Acompanhar entrega (parcelas, prazo, prorrogação). | [ ] | [ ] |  |
| 3 | Dar baixa no que chegou, total ou parcialmente. | [ ] | [ ] |  |
| 4 | Cancelar item ou pedido inteiro. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Fornecedor (Credor) | é quem recebe o pedido; errado, o pedido vai para o fornecedor errado | [ ] | [ ] |  |
| 2 | Loja Destino | define para onde a mercadoria vai — e qual tabela de preço vale | [ ] | [ ] |  |
| 3 | Pedido Forn. | é o número que o fornecedor reconhece; sem ele a conferência na entrega fica difícil | [ ] | [ ] |  |
| 4 | Preço | vem de LJTPREI (PRECO1/2/3) conforme a tabela; pode ser alterado à mão | [ ] | [ ] |  |
| 5 | IPI % | entra no valor do item e no total | [ ] | [ ] |  |
| 6 | Dt Entrega | é o que se cobra do fornecedor | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | A tabela está vazia porque o módulo não é usado. Não confunda "0 pedidos" com "os pedidos foram apagados" nem com "o filtro está errado". | [ ] | [ ] |  |
| 2 | Pedido de compra ≠ entrada de estoque. A baixa do pedido não movimenta LJEST. Quem dá entrada é a nota fiscal de entrada. | [ ] | [ ] |  |
| 3 | Fornecedor no Gera é "Credor" (LJCRE) — na tela de fornecedor o título é *Cadastro de Credores*. Não procure "Fornecedor" no menu. | [ ] | [ ] |  |
| 4 | Existe só 1 transportadora cadastrada (LJTRA) — se o pedido exigir outra, o cadastro precisa ser feito antes. | [ ] | [ ] |  |
| 5 | Item cancelado continua na grade. Somar sem descontar CANC infla o total. | [ ] | [ ] |  |
| 6 | A baixa é manual. Não existe integração automática com a nota do fornecedor. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. A compra é controlada onde, já que não é no Gera? (planilha, e-mail, ERP da matriz?)
   R: ________________________________________________________________________________________

2. O módulo foi desativado de propósito ou nunca foi implantado?
   R: ________________________________________________________________________________________

3. Se for usar, quem cadastra os fornecedores (LJCRE, 26 registros) e as transportadoras (LJTRA, 1 registro)?
   R: ________________________________________________________________________________________

4. A baixa do pedido deve ser feita por quem recebe a mercadoria ou pelo escritório?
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
