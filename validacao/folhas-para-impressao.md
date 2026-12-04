# Folhas de validação — todas as rotinas

16 rotinas. Uma começa na página seguinte à outra.

Marque **C** (confere) ou **N** (não confere). Em branco = não sei.


---

# Validação — Cadastro de Referências

**Rotina:** Cadastro de Referências  
**Telas:** LJ0022, LJ00221  
**Arquivo de origem:** `../procedimentos/referencias.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (cadastro central) — a referência cadastrada vale para todas as lojas.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Cadastrar peça nova (nova referência, nova cor ou novo tamanho). | [ ] | [ ] |  |
| 2 | Corrigir descrição, grupo, coleção, fornecedor ou NCM. | [ ] | [ ] |  |
| 3 | Definir preço e margem. | [ ] | [ ] |  |
| 4 | Inativar peça que saiu de linha. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Referência | é a chave de tudo: estoque, barra, pedido e nota apontam para ela | [ ] | [ ] |  |
| 2 | Coleção / Grupo / Linha | é por aqui que os relatórios e filtros encontram a peça | [ ] | [ ] |  |
| 3 | Fornecedor | erra o fornecedor, erra o custo e o relatório de compra | [ ] | [ ] |  |
| 4 | NCM / Posição NCM | erra o NCM, erra a nota fiscal | [ ] | [ ] |  |
| 5 | UN de Venda / Fator de Conversão | muda a quantidade vendida e o preço | [ ] | [ ] |  |
| 6 | Custo / MC / %IPI / ICMS | muda preço e margem em todas as tabelas | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Referência é chave, não texto livre. Depois de gravada e usada em movimento, trocar o código quebra o histórico. | [ ] | [ ] |  |
| 2 | STATUS só tem A (ativa) e I (inativa) na base atual. Inativar é o caminho normal; não há exclusão. | [ ] | [ ] |  |
| 3 | Cor e tamanho não ficam na referência — ficam nas tabelas filhas (LJREFC, LJREFT, LJBAR). Referência sem grade não vende. | [ ] | [ ] |  |
| 4 | NCM errado contamina a nota. Corrigir depois não conserta nota já emitida. | [ ] | [ ] |  |
| 5 | A tela checa permissão no banco (SIPRU, por empresa/loja/funcionário/ programa) — se o botão não funciona, pode ser liberação de acesso, não erro. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem cadastra referência hoje — escritório ou cada loja?
   R: ________________________________________________________________________________________

2. Calcular é usado sempre, ou só quando muda custo/margem?
   R: ________________________________________________________________________________________

3. Qual tabela de preço é a padrão para transferência?
   R: ________________________________________________________________________________________

4. Peça nova entra com Sincroniza para o Ecommerce marcado por padrão?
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


---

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


---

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


---

# Validação — Cadastro de loja

**Rotina:** Cadastro de loja  
**Telas:** LJ0180  
**Arquivo de origem:** `../procedimentos/cadastro-de-loja.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório / administração. É cadastro central — vale para a rede inteira.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Abrir uma loja nova. | [ ] | [ ] |  |
| 2 | Mudar endereço, telefone ou CNPJ de uma loja. | [ ] | [ ] |  |
| 3 | Ligar/desligar NF-e ou NFC-e de uma loja. | [ ] | [ ] |  |
| 4 | Definir quais tabelas de preço valem em cada loja. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Loja | é a chave usada em todo o sistema; trocar quebra o histórico | [ ] | [ ] |  |
| 2 | CNPJ / Inscrição Estadual | sai na nota; errado, a nota é rejeitada | [ ] | [ ] |  |
| 3 | Tipo de Loja | matriz × filial muda numeração e obrigações | [ ] | [ ] |  |
| 4 | NF-E / NFC-e | desligar impede emissão naquela loja | [ ] | [ ] |  |
| 5 | Optante do Simples / Substituição Tributária | muda o cálculo de imposto | [ ] | [ ] |  |
| 6 | Tabelas de Preço | sem vínculo, a loja fica sem preço | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Não se cria loja para "teste". A loja entra na numeração fiscal e no faturamento. Para teste, use uma base separada. | [ ] | [ ] |  |
| 2 | Loja sem tabela de preço não vende com preço de tabela. Hoje 6 e 99 estão assim. | [ ] | [ ] |  |
| 3 | Mudar TIPOLOJA depois de emitir nota pode conflitar com a numeração já usada. | [ ] | [ ] |  |
| 4 | Status = I não apaga nada — só tira a loja das listas. | [ ] | [ ] |  |
| 5 | O cadastro é central, mas a base de cada loja pode ter sua cópia (CONNECTIONSTRING, SINCRONIZA). Alteração local pode não subir para as outras. | [ ] | [ ] |  |
| 6 | NFE = 'NUL' aparece em várias lojas (2, 3, 5, 6, 99) — é valor literal, não nulo. Trate como "não configurado", não como "não emite". | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem mantém o cadastro de loja — TI, fiscal ou administração?
   R: ________________________________________________________________________________________

2. Por que a loja 6 (Noronha) não tem tabela de preço vinculada?
   R: ________________________________________________________________________________________

3. NFE/NFCE como NUL significa "não usa" ou "não configurado"?
   R: ________________________________________________________________________________________

4. SINCRONIZA e CONNECTIONSTRING são usados hoje? A sincronização entre lojas está ativa?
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


---

# Validação — Cadastros de apoio do estoque

**Rotina:** Cadastros de apoio do estoque  
**Telas:** LJ0020, LJ0003, LJ0226, LJ0494, LJ0351, LJ0001, LJ0002, LJ0311, LJ0023  
**Arquivo de origem:** `../procedimentos/cadastros-de-apoio.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório. São cadastros centrais: o que se grava aqui vale para todas as lojas.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | a lista de Coleção não tem a coleção nova; | [ ] | [ ] |  |
| 2 | a peça precisa de um Grupo que ainda não existe; | [ ] | [ ] |  |
| 3 | o NCM do fornecedor não está cadastrado; | [ ] | [ ] |  |
| 4 | é preciso criar uma tabela de preço ou mudar preço em lote. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Código | é a chave usada pela referência; trocar depois quebra o histórico | [ ] | [ ] |  |
| 2 | Descrição | é o que aparece nos relatórios e na nota | [ ] | [ ] |  |
| 3 | Status / Ativo | cadastro inativo não aparece na hora de escolher a referência | [ ] | [ ] |  |
| 4 | TIPO da tabela | define se a tabela é de venda ou de transferência | [ ] | [ ] |  |
| 5 | DTINICIAL do preço | preço com data futura não vale hoje | [ ] | [ ] |  |
| 6 | Bloco K | muda a escrituração fiscal | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Cadastro duplicado é o erro mais comum. Antes de criar "VERÃO 2027", procure por "VERAO" — a base grava as descrições sem acento em vários lugares. | [ ] | [ ] |  |
| 2 | Cor e tamanho não se digitam na referência. A referência usa a grade de LJCOR/LJTAM; se faltar, a peça não tem código de barra. | [ ] | [ ] |  |
| 3 | Excluir não existe (ou é desencorajado): usar STATUS/Ativo. | [ ] | [ ] |  |
| 4 | Tabela de preço sem item não serve para nada — 5 tabelas e 1.034 preços significa que nem toda referência tem preço em toda tabela. | [ ] | [ ] |  |
| 5 | Copiar tabela cria preços iguais; mudar um preço depois é manual. | [ ] | [ ] |  |
| 6 | NCM errado contamina a nota já emitida — corrigir depois não conserta documento transmitido. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem mantém esses cadastros hoje — uma pessoa só ou cada área?
   R: ________________________________________________________________________________________

2. Qual tabela de preço é a padrão de venda em cada loja?
   R: ________________________________________________________________________________________

3. TIPO = V é "venda"? As tabelas 3 e 4 ficam sem tipo de propósito?
   R: ________________________________________________________________________________________

4. Categoria e Seção se sobrepõem a Grupo e Linha? Quando usar cada um?
   R: ________________________________________________________________________________________

5. O Bloco K é usado na prática ou está marcado por padrão?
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


---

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


---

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


---

# Validação — Entrada no estoque: importada e manual

**Rotina:** Entrada no estoque: importada e manual  
**Telas:** LJ0121, LJ0137, LJ01372  
**Arquivo de origem:** `../procedimentos/entrada-no-estoque.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Loja de destino (recebe) e escritório (nos casos de retirada/ajuste).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Importada — a transferência foi enviada por outra loja e o destino vai dar baixa nela. É o fluxo normal entre lojas. | [ ] | [ ] |  |
| 2 | Manual — quando não há documento para importar (retirada, ajuste, conserto). Detalhe na outra ponta em transferencia-entre-lojas.md. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Documento (Controle) | amarra a entrada ao envio; número errado baixa o documento errado | [ ] | [ ] |  |
| 2 | Loja Origem | se errar, a entrada entra na conta de outra loja | [ ] | [ ] |  |
| 3 | Tipo de Entrada | Transferência × Conserto muda o tratamento | [ ] | [ ] |  |
| 4 | Quantidade por item | é o que vira QTDE_REC | [ ] | [ ] |  |
| 5 | Tabela | o preço vem da tabela; tabela diferente muda o valor | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | QTDE_REC = 0 não significa "não recebeu" — significa "não registrado". Só 14 itens têm o campo preenchido em toda a base. | [ ] | [ ] |  |
| 2 | VISUALIZADO = 0 também não prova pendência — 94% dos documentos estão assim, inclusive de transferências antigas já concluídas. | [ ] | [ ] |  |
| 3 | SITUAC não serve de status: 47% dos registros de LJTRANSF estão NULL. | [ ] | [ ] |  |
| 4 | Itens duplicados aparecem em LJTRANSFERENCIA_ITEM (mesmo documento, mesma referência, três vezes). Ao conferir, some por referência/cor/tamanho — não conte linha. | [ ] | [ ] |  |
| 5 | A entrada também grava em LJTRANSF com o campo *Loja Origem* indo para LOJA_DESTINO (nome da coluna não corresponde ao conteúdo nesse caso). | [ ] | [ ] |  |
| 6 | Não existe "cancelar recebimento" na tela. Errou a quantidade? O caminho é ajuste de estoque, com autorização. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. O dia a dia usa a importada (LJ0137) ou a manual (LJ0121)?
   R: ________________________________________________________________________________________

2. Por que a baixa de recebimento não é registrada? (operador não usa a tela, ou a sincronização entre lojas não marca?)
   R: ________________________________________________________________________________________

3. Quem confere a quantidade que chega — a própria loja ou o escritório?
   R: ________________________________________________________________________________________

4. Conserto é usado para peças que voltam de reparo? Quem abre a entrada?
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


---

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


---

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


---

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


---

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


---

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


---

# Validação — Parâmetros do sistema (`LJ0093`)

**Rotina:** Parâmetros do sistema (`LJ0093`)  
**Telas:** LJ0093  
**Arquivo de origem:** `../procedimentos/parametros-do-sistema.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório — administração do sistema. A Fábrica sente o efeito, mas não deve mexer.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Qualquer mudança em Nota Fiscal, CSOSN, Simples ou CFOP. | [ ] | [ ] |  |
| 2 | Ligar limite de crédito. | [ ] | [ ] |  |
| 3 | Configurar exportação/importação entre lojas. | [ ] | [ ] |  |
| 4 | Mudança de tabela de preço padrão. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Tabela de Preço Padrão | muda o preço de tudo que a loja vende | [ ] | [ ] |  |
| 2 | Forma de Pagamento Padrão | muda a forma que a venda assume sem escolha | [ ] | [ ] |  |
| 3 | NATOPER / CFOP | muda a tributação da nota | [ ] | [ ] |  |
| 4 | CSOSN / Simples | muda o imposto de toda emissão | [ ] | [ ] |  |
| 5 | Exportação (S/N) | desligar quebra a integração com a matriz | [ ] | [ ] |  |
| 6 | Usa Limite de Crédito | hoje N; ligar bloqueia venda de cliente inadimplente | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Não existe "cancelar". Sair da tela grava. Fechar no X também. | [ ] | [ ] |  |
| 2 | É uma linha só. Não há parâmetro por loja: o que vale para a loja 0 vale para todas — exceto o que estiver em tabelas por loja (LJTABPRECOLOJA, LJFPG.LOJA). | [ ] | [ ] |  |
| 3 | NATOPER = 3.102 não é o CFOP da venda. É natureza de entrada (compra). As notas de saída usam 5.102 / 5.101. Ver natureza-da-operacao.md. | [ ] | [ ] |  |
| 4 | LOJACLI = 5 com CLIPADRAO vazio: a loja do cliente padrão está definida, mas não há cliente padrão. Combinação estranha — confirmar se é intencional. | [ ] | [ ] |  |
| 5 | DATAULTIMPORT = 1899 é o "nunca" do sistema. A importação está ligada e nunca rodou. | [ ] | [ ] |  |
| 6 | LINK_CHAT aponta para o Movidesk, não para um chat interno do Gera. Se o CT Intelligence for integrado, este campo é o precedente de como o sistema já embute chat externo. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem tem permissão para abrir LJ0093 hoje? (o log mostra 94 aberturas, última em 15/09/2025)
   R: ________________________________________________________________________________________

2. LOJACLI = 5 sem cliente padrão é resíduo ou intenção?
   R: ________________________________________________________________________________________

3. NATOPER = 3.102 (compra) está certo como padrão, ou deveria ser a natureza de venda?
   R: ________________________________________________________________________________________

4. As exportações estão S, mas a importação nunca rodou (DATAULTIMPORT 1899). A troca de dados com a matriz acontece por outro caminho?
   R: ________________________________________________________________________________________

5. LOJATRANSFERENCIA e TABPRECOENTRADA vazios: a entrada de fornecedor usa qual tabela de preço na prática?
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


---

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


---

# Validação — Transferência de estoque entre lojas

**Rotina:** Transferência de estoque entre lojas  
**Telas:** LJ0121, LJ0111_N  
**Arquivo de origem:** `../procedimentos/transferencia-entre-lojas.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (origem e, às vezes, recebedor) e loja de destino (recebimento).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Transferência para loja — envio normal de peças entre lojas. | [ ] | [ ] |  |
| 2 | Retirada / ajuste no estoque da loja — o escritório recebe peças que estavam na loja; a entrada é feita em modo Importada. | [ ] | [ ] |  |
| 3 | Devolução para fábrica e Saída para conserto — opções do campo | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Tipo de Saída | Envio — Define transferência, devolução ou conserto | [ ] | [ ] |  |
| 2 | Loja Destino | Envio — Erro manda a peça para a loja errada | [ ] | [ ] |  |
| 3 | Tabela de Preço | Envio e entrada — Muda o valor do documento | [ ] | [ ] |  |
| 4 | Quantidade por item | Envio — Base do que o destino espera | [ ] | [ ] |  |
| 5 | Loja Origem | Entrada — Confirma de onde veio | [ ] | [ ] |  |
| 6 | Controle | Entrada — Amarra a entrada ao documento enviado | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | A grade de consulta mostra o nome da loja errado. No teste, o Controle 5156 (LOJA_DESTINO = 1 = INTERNACIONAL) apareceu como "1 COLOR TIME ESCRITORIO". Confie no código, não no nome. | [ ] | [ ] |  |
| 2 | QTDE_REC é exceção, não regra. Em 32.226 itens, só 14 têm recebimento registrado — são os casos de retirada/ajuste recebidos pelo escritório. | [ ] | [ ] |  |
| 3 | A entrada também grava em LJTRANSF (Controle 5157, LOJA_DESTINO = 0, DOCTOORIGEM = NULL). Explicação encontrada no formulário: o campo *Loja Origem* da tela de entrada está ligado ao campo… | [ ] | [ ] |  |
| 4 | SITUAC não é confiável — 47% dos registros de LJTRANSF estão NULL. | [ ] | [ ] |  |
| 5 | Descrições do menu sem acento (TRANSFER?NCIA) — defeito de dados do ERP. | [ ] | [ ] |  |
| 6 | A tela de envio valida a NF-e antes de liberar. O formulário consulta NF_E (ID_STATUS IN (10, 77, 88), modelo 55). Se a nota não estiver em situação válida, a operação não avança. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quando se usa Devolução para Fábrica e Saída para Conserto?
   R: ________________________________________________________________________________________

2. A conferência da loja é feita na entrada Automática ou Manual no dia a dia? (o sistema oferece as duas)
   R: ________________________________________________________________________________________

3. A entrada por Conserto é usada para peças que voltam de reparo?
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
