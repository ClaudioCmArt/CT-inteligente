# Procedimento — Entrada no estoque: importada e manual

**Versão 1.0** — 01/12/2026. Levantado pelos formulários `TFRM_LJ0137`,
`TFRM_LJ01372`, `TFRM_LJ0121` (extraídos do executável) e pelo banco
(`LJTRANSFERENCIA`, `LJTRANSFERENCIA_ITEM`, `LJTRANSF`).
**Não** conferido com quem recebe.

Validado pelo responsável? **Não**.

## Estação

Loja de destino (recebe) e escritório (nos casos de retirada/ajuste).

## Quando é usada

- **Importada** — a transferência foi enviada por outra loja e o destino vai dar
  baixa nela. É o fluxo normal entre lojas.
- **Manual** — quando não há documento para importar (retirada, ajuste, conserto).
  Detalhe na outra ponta em `transferencia-entre-lojas.md`.

## Duas telas, nomes parecidos

| Tela | Programa | Menu | Para quê |
|---|---|---|---|
| **Entrada no Estoque** | `LJ0121` | Estoque > Movimentação > Entrada no Estoque > Transferência | receber digitando o número |
| **Entrada no Estoque-Transferência** | `LJ0137` | Estoque > Movimentação > Entrada no Estoque > Transferência - Importada | receber importando o documento |
| **Transferência Importada** (janela) | `LJ01372` | abre a partir da `LJ0137` | escolher qual documento importar |

> As duas telas têm **o mesmo campo *Tipo de Entrada*** (`Transferência` /
> `Conserto`), as mesmas abas de digitação e o mesmo botão `Gravar`. A diferença é
> o caminho: a `LJ0137` traz os itens do documento enviado; a `LJ0121` espera que
> alguém digite.

## Passos — entrada importada (`LJ0137`)

1. Abrir **Entrada no Estoque-Transferência**.
2. Em **Dados da Seleção**, informar o **Documento** (o `Controle` da
   transferência) — há botão de pesquisa ao lado — e a **Loja Origem**.
3. Escolher o **Tipo de Entrada**: `Transferência` ou `Conserto`.
4. Aba **Inclusão**: os itens do documento aparecem na grade — Referência, Cor,
   Tamanho, Descrição e Quantidade.
5. Conferir a quantidade **enviada** contra o que chegou. A grade também
   mostra os dados do documento: controle, tabela, loja de destino, data de
   emissão, valor total, situação e quantidade enviada.
6. Se faltar item ou quantidade, usar as abas:
   - **Automático** — ler o **código de barra** e incluir;
   - **Manual** — digitar Referência, Cor, Tamanho e Qtd (F3 consulta a referência);
   - **Exclusão** — retirar um item lançado;
   - **Importar Coletor** — trazer a conferência do coletor.
7. `Importar` (quando vier de arquivo/coletor) ou `Gravar` (para fechar).
8. `Gravar` → *"Deseja finalizar a Transferência?"* → `Yes`.
9. `Imprimir` gera o comprovante da entrada.

Para escolher o documento pela janela **Transferência Importada** (`LJ01372`):
filtrar por **Loja Origem**, **Emissão** (data) e **Documento** → `Confirmar`.

## Passos — entrada manual (`LJ0121`)

1. Abrir **Entrada no Estoque**.
2. Informar **Controle**, **Tabela** e **Loja Origem**.
3. Escolher **Transferência** ou **Conserto**.
4. Lançar os itens (Automática / Manual / Importar Coletor) e `Gravar`.

## O que o banco registra

| Tabela | Papel |
|---|---|
| `LJTRANSF` | documento de **envio** (origem): `LOJA_DESTINO`, `TIPO`, `SITUAC`, dados fiscais |
| `LJTRANSFERENCIA` | documento na visão do **destino**: `EMP_DEST`, `LOJA_DEST`, `DTEMISSAO`, `VLTOTAL`, `VISUALIZADO` |
| `LJTRANSFERENCIA_ITEM` | itens com **`QTDE_ENV`** (enviado) e **`QTDE_REC`** (recebido), mais `PRECO` |

Ou seja: **o recebimento é medido por `QTDE_REC`**, não por `SITUAC`.

## Números reais da base (para calibrar a expectativa)

- `LJTRANSFERENCIA`: **2.328** documentos.
- Marcados como **visualizados**: **149** (6%).
- Itens: **32.226**; com `QTDE_REC` preenchido: **14** — todos de 2020,
  controles `363` e `368`.
- Em todos os 14, `QTDE_REC = QTDE_ENV` (recebeu exatamente o enviado).

**Como interpretar isso:** a baixa de recebimento é a exceção, não a regra. Não
conclua "2.179 transferências pendentes" — o sistema não registra a maioria das
entradas. A conferência real acontece na loja, no papel/coletor.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Documento** (`Controle`) | amarra a entrada ao envio; número errado baixa o documento errado |
| **Loja Origem** | se errar, a entrada entra na conta de outra loja |
| **Tipo de Entrada** | `Transferência` × `Conserto` muda o tratamento |
| **Quantidade por item** | é o que vira `QTDE_REC` |
| **Tabela** | o preço vem da tabela; tabela diferente muda o valor |

## Resultado esperado

- A transferência importada fica marcada como visualizada.
- A quantidade recebida é preenchida nos itens conferidos.
- O estoque do destino é atualizado na empresa, loja, referência, cor e tamanho.

## Exceções e armadilhas

1. **`QTDE_REC = 0` não significa "não recebeu"** — significa "não registrado".
   Só 14 itens têm o campo preenchido em toda a base.
2. **`VISUALIZADO = 0` também não prova pendência** — 94% dos documentos estão
   assim, inclusive de transferências antigas já concluídas.
3. **`SITUAC` não serve de status**: 47% dos registros de `LJTRANSF` estão `NULL`.
4. **Itens duplicados** aparecem em `LJTRANSFERENCIA_ITEM` (mesmo documento,
   mesma referência, três vezes). Ao conferir, some por referência/cor/tamanho —
   não conte linha.
5. **A entrada também grava em `LJTRANSF`** com o campo *Loja Origem* indo para
   `LOJA_DESTINO` (nome da coluna não corresponde ao conteúdo nesse caso).
6. **Não existe "cancelar recebimento" na tela.** Errou a quantidade? O caminho é
   ajuste de estoque, com autorização.
7. **`LJ0137` e `LJ0121` fazem a mesma coisa por caminhos diferentes.** Se o
   documento não aparece na importada, provavelmente ele não foi gerado pela tela
   de saída — aí é entrada manual.

## Quando encaminhar a dúvida

- Divergência entre `QTDE_ENV` e o que chegou fisicamente.
- Documento que não aparece na lista de importação.
- Necessidade de desfazer uma entrada já gravada.
- Entrada em `Conserto` (peça que voltou de reparo).

## Perguntas em aberto

1. O dia a dia usa a **importada** (`LJ0137`) ou a **manual** (`LJ0121`)?
2. Por que a baixa de recebimento não é registrada? (operador não usa a tela, ou a
   sincronização entre lojas não marca?)
3. Quem confere a quantidade que chega — a própria loja ou o escritório?
4. `Conserto` é usado para peças que voltam de reparo? Quem abre a entrada?

## Palavras-chave

- entrada no estoque
- entrada
- recebimento
- receber mercadoria
- importada
- importar
- importação
- XML
- conferência
- dar entrada
