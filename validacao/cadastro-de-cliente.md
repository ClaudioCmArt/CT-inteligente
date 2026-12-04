# Validação — Cadastro de cliente

**Rotina:** Cadastro de cliente  
**Telas:** LJ0082  
**Arquivo de origem:** `../procedimentos/cadastro-de-cliente.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Loja (atendimento) e escritório (correção/consulta).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Cliente novo querendo comprar e não tem cadastro. | [ ] | [ ] |  |
| 2 | Conferir se o CPF já tem cadastro (evita duplicar). | [ ] | [ ] |  |
| 3 | Corrigir nome, telefone, endereço ou e-mail. | [ ] | [ ] |  |
| 4 | Ver o histórico de compras e devoluções do cliente. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | CPF / CNPJ | é o que impede cadastro duplicado; errado, o cliente vira dois | [ ] | [ ] |  |
| 2 | Nome / Razão Social | é o que sai na nota e na cobrança | [ ] | [ ] |  |
| 3 | Situação | cliente inativo não aparece na venda | [ ] | [ ] |  |
| 4 | Loja | amarra o cliente à loja que o cadastrou | [ ] | [ ] |  |
| 5 | Telefone / WhatsApp | é o contato usado para cobrança e aviso | [ ] | [ ] |  |
| 6 | Tipo Cliente | muda regra de preço/desconto em algumas operações | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Sempre consulte antes de incluir. O erro mais comum é o cliente já existir com outra grafia do nome. | [ ] | [ ] |  |
| 2 | "CONSUMIDOR" é cliente genérico, não pessoa. Existem vários registros com esse nome (códigos 1 e 3 na base). Não use para identificar alguém. | [ ] | [ ] |  |
| 3 | SITUAC e STATUS são campos diferentes. SITUAC é a situação cadastral; STATUS é o estado do registro (A/I). Os dois precisam estar coerentes. | [ ] | [ ] |  |
| 4 | CPF e CNPJ convivem na mesma tabela. Pessoa física usa CPF; jurídica usa CGC + RAZAOSOCIAL. Preencher o campo errado deixa o cliente sem documento válido para a nota. | [ ] | [ ] |  |
| 5 | Importar da base central não é garantia de dado correto — confira telefone e endereço. | [ ] | [ ] |  |
| 6 | Excluir cliente não é o caminho. Use Situação = inativo. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem cadastra cliente: a loja ou o escritório?
   R: ________________________________________________________________________________________

2. A Central Única de Clientes Maraponga Mart Moda é usada sempre ou só quando o cliente não tem cadastro?
   R: ________________________________________________________________________________________

3. TIPOCLI e TPCLI — qual é o campo que vale para desconto?
   R: ________________________________________________________________________________________

4. O cartão fidelidade é operado por esta tela ou por módulo separado?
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
