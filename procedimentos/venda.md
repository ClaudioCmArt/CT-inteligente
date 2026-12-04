# Procedimento — Venda (registrar a venda no caixa)

**Versão 1.0** — 03/12/2026. Levantado pelo formulário `TFRM_LJ0027` (extraído
do `PreVenda.exe`), pelo menu do sistema e pelos dados de venda do banco
`Loja_Analise`. **Não** conferido com quem opera a frente de caixa.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa). A venda é registrada no `PreVenda.exe`, não no
`Simestrategia.exe` do escritório.

## Quando é usada

- A cada atendimento de balcão.
- Para montar um **orçamento** e depois carregá-lo como venda.
- Para gerar a **transferência** de uma peça que não tem na loja.
- Para deixar uma venda como **pedido**, aguardando recebimento.

## Menu e tela de início

`Loja > Venda` → tela **Venda** (programa `LJ0027`, executável `PreVenda.exe`).

A tela tem:

| Parte | Conteúdo |
|---|---|
| **Botões** | `Gravar` · `Orçamento` · `Caixa` · `Cancelar` · `Localizar` · `Transferência` · `Origem Venda` · `Sair` |
| **Atalhos** | `F3` Referência · `F4` Grade · `F10` Cadastro Fácil |
| **Aba Itens** | Tabela · Corretor · Atendente · Forma de Pagamento · Desconto · Resumo por Grupo · Loja Cliente · Tipo de Cliente · Origem Venda |
| **Aba Inclusão de Itens** | `Automático` (código de barra) · `Manual` (Referência, Cor, Tamanho, Qtd) |
| **Aba Exclusão de Itens** | retirar item lançado |
| **Aba Cliente** | Cliente/Nome · Cartão Fidelidade · CPF · Observação · última compra · bônus |
| **Totais** | Qtd Itens · Total Geral · Pontos · Acumulados · Peso · Frete |

## Passos — venda normal

1. Abrir **Venda**.
2. Informar o **Cliente**. Se não houver cadastro, usar o cliente padrão da loja
   e conferir depois.
3. Escolher a **Tabela** de preço, o **Corretor** e o **Atendente**.
4. Incluir os itens:
   - **Automático**: ler o código de barra;
   - **Manual**: digitar Referência, Cor, Tamanho e Qtd (`F3` consulta a
     referência);
   - **F4 Grade**: abrir a grade de tamanhos.
5. Conferir **Qtd Itens** e **Total Geral**.
6. Escolher a **Forma de Pagamento**.
7. Aplicar **Desconto** somente com autorização.
8. Clicar **Gravar**. O sistema gera o **romaneio** da venda.
9. Clicar **Caixa** para receber a venda (ou receber na tela **Caixa**).
10. Emitir o documento (cupom/nota) quando o cliente pedir.

## Passos — pedido de venda

O pedido é uma venda montada e **gravada sem receber no caixa**. Ela fica
aguardando o recebimento.

1. Montar a venda normalmente.
2. Em **Tipo de Pedido**, escolher `Normal` ou `Transferência`.
3. Gravar.
4. Quando o cliente confirmar, abrir o pedido em **Localizar** e receber no
   **Caixa**.

Na base há **95 vendas em situação de pedido**, todas na loja 5, desde
10/11/2025. O módulo formal de pedido (`LJPEDIDO`) está **vazio** — ou seja, o
pedido que a loja usa é esse, salvo no movimento de venda.

## Passos — orçamento

1. Montar os itens.
2. Clicar **Orçamento**.
3. Gravar o orçamento.
4. Depois, abrir **Venda** e clicar **Orçamento** de novo para carregar o
   orçamento salvo e transformá-lo em venda.

## Passos — venda com transferência

1. Montar a venda.
2. Clicar **Transferência** para a peça que não tem na loja.
3. O sistema gera a transferência; a venda segue o fluxo normal depois que a
   peça chega.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Cliente** | Venda no cliente errado compromete o histórico e o crédito. |
| **Tabela** | Preço errado muda o total e o desconto. |
| **Forma de Pagamento** | Define o que entra no caixa e no financeiro. |
| **Desconto** | Só com autorização; desconto indevido não fecha o caixa. |
| **Tipo de Pedido** | `Normal` ou `Transferência` muda o destino da peça. |

## Resultado esperado

A venda fica gravada com um **romaneio** e aparece no **Caixa** para
recebimento. Depois de recebida, entra no movimento do dia e no fechamento.

## Exceções e armadilhas

1. **Venda sem cliente cadastrado** vai para o cliente padrão da loja; corrigir
   depois é trabalhoso.
2. **Peça sem saldo** não impede a venda; ela gera transferência. Conferir se a
   peça vai chegar.
3. **Desconto acima do permitido** exige autorização; o sistema pode bloquear.
4. **Venda gravada e não recebida** fica como pedido e não entra no caixa.
5. **Cancelar venda** é outra rotina (botão **Cancelar** ou
   `Loja > Cancelamento da Venda`), com senha e motivo.
6. **A venda não é feita no escritório.** Quem abre o `Simestrategia.exe` não vê
   esta tela; ela é da frente de caixa.

## Quando encaminhar a dúvida

- A venda gravou com valor ou cliente errado.
- A peça não aparece para incluir.
- O desconto não é aceito.
- A venda não aparece no caixa para receber.
- É preciso cancelar uma venda já gravada.

## Perguntas em aberto

1. Qual cliente padrão a loja usa quando não há cadastro?
2. Quem autoriza desconto e até qual limite?
3. O pedido é usado só na loja 5? Por quê?
4. A venda com transferência é comum? Em que caso?

## O que o banco registra

A venda grava o cabeçalho em `LJPVE` (empresa, loja, `SEQVENDA`, cliente,
vendedor, tabela, forma de pagamento, total, data, situação) e os itens em
`LJPVI`. A situação `X` é a venda concluída (88.265 registros na base), `P` é o
pedido (95), `D` é devolução/troca (222) e `C` é cancelada (5). O romaneio é o
`SEQVENDA`. A forma "VENDA \TROCA" é a de código 21 (não usada na base).

## Palavras-chave

- venda
- fazer uma venda
- registrar venda
- vender
- frente de caixa
- pdv
- balcão
- romaneio
- orçamento
- pedido de venda
- venda com transferência
- incluir item na venda
- forma de pagamento da venda
- desconto na venda
