# Procedimento — Ficha de movimentação do item

**Versão 1.0** — 01/12/2026. Levantado pelo formulário `TFRM_LJ0119` e pelo banco
(`LJMVI`, `LJTPD`). **Não** conferido com quem usa.

Validado pelo responsável? **Não**.

## Estação

Escritório (conferência) e loja (quando desconfia do saldo).

## Quando é usada

- **"O saldo está errado."** — a ficha mostra cada movimento que entrou e saiu.
- **"Essa peça foi vendida?"** — dá para ver a venda e a data.
- **"A transferência baixou o estoque?"** — aparece o documento de transferência.
- **"Quando foi o último inventário/balanço?"** — a data do último balanço
  aparece na ficha.

É a tela de **investigação**. Não corrige nada.

## Menu e tela de início

`Estoque > Ficha de Movimentação de Ítens` → tela **Movimentação de Ítens no
Estoque** (programa `LJ0119`).

Botões: `Confirmar` · `Sair`. Há também a opção **Exportar para PDF**.

## Passos

1. Abrir **Movimentação de Ítens no Estoque**.
2. Preencher os filtros:
   - **Referência**;
   - **Cor**;
   - **Loja**;
   - **Emissão** — período (de / até);
   - **Tipo de Movimentação** — deixar em branco traz todos.
3. Marcar **Exportar para PDF** se precisar guardar o resultado.
4. `Confirmar`.
5. Ler a grade: **Loja**, **Fantasia**, **Referência**, **Descrição**, **Coleção**,
   **Cód. Docto**, **Dt. Entrada**, **Empresa**, **Controle**, **Dt. Balanço**,
   **Cor**.

## Tipos de movimentação (`LJTPD`)

A lista que aparece no filtro tem **36 códigos**:

| Código | Tipo | Código | Tipo |
|---|---|---|---|
| 1 | Venda | 19 | Cancelamento de entrada de troca |
| 3 | Inventário | 20 | Cancelamento de entrada de consignação |
| 4 | Pedido da fábrica | 21 | Devolução de consignação (entrada) |
| 5 | Troca | 22 | Saída de troca |
| 7 | Balanço | 23 | Entrada de troca |
| 8 | Transferência | 24 | Entrada de troca de consignação |
| 9 | Conserto | 25 | Entrada manual de devolução |
| 10 | Devolução | 26 | Entrada manual na loja |
| 11 | Entrada do coletor | 27 | Entrada de conserto |
| 12 | Devolução de cliente | 28 | Entrada importada de devolução |
| 13 | Consignação | 29 | Entrada importada na loja |
| 14 | Transferência manual | 30 | Entrada de balanço |
| 15 | Transferência para loja | 31 | Saída de balanço |
| 16 | Troca de consignação | 32 | Cancelamento de saída de consignação |
| 17 | Cancelamento de venda | 33 | Conta em aberto |
| 18 | Cancelamento de consignação | 34 | Saída de conta em aberto |
| | | 35 | Entrada de conta em aberto |
| | | 36 | Devolução de conta em aberto |

> Há **três** tipos de transferência: **8 Transferência**, **14 Transferência
> manual** e **15 Transferência para loja**. Para achar uma transferência, filtre
> por **8** e por **15** — a mesma operação pode ter sido gravada com um dos dois.
>
> A ordem da lista não é o número de sequência: vários tipos compartilham o mesmo
> número. Não use o número para ordenar nem para inferir prioridade.

## O que o banco registra

`LJMVI` — um registro por movimento de item:

| Campo | Significado |
|---|---|
| `DOCTO`, `SERIE` | número do documento que gerou o movimento |
| `DTDOCTO` | data do documento |
| `REFER`, `COR`, `TAM` | o item |
| `QTD` | quantidade (positiva ou negativa, conforme o tipo) |
| `VLUNITARIO`, `VLTOTAL`, `VLRATEIO` | valores |
| `VLICMS`, `VLIPI`, `VLDESCONTO`, `VLDESPESAS` | impostos e ajustes |
| `SITUAC` | situação do movimento |

Base atual: **255.182 movimentos**, de 09/05/2019 a 30/11/2026.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Loja** | o mesmo item tem histórico diferente em cada loja |
| **Período** | comece largo; filtro curto esconde o movimento que causou o erro |
| **Tipo de Movimentação** | com "todos", a lista fica longa; com um tipo só, some o resto |
| **Cor** | sem cor, vêm todas as cores da referência juntas |

## Resultado esperado

Uma linha por movimento, em ordem de data, com o documento de origem. É a
"extrato bancário" do estoque daquela peça.

## Exceções e armadilhas

1. **A situação do movimento é quase toda vazia** (218.644 de 255.182). Não
   filtre por situação esperando separar cancelado de ativo.
2. **Transferência (8) e Transferência para loja (15) coexistem.** Se não achar,
   tente o outro.
3. **Movimento não é saldo.** A ficha mostra o que passou; o saldo do estoque é
   outro. Divergência entre os dois é sinal de ajuste ou de baixa não lançada.
4. **A data do último balanço** mostra quando o item foi tocado por inventário —
   útil para saber se o saldo foi "zerado" por contagem.
5. **Não corrige.** Ajuste é feito por balanço/inventário (outra rotina).

## Quando encaminhar a dúvida

- Movimento que não deveria existir (venda em loja errada, transferência dobrada).
- Saldo de `LJEST` que não bate com a soma dos movimentos.
- Necessidade de estorno.

## Perguntas em aberto

1. Quem usa esta ficha no dia a dia — escritório ou loja?
2. Qual tipo de transferência é o correto hoje: `8` ou `15`? Os dois continuam em uso?
3. O relatório em PDF é anexado em algum lugar (auditoria)?
4. Quando o saldo diverge, o caminho é esta ficha e depois balanço — ou existe
   outra tela de conferência?

## Palavras-chave

- ficha de movimentação
- histórico
- histórico da peça
- movimentação
- movimentações
- extrato
- rastrear
- rastreamento
- entradas e saídas
