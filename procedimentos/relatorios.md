# Procedimento — Relatórios (como imprimir)

**Versão 1.0** — 03/12/2026. Levantado pelos formulários de relatório do
`DllRelat` e do `Simestrategia.exe`, pelo menu do sistema e pela tela de
impressão. **Não** conferido com quem imprime.

Validado pelo responsável? **Não**.

## Estação

Escritório e Loja. A maioria dos relatórios é de consulta e impressão; não altera
dados.

## Quando é usada

- Para tirar uma listagem do dia, do mês ou de um período.
- Para conferir estoque, vendas, caixa, clientes ou fornecedores.
- Para entregar um relatório assinado ao gerente.
- Para gerar PDF e enviar por e-mail.

## Menu e tela de início

Não existe uma tela única de "imprimir relatório". Cada relatório fica no menu
do assunto:

| Assunto | Grupo do menu |
|---|---|
| Vendas e caixa | `Loja` |
| Estoque e referências | `Estoque` |
| Contas a pagar | `Contas a Pagar` |
| Contas a receber | `Contas a Receber` |
| Usuários e log | `Usuários` |

Ao abrir o relatório, a tela quase sempre tem:

| Parte | Conteúdo |
|---|---|
| **Filtros** | Emissão (data inicial e final), Loja, e filtros próprios do relatório |
| **Botões** | `Confirmar` (gera) · `Limpar` (zera) · `Sair` |
| **PDF** | alguns têm **Gerar para PDF**, **Salvar em PDF** ou **Exportar para PDF** |
| **Abas** | relatórios grandes dividem os filtros em abas (Filtro1, Filtro2, Referência, Coleção…) |

## Relatório — como imprimir qualquer relatório

1. Descobrir o assunto e abrir o relatório no menu correspondente.
2. Preencher a **Emissão**: data inicial e final. Para um dia só, repetir a
   data.
3. Escolher a **Loja**. Sem trocar a loja, o relatório sai com o movimento de
   outra.
4. Preencher os filtros próprios (referência, cliente, caixa, situação…).
5. Clicar **Confirmar**.
6. Se abrir uma **pré-visualização**, conferir a primeira página antes de
   imprimir.
7. Imprimir pela impressora ou marcar a opção de **PDF** (Gerar, Salvar ou
   Exportar), quando existir.
8. Se o resultado estiver errado, clicar **Limpar** e refazer os filtros.
9. `Sair` fecha sem imprimir.

## Relatório × consulta

| Tipo | Como aparece | Serve para |
|---|---|---|
| **Consulta** | grade na tela, com `Localizar` | ver rápido, sem papel |
| **Relatório** | pré-visualização/impressão, com `Confirmar` | imprimir ou gerar PDF |

Alguns assuntos têm as duas telas com o mesmo nome (ex.: Posição de Estoque).
Conferir no menu qual é a consulta e qual é o relatório.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Emissão** | Período errado traz o relatório vazio ou com o mês errado. |
| **Loja** | O relatório é por loja; a loja padrão pode não ser a sua. |
| **Filtros próprios** | Situação, tipo, referência, cliente — cada um reduz a lista. |
| **Gerar para PDF** | Se marcado, não sai na impressora; gera arquivo. |
| **Papel/impressora** | Relatório grande em impressora pequena corta colunas. |

## Resultado esperado

O relatório sai na tela para conferência e depois na impressora ou em PDF, com o
período e a loja escolhidos.

## Exceções e armadilhas

1. **Relatório vazio** quase sempre é filtro: conferir data, loja e situação.
2. **A loja padrão** pode ser a loja do usuário, não a que você quer.
3. **PDF marcado** não imprime; se a pessoa espera papel, desmarcar.
4. **Relatório grande** pode demorar; não clicar **Confirmar** várias vezes.
5. **Pré-visualização** é o lugar de conferir antes de gastar papel.
6. **Relatório de outra loja** exige trocar a loja; não dá para somar tudo em
   uma tela só, na maioria.
7. **Impressora matricial** tem configuração própria; se sair desalinhado, é a
   configuração de papel, não o relatório.

## Quando encaminhar a dúvida

- O relatório não abre.
- Sai vazio mesmo com o período certo.
- As colunas cortam ou desalinham.
- É preciso um relatório que não está no menu.
- O PDF não gera.

## Perguntas em aberto

1. Quais relatórios são impressos todo dia?
2. A loja usa PDF ou papel?
3. Quem confere os relatórios gerenciais?
4. Existe relatório que a equipe precisa e não encontra no menu?

## O que o banco registra

Os relatórios são consultas: leem as tabelas do assunto (vendas em `LJPVE`/
`LJPVI`, estoque em `LJEST`/`LJREF`, caixa em `LJPCX`/`LJREC`, clientes em
`LJCLI`, credores em `LJCRE`) e não gravam movimento. A impressão usa os
formulários do `DllRelat`; a configuração de impressora fica em `TFRM_LJ01633`
("Impressora M"). O menu tem 349 programas, muitos deles relatórios.

## Palavras-chave

- relatório
- imprimir relatório
- gerar relatório
- tirar relatório
- listagem
- impressão
- imprimir
- pdf
- gerar pdf
- pré-visualização
- filtro do relatório
- período do relatório
