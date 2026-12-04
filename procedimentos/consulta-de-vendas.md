# Procedimento — Consulta de vendas

**Versão 1.0** — 03/12/2026. Levantado pelos formulários `TFRM_LJ0027`
("Venda"), `TFRM_LJ0101` ("Mapa Diário de Vendas"), `TFRM_LJ0071`/`TFRM_LJ0072`
("Vendas no Período") e `TFRM_LJ0360` ("Resumo do Caixa"), pelo menu do sistema e
pelo banco `Loja_Analise`. **Não** conferido com quem consulta.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa) e Escritório. É consulta: não altera venda.

## Quando é usada

- Cliente volta com o romaneio e quer conferir o que comprou.
- É preciso saber quanto vendeu hoje ou em um período.
- É preciso conferir uma venda cancelada.
- O caixa precisa fechar o dia e conferir os valores.

## Menu e tela de início

| O que você quer | Onde fica |
|---|---|
| Consultar uma venda pelo romaneio | `Loja > Venda` → botão **Localizar** |
| Quanto vendi hoje (dia) | `Loja > Mapa Diário de Vendas` |
| Vendas de um período | `Loja > Vendas no Período` (analítico ou sintético) |
| Resumo do caixa | `Loja > Resumo do Caixa` |
| Vendas canceladas | `Loja > Vendas Canceladas` |

## Passos — consultar venda antiga

1. Abrir **Venda**.
2. Clicar **Localizar**.
3. Na janela **Venda**, informar a **Emissão** (período), o **Romaneio** ou o
   **Cliente**.
4. Clicar **Confirmar**.
5. A grade mostra: Vendedor · Controle · Cliente · Valor · Data Venda.
6. Selecionar a venda para abrir.

A mesma janela tem abas para **Transferência** (documento, tabela de preço,
valor total) e **Orçamento** (romaneio, nome, data do orçamento).

## Passos — quanto vendi hoje

1. Abrir `Loja > Mapa Diário de Vendas`.
2. Informar a **Emissão** (data inicial e final; para hoje, as duas iguais).
3. Escolher a **Loja**.
4. Escolher **Tipo de Tabela** (`Atacado`, `Varejo` ou `Ambos`).
5. Escolher **Faturamento** (`Especial`, `Normal` ou `Ambos`).
6. Escolher o **Tipo Cliente**, se quiser filtrar.
7. Clicar **Confirmar**. O sistema gera o mapa do dia.

Para um período maior, usar `Loja > Vendas no Período`: o **sintético** resume e
o **analítico** abre venda por venda. Para o total por caixa, usar
`Loja > Resumo do Caixa` com **Emissão**, **Loja** e **Nº do Caixa**.

## Consulta — onde ver cada número

| O que você quer | Onde fica | O que informar |
|---|---|---|
| Uma venda pelo romaneio | `Loja > Venda` → **Localizar** | Emissão, Romaneio ou Cliente |
| Quanto vendi hoje | `Loja > Mapa Diário de Vendas` | Emissão, Loja, Tipo de Tabela, Faturamento |
| Vendas de um período | `Loja > Vendas no Período` | período e loja |
| Total por caixa | `Loja > Resumo do Caixa` | Emissão, Loja, Nº do Caixa |
| Vendas canceladas | `Loja > Vendas Canceladas` | período e loja |

O **Resumo do Caixa** mostra o total do dia por caixa; o **Mapa Diário** mostra o
movimento de vendas; as **Vendas no Período** servem para intervalos maiores.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Emissão** | É a data da venda, não a data do pagamento. |
| **Loja** | Cada loja tem seu movimento; sem trocar a loja, o total é de outra. |
| **Romaneio** | É o número que o cliente traz no cupom. |
| **Nº do Caixa** | O resumo é por caixa; o número errado mostra outro operador. |
| **Tipo de Tabela / Faturamento** | Muda o conjunto de vendas somadas. |

## Resultado esperado

A consulta mostra a venda ou o total do período. No **Mapa Diário** e no
**Resumo do Caixa** os valores são do dia informado; nas **Vendas no Período**,
do intervalo.

## Exceções e armadilhas

1. **Venda cancelada não entra no total** do dia; ela aparece na consulta de
   canceladas.
2. **Venda de outra loja** não aparece se a Loja não for trocada.
3. **Data de emissão × data de pagamento:** a venda é do dia em que foi feita,
   mesmo que o cartão caia depois.
4. **Pedido ainda não recebido** não entra no caixa; aparece como pedido.
5. **O resumo do caixa é por caixa.** Se a loja tiver mais de um, somar os
   caixas ou usar o mapa diário.
6. **Venda antiga de outro ano** pode estar em base arquivada; se não aparecer,
   confirmar com o escritório.

## Quando encaminhar a dúvida

- O romaneio não aparece em nenhuma data.
- O total do dia não bate com o caixa.
- A venda está como cancelada e o cliente tem o cupom.
- É preciso consultar venda de outra loja.

## Perguntas em aberto

1. Qual relatório a loja usa como oficial para "quanto vendi hoje"?
2. O mapa diário é impresso todos os dias? Por quem?
3. Vendas de anos anteriores ficam na mesma base?

## O que o banco registra

As vendas ficam em `LJPVE` (cabeçalho) e `LJPVI` (itens). A situação `X` é venda
concluída (88.265 na base), `P` pedido (95), `D` devolução/troca (222) e `C`
cancelada (5). O romaneio é o `SEQVENDA`. O `Mapa Diário` usa `LJPVE` por
`DTVENDA`; o `Resumo do Caixa` usa `LJPCX` e `LJREC`. No último dia da base
(13/04/2026) foram 15 vendas concluídas, somando 3.098,00.

## Palavras-chave

- consulta de venda
- consultar venda
- venda antiga
- venda do dia
- quanto vendi
- quanto vendi hoje
- total de vendas
- vendas do dia
- vendas no período
- mapa diário de vendas
- resumo do caixa
- romaneio
- localizar venda
- vendas canceladas
