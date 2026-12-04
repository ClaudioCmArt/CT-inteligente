# Procedimentos documentados

Cada arquivo é uma rotina do Gera 3 no formato da seção 18.3 do plano. O assistente
(`../app/`) lê esta pasta a cada pergunta — basta criar o `.md` e perguntar.

| Arquivo | Rotina | Telas | Versão | Validado? |
|---|---|---|---|---|
| `transferencia-entre-lojas.md` | Envio, nota, recebimento e consulta de transferência | `LJ0111_N`, `LJ0157`, `LJ0121`, `LJ0282` | 1.2 | não |
| `posicao-de-estoque.md` | Consulta de saldo por loja, referência, cor e tamanho + relatório `LJ0065` | `LJ0031`, `LJ0065` | 1.1 | não |
| `referencias.md` | Cadastro de referência, cores, tamanhos, código de barra e preço | `LJ0022`, `LJ00221` | 1.0 | não |
| `nota-fiscal-qual-usar.md` | Qual das telas de nota fiscal usar em cada operação | `LJ0157`, `LJ0177`, `LJ0194`, `TFRMNOTASFISCAIS` | 1.0 | não |
| `entrada-no-estoque.md` | Recebimento de transferência: importada e manual | `LJ0137`, `LJ01372`, `LJ0121` | 1.0 | não |
| `ficha-movimentacao.md` | Histórico de movimentos do item e tipos de movimentação | `LJ0119` | 1.0 | não |
| `cadastros-de-apoio.md` | Coleção, grupo, linha, seção, categoria, cor, tamanho, NCM e tabela de preço | `LJ0020`, `LJ0003`, `LJ0226`, `LJ0494`, `LJ0351`, `LJ0001`, `LJ0002`, `LJ0311`, `LJ0023` | 1.0 | não |
| `pedido-de-compra.md` | Pedido de compra: emissão, baixa, cancelamento (módulo sem uso na base) | `LJ0092`, `LJ00921` | 1.0 | não |
| `cadastro-de-cliente.md` | Consulta, inclusão e importação de cliente | `LJ0082` | 1.0 | não |
| `cadastro-de-loja.md` | Dados da loja, regime fiscal e tabelas de preço por loja | `LJ0180` | 1.0 | não |
| `cadastro-de-credor.md` | Cadastro de fornecedor (credor) e tipos de credor | `LJ0008`, `LJ0061` | 1.0 | não |
| `natureza-da-operacao.md` | Natureza da operação (CFOP), CST e os 6 CFOPs realmente usados | `LJ0110` | 1.0 | não |
| `condicoes-de-pagamento.md` | Formas de pagamento, parcelamento, fator e desconto | `LJ0009` | 1.0 | não |
| `parametros-do-sistema.md` | Parâmetros gerais da loja, fiscal, exportação e integração | `LJ0093` | 1.0 | não |
| `exportacao-de-arquivos.md` | Troca de dados entre lojas: exportar venda, estoque e financeiro | `LJ0310` | 1.0 | não |
| `inventario-balanco.md` | Inventário (Balanço): contagem por código de barra, por grade e ajuste | `LJ0165`, `LJ0192`, `LJ0108` | 1.0 | não |
| `abertura-de-caixa.md` | Abertura do caixa do dia e reabertura | `LJ0030` | 1.0 | não |
| `fechamento-de-caixa.md` | Fechamento do caixa e relatórios do fechamento | `LJ0083`, `LJ0106`, `LJ0257` | 1.0 | não |
| `sangria.md` | Retirada de dinheiro do caixa (sangria) e suprimento | `LJ0084` | 1.0 | não |
| `venda.md` | Registrar venda, pedido, orçamento e venda com transferência | `LJ0027` | 1.0 | não |
| `cancelamento-de-venda.md` | Cancelar venda, nota fiscal e venda web | `LJ0078` | 1.0 | não |
| `troca-de-mercadoria.md` | Troca como devolução de cliente + venda nova | `LJ0205`, `LJ0027` | 1.0 | não |
| `consulta-de-vendas.md` | Consultar venda antiga e quanto vendi hoje | `LJ0027`, `LJ0101`, `LJ0071`, `LJ0072`, `LJ0360`, `LJ0271` | 1.0 | não |
| `usuarios-e-senhas.md` | Cadastro de usuário, troca de senha, permissões e log | `SEN001`, `SEN002`, `SEN0021`, `LJ0179` | 1.0 | não |
| `backup.md` | Backup do banco de dados, agendamento e restauração | `LJBACKUP` | 1.0 | não |
| `etiquetas.md` | Etiqueta de localização, mala direta de cliente e corretor | `LJ0312`, `LJ0163`, `LJ0211`, `LJ01631` | 1.0 | não |
| `relatorios.md` | Como imprimir qualquer relatório: filtros, PDF e pré-visualização | `DllRelat` | 1.0 | não |

## O que "não validado" significa

O conteúdo foi levantado de três fontes verificáveis — formulários extraídos do
executável, banco `Loja_Analise` e telas — mas **ninguém que executa a rotina
confirmou**. O assistente mostra o selo "rascunho" nesses casos, de propósito.

## Como validar (folha pronta)

Em `../validacao/` há **uma folha de uma página por rotina**, gerada a partir
destes arquivos por `../descoberta/ferramentas/gerar_validacao.py`. Ela não repete
o procedimento: lista só o que pode estar errado — o uso, os campos críticos, as
armadilhas e as perguntas em aberto — para a pessoa marcar **C** (confere) ou
**N** (não confere).

> As **11 rotinas novas** (caixa, venda, troca, usuários, backup, etiqueta e
> relatório) ainda **não têm folha**. O modelo atual está aprovado; a geração das
> folhas novas fica para depois do aval do responsável.

1. Imprima a folha da rotina e entregue a quem executa.
2. A pessoa marca e escreve a correção no espaço.
3. Volte a este arquivo e corrija o que foi apontado.
4. Troque `Validado pelo responsável? **Não**` por `**Sim**`.
5. Se o procedimento mudar, rode o script de novo para atualizar a folha.

O placar de validação fica em `../validacao/README.md`.

## Ordem sugerida para as próximas

Ver `../descoberta/rotinas-candidatas.md` — as 30 telas mais usadas no log do
sistema, com sugestão de ordem.

## Formato mínimo

```markdown
# Procedimento — <nome da rotina>

**Versão 1.0** — <data>. Fontes: <o que foi verificado>.
Validado pelo responsável? **Não**.

## Estação
## Quando é usada
## Menu e tela de início
## Passos — <etapa>
## Campos que precisam ser conferidos
## Resultado esperado
## Exceções e armadilhas
## Quando encaminhar a dúvida
## Perguntas em aberto
```
