# Procedimento — Parâmetros do sistema (`LJ0093`)

**Versão 1.0** — 02/12/2026. Levantado pelo formulário `TFRM_LJ0093` e pela
tabela `LJPAR` (362 colunas, 1 linha).
**Não** conferido com quem altera parâmetro.

Validado pelo responsável? **Não**.

> **Atenção:** esta é a tela mais perigosa do sistema. Uma linha, 362 campos,
> nenhuma tela de desfazer. O que se muda aqui vale **para todas as lojas e todos
> os usuários na hora seguinte**. Não é rotina de treinamento; é rotina para
> quem responde pelo sistema.

## Estação

Escritório — administração do sistema. A Fábrica sente o efeito, mas não deve
mexer.

## Para que serve

- Mudar a **tabela de preço padrão** da loja.
- Mudar a **forma de pagamento padrão**.
- Ligar/desligar a **exportação** para a internet.
- Definir **cliente padrão**, **limite de crédito**, regras de troca.
- Ajustar dados fiscais: CFOP padrão, CSOSN, modalidade de ICMS.
- Configurar envio/recebimento de dados entre lojas.

## Como a tela se chama

O menu diz **Parâmetros da Cobrança** — nome antigo, de quando a tela só tratava
cobrança. Hoje ela é o painel geral do sistema. Quem procura "configuração",
"parâmetros da loja" ou "opções do sistema" não acha pelo nome.

## As 9 abas

| Aba | O que controla |
|---|---|
| **Loja - Geral** | tabela de preço, forma de pagamento, fornecedor, cupom, código de barra, referência, bloqueios de caixa |
| **Romaneio** | mensagens, vias, o que imprime no romaneio, alteração de preço e corretor |
| **Consignação** | % de devolução, dias para fechamento, recompra, pagamento parcial |
| **Venda / Cliente** | cliente padrão, limite de crédito, campos obrigatórios, desconto do gerente, trocas |
| **Nota Fiscal** | mensagens, data fiscal, CFOP de produção própria e de terceiros, CSOSN, ICMS, PIS/COFINS, IBPT |
| **Exportação / Importação** | o que sai e o que entra pela internet (liga a `LJ0310`) |
| **Cartão Fidelidade / Precificação** | pontos, margem de contribuição, regras de preço |
| **Cobrança** | juros, multa, dias de cheque e duplicata, tolerância de prazo |
| **Gera 3 Sistemas** | versão, chat, integrações, permissões |

Só existe `Sair` — não há botão de confirmar: **grava ao sair da aba**. Isso é
uma armadilha por si só.

## Os valores que estão valendo hoje

`LJPAR` tem **uma única linha**: `EMPRESA = 1`, `LOJA = 0`, `VERSAO = 26.3.1.0`.

### Loja - Geral

| Parâmetro | Valor hoje | O que significa |
|---|---|---|
| `TABPRECO` | **1** | tabela de preço padrão = VAREJO CEARÁ |
| `TABELAVENDA` / `TABELACUSTO` | `NULL` | não configuradas |
| `TIPOTAB` | `M` | tipo de tabela de preço |
| `FPGPADRAO` | **1** | forma de pagamento padrão = A VISTA (97,6% das vendas) |
| `CREDOR` | **1** | fornecedor padrão = SOUTHERN OUTDOORS LIMITED |
| `TPCOB` | `0` | tipo de cobrança |
| `STATUSREF` | vazio | situação padrão da referência |
| `TIPOCODBAR` | `P` | tipo de código de barra |
| `DIGITOREFER` | `N` | dígito na referência desligado |
| `ARREDONDA` | `0` | sem arredondamento |
| `CLIPADRAO` / `CLIENTE` | `NULL` | **não há cliente padrão** |
| `LOJACLI` | **5** | loja do cliente = Nacional |
| `USALIMITE` | `N` | limite de crédito **desligado** |
| `LIMITEMAXCLIENTE` / `LIMITEPADRAO` | `NULL` | sem limite definido |

### Nota Fiscal

| Parâmetro | Valor hoje | Observação |
|---|---|---|
| `NATOPER` | **3.102** | descrição: *"Compra para comercialização"* — é natureza de **entrada**, não de venda |
| `CFOP_TERCEIROS` | **3.102** | CFOP de produto de terceiros |
| `USA_CFOP_TERCEIROS` | **S** | a regra está ligada |
| `CSOSN` | **900** | CSOSN padrão (Simples Nacional) |
| `OPTANTESIMPLES` | **S** | a empresa é Simples Nacional |
| `TIPO_OPTANTESIMPLES` | `1` | faixa do Simples |
| `MODNF` | `100` | modelo de nota |
| `MODBCICMS` | `0` · `MODBCICMSST` | `4` (margem de valor agregado) |
| `TIPO_ST` | `0` | tipo de substituição tributária |

**Contradição a investigar:** o parâmetro fiscal aponta `3.102` (compra), mas
**92,8% das notas de saída** usam `5.102` (venda de mercadoria de terceiros) e
**5,5%** usam `5.101` (venda de produção própria). Ou seja: o CFOP da venda não
vem deste campo — é resolvido na emissão. Não "conserte" o `3.102` pensando que
ele é o CFOP de venda.

### Exportação / Importação

| Parâmetro | Valor | Efeito |
|---|---|---|
| `EXPVENDA` | **S** | exporta vendas |
| `EXPESTOQUE` | **S** | exporta estoque |
| `EXPFINANCEIRO` | **S** | exporta financeiro |
| `IMPORTACREDOR` | **S** | importa credores |
| `DATAULTIMPORT` | **31/12/1899** | **nunca importou** |
| `LOJATRANSFERENCIA` | `NULL` | loja de transferência não definida |
| `TABPRECOENTRADA` | `NULL` | tabela de preço de entrada não definida |
| `TPCREDOR_ENTRADA` | **500** | tipo de credor de entrada = RECEBIMENTO |
| `LOJAONLINE` | `N` | loja online desligada |

As três exportações estão ligadas (alimentam a `LJ0310`), mas `DATAULTIMPORT`
mostra que a **importação nunca rodou** nesta base.

### Outros valores

| Item | Valor |
|---|---|
| `SOMENTE_CONSULTA` | `0` (sistema liberado para gravar) |
| `APLICAREGRAICMS` | `N` |
| `USAPRECOULTCPR` | `NULL` |
| `INTEGRACAO_API_IA` / `ID_EMPRESA_IA` | `NULL` (IA não configurada) |
| `LINK_CHAT` | `chat.movidesk.com/...` (widget externo, não o chat interno) |
| `BLOQUEAR_CAIXA_TRANSFERENCIA_SEM_NOTA` | `NULL` |
| `CONTAFINANC` / `CONTAFLUXO` | `3` |
| `CONTAESTORNO` | `500` |

## Tabelas de apoio que a tela usa

| Tabela | Conteúdo | Registros |
|---|---|---|
| `LJTRN` | transações contábeis | **4**: 1 transferência débito, 2 transferência crédito, 3 entrada, 4 saída |
| `LJSES` | seções de produto | **10**: blusas, acessórios, praia, bermudas, calçados, vestido, body baby, calça, infantil sol, short |
| `LJTPCLI` | tipos de cliente | **3**: 1 ATACADO, 2 VAREJO, 3 FUNCIONÁRIO |
| `LJCCO` | conta corrente | **1**: CAIXA INTERNO, saldo 0 |
| `LJCAR` | cartões | **0** |
| `LJMIX` | mix de produto | **0** |

`LJSES` alimenta o filtro **Seção** do relatório de posição de estoque
(`LJ0065`) — só existem 10 seções cadastradas.

## Passos — alterar um parâmetro (com cuidado)

1. Abrir **Parâmetros da Cobrança** (`LJ0093`).
2. Escolher a aba do assunto (ex.: **Loja - Geral** para tabela de preço).
3. Anotar o valor atual **antes** de mexer (foto ou print).
4. Alterar **um** parâmetro por vez.
5. `Sair` — grava.
6. Testar a rotina afetada imediatamente (ex.: abrir uma venda e ver a tabela
   que veio).
7. Se o efeito não for o esperado, voltar e restaurar o valor anotado.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Tabela de Preço Padrão** | muda o preço de tudo que a loja vende |
| **Forma de Pagamento Padrão** | muda a forma que a venda assume sem escolha |
| **NATOPER / CFOP** | muda a tributação da nota |
| **CSOSN / Simples** | muda o imposto de toda emissão |
| **Exportação (S/N)** | desligar quebra a integração com a matriz |
| **Usa Limite de Crédito** | hoje `N`; ligar bloqueia venda de cliente inadimplente |
| **Cliente padrão** | hoje vazio; preencher faz toda venda sem cliente cair nele |

## Resultado esperado

- A mudança vale imediatamente para todos os usuários.
- A rotina afetada passa a se comportar conforme o novo valor.
- Não há registro de quem alterou nem do valor anterior dentro do Gera.

## Exceções e armadilhas

1. **Não existe "cancelar".** Sair da tela grava. Fechar no X também.
2. **É uma linha só.** Não há parâmetro por loja: o que vale para a loja 0 vale
   para todas — exceto o que estiver em tabelas por loja (`LJTABPRECOLOJA`,
   `LJFPG.LOJA`).
3. **`NATOPER = 3.102` não é o CFOP da venda.** É natureza de entrada (compra).
   As notas de saída usam `5.102` / `5.101`. Ver `natureza-da-operacao.md`.
4. **`LOJACLI = 5`** com `CLIPADRAO` vazio: a loja do cliente padrão está
   definida, mas não há cliente padrão. Combinação estranha — confirmar se é
   intencional.
5. **`DATAULTIMPORT = 1899`** é o "nunca" do sistema. A importação está ligada e
   nunca rodou.
6. **`LINK_CHAT` aponta para o Movidesk**, não para um chat interno do Gera. Se
   o CT Intelligence for integrado, este campo é o precedente de como o sistema
   já embute chat externo.
7. **`TABELAVENDA` e `TABELACUSTO` vazias** com `TABPRECO = 1`: a venda usa a
   tabela 1 por falta de configuração específica, não por decisão.
8. **362 campos em uma tela** — é fácil alterar o campo errado. Use o rótulo, não
   a posição.

## Quando encaminhar a dúvida

- Qualquer mudança em **Nota Fiscal**, **CSOSN**, **Simples** ou **CFOP**.
- Ligar limite de crédito.
- Configurar exportação/importação entre lojas.
- Mudança de tabela de preço padrão.

## Perguntas em aberto

1. Quem tem permissão para abrir `LJ0093` hoje? (o log mostra 94 aberturas,
   última em 15/09/2025)
2. `LOJACLI = 5` sem cliente padrão é resíduo ou intenção?
3. `NATOPER = 3.102` (compra) está certo como padrão, ou deveria ser a natureza
   de venda?
4. As exportações estão `S`, mas a importação nunca rodou (`DATAULTIMPORT`
   1899). A troca de dados com a matriz acontece por outro caminho?
5. `LOJATRANSFERENCIA` e `TABPRECOENTRADA` vazios: a entrada de fornecedor usa
   qual tabela de preço na prática?

## Palavras-chave

- parâmetro
- parâmetros
- parâmetros do sistema
- configuração
- configurar sistema
- preferências
- opções do sistema
