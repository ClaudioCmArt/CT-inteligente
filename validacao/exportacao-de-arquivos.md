# Validação — Exportação de arquivos (`LJ0310`)

**Rotina:** Exportação de arquivos (`LJ0310`)  
**Telas:** LJ0310  
**Arquivo de origem:** `../procedimentos/exportacao-de-arquivos.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório — normalmente uma pessoa só, com acesso ao sistema todo.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Fechamento do dia/semana: levar vendas, estoque e financeiro de uma loja para a matriz. | [ ] | [ ] |  |
| 2 | Abrir uma loja nova: copiar referências, preços e clientes da loja existente. | [ ] | [ ] |  |
| 3 | Enviar o balanço para consolidação. | [ ] | [ ] |  |
| 4 | Reenviar dados depois de uma falha de comunicação. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Loja de origem | exportar da loja errada leva dado errado para a matriz | [ ] | [ ] |  |
| 2 | Período | período curto não fecha o dia; período repetido duplica | [ ] | [ ] |  |
| 3 | Copiar Para / Loja Destino | sobrescreve o dado da loja destino | [ ] | [ ] |  |
| 4 | Caminho do Arquivo | caminho inexistente gera arquivo em lugar nenhum | [ ] | [ ] |  |
| 5 | Aba escolhida | exportar estoque quando o pedido era financeiro não dá erro — só não resolve | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | "Copiar Para" não é backup. O destino é sobrescrito com o que veio da origem. Exportar duas vezes o mesmo período pode duplicar movimento. | [ ] | [ ] |  |
| 2 | Exportar não valida o dado. Se a referência está errada na origem, o erro é copiado. | [ ] | [ ] |  |
| 3 | Cliente tem opção de exportar excluídos — ligar isso ressuscita cliente apagado na outra loja. | [ ] | [ ] |  |
| 4 | "Atualizar valor em aberto do cliente" altera o campo LJCLI.VLABERTO na origem. Não é só leitura. | [ ] | [ ] |  |
| 5 | Pedido de compra na exportação — a tabela LJPEDIDO está vazia (0 registros); essa aba não tem o que exportar. Ver pedido-de-compra.md. | [ ] | [ ] |  |
| 6 | A importação nunca rodou (DATAULTIMPORT = 1899): não presuma que o caminho de volta está testado. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem executa a exportação e com que frequência (diária, semanal)?
   R: ________________________________________________________________________________________

2. Para onde os arquivos vão — pasta de rede, FTP, e-mail?
   R: ________________________________________________________________________________________

3. As três exportações estão S, mas a importação nunca rodou. Quem lê esses arquivos?
   R: ________________________________________________________________________________________

4. A aba Pedido de Compra existe mesmo com LJPEDIDO vazio. Foi usada em outra época?
   R: ________________________________________________________________________________________

5. Exportar Clientes com "excluídos" é rotina ou foi uso pontual?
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
