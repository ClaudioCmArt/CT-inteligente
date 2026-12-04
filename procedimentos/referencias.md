# Procedimento — Cadastro de Referências

**Versão 1.0** — 30/11/2026. Levantado pelo formulário `TFRM_LJ0022` e pelo
formulário de filtro `TFRM_LJ00221`. **Não** conferido com quem cadastra.

Validado pelo responsável? **Não**.

## Estação

Escritório (cadastro central) — a referência cadastrada vale para todas as lojas.

## Quando é usada

- Cadastrar peça nova (nova referência, nova cor ou novo tamanho).
- Corrigir descrição, grupo, coleção, fornecedor ou NCM.
- Definir preço e margem.
- Inativar peça que saiu de linha.

## Menu e tela de início

`Estoque > Referência` → tela **Referências** (programa `LJ0022`).

Botões: `Localizar` (filtro) · `Gravar` · `Calcular` · `Limpar` · `Sair`.

O filtro abre em **Filtrar Referências** (`LJ00221`): Referência, Descrição,
Coleção, Grupo, Fornecedor, Linha, Pseudo, Mix, Ref. anterior, Produto do
Fornecedor → `Confirmar` / `Sair`.

## Abas da tela

| Aba | Para quê |
|---|---|
| **Referência** | dados principais da peça |
| **Figura** | imagem da peça |
| **Cor/Tamanho** | grade de cores e tamanhos |
| **Cor/Tamanho Fornecedor** | código de barra e código do fornecedor por cor/tamanho |

## Passos — cadastrar referência nova

1. Abrir **Referências**.
2. Na aba **Referência**, preencher:
   - **Referência** (código) e **Descrição**;
   - **Coleção**, **Grupo**, **Linha**, **Categoria**;
   - **Fornecedor**, **Tecido**;
   - **Custo**, **MC** (margem), **%IPI**, **ICMS**;
   - **UN de Venda**, **Peso**, **NCM** e **Posição NCM**;
   - **Localização da Referência** (onde a peça fica na loja);
   - **Produto do Fornecedor** e **Descrição do Fornecedor**;
   - **Fator de Conversão**, **UN de Compra**, **Seção**;
   - **CNPJ do Fabricante**.
3. Marcar as opções conforme o caso:
   - **Situação** (ativa/inativa);
   - **Incide IPI na Entrada**, **Incide ICMS na Entrada**;
   - **Fabricação Própria**;
   - **Sincroniza para o Ecommerce**;
   - **Aplica Desconto Venda**.
4. Na aba **Cor/Tamanho**, montar a grade de cores e tamanhos.
5. Na aba **Cor/Tamanho Fornecedor**, lançar **Código de Barra** e código do
   fornecedor por cor/tamanho.
6. `Calcular` para o sistema refazer margem/preço.
7. `Gravar`.

## Passos — consultar ou alterar

1. `Localizar` → preencher o filtro → `Confirmar`.
2. Escolher a referência na lista.
3. Alterar o campo desejado → `Gravar`.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Referência** | é a chave de tudo: estoque, barra, pedido e nota apontam para ela |
| **Coleção / Grupo / Linha** | é por aqui que os relatórios e filtros encontram a peça |
| **Fornecedor** | erra o fornecedor, erra o custo e o relatório de compra |
| **NCM / Posição NCM** | erra o NCM, erra a nota fiscal |
| **UN de Venda / Fator de Conversão** | muda a quantidade vendida e o preço |
| **Custo / MC / %IPI / ICMS** | muda preço e margem em todas as tabelas |
| **Cor/Tamanho** | sem a grade, a peça não tem código de barra |

## Resultado esperado

- A referência passa a aparecer na consulta e nas listas de venda e transferência.
- Cores, tamanhos e códigos de barra ficam vinculados a ela.
- O preço passa a valer nas tabelas de preço em que a referência foi incluída.

## Exceções e armadilhas

1. **Referência é chave, não texto livre.** Depois de gravada e usada em movimento,
   trocar o código quebra o histórico.
2. **`STATUS` só tem `A` (ativa) e `I` (inativa)** na base atual. Inativar é o
   caminho normal; não há exclusão.
3. **Cor e tamanho não ficam na referência** — ficam nas tabelas filhas (`LJREFC`,
   `LJREFT`, `LJBAR`). Referência sem grade não vende.
4. **NCM errado contamina a nota.** Corrigir depois não conserta nota já emitida.
5. **A tela checa permissão no banco** (`SIPRU`, por empresa/loja/funcionário/
   programa) — se o botão não funciona, pode ser liberação de acesso, não erro.

## Quando encaminhar a dúvida

- Referência já usada em movimento e com dado errado (custo, NCM, fornecedor).
- Necessidade de **excluir** referência.
- Divergência de preço entre tabelas de preço.
- Sincronização com e-commerce.

## Perguntas em aberto

1. Quem cadastra referência hoje — escritório ou cada loja?
2. `Calcular` é usado sempre, ou só quando muda custo/margem?
3. Qual tabela de preço é a padrão para transferência?
4. Peça nova entra com `Sincroniza para o Ecommerce` marcado por padrão?

## Palavras-chave

- referência
- referências
- produto
- produtos
- cadastro de produto
- modelo
- SKU
- código de barra
- preço
- preços
