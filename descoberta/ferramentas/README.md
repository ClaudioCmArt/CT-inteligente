# Ferramentas — extração de formulários do Gera 3

Como os 1.143 formulários de `descoberta/formularios/` foram obtidos. Serve para
repetir o processo quando o fornecedor entregar uma versão nova.

## Por que é necessário desempacotar

O `Simestrategia.exe` e as DLLs vêm compactados com **UPX**. Sem desempacotar, os
formulários não aparecem (não há `TPF0` no arquivo original).

## Passo a passo

1. Baixar o UPX (https://github.com/upx/upx/releases) — usado: **5.3.1**.
2. Copiar os binários para uma pasta temporária. **Nunca desempacotar o original.**
3. Desempacotar:

   ```
   upx -d Simestrategia.exe DLLEstoque.dll DLLVendas.dll DllRelat.dll DLLExportacao.dll SilLoja.dll
   ```

4. Extrair os formulários:

   ```
   python dfm_extract.py <pasta_saida> Simestrategia.exe DLLEstoque.dll ...
   ```

5. Ver um formulário:

   ```
   python dfm_resumo.py <pasta_saida>\Simestrategia\TFRM_LJ0121.dfm
   ```

## O que cada script faz

| Script | Função |
|---|---|
| `pe_res.py` | lê a tabela de recursos do PE e localiza os `RT_RCDATA` |
| `dfm_extract.py` | interpreta o stream binário do Delphi (formato `TReader`) e grava `.dfm` texto |
| `dfm_resumo.py` | resume um `.dfm`: árvore de componentes, legendas, campos, colunas de grade |
| `gerar_telas.py` | gera `telas.json` e `catalogo-telas.md` a partir dos `.dfm` |
| `marcar_documentados.py` | preenche a coluna "Procedimento" em `rotinas-candidatas.md` |
| `gerar_validacao.py` | gera uma folha de validação por procedimento em `../../validacao/` |
| `bateria_perguntas.py` | envia 48 perguntas reais ao assistente e mede quantas têm resposta |
| `checar_jargao.py` | confere se sobrou código de programa ou nome de campo no texto visível |

## Resultado da última execução (30/11/2026)

| Módulo | Formulários |
|---|---|
| `DllRelat.dll` | 469 |
| `Simestrategia.exe` | 364 |
| `DLLVendas.dll` | 126 |
| `SilLoja.dll` | 98 |
| `DLLEstoque.dll` | 52 |
| `DLLExportacao.dll` | 34 |
| **Total** | **1.143** |

## Limite

O código-fonte não está nos binários (*stripped*). Os `.dfm` dão a **interface**:
campos, legendas, botões, colunas, e as consultas SQL embutidas na tela. As regras
de negócio não vêm daí — mas as **mensagens de validação** vêm, porque são texto.
