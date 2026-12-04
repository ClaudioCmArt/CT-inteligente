# Validação — Cadastros de apoio do estoque

**Rotina:** Cadastros de apoio do estoque  
**Telas:** LJ0020, LJ0003, LJ0226, LJ0494, LJ0351, LJ0001, LJ0002, LJ0311, LJ0023  
**Arquivo de origem:** `../procedimentos/cadastros-de-apoio.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório. São cadastros centrais: o que se grava aqui vale para todas as lojas.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | a lista de Coleção não tem a coleção nova; | [ ] | [ ] |  |
| 2 | a peça precisa de um Grupo que ainda não existe; | [ ] | [ ] |  |
| 3 | o NCM do fornecedor não está cadastrado; | [ ] | [ ] |  |
| 4 | é preciso criar uma tabela de preço ou mudar preço em lote. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Código | é a chave usada pela referência; trocar depois quebra o histórico | [ ] | [ ] |  |
| 2 | Descrição | é o que aparece nos relatórios e na nota | [ ] | [ ] |  |
| 3 | Status / Ativo | cadastro inativo não aparece na hora de escolher a referência | [ ] | [ ] |  |
| 4 | TIPO da tabela | define se a tabela é de venda ou de transferência | [ ] | [ ] |  |
| 5 | DTINICIAL do preço | preço com data futura não vale hoje | [ ] | [ ] |  |
| 6 | Bloco K | muda a escrituração fiscal | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Cadastro duplicado é o erro mais comum. Antes de criar "VERÃO 2027", procure por "VERAO" — a base grava as descrições sem acento em vários lugares. | [ ] | [ ] |  |
| 2 | Cor e tamanho não se digitam na referência. A referência usa a grade de LJCOR/LJTAM; se faltar, a peça não tem código de barra. | [ ] | [ ] |  |
| 3 | Excluir não existe (ou é desencorajado): usar STATUS/Ativo. | [ ] | [ ] |  |
| 4 | Tabela de preço sem item não serve para nada — 5 tabelas e 1.034 preços significa que nem toda referência tem preço em toda tabela. | [ ] | [ ] |  |
| 5 | Copiar tabela cria preços iguais; mudar um preço depois é manual. | [ ] | [ ] |  |
| 6 | NCM errado contamina a nota já emitida — corrigir depois não conserta documento transmitido. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem mantém esses cadastros hoje — uma pessoa só ou cada área?
   R: ________________________________________________________________________________________

2. Qual tabela de preço é a padrão de venda em cada loja?
   R: ________________________________________________________________________________________

3. TIPO = V é "venda"? As tabelas 3 e 4 ficam sem tipo de propósito?
   R: ________________________________________________________________________________________

4. Categoria e Seção se sobrepõem a Grupo e Linha? Quando usar cada um?
   R: ________________________________________________________________________________________

5. O Bloco K é usado na prática ou está marcado por padrão?
   R: ________________________________________________________________________________________

## 5. O que falta neste procedimento

________________________________________________________________________________
________________________________________________________________________________
________________________________________________________________________________
________________________________________________________________________________

## 6. Resultado

- [ ] Confere — pode marcar como validado
- [ ] Confere com as correções anotadas acima
- [ ] Precisa ser reescrito
- [ ] A rotina não é mais usada assim

Nome de quem validou: ______________________________  Data: ____/____/______
