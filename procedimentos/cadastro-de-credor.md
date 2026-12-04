# Procedimento — Cadastro de credor (fornecedor)

**Versão 1.0** — 02/12/2026. Levantado pelo formulário `TFRM_LJ0008` e pelas
tabelas `LJCRE`, `LJTIP` e `LJCLILOJA`.
**Não** conferido com quem cadastra.

Validado pelo responsável? **Não**.

## Estação

Escritório (compras/fiscal) e Fábrica — os tipos de credor incluem costura
terceirizada, corte externo, estamparia e lavanderia, que são serviços da fábrica.

## Quando é usada

- Cadastrar um fornecedor novo (de produto ou de serviço).
- Corrigir endereço, CNPJ, telefone ou e-mail de fornecedor.
- Classificar o fornecedor pelo **Tipo de Credor** (é o que separa produto de
  serviço e alimenta o custo).
- Inativar fornecedor que não se usa mais.

> No Gera, **fornecedor não se chama fornecedor**: chama-se **Credor**. O menu
> está em `CREDORES`. Quem procura "Fornecedor" não acha.

## Duas telas, o mesmo cadastro

| Tela | Programa | O que é |
|---|---|---|
| **Credor** | `LJ0008` | a tela de **manutenção** — é onde se inclui e altera (116 usos) |
| **Cadastro de Credores** | `LJ0061` | tela de **consulta/relação**, com filtro; abre a partir de relatórios |

Para cadastrar, use a `LJ0008`.

## Passos — incluir credor

1. Abrir **Credor** (`CREDORES`).
2. **Código** (`CREDOR`) — o sistema propõe o próximo; não invente.
3. **Nome** — razão social ou nome do serviço (ex.: "COSTURA DA MARIA").
4. **CNPJ/CPF** (`CGC`) — obrigatório para nota; fornecedor do exterior pode ficar
   vazio (na base, os importados estão assim).
5. **Inscrição Estadual** (`CGF`) — quando houver.
6. Endereço: **UF**, **Cidade**, **CEP**, **Endereço**, **Número**,
   **Complemento**, **Bairro**.
7. Contato: **DDD**, **Fone**, **Fax**, **E-mail**.
8. **Tipo Credor** (`TPCREDOR`) — ver a tabela abaixo; é o campo que classifica.
9. Marcar **Comércio** (`COMERCIO`) quando for fornecedor de mercadoria.
10. **Situação** (`STATUS`): `A` ativo / `I` inativo.
11. `Localizar` filtra a lista; `Sair` fecha.

## Tipo de credor (`LJTIP`)

| Código | Tipo | Classe contábil |
|---|---|---|
| 1 | PRODUTO PRONTO | 1 |
| 2 | FRETE | 2 |
| 3 | OUTRAS DESPESAS | 2 |
| 4 | DAE | 3 |
| 5 | TECIDOS | 1 |
| 6 | AVIAMENTOS | 1 |
| 7 | COSTURA TERCEIROS | 4 |
| 8 | CORTE EXTERNO | 4 |
| 9 | MAT LIMPEZA | 2 |
| 10 | FACÇÃO COSTURA | 4 |
| 11 | ESTAMPARIA | 4 |
| 12 | LAVANDERIA | 4 |
| 13 | SUBLIMAÇÃO | 4 |
| 500 | RECEBIMENTO | 500 |

`CODCLAS` é a classificação usada na contabilidade: **1** material/produto,
**2** despesa, **3** obrigação (DAE), **4** serviço de produção, **500** recebimento.

## O que o banco registra

`LJCRE` — uma linha por credor, **26 registros** na base:

| Grupo | Campos |
|---|---|
| Identificação | `CREDOR`, `NOME`, `TPCREDOR`, `CGC`, `CGF`, `STATUS` |
| Endereço | `LOGRADOURO`, `NUMERO`, `COMPLEMENTO`, `BAIRRO`, `CEP`, `CEPC`, `UF`, `CIDADE` |
| Contato | `DDD`, `FONE`, `FAX`, `EMAIL` |
| Vínculo | `CLIENTE`, `LOJACLI` (quando o credor também é cliente), `COMERCIO` |
| Fiscal | `codean`, `CONTAB_PREV` |

Hoje: **26 ativos**, nenhum inativo. Desses, **24 são PRODUTO PRONTO (1)** e
**2 são COSTURA TERCEIROS (7)** — MAR EM MIM e STAR FARDAMENTOS. Dois importados
aparecem com `UF = EX` (Exterior) e sem CNPJ. Quatro credores têm cliente
vinculado (`CLIENTE > 0`).

O campo `COMERCIO` está **inconsistente**: `NULL` em 17, `0` em 8 e `N` em 1.
Não use como filtro confiável.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Tipo Credor** | define se o gasto é produto, despesa ou serviço de produção |
| **CNPJ/CPF** | sai na nota e no financeiro; errado, o pagamento não casa |
| **Nome** | é o que aparece na nota e no relatório |
| **Situação** | credor inativo não aparece na hora de comprar |
| **Comércio** | separa fornecedor de mercadoria de prestador de serviço |
| **UF = EX** | fornecedor do exterior muda o tratamento fiscal (importação) |

## Resultado esperado

- O credor passa a aparecer na lista de fornecedores do pedido de compra e da
  nota fiscal de entrada.
- O tipo escolhido define a classe contábil do gasto.
- Nada é apagado: sai de uso por **Situação = inativo**.

## Exceções e armadilhas

1. **Credor ≠ cliente.** São cadastros separados (`LJCRE` × `LJCLI`). O campo
   **Cliente** existe para o caso de a mesma pessoa ser as duas coisas — não
   significa que todo credor é cliente.
2. **Duplicar credor é o erro mais comum** (cadastrar "COSTURA MARIA" e "MARIA
   COSTURA"). Consulte pelo CNPJ antes.
3. **Tipo Credor errado desclassifica o custo.** Trocar depois exige corrigir os
   lançamentos já feitos.
4. **Fornecedor do exterior** não tem CNPJ brasileiro: `UF = EX` e endereço
   estrangeiro. Não force cidade brasileira.
5. **A tela `LJ0061` não inclui** — ela lista. Para alterar, abra a `LJ0008`.
6. **Código é sequencial** e aparece em documentos; não reaproveite código de
   credor inativo.
7. **`COMERCIO` não serve de filtro**: está `NULL`, `0` e `N` misturados na base.
   Marque quando fizer sentido, mas não confie no campo para separar fornecedor de
   mercadoria de prestador de serviço.

## Quando encaminhar a dúvida

- Credor duplicado com títulos/pagamentos nas duas fichas.
- Mudança de tipo de credor que afete custo já lançado.
- Cadastro de importado (dados fiscais de importação).
- Credor que também é cliente e precisa dos dois cadastros ligados.

## Perguntas em aberto

1. Quem cadastra credor hoje — compras, fiscal ou a fábrica?
2. Por que só 2 credores são **COSTURA TERCEIROS**, se a fábrica usa costura
   terceirizada? Os demais estão em outro lugar?
3. `COMERCIO` marcado muda alguma regra prática ou é só classificação?
4. O campo **Cliente** é usado? Existe caso real de credor que também compra?

## Palavras-chave

- credor
- credores
- fornecedor
- fornecedores
- fabricante
- representante
- cadastro de fornecedor
