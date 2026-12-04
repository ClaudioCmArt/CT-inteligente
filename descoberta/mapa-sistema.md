# Mapa do sistema — Gera 3 / SIM (`Loja_Analise`)

Atualizado em 30/11/2026 com capturas de tela do próprio sistema (v26.3.1.0) e com
os **formulários extraídos do executável** (1.143 formulários, ver
`descoberta/formularios/` e `descoberta/formularios.csv`).

## Tela real de cada programa (do formulário extraído)

O nome no menu nem sempre é o nome da tela. O formulário manda.

| Programa | Tela (legenda do formulário) | Módulo | Natureza |
|---|---|---|---|
| `LJ0111` / `LJ0111_N` | **Transferência** | `DLLEstoque.dll` | operação — saída |
| `LJ0121` | **Entrada no Estoque** | `Simestrategia.exe` | operação — recebimento |
| `LJ0157` | **Impressão da Nota Fiscal** | `Simestrategia.exe` | fiscal |
| `LJ0282` | **Transferências entre Lojas** | `DllRelat.dll` | relatório |
| `LJ0113` | **Movimentação no Estoque** | `DLLEstoque` / `DllRelat` | relatório |
| `LJ0183` | **Pedidos da Fábrica** | `DllRelat.dll` | relatório |
| `LJ0194` | **Notas Fiscais Diversas — Venda e Transferência** | `Simestrategia.exe` | fiscal |
| `LJ0258` | **Provisionamento de Pedido** | `DllRelat.dll` | relatório |
| `LJ0031` | **Posição de Estoque** | `Simestrategia.exe` | consulta |
| `LJ0022` | **Referências** | `Simestrategia.exe` | cadastro |
| `LJ0180` | **Cadastro de Loja** | `Simestrategia.exe` | cadastro |

**`LJ0121` é a entrada, não a transferência.** O menu diz "TRANSFERÊNCIA", o
formulário diz "Entrada no Estoque". Já a saída (`LJ0111_N`) mora na
`DLLEstoque.dll`, não no executável principal.

## Onde cada tela mora

| Módulo | Formulários | Papel |
|---|---|---|
| `Simestrategia.exe` | 364 | menu + telas de cadastro/consulta |
| `DLLVendas.dll` | 126 | vendas |
| `DllRelat.dll` | 469 | relatórios |
| `SilLoja.dll` | 98 | integração entre lojas |
| `DLLEstoque.dll` | 52 | estoque (inclui a transferência) |
| `DLLExportacao.dll` | 34 | exportação |

O catálogo completo, gerado desses formulários, está em:

- `descoberta/catalogo-telas.md` — uma linha por tela: legenda, programa e tabelas citadas
- `descoberta/telas.json` — a mesma informação estruturada (abas, campos, botões, colunas, tabelas)
- `descoberta/ferramentas/gerar_telas.py` — o script que gera os dois

Dos 1.143 formulários, **327 trazem consultas SQL embutidas** — é o que permite
dizer, sem abrir o sistema, **quais tabelas cada tela usa**.

## Onde o menu mora

O menu é **dado no banco**: `SIGRU` (7 grupos), `SIPRO` (349 programas),
`SIPRU` (liberação por funcionário), `SILOG` (log de uso).

O campo **"Localizar a tela do sistema…"** do Gera 3 expõe o caminho completo no
formato `Modulo<-Submenu<-Tela`. É a melhor ferramenta de descoberta que existe
no próprio sistema — usar antes de pedir captura ao responsável.

## Caminhos reais de menu (verificado na tela)

Busca por `TRANSFERÊNCIA` retornou:

| Caminho | Natureza |
|---|---|
| `Movimentacao <- Saida de Estoque <- Transferencia` | **Operação** (envio) |
| `Movimentacao <- Entrada no Estoque <- Transferencia - Manual` | **Operação** (recebimento, digitação) |
| `Movimentacao <- Entrada no Estoque <- Transferencia - Importada` | **Operação** (recebimento, importado) |
| `Movimentacao <- Nota Fiscal <- Nota Fiscal de Transferencia` | Fiscal |
| `Movimentacao <- Nota Fiscal <- Nota Fiscal de Transferencia de ICMS` | Fiscal |
| `Relatorios <- Transferencias entre Lojas` | **Relatório** |

## Correções sobre a leitura anterior

| Programa | O que eu disse | O que é de fato |
|---|---|---|
| `LJ0282` | "transferência entre lojas" (operação) | **Relatório** `Relatorios <- Transferencias entre Lojas` |
| `LJ0183` | "pedidos da fábrica" (operação) | **Relatório** com filtros (ver abaixo) |

Consequência: `LJTRANSFERENCIA` não é uma segunda forma de transferir — é a base
do **relatório** de transferências entre lojas.

## Tela "Pedidos da Fábrica" (LJ0183) — campos

Diálogo de filtro, com dois botões de ação:

- **Loja** (lista)
- **Emissão** de `__/__` até `__/__`
- **Chegada** de `__/__` até `__/__`
- **Tabela de Preço** (lista)
- **Coleção** (lista)
- **Tipo:** `Sintético` / `Analítico`
- **Confirmar** · **Limpar** · **Sair**

Casa com `LJPED`: `DATA_ENV` (emissão), `DATA_CHEG` (chegada), `LOJA`, `VALOR`,
`QTDE`. Mas `LJPED` só tem dados até 16/01/2020 — o relatório roda sobre base
histórica, não sobre o fluxo atual.

## Fluxo refinado (hipótese a confirmar)

```
1. Movimentacao > Saida de Estoque > Transferencia
   → LJTRANSF + LJTRANSF_ITEM  (Controle via SEQTRANSF)

2. Movimentacao > Entrada no Estoque > Transferencia - Manual | -Importada
   → também grava em LJTRANSF (LOJA_DESTINO = 0, DOCTOORIGEM = NULL)

3. Movimentacao > Nota Fiscal > NF de Transferencia
   → emissão fiscal

4. Relatorios > Transferencias entre Lojas
   → lê LJTRANSFERENCIA (espelho por Controle, com QTDE_ENV/QTDE_REC)
```

Confirmado em 30/11/2026 pelos documentos 5156 (saída) e 5157 (entrada), ambos
em `LJTRANSF`, com `SEQTRANSF = 5157`.

Isso explica `QTDE_ENV` × `QTDE_REC` em `LJTRANSFERENCIA_ITEM`: **enviado pelo
remetente, conferido pelo destinatário** — que é exatamente o ponto "conferência
das quantidades" do plano.

## Rotinas mais usadas (SILOG, 14.396 registros, 2019→2026)

| # | Programa | Descrição | Usos |
|---|---|---|---|
| 1 | `LJ0111_N` | MOVIMENTAÇÃO SAÍDA/TRANSFERÊNCIA | 3.424 |
| 2 | `LJ0121` | TRANSFERÊNCIA | 2.638 |
| 3 | `LJ0031` | ESTOQUE | 2.489 |
| 4 | `LJ0022` | REFERÊNCIA | 2.288 |
| 5 | `LJ0157` | NOTA FISCAL DE TRANSFERÊNCIA | 321 |

## Ainda não confirmado

1. Qual programa atende `Saida de Estoque > Transferencia` — `LJ0111_N` ou `LJ0121`?
2. `Entrada no Estoque > Transferencia - Manual` grava em `LJTRANSFERENCIA`?
3. `TIPO` L/F/C/E e `TABELA` 1–5 significam o quê?
4. O comprovante de conclusão é a NF de transferência ou relatório impresso?
5. A tela de saída mostra a quantidade antes de enviar e a de entrada permite
   divergência (`QTDE_REC` menor que `QTDE_ENV`)?
