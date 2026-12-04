# Procedimento — Sangria (retirada de dinheiro do caixa)

**Versão 1.0** — 03/12/2026. Levantado pelo formulário `TFRM_LJ0084`
("Operações Diversas", extraído do `PreVenda.exe`), pelo menu do sistema e pelos
movimentos registrados no banco `Loja_Analise`. **Não** conferido com quem opera
o caixa.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa). Exige o caixa aberto.

## Quando é usada

- Quando o dinheiro no caixa passa do limite de segurança e precisa ir para o
  cofre ou para o gerente.
- No meio do dia, em movimento alto.
- Antes do fechamento, para deixar no caixa só o fundo de troco.

## Menu e tela de início

`Loja > Sangria` → tela **Operações Diversas** (programa `LJ0084`, executável
`PreVenda.exe`).

A tela tem três abas:

| Aba | Para quê |
|---|---|
| **Entradas / Saídas** | sangria, suprimento e outras entradas/saídas de dinheiro |
| **Pagamento de Corretor** | comissão de corretor |
| **Pagamento de Título** | baixa de título no caixa |

Na aba **Entradas / Saídas**:

| Campo | Conteúdo |
|---|---|
| **Documento** | número do comprovante da retirada |
| **Valor** | quanto está saindo |
| **Observação** | motivo/destino (ex.: transferência para o cofre) |
| **Credor** / **Agente** / **Tipo de Credor** | quando a saída é para um credor |
| **Lançar no Contas a Pagar** | marca quando a saída também é uma conta a pagar |
| **Operação de Entrada** | `Dinheiro` · `Cheque` |
| **Operação de Saída** | `Dinheiro` · `Cheque` · `Sangria - Dinheiro` · `Sangria - Cheque` |

Botões: `Gravar` · `Sair` · `Imprimir`.

## Passos

1. Abrir o caixa do dia, se ainda não estiver aberto.
2. Abrir **Sangria** (`Loja > Sangria`).
3. Ficar na aba **Entradas / Saídas**.
4. Em **Operação de Saída**, marcar **Sangria - Dinheiro** (ou
   **Sangria - Cheque**).
5. Informar o **Documento** (número do comprovante).
6. Informar o **Valor** retirado.
7. Escrever na **Observação** para onde o dinheiro vai (ex.: "cofre",
   "gerente", "depósito").
8. Clicar **Gravar**.
9. Clicar **Imprimir** e guardar o comprovante — uma via fica no caixa, outra
   com quem recebeu o dinheiro.
10. Conferir no movimento do caixa que a sangria entrou como saída.

## Sangria × suprimento

| Operação | O que é | Efeito no caixa |
|---|---|---|
| **Sangria** | dinheiro **sai** do caixa | diminui o saldo |
| **Entrada / suprimento** | dinheiro **entra** no caixa (troco) | aumenta o saldo |

A mesma tela faz as duas coisas. O que muda é a opção marcada em **Operação de
Entrada** ou **Operação de Saída**.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Operação de Saída** | Marcar "Sangria - Dinheiro" e não "Dinheiro" comum. |
| **Valor** | É o valor que sai; precisa bater com o comprovante. |
| **Documento** | Sem número, não há como rastrear a retirada. |
| **Observação** | É o que explica a saída no fechamento. |

## Resultado esperado

A sangria aparece como uma **saída** no movimento do caixa. O saldo do caixa
diminui pelo valor retirado, e o comprovante fica impresso.

## Exceções e armadilhas

1. **Sangria não é pagamento a fornecedor.** Se a saída é para pagar alguém, é
   conta a pagar, não sangria.
2. **Sangria não é venda.** Ela não gera nota nem cupom; só tira dinheiro do
   caixa.
3. **Caixa fechado:** a tela procura o caixa aberto do operador. Sem caixa
   aberto, a sangria não é lançada.
4. **Sangria depois do fechamento** não entra no caixa do dia. Lançar antes de
   gravar o fechamento.
5. **Sangria em cheque** existe e é separada da sangria em dinheiro.
6. **Não confundir com "Transferência de Dinheiro"** do fechamento: a sangria é
   o lançamento; a transferência no fechamento é a conferência do que saiu.

## Quando encaminhar a dúvida

- A sangria foi lançada com valor errado.
- O caixa não aparece para lançar a sangria.
- O comprovante não imprimiu.
- O saldo do caixa não bate depois da sangria.

## Perguntas em aberto

1. Qual é o limite de dinheiro no caixa que dispara a sangria?
2. Quem recebe o dinheiro — gerente, cofre ou depósito?
3. A loja usa sangria em cheque?
4. Quem confere o comprovante no fim do dia?

## O que o banco registra

A sangria grava um movimento em `LJREC` com `TIPO='T'` (transferência),
`OPERACAO='S'` (saída) e `VALOR` negativo. Na base há 6.943 sangrias, somando
-2.061.346,28, com observação típica "TRANSF DO DINHEIRO". O tipo de saída
"Sangria" vem de `LJFIN` (`INSTITUICAO=1`, `TIPO='T'`, `DESCRICAO='SANGRIA'`).
A tela confere o caixa aberto em `LJPCX` (`STATUS='A'`).

## Palavras-chave

- sangria
- retirada de dinheiro
- retirar dinheiro do caixa
- tirar dinheiro do caixa
- dinheiro para o cofre
- cofre
- suprimento
- entrada de dinheiro no caixa
- operações diversas
- saída de caixa
