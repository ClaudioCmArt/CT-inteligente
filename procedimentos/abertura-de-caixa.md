# Procedimento — Abertura do caixa

**Versão 1.0** — 03/12/2026. Levantado pelo formulário `TFRM_LJ0030` (extraído do
`PreVenda.exe`), pelo menu do sistema e pelo banco `Loja_Analise`. **Não**
conferido com quem opera o caixa.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa). É a primeira rotina do dia: sem o caixa aberto, o
recebimento de venda e a sangria não funcionam.

## Quando é usada

- No início do expediente, antes de receber a primeira venda.
- Quando o caixa foi fechado por engano e precisa ser **reaberto**.
- Quando chega operador novo e é preciso conferir qual caixa ele vai usar.

## Menu e tela de início

`Loja > Abertura do Caixa` → tela **Abertura do Caixa** (programa `LJ0030`,
executável `PreVenda.exe`).

A tela tem:

| Parte | Conteúdo |
|---|---|
| **Campos** | Funcionário · Dta. Abertura · Senha · Gerente · Fundo de Caixa · Caixa |
| **Botões** | `Gravar` · `Reabertura` · `Sair` |
| **Grade** | Caixa · Funcionário · Data do Caixa · Dta de Abertura · Dta Fechamento · Situação |
| **Lista** | "Lista de pré-vendas removidas do caixa hoje" |

## Passos

1. Abrir **Abertura do Caixa**.
2. Conferir a **Dta. Abertura** — normalmente é a data do dia.
3. Escolher o **Caixa**. Na base só existe o caixa 1 em cada loja.
4. Selecionar o **Funcionário**. A lista só mostra quem tem nível de caixa
   (na base, o usuário `CAIXA`, nível 9).
5. Digitar a **Senha** do funcionário.
6. Selecionar o **Gerente** responsável. A lista mostra quem tem nível de
   gerente (na base, nível 1).
7. Informar o **Fundo de Caixa**, quando a loja usa troco inicial. Na base o
   parâmetro de fundo de caixa está desligado (`N`) — o campo existe, mas não é
   exigido.
8. Clicar **Gravar**.
9. Conferir na grade: a linha do dia deve ficar com **Situação = A** (aberto) e
   **Dta Fechamento** vazia.
10. Antes de gravar, ler a lista de **pré-vendas removidas do caixa hoje**: ela
    mostra vendas que saíram do caixa e precisam ser tratadas.

## Reabertura

O botão **Reabertura** serve para reabrir um caixa já fechado no mesmo dia. Ele
depende de permissão de gerente. Na base:

- a tabela de reaberturas está **vazia** (nenhuma reabertura registrada);
- nenhum usuário tem a permissão **Reabertura de Caixa** marcada.

Ou seja: o recurso existe, mas **nunca foi usado** nesta loja. Se precisar usar,
o gerente precisa liberar a permissão no cadastro de usuários antes.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Data de Abertura** | Abrir com data errada cria um caixa em outro dia e bagunça o fechamento. |
| **Funcionário** | O caixa fica no nome dele; é ele quem aparece no fechamento. |
| **Gerente** | É quem autoriza a abertura e a sangria. |
| **Caixa** | Se a loja tiver mais de um caixa, abrir o número errado mistura os recebimentos. |
| **Fundo de Caixa** | Só preencher se a loja usa troco inicial; caso contrário, deixar zerado. |

## Resultado esperado

A grade passa a mostrar o caixa do dia com **Situação Aberto** e a data/hora de
abertura. A partir daí o operador consegue receber vendas e lançar sangria.

## Exceções e armadilhas

1. **Não abrir o caixa duas vezes no mesmo dia.** Se a linha do dia já está
   aberta, o correto é usar a reabertura, não criar outra.
2. **Caixa fechado por engano** só reabre com permissão de gerente. Sem a
   permissão, a tela não libera.
3. **A lista de pré-vendas removidas** é um aviso: se houver venda na lista, ela
   não está no caixa e o fechamento não vai batê-la.
4. **Fundo de caixa desligado** na base: o campo pode aparecer, mas não é
   obrigatório. Não invente um valor só para preencher.
5. **A abertura não recebe venda.** Ela só cria o caixa do dia; o recebimento é
   na tela **Caixa**.

## Quando encaminhar a dúvida

- A tela não lista o funcionário que vai operar o caixa (nível errado no
  cadastro).
- O caixa do dia já está aberto e não é possível reabrir (permissão).
- A data de abertura saiu diferente da data real.

## Perguntas em aberto

1. A loja usa fundo de caixa fixo? Com que valor?
2. Quem autoriza a reabertura quando o caixa é fechado por engano?
3. A lista de pré-vendas removidas é conferida por quem, na abertura ou no
   fechamento?

## O que o banco registra

A abertura grava uma linha na tabela `LJPCX` com empresa, loja, caixa,
funcionário, gerente, data de referência (`DTREF`), data/hora de abertura
(`DTAABERTURA`) e situação (`STATUS='A'`). O fechamento preenche
`DTAFECHA`, `USUFECHOU` e muda a situação para `F`. As reaberturas vão para
`LJPCX_REABERTURA` (vazia na base). O nível de caixa vem de `LJPAR.NIVCX`
(9 na base) e o de gerente de `LJPAR.NIVGER` (1).

## Palavras-chave

- abertura de caixa
- abrir caixa
- abro o caixa
- abrir o caixa
- caixa aberto
- iniciar o caixa
- começar o dia no caixa
- fundo de caixa
- troco inicial
- reabertura de caixa
- reabrir caixa
- operador de caixa
