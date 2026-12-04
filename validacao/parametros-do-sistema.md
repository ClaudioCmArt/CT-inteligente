# Validação — Parâmetros do sistema (`LJ0093`)

**Rotina:** Parâmetros do sistema (`LJ0093`)  
**Telas:** LJ0093  
**Arquivo de origem:** `../procedimentos/parametros-do-sistema.md`  
**Quem responde:** ______________________________  **Data:** ____/____/______  
**Estação:** Escritório — administração do sistema. A Fábrica sente o efeito, mas não deve mexer.

> Como preencher: leia cada linha e marque **C** se confere ou **N** se não confere. Linha em branco = não sei. No fim, responda as perguntas em aberto. O objetivo é achar onde o procedimento está errado, não escrever bonito.

## 1. A rotina é usada para isto?

| # | Afirmação do procedimento | C | N | Observação |
|---|---|---|---|---|
| 1 | Qualquer mudança em Nota Fiscal, CSOSN, Simples ou CFOP. | [ ] | [ ] |  |
| 2 | Ligar limite de crédito. | [ ] | [ ] |  |
| 3 | Configurar exportação/importação entre lojas. | [ ] | [ ] |  |
| 4 | Mudança de tabela de preço padrão. | [ ] | [ ] |  |

## 2. Estes campos realmente precisam de atenção?

| # | Campo | Por quê | C | N | Observação |
|---|---|---|---|---|---|
| 1 | Tabela de Preço Padrão | muda o preço de tudo que a loja vende | [ ] | [ ] |  |
| 2 | Forma de Pagamento Padrão | muda a forma que a venda assume sem escolha | [ ] | [ ] |  |
| 3 | NATOPER / CFOP | muda a tributação da nota | [ ] | [ ] |  |
| 4 | CSOSN / Simples | muda o imposto de toda emissão | [ ] | [ ] |  |
| 5 | Exportação (S/N) | desligar quebra a integração com a matriz | [ ] | [ ] |  |
| 6 | Usa Limite de Crédito | hoje N; ligar bloqueia venda de cliente inadimplente | [ ] | [ ] |  |

## 3. Estas armadilhas acontecem na prática?

| # | O procedimento afirma | C | N | Observação |
|---|---|---|---|---|
| 1 | Não existe "cancelar". Sair da tela grava. Fechar no X também. | [ ] | [ ] |  |
| 2 | É uma linha só. Não há parâmetro por loja: o que vale para a loja 0 vale para todas — exceto o que estiver em tabelas por loja (LJTABPRECOLOJA, LJFPG.LOJA). | [ ] | [ ] |  |
| 3 | NATOPER = 3.102 não é o CFOP da venda. É natureza de entrada (compra). As notas de saída usam 5.102 / 5.101. Ver natureza-da-operacao.md. | [ ] | [ ] |  |
| 4 | LOJACLI = 5 com CLIPADRAO vazio: a loja do cliente padrão está definida, mas não há cliente padrão. Combinação estranha — confirmar se é intencional. | [ ] | [ ] |  |
| 5 | DATAULTIMPORT = 1899 é o "nunca" do sistema. A importação está ligada e nunca rodou. | [ ] | [ ] |  |
| 6 | LINK_CHAT aponta para o Movidesk, não para um chat interno do Gera. Se o CT Intelligence for integrado, este campo é o precedente de como o sistema já embute chat externo. | [ ] | [ ] |  |

## 4. Perguntas que só quem executa responde

1. Quem tem permissão para abrir LJ0093 hoje? (o log mostra 94 aberturas, última em 15/09/2025)
   R: ________________________________________________________________________________________

2. LOJACLI = 5 sem cliente padrão é resíduo ou intenção?
   R: ________________________________________________________________________________________

3. NATOPER = 3.102 (compra) está certo como padrão, ou deveria ser a natureza de venda?
   R: ________________________________________________________________________________________

4. As exportações estão S, mas a importação nunca rodou (DATAULTIMPORT 1899). A troca de dados com a matriz acontece por outro caminho?
   R: ________________________________________________________________________________________

5. LOJATRANSFERENCIA e TABPRECOENTRADA vazios: a entrada de fornecedor usa qual tabela de preço na prática?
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
