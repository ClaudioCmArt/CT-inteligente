# Procedimento — Exportação de arquivos (`LJ0310`)

**Versão 1.0** — 02/12/2026. Levantado pelo formulário `TFRM_LJ0310` e pelos
parâmetros de `LJPAR`.
**Não** conferido com quem faz a troca de dados.

Validado pelo responsável? **Não**.

> Esta rotina **não vende, não compra e não altera estoque**. Ela copia dados de
> uma loja para outra (ou para um arquivo) — é a ponte entre as lojas e a matriz.
> Se ela não roda, o estoque e o financeiro de uma loja ficam desatualizados na
> outra.

## Estação

Escritório — normalmente uma pessoa só, com acesso ao sistema todo.

## Quando é usada

- Fechamento do dia/semana: levar vendas, estoque e financeiro de uma loja para
  a matriz.
- Abrir uma loja nova: copiar referências, preços e clientes da loja existente.
- Enviar o balanço para consolidação.
- Reenviar dados depois de uma falha de comunicação.

## Menu e tela de início

`Utilitários > Exportação de Arquivos Para à Internet` → tela **Exportação de
Arquivos** (programa `LJ0310`).

O nome tem erro de digitação no próprio sistema ("Para à Internet"). Quem procura
"exportar", "copiar dados" ou "integrar lojas" pode não achar pelo nome.

Botões: **`Exportar`** · **`Sair`**. Campo **Caminho do Arquivo**.

## As 6 abas

| Aba | O que leva |
|---|---|
| **Referências á Funcionarios** | referências, preços, funcionários e tabela de preço |
| **Consignação** | romaneios de consignação (cliente, valor) |
| **Estoque** | saldo por loja e linha |
| **Clientes** | clientes, com opção de incluir excluídos e atualizar valor em aberto |
| **Balanço** | balanços fechados por loja |
| **Pedido de Compra** | pedidos de compra por loja de origem/destino |

Cada aba tem **Loja** (origem) e **Copiar Para** / **Loja Destino**, mais um
**Período**.

## Passos — exportar

1. Abrir **Exportação de Arquivos**.
2. Escolher a aba do dado que vai sair.
3. **Loja** de origem.
4. **Período** (data inicial e final).
5. **Copiar Para** / **Loja Destino** — para onde vai.
6. Conferir **Caminho do Arquivo**.
7. Clicar **Exportar**.
8. Conferir se o arquivo foi gerado e se a loja destino recebeu.

## O que cada aba faz de verdade (pelo SQL do formulário)

O formulário traz as consultas que alimentam a exportação. Elas mostram que a
tela também mexe em dados que não aparecem no nome das abas:

| Área | Tabelas lidas | O que sai |
|---|---|---|
| Cheques | `LJCHQ`, `LJPVE_CHEQUE` | cheques recebidos, por período de emissão |
| Contas a pagar | `LJCON`, `LJBAI` | títulos a pagar e baixas |
| Contas a receber | `LJCREC`, `LJCRBAI` | duplicatas, parcelas e baixas |
| Ordens de serviço | `LJOSERVICO`, `LJOSERVICO_ITENS` | OS emitidas e a entregar |
| Fiscal do item | `LJREF` | CST, CSOSN, NCM, observação fiscal |
| Consignação | `LJCSG`, `LJPVE`, `LJCLI` | vendas em consignação fechadas |
| Tabela de preço | `LJTPRE` | tabelas vigentes |
| Caixa | `LJPCX` | caixas do período |
| Balanço | `LJBALANCO` | último balanço fechado (`SITUACAO = 2`) |
| Crédito | `LJADMCREDITO` | crédito administrativo |
| Inventário | `LJCONTAGEM`, `LJCONTAGEM_ITEM` | contagens por nota |
| Pedido de compra | `LJPEDIDO`, `LJPEDITEM` | pedidos por loja origem/destino |

> A correspondência exata de cada consulta com cada aba **não é legível no
> formulário** (os componentes não vêm na ordem visual). O que está confirmado é
> o conjunto de dados que a tela manipula.

## Como isso conversa com os parâmetros

Na `LJ0093` (Parâmetros do Sistema):

| Parâmetro | Valor | Efeito |
|---|---|---|
| `EXPESTOQUE` | **S** | exportação de estoque ligada |
| `EXPVENDA` | **S** | exportação de venda ligada |
| `EXPFINANCEIRO` | **S** | exportação de financeiro ligada |
| `IMPORTACREDOR` | **S** | importação de credores ligada |
| `DATAULTIMPORT` | **31/12/1899** | **nunca importou** |

Ou seja: as três exportações estão ligadas, mas a **importação nunca rodou** nesta
base. Se a troca de dados acontece, é por outro caminho (ou só na matriz).

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Loja de origem** | exportar da loja errada leva dado errado para a matriz |
| **Período** | período curto não fecha o dia; período repetido duplica |
| **Copiar Para / Loja Destino** | sobrescreve o dado da loja destino |
| **Caminho do Arquivo** | caminho inexistente gera arquivo em lugar nenhum |
| **Aba escolhida** | exportar estoque quando o pedido era financeiro não dá erro — só não resolve |

## Resultado esperado

- O arquivo é gerado no caminho informado.
- A loja destino passa a ver os dados exportados.
- Nada é apagado na origem: exportar **copia**, não move.

## Exceções e armadilhas

1. **"Copiar Para" não é backup.** O destino é sobrescrito com o que veio da
   origem. Exportar duas vezes o mesmo período pode duplicar movimento.
2. **Exportar não valida o dado.** Se a referência está errada na origem, o erro
   é copiado.
3. **Cliente tem opção de exportar excluídos** — ligar isso ressuscita cliente
   apagado na outra loja.
4. **"Atualizar valor em aberto do cliente"** altera o campo `LJCLI.VLABERTO` na
   origem. Não é só leitura.
5. **Pedido de compra na exportação** — a tabela `LJPEDIDO` está **vazia** (0
   registros); essa aba não tem o que exportar. Ver `pedido-de-compra.md`.
6. **A importação nunca rodou** (`DATAULTIMPORT = 1899`): não presuma que o
   caminho de volta está testado.
7. **Nome da tela com erro de digitação** e aba "Referências á Funcionarios" com
   acento errado — procure pelo programa `LJ0310` se não achar no menu.

## Quando encaminhar a dúvida

- Divergência de estoque entre lojas depois de uma exportação.
- Loja nova que precisa receber a base inicial.
- Falha de comunicação com a matriz.
- Necessidade de **importar** dados — o caminho de importação não está
  documentado nem aparenta ter sido usado.

## Perguntas em aberto

1. Quem executa a exportação e com que frequência (diária, semanal)?
2. Para onde os arquivos vão — pasta de rede, FTP, e-mail?
3. As três exportações estão `S`, mas a importação nunca rodou. Quem lê esses
   arquivos?
4. A aba **Pedido de Compra** existe mesmo com `LJPEDIDO` vazio. Foi usada em
   outra época?
5. Exportar **Clientes** com "excluídos" é rotina ou foi uso pontual?

## Palavras-chave

- exportação
- exportar
- arquivo
- arquivos
- matriz
- integração
- remessa
- enviar dados
- TXT
