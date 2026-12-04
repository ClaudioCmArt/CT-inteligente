# Validação — Cadastro de loja

**Rotina:** Cadastro de loja  
**Telas:** LJ0180  
**Arquivo de origem:** `../procedimentos/cadastro-de-loja.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório / administração. É cadastro central — vale para a rede inteira.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Abrir uma loja nova. | [ ] | [ ] |  |
| 2 | Mudar endereço, telefone ou CNPJ de uma loja. | [ ] | [ ] |  |
| 3 | Ligar/desligar NF-e ou NFC-e de uma loja. | [ ] | [ ] |  |
| 4 | Definir quais tabelas de preço valem em cada loja. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Loja | é a chave usada em todo o sistema; trocar quebra o histórico | [ ] | [ ] |  |
| 2 | CNPJ / Inscrição Estadual | sai na nota; errado, a nota é rejeitada | [ ] | [ ] |  |
| 3 | Tipo de Loja | matriz × filial muda numeração e obrigações | [ ] | [ ] |  |
| 4 | NF-E / NFC-e | desligar impede emissão naquela loja | [ ] | [ ] |  |
| 5 | Optante do Simples / Substituição Tributária | muda o cálculo de imposto | [ ] | [ ] |  |
| 6 | Tabelas de Preço | sem vínculo, a loja fica sem preço | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Não se cria loja para "teste". A loja entra na numeração fiscal e no faturamento. Para teste, use uma base separada. | [ ] | [ ] |  |
| 2 | Loja sem tabela de preço não vende com preço de tabela. Hoje 6 e 99 estão assim. | [ ] | [ ] |  |
| 3 | Mudar TIPOLOJA depois de emitir nota pode conflitar com a numeração já usada. | [ ] | [ ] |  |
| 4 | Status = I não apaga nada — só tira a loja das listas. | [ ] | [ ] |  |
| 5 | O cadastro é central, mas a base de cada loja pode ter sua cópia (CONNECTIONSTRING, SINCRONIZA). Alteração local pode não subir para as outras. | [ ] | [ ] |  |
| 6 | NFE = 'NUL' aparece em várias lojas (2, 3, 5, 6, 99) — é valor literal, não nulo. Trate como "não configurado", não como "não emite". | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem mantém o cadastro de loja — TI, fiscal ou administração?
   R: ________________________________________________________________________________________

2. Por que a loja 6 (Noronha) não tem tabela de preço vinculada?
   R: ________________________________________________________________________________________

3. NFE/NFCE como NUL significa "não usa" ou "não configurado"?
   R: ________________________________________________________________________________________

4. SINCRONIZA e CONNECTIONSTRING são usados hoje? A sincronização entre lojas está ativa?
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
