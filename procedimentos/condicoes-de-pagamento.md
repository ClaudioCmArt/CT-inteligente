# Procedimento — Condições de pagamento

**Versão 1.0** — 02/12/2026. Levantado pelo formulário `TFRM_LJ0009` e pela
tabela `LJFPG`.
**Não** conferido com quem opera o caixa.

Validado pelo responsável? **Não**.

## Estação

Escritório (cadastro) e loja (escolha na venda).

## Quando é usada

- Escolher a forma de pagamento na venda (à vista, cartão, PIX, vale).
- Cadastrar uma forma nova (bandeira, parcelamento, convênio).
- Corrigir parcelas, prazo da primeira parcela ou desconto.
- Conferir por que a venda saiu com fator/desconto diferente.

## Menu e tela de início

`Financeiro > Condições de Pagamento` → tela **Condições de Pagamento**
(programa `LJ0009`).

Botões: `Localizar` · `Imprimir` (relatório) · `Sair`.

## Passos — consultar

1. Abrir **Condições de Pagamento**.
2. `Localizar` e filtrar por **descrição**, **tipo de pagamento** ou **situação**.
3. Ler a linha: código, descrição, tipo, fator, desconto, prazo, parcelas.

## Passos — cadastrar forma nova

1. Incluir uma linha.
2. **Código** — sequencial; não reaproveite.
3. **Descrição** — é o que aparece no caixa e no cupom ("VISA CREDITO").
4. **Tipo de Pagamento** (`TIPO`):
   - `V` = à vista;
   - `C` = cartão;
   - `P` = prazo / outros.
5. **Qtd de Parcelas**, **Prazo da 1ª Parcela** e **Intervalo entre as Parcelas**
   (em dias).
6. **% Fator** (`FATOR`) e **% Desconto** (`PERCDESC`) quando houver acréscimo ou
   desconto embutido.
7. Para cartão: **Bandeira do Cartão** (`TIPOCARTAO`), **Tipo de Gerenciador
   Padrão**, **Vencimento fixo no cartão**.
8. **Loja** (`LOJA`) — deixe vazio para valer em todas; preencha para restringir.
9. **Situação** (`STATUS`): `A` ativa / `I` inativa.
10. Gravar e `Sair`.

## Os números da base

**42 formas cadastradas, todas ativas.** Só **23** aparecem em vendas.

| Tipo | Formas | O que é |
|---|---|---|
| `V` | 2 | à vista (1 A VISTA, 21 VENDA/ TROCA) |
| `C` | 37 | cartões (Visa, Master, Amex, Diners, Elo…) |
| `P` | 3 | prazo (20 vale funcionário 1x, 41 e 42 PIX) |

Uso real nas **88.587 vendas**:

| Forma | Descrição | Vendas | % |
|---|---|---|---|
| 1 | A VISTA | 86.446 | 97,6% |
| 3 | VISA CREDITO | 601 | 0,7% |
| 7 | MASTER CREDITO | 568 | 0,6% |
| 2 | VISA DEBITO | 274 | 0,3% |
| 6 | MASTER DEBITO | 268 | 0,3% |
| 16 | ELO DEBITO | 134 | 0,2% |

**A operação é praticamente à vista.** As 37 formas de cartão existem, mas somam
menos de 2,5% das vendas.

## O que o banco registra

`LJFPG` — uma linha por forma:

| Grupo | Campos |
|---|---|
| Identificação | `FORMA_PAGTO`, `DESCRICAO`, `TIPO`, `STATUS` |
| Parcelamento | `PARCELAS`, `PRZPRIM`, `INTERVALO` |
| Valores | `FATOR`, `PERCDESC`, `PERCDESCTITULO`, `ACEITADESCONTO` |
| Cartão | `TIPOCARTAO`, `BANDEIRATEF`, `VENCTOCARTAOFIXO`, `CODADM` |
| Integração | `MEIOPAGTO`, `ID_FORMA_PAGAMENTO`, `INTERNET`, `PLACOD_FORTES` |
| Escopo | `LOJA`, `AGENTE`, `PLANOLIVRE` |

`LJPAR.FPGPADRAO` = **1 (A VISTA)** — é a forma que a venda assume se ninguém
trocar.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Tipo** | à vista, cartão e prazo mudam a baixa e o fluxo de caixa |
| **Parcelas / intervalo** | geram duplicatas com vencimentos errados |
| **Fator** | é multiplicador, não percentual de desconto — confundir dobra o valor |
| **Desconto** | desconto embutido reduz a receita sem aparecer como desconto |
| **Situação** | forma inativa não aparece no caixa |
| **Loja** | forma com loja fixa não vale nas outras |

## Resultado esperado

- A forma aparece na lista do caixa e no romaneio.
- A venda registra a forma de pagamento e gera as parcelas a receber.
- O relatório (`Imprimir`) lista as condições cadastradas.

## Exceções e armadilhas

1. **`FATOR` é fator, não percentual.** `FATOR = 1,05` multiplica por 1,05 (5% de
   acréscimo). Na base, todas as formas estão com `0,00` — ou seja, sem fator.
2. **PIX duplicado**: existem **duas** formas PIX (`41` e `42`), iguais. Isso
   divide o relatório e confunde a operadora.
3. **Cartão em 37 formas**: cada bandeira × parcelamento é uma linha. Não crie uma
   por "2x sem juros" se já existe.
4. **`LOJA` vazio vale para todas** — é o normal. Preencher restringe.
5. **Inativar não apaga histórico.** Vendas antigas continuam apontando para a
   forma inativa.
6. **`PERCDESC` × `PERCDESCTITULO`**: um é desconto na venda, outro no título.
   Não são a mesma coisa.

## Quando encaminhar a dúvida

- Cadastro de bandeira/credenciadora nova (envolve `CODADM` e integração).
- Divergência entre o valor da venda e as parcelas geradas.
- Forma de pagamento que não aparece no caixa.

## Perguntas em aberto

1. Quem mantém as 42 formas — a loja ou o escritório?
2. Por que PIX está duplicado (41 e 42)?
3. `FATOR` e desconto são usados em alguma negociação real?
4. As formas `INTERNET`/`MEIOPAGTO` são usadas no e-commerce ou estão só
   cadastradas?

## Palavras-chave

- forma de pagamento
- formas de pagamento
- condição de pagamento
- condições de pagamento
- parcelamento
- parcelas
- prazo
- cartão
- pix
- cheque
- dinheiro
