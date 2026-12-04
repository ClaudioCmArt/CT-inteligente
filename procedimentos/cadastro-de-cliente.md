# Procedimento — Cadastro de cliente

**Versão 1.0** — 01/12/2026. Levantado pelo formulário `TFRM_LJ0082` (campos,
botões e consultas SQL embutidas) e pela tabela `LJCLI`.
**Não** conferido com quem atende.

Validado pelo responsável? **Não**.

## Estação

Loja (atendimento) e escritório (correção/consulta).

## Quando é usada

- Cliente novo querendo comprar e não tem cadastro.
- Conferir se o CPF já tem cadastro (evita duplicar).
- Corrigir nome, telefone, endereço ou e-mail.
- Ver o histórico de compras e devoluções do cliente.

## Menu e tela de início

`Clientes > Cadastro de Cliente` → tela **Cadastro de Cliente** (programa
`LJ0082`).

Botões: `Incluir` (novo cliente) · `Importar Cliente` (busca na **Central Única
de Clientes Maraponga Mart Moda**) · `Consultar` · `Sair`.

## Passos — consultar antes de cadastrar

1. Abrir **Cadastro de Cliente**.
2. No bloco **Dados da Pesquisa**, filtrar por um dos caminhos:
   - **Nome**;
   - **CPF** (pessoa física);
   - **CNPJ** (pessoa jurídica);
   - **Telefone**;
   - **Situação**, **Tipo Cliente**, **Uf**, **Cidade**, **Bairro**;
   - **Manequim**, **Dia** e **Mes** (aniversariantes), **Loja**, **Corretor**,
     **Cart. Fidelidade**.
3. `Consultar`.
4. A grade mostra **Código**, **Nome**, **CPF**, **Endereço**, **Bairro**,
   **Telefone**.
5. Selecionar o cliente para ver **Produtos desta Venda** e **Produtos
   Devolvidos** — é o histórico dele.

## Passos — incluir cliente novo

1. `Incluir`.
2. Preencher os dados pessoais:
   - **Nome**, **CPF** (ou **CNPJ** + **Razão Social**), **RG**;
   - **Sexo**, **Estado civil**, **Dt. Nascimento** (e **Mãe**, quando pedido);
   - **Telefone**, **WhatsApp**, **E-mail**.
3. Preencher o endereço: **Logradouro**, **Número**, **Complemento**,
   **Bairro**, **CEP**, **UF**, **Cidade**.
4. Se for empresa, preencher também o endereço comercial (`*_EMP`), **Atividade**
   e **E-mail** comercial.
5. Definir **Situação** (`A` ativo / `I` inativo) e **Tipo Cliente**.
6. `Gravar` (o formulário grava a linha da grade) e `Sair`.

## Passos — importar da base central

1. `Importar Cliente`.
2. A tela consulta a **BASE AUXILIAR** (Central Única de Clientes Maraponga Mart
   Moda).
3. Localizar pelo CPF/CNPJ ou nome e confirmar.
4. Os dados vêm preenchidos — **conferir antes de gravar**, porque a base
   auxiliar pode estar desatualizada.

## O que o banco registra

Tudo em `LJCLI`, uma linha por cliente:

| Grupo | Campos |
|---|---|
| Identificação | `CLIENTE`, `NOME`, `RAZAOSOCIAL`, `CPF`, `CGC`, `RG`, `PFISJUR` |
| Contato | `DDD`, `FONE1`, `FONE2`, `WHATSAPP`, `EMAIL`, `INSTAGRAM` |
| Endereço | `LOGRADOURO`, `NUMERO`, `COMPLEMENTO`, `BAIRRO`, `CEP`, `UF`, `CIDADE` |
| Perfil | `SEXO`, `ESTCIVIL`, `DTNASC`, `MAE`, `CONJUGE`, `HOBBY`, `PROFISSAO` |
| Comercial | `SITUAC`, `STATUS`, `TIPOCLI`, `TPCLI`, `LOJA`, `CORRETOR`, `TRANSP` |
| Crédito | `LIMITECREDITO`, `VLABERTO`, `VLCOMPRA`, `QTDCOMPRA` |
| Fidelidade | `CARTAOFIDELIDADE`, `DTINCLUSAOCARTAO`, `FAIXACARTAO`, `CATEGORIA_CARTAOFIDELIDADE` |
| Histórico | `VLULTCPR`, `DTULTCPR`, `NCOMPRAS1..5`, `VLRCOMPRA1..5`, `REFERENCIA1..3`, `MARCA1..3` |

Base atual: **14 clientes** — 12 ativos e 2 inativos. Desses, 5 na loja 0
(Escritório) e 9 na loja 5 (Nacional). É uma base de teste; o número não
representa a operação real.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **CPF / CNPJ** | é o que impede cadastro duplicado; errado, o cliente vira dois |
| **Nome / Razão Social** | é o que sai na nota e na cobrança |
| **Situação** | cliente inativo não aparece na venda |
| **Loja** | amarra o cliente à loja que o cadastrou |
| **Telefone / WhatsApp** | é o contato usado para cobrança e aviso |
| **Tipo Cliente** | muda regra de preço/desconto em algumas operações |

## Resultado esperado

- Cliente novo aparece na consulta por nome/CPF.
- O cliente fica ativo ao gravar.
- O histórico (compras e devoluções) começa vazio e vai sendo preenchido pelas
  vendas.

## Exceções e armadilhas

1. **Sempre consulte antes de incluir.** O erro mais comum é o cliente já
   existir com outra grafia do nome.
2. **"CONSUMIDOR" é cliente genérico**, não pessoa. Existem vários registros com
   esse nome (códigos 1 e 3 na base). Não use para identificar alguém.
3. **`SITUAC` e `STATUS` são campos diferentes.** `SITUAC` é a situação
   cadastral; `STATUS` é o estado do registro (`A`/`I`). Os dois precisam estar
   coerentes.
4. **CPF e CNPJ convivem na mesma tabela.** Pessoa física usa `CPF`; jurídica usa
   `CGC` + `RAZAOSOCIAL`. Preencher o campo errado deixa o cliente sem
   documento válido para a nota.
5. **Importar da base central não é garantia de dado correto** — confira telefone
   e endereço.
6. **Excluir cliente não é o caminho.** Use **Situação = inativo**.
7. **O cadastro não é compartilhado automaticamente entre lojas** — o campo
   `LOJA` diz de onde veio; o mesmo cliente pode existir em mais de uma.

## Quando encaminhar a dúvida

- Cliente duplicado com compras nas duas fichas (exige unificação).
- Divergência de limite de crédito.
- Dados da base central que não conferem.
- Cliente que pede exclusão de dados (LGPD).

## Perguntas em aberto

1. Quem cadastra cliente: a loja ou o escritório?
2. A **Central Única de Clientes Maraponga Mart Moda** é usada sempre ou só
   quando o cliente não tem cadastro?
3. `TIPOCLI` e `TPCLI` — qual é o campo que vale para desconto?
4. O cartão fidelidade é operado por esta tela ou por módulo separado?

## Palavras-chave

- cliente
- clientes
- consumidor
- comprador
- pessoa física
- CPF
- crediário
- limite de crédito
- cadastro de cliente
