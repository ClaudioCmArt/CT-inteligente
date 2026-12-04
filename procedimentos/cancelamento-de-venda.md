# Procedimento — Cancelamento de venda

**Versão 1.0** — 03/12/2026. Levantado pelo formulário `TFRM_LJ0078` (extraído
do `PreVenda.exe`), pelo menu do sistema e pelo banco `Loja_Analise`. **Não**
conferido com quem opera a frente de caixa.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa). Exige senha de gerente.

## Quando é usada

- Quando a venda foi gravada com cliente, item ou valor errado e ainda dá para
  desfazer.
- Quando o cliente desiste da compra antes do fechamento do caixa.
- Quando a nota fiscal precisa ser cancelada junto com a venda.

## Menu e tela de início

`Loja > Cancelamento da Venda` → tela **Cancelamento de Venda** (programa
`LJ0078`, executável `PreVenda.exe`).

Também dá para chegar pelo botão **Cancelar** dentro da tela **Venda**.

A tela tem três abas:

| Aba | Para quê |
|---|---|
| **Cancelamento da Venda** | cancelar uma venda do dia |
| **Cancelamento da Nota Fiscal** | cancelar a nota de uma venda |
| **Cancelamento de Venda Web Loja** | cancelar venda vinda da loja virtual |

Campos: **Funcionário** · **Senha** · **Motivo do Cancelamento** · **Data**
(na aba da nota) · período (na aba web).

A grade mostra: Romaneio · Cliente · Nome · Nota Fiscal · Série · Valor.

Botões: `Confirmar` · `Sair`.

## Passos — cancelar a venda

1. Abrir **Cancelamento da Venda**.
2. Na aba **Cancelamento da Venda**, informar a **Data** da venda.
3. Clicar **Confirmar** para carregar as vendas do dia.
4. Localizar a venda pela grade (romaneio, cliente, valor).
5. Selecionar a venda.
6. Informar o **Funcionário** e a **Senha** do gerente.
7. Escrever o **Motivo do Cancelamento**.
8. Clicar **Confirmar**.
9. Conferir que a venda saiu da lista de vendas do dia.

## Passos — cancelar a nota fiscal

1. Abrir a aba **Cancelamento da Nota Fiscal**.
2. Informar a **Data** e localizar a venda pela nota/série.
3. Selecionar a venda.
4. Informar **Funcionário**, **Senha** e **Motivo**.
5. Confirmar o cancelamento da nota.
6. Depois de cancelada a nota, cancelar a venda, se for o caso.

## Passos — venda da loja virtual

1. Abrir a aba **Cancelamento de Venda Web Loja**.
2. Informar o período (data inicial e final).
3. Clicar **Confirmar** para listar.
4. Selecionar a venda e confirmar com senha e motivo.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Data** | A lista é do dia informado; data errada esconde a venda. |
| **Senha do gerente** | O cancelamento é autorizado por gerente. |
| **Motivo** | Fica registrado e explica o cancelamento depois. |
| **Nota Fiscal** | Se a venda já tem nota, o caminho passa pela aba da nota. |

## Resultado esperado

A venda deixa de contar como venda do dia e fica marcada como **cancelada**. O
motivo e o gerente que autorizou ficam registrados.

## Exceções e armadilhas

1. **Venda já recebida no caixa** pode exigir estorno do recebimento antes do
   cancelamento. Conferir no caixa.
2. **Venda com nota fiscal** não se cancela só pela aba da venda: primeiro a
   nota, na aba própria.
3. **Cancelamento depois do fechamento** do caixa mexe num dia já fechado; o
   gerente precisa avaliar.
4. **Sem permissão de gerente** a tela não confirma. Na base, a permissão
   específica **Cancelar Venda** está sem nenhum usuário marcado — quem autoriza
   é o gerente pelo nível.
5. **Cancelar não é trocar.** Troca/devem ser feitas pela devolução; o
   cancelamento desfaz a venda.
6. **Venda web** tem aba separada e período próprio.

## Quando encaminhar a dúvida

- A venda não aparece na lista do dia.
- A nota não cancela.
- O cancelamento foi feito e o valor continua no caixa.
- É preciso cancelar venda de dia já fechado.

## Perguntas em aberto

1. Quem são os gerentes autorizados a cancelar?
2. O cancelamento exige estorno no caixa antes?
3. Qual o prazo para cancelar uma venda do dia?
4. Venda web é cancelada por quem?

## O que o banco registra

O cancelamento muda a situação da venda em `LJPVE` para `C` e pode gravar
`USUCANC`, `OBSCANC` e `HORACANCELAMENTO`. Na base há 5 vendas canceladas, todas
de 2021 e 2022. A tela carrega as vendas com `STATUS='X'` e autoriza com usuário
de nível de gerente (`LJPAR.NIVGER=1`). A permissão
`SIUSU_PERMISSAO_GERENTE.CANCELAR_VENDA` existe, mas está sem linhas na base.

## Palavras-chave

- cancelamento de venda
- cancelar venda
- cancelo uma venda
- desfazer venda
- desfaço a venda
- venda desfeita
- estornar venda
- cancelar nota fiscal
- cancelar cupom
- venda errada
- venda cancelada
- cancelamento da nota
