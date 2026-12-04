# Procedimento — Natureza da operação (CFOP)

**Versão 1.0** — 02/12/2026. Levantado pelo formulário `TFRM_LJ0110` e pelas
tabelas `LJNTO` e `LJNFI`.
**Não** conferido com quem emite nota.

Validado pelo responsável? **Não**.

## Estação

Escritório / fiscal. É cadastro **central** — muda a nota de todas as lojas.

## Quando é usada

- Emitir nota e o sistema pede a **natureza da operação**.
- Cadastrar uma operação nova (venda, transferência, devolução, conserto).
- Conferir por que uma nota saiu com CFOP errado.
- Explicar a diferença entre venda dentro do estado e venda para fora.

> **CFOP** é o código fiscal da operação (4 dígitos, escrito `5.102`). Ele diz à
> Receita **o que aconteceu**: venda, transferência, devolução, remessa. CFOP
> errado não é erro de digitação — é erro fiscal.

## Menu e tela de início

`Fiscal > Natureza de Operação` → tela **Natureza da Operação** (programa
`LJ0110`).

Duas abas: **Pessoa Física** e **Pessoa Jurídica** — os CSTs são diferentes para
cada uma.

Botões: `Localizar` (filtra) · `Confirmar` · `Sair`.

## Passos — consultar um CFOP

1. Abrir **Natureza da Operação**.
2. `Localizar` e digitar o **CFOP** (`5.102`) ou parte da **Descrição**.
3. Ler a linha: CFOP, CFOP de entrada, descrição, CSTs, CSOSN, situação.

## Passos — cadastrar natureza nova

1. Incluir uma linha.
2. **CFOP** — no formato `9.999`.
3. **Descrição** — o texto que sai na nota.
4. **CFOP Entrada** — o código espelho, quando a operação também acontece na
   entrada.
5. Aba **Pessoa Física**: CST de ICMS coluna A e B, CSOSN, CST de IPI, PIS,
   COFINS e IBS/CBS.
6. Aba **Pessoa Jurídica**: os mesmos campos.
7. Marcar **Aplica Regra Produto Importado** quando a operação for de mercadoria
   importada.
8. Marcar **Agregar IPI na Base de ICMS ST** quando o IPI entrar na base do
   substituto.
9. Gravar e `Sair`.

## Os CFOPs que a operação realmente usa

Há **613 naturezas** cadastradas. Nas **85.911 notas** de saída, porém, só
**6 CFOPs** aparecem:

| CFOP | Descrição | Notas | % |
|---|---|---|---|
| `5.102` | Venda de mercadoria adquirida ou recebida de terceiros | 79.730 | 92,8% |
| `5.101` | Venda de produção do estabelecimento | 4.724 | 5,5% |
| `5.151` | Transferência de produção do estabelecimento | 546 | 0,6% |
| `1.152` | Transferência para comercialização (entrada) | 510 | 0,6% |
| `5.152` | Transferência de mercadoria adquirida de terceiros | 400 | 0,5% |
| `1.102` | Compra para comercialização | 1 | 0,0% |

**O que isso ensina:**

- **`5.102` é a venda padrão** — mercadoria comprada e revendida.
- **`5.101` é venda de produção própria** — a peça feita na Fábrica. Se a peça é
  produzida e sai como `5.102`, o CFOP está errado.
- **`5.151` / `1.152` / `5.152` são as transferências** — saída e entrada.
- Os demais 607 CFOPs estão cadastrados para eventualidade, não para uso diário.

## O que o banco registra

`LJNTO` — uma linha por natureza:

| Grupo | Campos |
|---|---|
| Identificação | `NATOPER`, `DESCRICAO`, `CFOP_ENTRADA` |
| ICMS | `CST_ICMSA`, `CST_ICMSB`, `CSOSN`, `DESCRETENCAOICMS`, `ALQ1`, `ALQ2` |
| Outros tributos | `CST_IPI`, `CST_PIS`, `CST_COFINS`, `CST_IBSCBS` |
| Pessoa jurídica | os mesmos campos com sufixo `_PJ` |
| Regras | `APLICAREGRAIMPORTADO`, `AGREGA_IPI_BASE_ST` |

Dados da base:

- **613** naturezas cadastradas.
- **CFOP Entrada** preenchido em apenas **12** — na prática, o campo está vazio.
- **Aplica regra produto importado**: **30** naturezas marcadas.
- `LJPAR.NATOPER` (natureza padrão) = **`3.102` = "Compra para comercialização"**,
  com `CFOP_TERCEIROS = 3.102` e `USA_CFOP_TERCEIROS = S`. Pela regra do CFOP, o
  primeiro dígito é o **sentido e o alcance** da operação: `1.` entrada dentro do
  estado, `2.` entrada de outro estado, `3.` **entrada do exterior**, `5.` saída
  dentro do estado, `6.` saída para outro estado. Ou seja: o padrão configurado é
  uma **entrada de importação**, não uma venda. Faz sentido — a empresa importa
  (24 dos 26 credores são "produto pronto", vários no exterior).

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **CFOP** | é o código fiscal; errado, a nota é rejeitada ou escriturada errado |
| **Descrição** | é o que aparece na nota e no SPED |
| **CST / CSOSN** | define a tributação; CSOSN é para Simples, CST para regime normal |
| **Aba PF × PJ** | os CSTs são separados; preencher só uma aba deixa a outra errada |
| **Produto importado** | muda o CST e a base de cálculo |
| **Agrega IPI na base ST** | muda o valor do ICMS-ST |

## Resultado esperado

- A natureza passa a aparecer na lista de seleção da nota.
- A nota emitida registra a natureza escolhida.
- O SPED e o relatório fiscal passam a classificar a operação corretamente.

## Exceções e armadilhas

1. **`3.102` × `5.102`**: `3.102` é **entrada de compra do exterior**
   (importação); `5.102` é **saída de venda dentro do estado**. São operações
   opostas, não duas versões da mesma. O parâmetro `LJPAR.NATOPER` guarda a
   natureza de compra; as notas de saída usam `5.102` em 92,8% dos casos. Não
   troque o `3.102` achando que ele é o CFOP da venda.
2. **Cadastrar CFOP novo não é rotina de operador.** Cada código novo precisa
   existir na legislação; criar código "para testar" contamina a escrituração.
3. **`CFOP_ENTRADA` está vazio em 601 das 613 naturezas.** Não conte com ele para
   saber o código espelho.
4. **`LJMVO` (movimento de compra) tem 100.034 registros e `NATOPER` vazio em
   todos.** A natureza só é gravada no documento fiscal, não no movimento.
5. **As duas abas precisam ficar coerentes.** Uma natureza preenchida só para
   pessoa física gera nota errada quando o cliente é jurídico.
6. **Descrição é texto de nota.** Abreviar demais ("VENDA") dificulta a
   fiscalização; copiar demais polui o documento.

## Quando encaminhar a dúvida

- Escolha de CFOP para operação nova (importação, bonificação, conserto,
  transferência de produção).
- Nota rejeitada por CFOP × CST incompatível.
- Diferença entre o CFOP da nota e o do SPED.

## Perguntas em aberto

1. Quem decide o CFOP de uma operação nova — fiscal ou contabilidade externa?
2. As 30 naturezas com "produto importado" são usadas na prática?
3. `1.102` com **uma única nota** é resíduo de teste?
4. A venda de produção própria (`5.101`, 4.724 notas) é a que sai da Fábrica?
   Como o sistema distingue peça produzida de peça comprada na hora de emitir?

## Palavras-chave

- CFOP
- natureza da operação
- natureza de operação
- natureza
- CST
- CSOSN
- ICMS
- classificação fiscal
