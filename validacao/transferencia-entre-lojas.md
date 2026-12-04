# Validação — Transferência de estoque entre lojas

**Rotina:** Transferência de estoque entre lojas  
**Telas:** LJ0121, LJ0111_N  
**Arquivo de origem:** `../procedimentos/transferencia-entre-lojas.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório (origem e, às vezes, recebedor) e loja de destino (recebimento).

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Transferência para loja — envio normal de peças entre lojas. | [ ] | [ ] |  |
| 2 | Retirada / ajuste no estoque da loja — o escritório recebe peças que estavam na loja; a entrada é feita em modo Importada. | [ ] | [ ] |  |
| 3 | Devolução para fábrica e Saída para conserto — opções do campo | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Tipo de Saída | Envio — Define transferência, devolução ou conserto | [ ] | [ ] |  |
| 2 | Loja Destino | Envio — Erro manda a peça para a loja errada | [ ] | [ ] |  |
| 3 | Tabela de Preço | Envio e entrada — Muda o valor do documento | [ ] | [ ] |  |
| 4 | Quantidade por item | Envio — Base do que o destino espera | [ ] | [ ] |  |
| 5 | Loja Origem | Entrada — Confirma de onde veio | [ ] | [ ] |  |
| 6 | Controle | Entrada — Amarra a entrada ao documento enviado | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | A grade de consulta mostra o nome da loja errado. No teste, o Controle 5156 (LOJA_DESTINO = 1 = INTERNACIONAL) apareceu como "1 COLOR TIME ESCRITORIO". Confie no código, não no nome. | [ ] | [ ] |  |
| 2 | QTDE_REC é exceção, não regra. Em 32.226 itens, só 14 têm recebimento registrado — são os casos de retirada/ajuste recebidos pelo escritório. | [ ] | [ ] |  |
| 3 | A entrada também grava em LJTRANSF (Controle 5157, LOJA_DESTINO = 0, DOCTOORIGEM = NULL). Explicação encontrada no formulário: o campo *Loja Origem* da tela de entrada está ligado ao campo… | [ ] | [ ] |  |
| 4 | SITUAC não é confiável — 47% dos registros de LJTRANSF estão NULL. | [ ] | [ ] |  |
| 5 | Descrições do menu sem acento (TRANSFER?NCIA) — defeito de dados do ERP. | [ ] | [ ] |  |
| 6 | A tela de envio valida a NF-e antes de liberar. O formulário consulta NF_E (ID_STATUS IN (10, 77, 88), modelo 55). Se a nota não estiver em situação válida, a operação não avança. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quando se usa Devolução para Fábrica e Saída para Conserto?
   R: ________________________________________________________________________________________

2. A conferência da loja é feita na entrada Automática ou Manual no dia a dia? (o sistema oferece as duas)
   R: ________________________________________________________________________________________

3. A entrada por Conserto é usada para peças que voltam de reparo?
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
