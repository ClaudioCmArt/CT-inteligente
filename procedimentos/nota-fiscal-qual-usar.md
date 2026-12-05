# Procedimento — Nota fiscal: qual tela usar

**Versão 1.0** — 30/11/2026. Levantado pelos formulários extraídos do executável
(`TFRM_LJ0157`, `TFRM_LJ0177`, `TFRM_LJ0194`, `TFRM_LJ0187`) e pelo banco.
**Não** conferido com quem emite.

Validado pelo responsável? **Não**.

## Estação

Escritório (fiscal). A loja só vê a nota pronta.

## O problema que este procedimento resolve

O Gera tem **quatro telas diferentes** com "nota fiscal" no nome, e o menu não
ajuda: duas se chamam quase a mesma coisa. Escolher a tela errada é o erro mais
comum de quem está aprendendo — e às vezes a nota sai com a natureza errada.

## Qual tela usar

| Operação | Tela | Programa | Onde |
|---|---|---|---|
| Transferência entre lojas | **Impressão da Nota Fiscal** | `LJ0157` | Estoque > Nota Fiscal > Nota Fiscal de Transferência |
| Entrada de mercadoria do fornecedor | **Nota Fiscal de Entrada** | `LJ0177` | Estoque > Nota Fiscal > Nota Fiscal de Entrada |
| Venda ou transferência avulsa (nota diversa) | **Notas Fiscais Diversas — Venda e Transferência** | `LJ0194` | Estoque > Nota Fiscal > Nota Fiscal de Venda/Transferência |
| Devolução de venda ao cliente ou ao fornecedor | **Devolução** | `LJ0148` | Estoque > Devolução |
| Consultar / reimprimir NF-e já emitida | **Nota Fiscal Eletrônica** | `TFRMNOTASFISCAIS` | Vendas > Nota Fiscal Eletrônica |
| Cancelar NF-e | **Cancelamento NF-e** | `TFRMCAMANDOCANCELAMENTO` | Vendas > Cancelamento NF-e |

> **Regra prática:** a nota **nasce** de um documento (transferência, venda,
> entrada). Você não "cria nota" escolhendo a tela: escolhe a tela **do documento**
> e manda emitir. A tela de NF-e é para consultar o que já foi transmitido.

## Como decidir

1. **A mercadoria está saindo para outra loja?** → tela de transferência.
2. **A mercadoria está entrando, veio de fornecedor?** → nota fiscal de entrada.
3. **É venda, bonificação, brinde, remessa para conserto ou outro caso avulso?**
   → notas fiscais diversas.
4. **É devolução de uma nota já emitida?** → nota de devolução, referenciando a
   nota original (não é venda nova).

Se a resposta for "não sei", pare: nota emitida com natureza errada só se corrige
com nota de devolução ou cancelamento.

## Passos — transferência (`LJ0157`)

1. A transferência precisa existir antes (`Estoque > Movimentação > Saída`).
2. Abrir **Impressão da Nota Fiscal**.
3. Aba **Nota Fiscal**: conferir **Cliente** e **Loja** (no teste,
   `COLOR TIME INTERNACIONAL - 11` / `- 1`).
4. Conferir **Nat. Operação** (`5.152 - Transferência de mercadoria adquirida ou
   recebida de terceiros` no teste).
5. Conferir **Transportadora**, **Via** (`Rodoviário`), **Tipo de Frete** e
   **Finalidade da Nota** (`NF-e normal`).
6. Se houver, preencher **Volumes**, **Peso Bruto**, **Peso Líquido**, **Espécie**
   e **Chave Referenciada**.
7. `Confirmar` → `Imprimir`.

As outras abas da tela são **Contador de Notas** e **Clientes** — não são etapas
da emissão.

## Passos — entrada (`LJ0177`)

1. Abrir **Nota Fiscal de Entrada**.
2. Aba **Impressão do Cupom Fiscal / Nota Fiscal**: informar **Nat. Operação**,
   **Emissão**, **Cliente**, **Data** e os dados de transporte.
3. Escolher entre **Fabricação Própria** e **Fabricação Terceiros**.
4. Se a nota veio eletrônica, usar `Localiza NF-e/CF-e/NFC-e` e conferir a
   **Chave Referenciada**.
5. `Confirmar` / `Imprimir`.
6. A aba **Cancelamento de Nota Fiscal** é para cancelar — não é para emitir.

## Passos — nota diversa (`LJ0194`)

1. Abrir **Notas Fiscais Diversas — Venda e Transferência**.
2. `Localizar` e filtrar por **Cliente**, **Fornecedor**, **Nota Fiscal** e
   **Emissão**.
3. Na aba **Referência**, lançar os itens e conferir:
   **Nat. Operação**, **Nº Documento**, **Valor**, **Base ICMS**, **ICMS**,
   **IPI**, **Desc(%)**, **Valor Frete**, **Peso**, **Volume**, **Espécie**.
4. `Atualizar` grava; `Confirmar` emite; `N Fiscal` abre a nota.
5. `Cancelar NF` existe nesta tela — usar só quando for o caso.

## Passos — nota de devolução (`LJ0148`)

A devolução **não é uma venda nova**: é uma nota que aponta para a nota original.
Serve para o cliente devolver uma compra faturada ou para a loja devolver
mercadoria ao fornecedor.

1. Ter em mãos a **nota original** (número, série e chave) e o **motivo** da
   devolução.
2. Abrir a tela **Devolução** (`Estoque > Devolução`). Se a loja não usar essa
   tela, o mesmo resultado sai pela tela de emissão do documento de origem
   (venda/entrada), na aba de nota fiscal.
3. Em **Finalidade da Nota**, escolher **Devolução** — nunca `NF-e normal`.
4. Preencher a **Chave Referenciada** com a chave da nota original.
5. Conferir **Cliente** e **Loja**: a devolução vai para quem está na nota
   original, não para o cliente da venda de hoje.
6. Conferir a **Nat. Operação** de devolução (o CFOP muda em relação à venda).
7. Lançar os itens e valores **exatamente como voltam** — quantidade e preço da
   nota original.
8. `Confirmar` / `Imprimir` e guardar a nota emitida.

> A tela **Devolução** do menu não teve formulário extraído. O que está
> confirmado é a **Finalidade da Nota = Devolução** e a **Chave Referenciada** na
> tela de emissão. Confirmar com o fiscal qual tela a loja usa na prática.

Devolver o dinheiro ou dar crédito ao cliente é a rotina de **troca/devolução de
cliente**, não a nota. A nota só documenta fiscalmente o que voltou.

## Botões que aparecem em quase todas

| Botão | O que faz |
|---|---|
| `Pesquisa NF` | procura a nota já existente |
| `Autorização` | consulta/transmite a autorização da NF-e na SEFAZ |
| `Nota Fiscal` / `N Fiscal` | abre a nota para conferência |
| `Consultar` | recarrega os dados do documento |
| `Cancelar NF` | cancela — o documento **volta para a fila** e pode ser emitido de novo |

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Cliente** e **Loja** | erra a loja, erra o destinatário da nota |
| **Nat. Operação** | define CFOP, CST e o tratamento fiscal inteiro |
| **Finalidade da Nota** | `NF-e normal`, devolução, complementar, ajuste |
| **Tipo de Frete** | muda o valor do frete e o ICMS |
| **Chave Referenciada** | obrigatória quando a nota referencia outra |
| **Volumes / Peso / Espécie** | exigidos no transporte e conferidos na chegada |
| **Fabricação Própria × Terceiros** | muda o CFOP na entrada |

## Resultado esperado

- A nota só recebe **número, série e valor fiscal quando é emitida**. Antes disso
  os campos ficam vazios e bloqueados (confirmado no formulário da transferência).
- No teste, o **Controle 5156** passou a ter **número 34791397**, **série 2** e
  **data fiscal 30/11/2026** depois da emissão.
- A transferência continua registrada; a nota fiscal fica vinculada a ela (ou ao
  documento de venda/nota diversa).

## Exceções e armadilhas

1. **Duas telas com nome parecido.** `LJ0157` é *Impressão da Nota Fiscal* (da
   transferência); `LJ0194` é *Notas Fiscais Diversas*. Trocar as duas gera nota
   com natureza errada.
2. **`LJ0187` (Notas Fiscais Diversas, no menu) não tem formulário extraído** —
   provavelmente é a versão antiga da `LJ0194` ou uma tela carregada de outro
   módulo. Só a operação confirma.
3. **Cancelar não apaga.** O documento volta para a fila; a mensagem do sistema é
   *"O Sistema irá deixar a transferência disponível para emitir outra nota."*
4. **A tela de saída valida a NF-e antes de liberar** — consulta `NF_E` com
   `ID_STATUS IN (10, 77, 88)` e modelo 55. Nota em outra situação trava a
   operação.
5. **`LJENTNF` (menu: NOTA FISCAL) também não tem formulário extraído.** Não
   confundir com `LJ0177`.
6. **Natureza de operação não se adivinha.** Se a nota é de transferência, use a
   natureza de transferência; se é venda, a de venda.

## Quando encaminhar a dúvida

- Nota emitida com natureza, cliente ou loja errada.
- Rejeição da SEFAZ (a tela `Autorização` mostra o retorno).
- Necessidade de **carta de correção** ou **inutilização** de número.
- Qualquer caso de nota complementar ou devolução.

## Perguntas em aberto

1. `LJ0187` e `LJENTNF` ainda são usados, ou foram substituídos por `LJ0194`/`LJ0177`?
2. Quem emite nota hoje — escritório central ou cada loja?
3. Existe uma natureza de operação padrão por tipo de transferência?
4. A conferência de peso/volume é feita na emissão ou no transporte?

## Palavras-chave

- nota fiscal
- nota
- NF
- NF-e
- lançar nota
- emitir nota
- emissão de nota
- NFe
- cupom fiscal
- DANFE
- emitir nota
- emissão de nota
- cancelar nota
- devolução
- chave da nota
