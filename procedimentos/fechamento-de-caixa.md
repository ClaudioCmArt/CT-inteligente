# Procedimento — Fechamento do caixa

**Versão 1.0** — 03/12/2026. Levantado pelos formulários `TFRM_LJ0083`,
`TFRM_LJ0106` e `TFRM_LJ0257` (extraídos do `PreVenda.exe`), pelo menu do
sistema e pelo banco `Loja_Analise`. **Não** conferido com quem opera o caixa.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa). É a última rotina do dia.

## Quando é usada

- No fim do expediente, depois de receber todas as vendas.
- Antes de imprimir o **Fechamento do Caixa** para o gerente.
- Quando é preciso conferir quanto entrou em dinheiro, cheque e cartão.

## Menu e tela de início

`Loja > Fechamento do Caixa` → tela **Fechamento do Caixa** (programa `LJ0083`,
executável `PreVenda.exe`).

Atenção: existem **três telas com nome parecido**:

| Tela | Programa | Para quê |
|---|---|---|
| **Fechamento do Caixa** | `LJ0083` | fecha o caixa de verdade (grava o fechamento) |
| **Fechamento do Caixa** (relatório) | `LJ0106` | imprime o relatório do caixa fechado |
| **Resumo do Fechamento do Caixa** | `LJ0257` | imprime um resumo, mais curto |

A tela de fechamento tem:

| Campo | Conteúdo |
|---|---|
| **Caixa** | número do caixa |
| **Senha** | senha do operador |
| **Fundo de Caixa** | troco que fica no caixa |
| **Data de Referência** | dia que está sendo fechado |
| **Transferência de Dinheiro** | dinheiro retirado para o cofre/gerente |
| **Cheque** | cheque retirado |

Botões: `Gravar` · `Sair`. Na parte de impressão: **Layout do Relatório**
(`Padrão` ou `Extrato`) e `Confirmar`.

## Passos

1. Abrir **Fechamento do Caixa**.
2. Informar a **Data de Referência** — o dia do caixa, não a data de hoje se o
   fechamento estiver atrasado.
3. Selecionar o **Caixa**.
4. Digitar a **Senha**.
5. Conferir o **Fundo de Caixa** que ficou no caixa.
6. Informar a **Transferência de Dinheiro** e o **Cheque** retirados, quando
   houver.
7. Clicar **Gravar**. A tela fecha o caixa do dia.
8. Escolher o **Layout do Relatório** (`Padrão` ou `Extrato`) e clicar
   **Confirmar** para imprimir.
9. Se preferir o relatório separado, abrir **Fechamento do Caixa** (`LJ0106`) ou
   **Resumo do Fechamento do Caixa** (`LJ0257`), informar Emissão, Loja e Nº do
   Caixa e gerar.

## Antes de fechar

1. Receber todas as vendas do dia no **Caixa**.
2. Lançar as **sangrias** em `Loja > Sangria` (Operações Diversas).
3. Conferir se não há venda em aberto ou pré-venda removida do caixa.
4. Só então gravar o fechamento.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Data de Referência** | Fechar o dia errado deixa o caixa anterior aberto. |
| **Caixa** | Se a loja tiver mais de um, fechar o número certo. |
| **Fundo de Caixa** | É o dinheiro que fica para o troco do dia seguinte. |
| **Transferência de Dinheiro** | É o dinheiro que sai para o cofre; precisa bater com a sangria. |
| **Cheque** | Separar cheque de dinheiro no fechamento. |

## Resultado esperado

O caixa do dia fica com **Situação Fechado** e a data/hora de fechamento
preenchida. O relatório mostra os totais por forma de pagamento e o resumo do
movimento.

## Exceções e armadilhas

1. **Fechar sem lançar a sangria** faz o dinheiro do caixa não bater. A sangria
   é lançada antes, em `Loja > Sangria`.
2. **Venda em aberto:** na base o bloqueio de fechamento com venda em aberto
   está **desligado** — o sistema deixa fechar. Isso não quer dizer que esteja
   certo: conferir antes.
3. **Transferência pendente de nota:** o bloqueio também está desligado. Se a
   loja exige nota antes de fechar, o controle é manual.
4. **Caixa já fechado** não aparece para fechar de novo; para reabrir, usar a
   **Reabertura** na tela de abertura (depende de permissão de gerente).
5. **Há caixas abertos antigos na base** (de 2019, 2020, 2022, 2023, 2025 e
   2026). Eles não foram fechados na época e aparecem como abertos até hoje. Não
   são o caixa do dia.
6. **Fechar não cancela venda.** O fechamento só encerra o caixa; cancelamento é
   outra rotina.

## Quando encaminhar a dúvida

- O valor do fechamento não bate com a soma das vendas.
- O caixa do dia não aparece na lista.
- É preciso reabrir um caixa fechado (permissão de gerente).
- Há caixa antigo aberto e ninguém sabe quem fechou.

## Perguntas em aberto

1. Quem confere o dinheiro antes de gravar o fechamento?
2. O que é feito com o **Fundo de Caixa** no fim do dia — fica no caixa ou vai
   para o cofre?
3. A loja usa o layout `Padrão` ou `Extrato`?
4. Quem recebe o relatório impresso?

## O que o banco registra

O fechamento atualiza `LJPCX`: grava `DTAFECHA`, `USUFECHOU` e muda
`STATUS` para `F`. Os valores de dinheiro/cheque saem de `LJREC` (recebimentos
do caixa). A sangria é gravada em `LJREC` com `TIPO='T'`, `OPERACAO='S'` e valor
negativo. Os parâmetros de bloqueio ficam em
`LJPAR.BLOQUEIO_FECHAMENTO_CAIXA_VENDAS_EM_ABERTO` (0 na base) e
`LJPAR.BLOQUEAR_CAIXA_TRANSFERENCIA_SEM_NOTA` (nulo).

## Palavras-chave

- fechamento de caixa
- fechar caixa
- fecho o caixa
- fechar o caixa
- encerrar o caixa
- fim do dia no caixa
- conferência do caixa
- acerto do caixa
- quebra de caixa
- transferência de dinheiro
- resumo do caixa
- relatório do caixa
