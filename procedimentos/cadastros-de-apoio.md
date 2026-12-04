# Procedimento — Cadastros de apoio do estoque

**Versão 1.0** — 01/12/2026. Levantado pelos formulários `TFRM_LJ0020`,
`TFRM_LJ0003`, `TFRM_LJ0226`, `TFRM_LJ0494`, `TFRM_LJ0001`, `TFRM_LJ0002`,
`TFRM_LJ0351`, `TFRM_LJ0311`, `TFRM_LJ0023` e pelo banco.
**Não** conferido com quem cadastra.

Validado pelo responsável? **Não**.

## Estação

Escritório. São cadastros **centrais**: o que se grava aqui vale para todas as
lojas.

## Quando é usada

A referência (`LJ0022`) não vive sozinha: ela aponta para **coleção, grupo, linha,
seção, categoria, cor, tamanho, NCM e tabela de preço**. Se um desses não existir,
não dá para cadastrar a peça — ou a peça fica sem preço.

Use este procedimento quando:

- a lista de **Coleção** não tem a coleção nova;
- a peça precisa de um **Grupo** que ainda não existe;
- o **NCM** do fornecedor não está cadastrado;
- é preciso criar uma **tabela de preço** ou mudar preço em lote.

## As 9 telas

| Cadastro | Tela | Programa | Tabela | Registros hoje |
|---|---|---|---|---|
| Coleção | **Coleção** | `LJ0020` | `LJCOL` | 113 |
| Grupo | **Grupo das Referências** | `LJ0003` | `LJGRU` | 72 |
| Linha | **Linha** | `LJ0226` | `LJLIN` | 10 |
| Seção | **Seção** | `LJ0494` | `LJSES` | 10 |
| Categoria | **Categoria das Referências** | `LJ0351` | `LJCAT` | 5 |
| Cor | **Cores** | `LJ0001` | `LJCOR` | 17 |
| Tamanho | **Tamanhos** | `LJ0002` | `LJTAM` | 8 |
| NCM | **NCM** | `LJ0311` | `LFCDF` | 10.593 |
| Tabela de preço | **Tabela de Preço** | `LJ0023` | `LJTPRE` / `LJTPREI` | 5 / 1.034 |

Todas são telas de **grade**: a lista em cima, os campos embaixo, e o botão `Sair`.
A exceção é a **Tabela de Preço**, que tem `Gravar` e `Cópia` (ver abaixo).

## Passos — cadastro simples (coleção, grupo, linha, seção, cor, tamanho)

1. Abrir a tela pelo menu (`Estoque > ...`).
2. Incluir uma linha nova na grade.
3. Preencher **descrição** (e o **código**, quando a tela pede).
4. Gravar (a grade grava ao sair da linha) e `Sair`.

Campos por tela:

| Tela | O que preencher |
|---|---|
| Coleção | `COLECAO`, `DESCRICAO`, `STATUS` |
| Grupo | `GRUPO`, `DESCRICAO`, **Gera Informação para o bloco K** (Sim/Não) |
| Linha | `LINHA`, `DESCRICAO` |
| Seção | `SESSAO`, `DESCR` |
| Categoria | `CATEGORIA`, `DESCRICAO` |
| Cor | `COR`, `CODIGO`, `DESCRICAO` |
| Tamanho | `CDTAM`, `TAM1`, `TAM2` |

> **Bloco K** é a obrigação fiscal de controle de produção. Marcar sem saber o que
> faz muda a escrituração — não é campo decorativo.

## Passos — NCM (`LJ0311`)

1. Abrir **NCM**.
2. Preencher `CDFISC` (o código), `POSICAO`, `DESCR`.
3. Marcar **Ativo**, e **Usa fundo de combate a pobreza** quando for o caso.
4. Informar `CODIGO_CEST` se a mercadoria for sujeita a substituição tributária.

A tela mostra também `AliquotaImpostoNacional`, `AliquotaImpostoImportado`,
`AliquotaImpostoEstadual` e `DATAUPDATE` — **vêm da tabela (`LFCDF`), não se
digitam**. São 10.593 NCMs carregados.

## Passos — tabela de preço (`LJ0023`)

1. Abrir **Tabela de Preço**.
2. `Tabela` e `Descrição` identificam a tabela; **Tipo de Tabela** (`TIPO`)
   classifica.
3. Na grade de itens, `REFER` + `PRECO1`/`PRECO2`/`PRECO3` + `DTINICIAL`.
4. `Gravar` para confirmar.
5. `Cópia` duplica uma tabela — é o caminho para criar uma tabela nova a partir da
   existente, em vez de digitar 1.034 preços.

### As 5 tabelas existentes

| Código | Tabela | Tipo |
|---|---|---|
| 1 | VAREJO CEARÁ | V |
| 2 | VAREJO NORONHA | V |
| 3 | TABELA TRANSFERENCIAS | — |
| 4 | PREÇO DE CUSTO | — |
| 5 | TABELA TRANSFERENCIA NORONHA NF | V |

`TIPO = V` parece indicar tabela de **venda**; as de transferência ficaram sem
tipo. Não confirmado.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Código** | é a chave usada pela referência; trocar depois quebra o histórico |
| **Descrição** | é o que aparece nos relatórios e na nota |
| **Status / Ativo** | cadastro inativo não aparece na hora de escolher a referência |
| **TIPO da tabela** | define se a tabela é de venda ou de transferência |
| **DTINICIAL do preço** | preço com data futura não vale hoje |
| **Bloco K** | muda a escrituração fiscal |

## Resultado esperado

- O cadastro passa a aparecer nas listas da tela de **Referências**.
- O preço novo vale para a tabela escolhida; as outras tabelas não mudam.
- Nada é apagado: cadastro sai de uso por **status**, não por exclusão.

## Exceções e armadilhas

1. **Cadastro duplicado é o erro mais comum.** Antes de criar "VERÃO 2027", procure
   por "VERAO" — a base grava as descrições sem acento em vários lugares.
2. **Cor e tamanho não se digitam na referência.** A referência usa a grade de
   `LJCOR`/`LJTAM`; se faltar, a peça não tem código de barra.
3. **Excluir não existe** (ou é desencorajado): usar `STATUS`/`Ativo`.
4. **Tabela de preço sem item não serve para nada** — 5 tabelas e 1.034 preços
   significa que nem toda referência tem preço em toda tabela.
5. **`Copiar` tabela** cria preços iguais; mudar um preço depois é manual.
6. **NCM errado contamina a nota já emitida** — corrigir depois não conserta
   documento transmitido.

## Quando encaminhar a dúvida

- Necessidade de **excluir** um cadastro usado por referência.
- Divergência de preço entre tabelas para a mesma referência.
- Dúvida sobre **Bloco K** ou alíquota de NCM.
- Criação de tabela de preço nova (impacto em todas as lojas).

## Perguntas em aberto

1. Quem mantém esses cadastros hoje — uma pessoa só ou cada área?
2. Qual tabela de preço é a **padrão de venda** em cada loja?
3. `TIPO = V` é "venda"? As tabelas 3 e 4 ficam sem tipo de propósito?
4. `Categoria` e `Seção` se sobrepõem a `Grupo` e `Linha`? Quando usar cada um?
5. O **Bloco K** é usado na prática ou está marcado por padrão?

## Palavras-chave

- coleção
- grupo
- linha
- seção
- categoria
- cor
- cores
- tamanho
- tamanhos
- NCM
- tabela de preço
- tabela de preços
- transportadora
- cadastro de apoio
