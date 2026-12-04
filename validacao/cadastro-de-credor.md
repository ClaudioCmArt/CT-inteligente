# Validação — Cadastro de credor (fornecedor)

**Rotina:** Cadastro de credor (fornecedor)  
**Telas:** LJ0008, LJ0061  
**Arquivo de origem:** `../procedimentos/cadastro-de-credor.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (compras/fiscal) e Fábrica — os tipos de credor incluem costura terceirizada, corte externo, estamparia e lavanderia, que são serviços da fábrica.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Cadastrar um fornecedor novo (de produto ou de serviço). | [ ] | [ ] |  |
| 2 | Corrigir endereço, CNPJ, telefone ou e-mail de fornecedor. | [ ] | [ ] |  |
| 3 | Classificar o fornecedor pelo Tipo de Credor (é o que separa produto de serviço e alimenta o custo). | [ ] | [ ] |  |
| 4 | Inativar fornecedor que não se usa mais. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Tipo Credor | define se o gasto é produto, despesa ou serviço de produção | [ ] | [ ] |  |
| 2 | CNPJ/CPF | sai na nota e no financeiro; errado, o pagamento não casa | [ ] | [ ] |  |
| 3 | Nome | é o que aparece na nota e no relatório | [ ] | [ ] |  |
| 4 | Situação | credor inativo não aparece na hora de comprar | [ ] | [ ] |  |
| 5 | Comércio | separa fornecedor de mercadoria de prestador de serviço | [ ] | [ ] |  |
| 6 | UF = EX | fornecedor do exterior muda o tratamento fiscal (importação) | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Credor ≠ cliente. São cadastros separados (LJCRE × LJCLI). O campo Cliente existe para o caso de a mesma pessoa ser as duas coisas — não significa que todo credor é cliente. | [ ] | [ ] |  |
| 2 | Duplicar credor é o erro mais comum (cadastrar "COSTURA MARIA" e "MARIA COSTURA"). Consulte pelo CNPJ antes. | [ ] | [ ] |  |
| 3 | Tipo Credor errado desclassifica o custo. Trocar depois exige corrigir os lançamentos já feitos. | [ ] | [ ] |  |
| 4 | Fornecedor do exterior não tem CNPJ brasileiro: UF = EX e endereço estrangeiro. Não force cidade brasileira. | [ ] | [ ] |  |
| 5 | A tela LJ0061 não inclui — ela lista. Para alterar, abra a LJ0008. | [ ] | [ ] |  |
| 6 | Código é sequencial e aparece em documentos; não reaproveite código de credor inativo. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem cadastra credor hoje — compras, fiscal ou a fábrica?
   R: ________________________________________________________________________________________

2. Por que só 2 credores são COSTURA TERCEIROS, se a fábrica usa costura terceirizada? Os demais estão em outro lugar?
   R: ________________________________________________________________________________________

3. COMERCIO marcado muda alguma regra prática ou é só classificação?
   R: ________________________________________________________________________________________

4. O campo Cliente é usado? Existe caso real de credor que também compra?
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
