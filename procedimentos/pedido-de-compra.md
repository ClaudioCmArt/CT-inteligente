# Procedimento — Pedido de compra

**Versão 1.0** — 01/12/2026. Levantado pelo formulário `TFRM_LJ0092` (abas,
campos, botões e consultas SQL embutidas) e pelas tabelas `LJPEDIDO`,
`LJPEDITEM`, `LJSEQ`, `LJCRE`, `LJTRA`.

Validado pelo responsável? **Não** — e há um motivo registrado abaixo.

## Antes de tudo: este módulo está vazio

Esta é a única rotina documentada que **não é usada na prática**:

| Evidência | Número |
|---|---|
| Pedidos gravados | **0** |
| Itens de pedido | **0** |
| Último número da sequência | **0** — nunca foi gerado um pedido |
| Aberturas da tela registradas (2019–2026) | **49** em 7 anos |
| Quem abriu | só o usuário `1` (master), só na loja 0 (Escritório) |

As 49 aberturas são visitas de curiosidade/consulta, não operação. Ou seja: o
Gera **tem** o pedido de compra, mas a empresa **não o usa** — a compra é
controlada fora do sistema (planilha, e-mail, ordem do fornecedor).

Por isso o procedimento abaixo é **descritivo**: explica o que a tela faz, para
que o assistente não responda "não existe" quando alguém perguntar. Se a empresa
um dia for usar, ele serve de guia — mas **não foi validado por quem compra**.

## Estação

Escritório / compras. Nunca foi usado em loja.

## Quando seria usada

- Registrar a intenção de compra de mercadoria de um fornecedor.
- Acompanhar entrega (parcelas, prazo, prorrogação).
- Dar baixa no que chegou, total ou parcialmente.
- Cancelar item ou pedido inteiro.

## Menu e tela de início

`Compras > Pedido de Compra` → tela **Pedido de Compra** (programa `LJ0092`).
Aba única: **Itens**.

## Como a tela é montada

**Cabeçalho** — Pedido, Fornecedor, Dt Emissão, Pedido Forn., Dt Entrega,
Prorrogação, Valor, Observação, Situação; Prim, Parc, Interv (parcelas);
Frete, Transportadora, Via; Loja Destino e Loja Origem.

**Grade de itens** — Seq, Referência, Descrição, Cor, Tam, Solicitado,
Atendido, Cancelado, Preço, Sub-Total, Situação, IPI %, Valor do IPI,
Cód. Fornecedor, Descrição do Fornecedor.

**Situação** (checkboxes, quatro estados):

| Estado | Valor gravado |
|---|---|
| Aberto | 0 |
| Baixado Parcial | 1 |
| Baixado Total | 2 |
| Cancelado | 3 |

**Frete** (`FRETE`): `C` CIF · `F` FOB · `P` Próprio · `T` Terceiros.
**Via** (`VIA`): `A` Aéreo · `F` Ferroviário · `M` Marítimo · `R` Rodoviário.

## Passos — emitir um pedido

1. Abrir **Pedido de Compra**.
2. Informar **Fornecedor** (a tela chama de *Credor*), **Dt Emissão** e
   **Dt Entrega**.
3. Preencher **Pedido Forn.** (o número do pedido no fornecedor), **Prim**,
   **Parc** e **Interv** (1ª parcela, quantidade de parcelas, intervalo em dias).
4. Escolher **Frete**, **Transportadora** e **Via**.
5. **Loja Destino** e **Loja Origem** — para onde a mercadoria vai e de onde o
   pedido é emitido.
6. Na aba **Itens**, lançar Referência, Cor, Tamanho, Preço e Qtde. O botão
   **Grade** insere a grade inteira de tamanhos de uma vez (evita digitar T1 a
   T12).
7. Preencher **Código do Fornecedor**, **Descrição do Fornecedor** e **IPI %**
   quando o fornecedor usa codificação própria.
8. `Atualizar` (grava o pedido) e `Sair`.
9. `Filtrar` reabre a lista por Situação: Aberto / Baixado Parcial / Baixado
   Total / Cancelado.

O **Valor** e o **Total do Pedido** são calculados; não se digitam.

## Passos — dar baixa no recebimento

1. Localizar o pedido em **Aberto** (`Filtrar`).
2. Selecionar o item e usar **Baixar Item**.
3. Na janela **Quantidade a ser baixada**, informar quanto chegou.
4. `Confirmar`.
5. Se veio tudo, a Situação vira **Baixado Total**; se veio parte,
   **Baixado Parcial**.
6. **Baixar** (no cabeçalho) fecha o pedido.

> A baixa aqui é **do pedido de compra**, não do estoque. Dar entrada na
> mercadoria é outra rotina (nota fiscal de entrada / entrada no estoque).

## Passos — cancelar

- **Cancelar Item** — cancela uma linha e registra quem cancelou.
- **Cancelar** — cancela o pedido inteiro.

O item cancelado **não sai da grade**: fica com a marcação de cancelamento.
Ao somar, considere só o que não está cancelado.

## O que o banco registra

| Tabela | Papel |
|---|---|
| `LJPEDIDO` | cabeçalho: `PEDIDO`, `CREDOR`, `DTEMISSAO`, `DTENTREGA`, `VLTOTAL`, `SITUAC`, `PRIM/PARC/INTERV`, `FRETE`, `TRANSP`, `VIA`, `LOJA`, `LOJA_ORIGEM` |
| `LJPEDITEM` | itens: `REFER`, `COR`, `TAM`, `PRECO`, `SOLIC` (solicitado), `ATEND` (atendido), `CANC` (cancelado), `PERCIPI`, código e descrição do fornecedor |
| `LJSEQ.SEQPED` | último número de pedido — hoje **0** |
| `LJCRE` | cadastro de credores/fornecedores — **26** registros |
| `LJTRA` | transportadoras — **1** registro |

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Fornecedor (Credor)** | é quem recebe o pedido; errado, o pedido vai para o fornecedor errado |
| **Loja Destino** | define para onde a mercadoria vai — e qual tabela de preço vale |
| **Pedido Forn.** | é o número que o fornecedor reconhece; sem ele a conferência na entrega fica difícil |
| **Preço** | vem de `LJTPREI` (`PRECO1/2/3`) conforme a tabela; pode ser alterado à mão |
| **IPI %** | entra no valor do item e no total |
| **Dt Entrega** | é o que se cobra do fornecedor |

## Resultado esperado

- O pedido recebe um número novo (hoje nenhum pedido foi gerado).
- Nasce com situação **Aberto**.
- Ao receber: **Baixado Parcial** ou **Baixado Total**.

## Exceções e armadilhas

1. **A tabela está vazia porque o módulo não é usado.** Não confunda "0 pedidos"
   com "os pedidos foram apagados" nem com "o filtro está errado".
2. **Pedido de compra ≠ entrada de estoque.** A baixa do pedido não movimenta
   `LJEST`. Quem dá entrada é a nota fiscal de entrada.
3. **Fornecedor no Gera é "Credor"** (`LJCRE`) — na tela de fornecedor o título é
   *Cadastro de Credores*. Não procure "Fornecedor" no menu.
4. **Existe só 1 transportadora cadastrada** (`LJTRA`) — se o pedido exigir outra,
   o cadastro precisa ser feito antes.
5. **Item cancelado continua na grade.** Somar sem descontar `CANC` infla o
   total.
6. **A baixa é manual.** Não existe integração automática com a nota do
   fornecedor.
7. **Duas telas parecidas:** `LJ0092` (pedido de compra, este) e a rotina de
   **entrada no estoque** (`LJ0121`/`LJ0137`). O pedido é a *intenção*; a entrada
   é o *fato*.

## Quando encaminhar a dúvida

- Decisão de passar a usar o módulo (implica cadastrar fornecedores e
  transportadoras, e treinar quem compra).
- Pedido que precisa ser emitido com urgência e não se sabe o caminho.
- Divergência entre o que o fornecedor entregou e o que foi pedido.

## Perguntas em aberto

1. A compra é controlada **onde**, já que não é no Gera? (planilha, e-mail, ERP
   da matriz?)
2. O módulo foi desativado de propósito ou nunca foi implantado?
3. Se for usar, quem cadastra os **fornecedores** (`LJCRE`, 26 registros) e as
   **transportadoras** (`LJTRA`, 1 registro)?
4. A baixa do pedido deve ser feita por quem recebe a mercadoria ou pelo
   escritório?

## Palavras-chave

- pedido de compra
- pedidos de compra
- compra
- compras
- pedido ao fornecedor
- pedido para fornecedor
