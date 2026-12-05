# Procedimento — Consulta de Posição de Estoque

**Versão 1.1** — 02/12/2026. Levantado pelos formulários `TFRM_LJ0031` e
`TFRM_LJ0065` (extraídos do executável) e pelo banco `Loja_Analise`. **Não**
conferido com quem usa a tela.

Validado pelo responsável? **Não**.

## Estação

Escritório e Fábrica — é consulta, não altera nada.

## Quando é usada

- Antes de transferir: saber se a peça existe e em qual loja.
- Ao receber pedido de loja: verificar se há saldo para atender.
- Ao desconfiar de saldo errado: comparar com a última venda/compra.
- Para achar onde a peça está fisicamente (campo *Localização da Referência*).
- Para **imprimir** a posição ou listar peças abaixo/acima de um saldo — nesse
  caso é o relatório `LJ0065`, não a consulta.

## Menu e tela de início

`Estoque > Estoque` → tela **Posição de Estoque** (programa `LJ0031`).

A tela tem duas abas:

| Aba | Conteúdo |
|---|---|
| **Seleção da Consulta** | os filtros |
| **Dados da Consulta** | o resultado |

## Passos

1. Abrir **Posição de Estoque**.
2. Na aba **Seleção da Consulta**, preencher os filtros que interessam:
   - **Loja** — obrigatório na prática: o saldo é sempre de uma loja;
   - **Referência**, **Grupo**, **Fornecedor**, **Coleção**, **Linha** — opcionais,
     servem para reduzir a lista.
3. Escolher em **Referência**:
   - `Todas` · `Com estoque` · `Sem estoque`.
4. Escolher em **Situação da Referência**:
   - `Ativa` · `Inativa` · `Bloqueada` · `Todas`.
5. Clicar **Localizar**.
6. Ler o resultado na aba **Dados da Consulta**:
   - a grade é uma **matriz**: cada linha é uma referência/cor e as colunas são os
     **tamanhos** (T1 a T12), com a quantidade em cada célula;
   - ao lado aparecem os dados da referência: última venda, último inventário,
     última compra, preços e localização.
7. `Limpar` zera os filtros; `Sair` fecha.

## Duas telas: consulta e relatório

Existe uma segunda tela de posição de estoque, que **imprime e exporta**:

| Tela | Programa | Módulo | Para quê |
|---|---|---|---|
| **Posição de Estoque** | `LJ0031` | `DLLEstoque` | consulta rápida na tela, grade por tamanho |
| **Posição de Estoque** (relatório) | `LJ0065` | `DllRelat` | filtros amplos, saída em relatório |

A tela do relatório tem **6 abas de filtro**: `Filtro1`, `Filtro2`, `Referência`,
`Coleção`, `Grupo`, `Seção`. Só tem `Confirmar` (gera) e `Sair`.

### Filtros do relatório (`LJ0065`)

| Filtro | Valores |
|---|---|
| **Loja** | lista de `LJLOJ` |
| **Tabela de Preço** | lista de `LJTPRE` |
| **Tab. de Promoção** | promoção vigente (`LJPRO`) |
| **Estoque menor ou igual a** | teto de saldo |
| **Estoque maior ou igual a** | piso de saldo |
| **Referência** | `Todas` · `Com estoque` · `Sem estoque`; busca por `Referência` · `Referência (Numérico)` · `Descrição` |
| **Situação** | `Ativa` · `Inativa` · `Bloqueada` · `Todas` |
| **Tipo** | `Sintético` · `Analítico` |
| **Categoria / Tecido / Linha / Mix / Cor** | listas de `LJGRU`, `LJTEC`, `LJLIN`, `LJMIX`, `LJCOR` |
| **Fornecedor** | `LJCRE` (só ativos) |
| **Tamanho** | `LJREFT` |
| **Coleção** | `LJCOL` (exceto inativas) |
| **Grupo** | `LJGRU` |
| **Seção** | `LJSES` (só 10 seções cadastradas) |

**O filtro que a consulta não tem e o relatório tem:** *Estoque menor/maior ou
igual a*. É o que serve para **reposição** — "listar tudo com saldo abaixo de 3"
— e para achar peça parada ("saldo acima de 50").

`Sintético` resume por referência; `Analítico` abre por cor e tamanho.

> Não usei o relatório na prática: os filtros vêm do formulário, mas a ordem e o
> significado de cada aba só se confirmam na tela. Marcar como não validado.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Loja** | O saldo é por loja. Sem trocar a loja, você vê o estoque errado. |
| **Situação** | `Ativa` esconde referência inativa — se a peça "sumiu", tente `Todas`. |
| **Com/Sem estoque** | `Sem estoque` é o filtro útil para achar o que falta. |

## Resultado esperado

A consulta mostra uma linha por referência e cor, com a quantidade em cada
tamanho. Ao lado aparecem os dados da referência: última venda, último
inventário, última compra, preços e localização.

> **Não confirmado:** o formulário não revela de qual saldo a grade é montada
> (físico, financeiro, contábil ou real). É a primeira pergunta para o responsável.

## Exceções e armadilhas

1. **Não existe "estoque total" na tela.** Para ver outra loja, troque a **Loja** e
   clique em `Localizar` de novo.
2. **A grade cobre 12 tamanhos (T1 a T12).** Tamanho fora da grade não aparece na
   matriz.
3. **`LJREF.STATUS` só tem `A` (529) e `I` (4) na base.** A opção `Bloqueada`
   existe na tela, mas não há registro com esse estado — na prática, filtrar por
   `Bloqueada` volta vazio.
4. **Saldo zerado ou negativo é comum** em peça recém-transferida (a saída baixa
   antes de a entrada ser lançada no destino).
5. **É consulta.** Nada aqui corrige estoque; ajuste é feito por outra rotina
   (entrada/inventário).

## Quando encaminhar a dúvida

- Saldo divergente do físico (contagem).
- Referência que não aparece nem com `Todas` + `Sem estoque`.
- Necessidade de **ajustar** o saldo — não é nesta tela.

## Perguntas em aberto

1. A grade mostra `EST_FISICO` ou `EST_FINANCEIRO`?
2. Qual loja a equipe consulta por padrão — a própria ou uma específica?
3. Quando aparece divergência, quem autoriza o ajuste?

## Palavras-chave

- posição de estoque
- estoque
- saldo
- saldo em estoque
- quantidade em estoque
- disponível
- existência
- verificar estoque
- conferir estoque
- consulta de estoque
- estoque da loja
- referência
