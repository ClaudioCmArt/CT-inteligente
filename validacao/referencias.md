# Validação — Cadastro de Referências

**Rotina:** Cadastro de Referências  
**Telas:** LJ0022, LJ00221  
**Arquivo de origem:** `../procedimentos/referencias.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (cadastro central) — a referência cadastrada vale para todas as lojas.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Cadastrar peça nova (nova referência, nova cor ou novo tamanho). | [ ] | [ ] |  |
| 2 | Corrigir descrição, grupo, coleção, fornecedor ou NCM. | [ ] | [ ] |  |
| 3 | Definir preço e margem. | [ ] | [ ] |  |
| 4 | Inativar peça que saiu de linha. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Referência | é a chave de tudo: estoque, barra, pedido e nota apontam para ela | [ ] | [ ] |  |
| 2 | Coleção / Grupo / Linha | é por aqui que os relatórios e filtros encontram a peça | [ ] | [ ] |  |
| 3 | Fornecedor | erra o fornecedor, erra o custo e o relatório de compra | [ ] | [ ] |  |
| 4 | NCM / Posição NCM | erra o NCM, erra a nota fiscal | [ ] | [ ] |  |
| 5 | UN de Venda / Fator de Conversão | muda a quantidade vendida e o preço | [ ] | [ ] |  |
| 6 | Custo / MC / %IPI / ICMS | muda preço e margem em todas as tabelas | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Referência é chave, não texto livre. Depois de gravada e usada em movimento, trocar o código quebra o histórico. | [ ] | [ ] |  |
| 2 | STATUS só tem A (ativa) e I (inativa) na base atual. Inativar é o caminho normal; não há exclusão. | [ ] | [ ] |  |
| 3 | Cor e tamanho não ficam na referência — ficam nas tabelas filhas (LJREFC, LJREFT, LJBAR). Referência sem grade não vende. | [ ] | [ ] |  |
| 4 | NCM errado contamina a nota. Corrigir depois não conserta nota já emitida. | [ ] | [ ] |  |
| 5 | A tela checa permissão no banco (SIPRU, por empresa/loja/funcionário/ programa) — se o botão não funciona, pode ser liberação de acesso, não erro. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem cadastra referência hoje — escritório ou cada loja?
   R: ________________________________________________________________________________________

2. Calcular é usado sempre, ou só quando muda custo/margem?
   R: ________________________________________________________________________________________

3. Qual tabela de preço é a padrão para transferência?
   R: ________________________________________________________________________________________

4. Peça nova entra com Sincroniza para o Ecommerce marcado por padrão?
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
