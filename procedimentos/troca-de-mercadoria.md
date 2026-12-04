# Procedimento — Troca de mercadoria

**Versão 1.0** — 03/12/2026. Levantado pelos formulários `TFRM_LJ0205`
("Devolução de Cliente") e `TFRM_LJ0027` ("Venda", extraídos do
`PreVenda.exe`), pelo menu do sistema e pelo banco `Loja_Analise`. **Não**
conferido com quem atende no balcão.

Validado pelo responsável? **Não**.

## Estação

Loja (frente de caixa e balcão de trocas).

## Quando é usada

- Cliente comprou uma peça e quer trocar por outra (tamanho, cor ou modelo).
- Cliente devolve uma peça e leva outra no mesmo atendimento.
- Peça com defeito volta para a loja e o cliente recebe crédito.

## Menu e tela de início

O menu tem `Loja > Troca` (programa `LJ0116`), mas **não há formulário dessa
tela nos executáveis analisados** — ela não foi extraída nem do
`Simestrategia.exe` nem do `PreVenda.exe`. Não dá para descrever os campos dela
sem inventar.

O caminho que existe e está documentado é a **devolução**:

`Loja > Devolução de Cliente` → tela **Devolução de Cliente** (programa
`LJ0205`, executável `PreVenda.exe`).

A tela tem:

| Parte | Conteúdo |
|---|---|
| **Botões** | `Receber` · `Cancelar` · `Retornar` · `Sair` |
| **Aba Devolução** | Romaneio · Cliente · Data da Venda · Qtd Itens · Total Geral |
| **Itens** | Automático (Referência) · Manual (Referência, Cor, Tamanho, Qtd) |
| **Grade** | Romaneio · Referência · Descrição · Cor · Tam · Qtd Romaneio · Qtd Devolvida · Valor Unitário · Desconto |
| **Aba Recebimento** | Valor Total · Valor a Receber · Troco · Valor Recebido · Dinheiro · Cheque · Cartão · Desconto |

## Passos — troca como devolução + nova venda

1. Abrir **Devolução de Cliente**.
2. Informar o **Romaneio** da venda original (ou localizar pelo cliente).
3. Carregar a venda: a grade mostra os itens e a quantidade vendida.
4. Informar a **Qtd Devolvida** de cada item que volta.
5. Clicar **Receber devolução**.
6. Escolher como o cliente recebe a diferença (dinheiro, cheque, cartão) ou
   deixar como crédito para a nova compra.
7. Abrir **Venda** e montar a nova venda com a peça que o cliente vai levar.
8. Receber a nova venda no **Caixa**.
9. Se houver diferença de valor, cobrar ou devolver na hora.

## Passos — troca pela tela de venda

A tela **Venda** tem a forma de pagamento **VENDA \TROCA** (código 21). Ela
existe para registrar a troca dentro da própria venda. Na base ela **nunca foi
usada** (0 recebimentos), então não há como confirmar o passo a passo real.

## O que a base mostra

| Item | Situação |
|---|---|
| Vendas com situação de devolução/troca | 222 |
| Trocas registradas na tela de Troca | **7**, todas em 2019 |
| Créditos de troca (`LJCRTROCA`) | **0** |
| Forma de pagamento "VENDA \TROCA" | **0 usos** |
| Tela `Troca` do menu | sem formulário extraído |

A tela de **Troca** foi usada 7 vezes entre junho e novembro de 2019 (lojas 1 e
4) e depois não foi mais. O **crédito de troca** formal nunca foi usado. Ou seja:
hoje a loja **devolve** e faz venda nova; a troca pela tela própria é histórica.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Romaneio** | É a venda original; sem ele não dá para saber o que volta. |
| **Qtd Devolvida** | Não pode passar da quantidade vendida. |
| **Valor Unitário / Desconto** | O crédito tem que considerar o que o cliente pagou. |
| **Forma de devolução** | Dinheiro, cheque, cartão ou crédito para nova compra. |

## Resultado esperado

A peça devolvida volta para o estoque e o cliente recebe o valor ou o crédito. A
nova peça sai em uma venda nova, com romaneio próprio.

## Exceções e armadilhas

1. **Peça sem etiqueta ou sem nota** dificulta a devolução; conferir a venda
   original pelo romaneio.
2. **Qtd devolvida maior que a vendida** não deve ser aceita.
3. **Troca com diferença de preço** exige cobrar ou devolver a diferença; não
   deixar pendente.
4. **Peça usada/defeito** pode exigir autorização do gerente.
5. **A tela `Troca` do menu não foi extraída.** Não invente o caminho por ela;
   usar a devolução.
6. **Crédito de troca não é usado na base.** Se o cliente sai com crédito, quem
   controla é a loja, não o sistema.

## Quando encaminhar a dúvida

- A venda original não aparece pelo romaneio.
- O sistema não aceita a quantidade devolvida.
- É preciso devolver em dinheiro e não há troco.
- O cliente quer crédito e a loja não usa o crédito do sistema.

## Perguntas em aberto

1. A loja usa a tela `Troca` do menu? Como?
2. Quem autoriza troca de peça usada ou com defeito?
3. Como é controlado o crédito quando o cliente não leva outra peça na hora?
4. A devolução gera nota fiscal de devolução? Em que caso?

## O que o banco registra

A devolução usa `LJPVE` (venda original, situação `D` em 222 registros) e os
itens em `LJPVI`. A tela de troca grava o cabeçalho em `LJTROCA` e os itens em
`LJTROCA_ITENS_ENT` / `LJTROCA_ITENS_SAI` — há **7 trocas** em `LJTROCA`, todas
de 2019, com 7 itens de entrada. O crédito de troca ficaria em `LJCRTROCA`
(vazia) e a forma de pagamento 21 (`VENDA \TROCA`) não tem recebimentos em
`LJREC`.

## Palavras-chave

- troca
- troca de mercadoria
- trocar peça
- trocar tamanho
- trocar cor
- devolução
- devolver mercadoria
- devolução de cliente
- cliente devolveu
- cliente quer trocar
- levar outra peça
- crédito para o cliente
- crédito de troca
- peça com defeito
- defeito
- troca de produto
