# Procedimento — Etiquetas

**Versão 1.0** — 03/12/2026. Levantado pelos formulários `TFRM_LJ0312`
("Etiquetas de Referências"), `TFRM_LJ0163` ("Filtrar Registros - Clientes"),
`TFRM_LJ0211` ("Filtrar Registros - Corretores") e `TFRM_LJ01631`
("Configura Etiquetas de Mala Direta"), pelo menu do sistema e pelo banco
`Loja_Analise`. **Não** conferido com quem imprime.

Validado pelo responsável? **Não**.

## Estação

Escritório e Estoque. A etiqueta de localização é usada na loja; a de mala
direta, no escritório.

## Quando é usada

- Para identificar a **localização** da referência na prateleira.
- Para mala direta de **clientes** (aniversário, cidade, sem comprar…).
- Para etiqueta de **corretor**.
- Para identificar peça em exposição ou em trânsito.

## Menu e tela de início

Existem três rotinas de etiqueta, com telas diferentes:

| Etiqueta | Caminho | Tela |
|---|---|---|
| **Localização da referência** | `Estoque > Etiquetas de Localização da Referências` | **Etiquetas de Referências** (`LJ0312`) |
| **Mala direta de clientes** | `Estoque > Etiquetas` | **Filtrar Registros - Clientes** (`LJ0163`) |
| **Corretor** | `Estoque > Etiqueta de Corretor` | **Filtrar Registros - Corretores** (`LJ0211`) |

## Passos — etiqueta de localização da referência

1. Abrir `Estoque > Etiquetas de Localização da Referências`.
2. Na tela **Etiquetas de Referências**, filtrar por:
   - **Referência**;
   - **Coleção**;
   - **Grupo**;
   - **Fornecedor**.
3. Clicar no botão de **Inclusão de Referências** para montar a lista.
4. Conferir a lista de referências incluídas.
5. Para limpar tudo, usar **Excluir todas as Referências**.
6. Clicar **Etiquetas** para imprimir.
7. `Sair` fecha.

A tela imprime a etiqueta de **localização** (onde a peça fica), não a etiqueta
de preço.

## Passos — mala direta de clientes

1. Abrir `Estoque > Etiquetas`.
2. Na tela **Filtrar Registros - Clientes**, escolher a **Seleção de Etiqueta**:
   - Aniversário de Cliente;
   - Estado / Cidade;
   - Clientes sem comprar;
   - Loja;
   - Compra maior que;
   - Clientes que compraram;
   - Frequência de compras de clientes;
   - Cliente Coleção.
3. Na aba **Tipo de Impressora e Papel**, escolher:
   - **Impressora Matricial**: `Sim` ou `Não`;
   - **Imprimir**: `Etiqueta` ou `Relatório`;
   - o papel: `A4`, `33,9 x 101,6 mm`, `12 Etq por Folha`,
     `38,1 x 99,0 mm`, `25,4 x 66,7 mm`, `25,4 x 99,0 mm`,
     `25,4 x 101,6 mm`;
   - **Exportar para arquivo TXT**, se for usar em outro programa.
4. Preencher os filtros da seleção escolhida (dia/mês do aniversário, cidade,
   loja, valor de compra, período…).
5. Clicar **Confirmar**.
6. Na janela **Configura Etiquetas de Mala Direta**, escolher:
   - o **tipo de etiqueta** (8,9 × 2,3 cm com 18; 8,9 × 2,3 cm com 24;
     8,9 × 2,9 cm com 24; 10,7 × 3,5 cm com 16; 7,0 × 2,38 cm com 24);
   - **Defina Colunas**: 01, 02 ou 03 colunas.
7. Confirmar para imprimir.

## Passos — etiqueta de corretor

1. Abrir `Estoque > Etiqueta de Corretor`.
2. Escolher **Visualização**: `Relatório` ou `Etiqueta`.
3. Marcar **Exibir E-mail do Corretor**, se for usar.
4. Informar **Dia inicial**, **Dia final** e **Mês**, quando o filtro for por
   aniversário.
5. Escolher **Impressora Matricial** (`Sim`/`Não`).
6. Clicar **Confirmar**.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Seleção de Etiqueta** | Muda completamente o público (aniversário, cidade, sem comprar…). |
| **Imprimir: Etiqueta × Relatório** | Se ficar em `Relatório`, sai listagem, não etiqueta. |
| **Papel / tipo de etiqueta** | Papel errado desalinha a impressão. |
| **Colunas** | 1, 2 ou 3 colunas conforme a folha. |
| **Referência / Coleção / Grupo** | Na etiqueta de localização, filtro errado imprime a peça errada. |

## Resultado esperado

A etiqueta sai na impressora com o conteúdo escolhido: localização da peça,
endereço do cliente ou dados do corretor. No caso de mala direta, também pode
sair um arquivo TXT.

## Exceções e armadilhas

1. **Etiqueta de localização × etiqueta de preço:** são rotinas diferentes. A de
   localização mostra onde a peça está; preço é no cadastro/tabela.
2. **`Imprimir = Relatório`** gera listagem, não etiqueta. Conferir antes.
3. **Papel fora do padrão** desalinha; usar o tipo de etiqueta que a loja tem.
4. **Mala direta com cliente sem endereço** sai em branco; conferir o cadastro.
5. **A tela de configuração** (colunas e tamanho) aparece depois do
   **Confirmar**; não é menu separado.
6. **Etiqueta de corretor** é uma tela própria, não a de clientes.
7. **A etiqueta de localização não apareceu no log** da base — pode ser
   impressa por outro caminho ou não ser usada. Confirmar com a loja.

## Quando encaminhar a dúvida

- A etiqueta sai desalinhada.
- A referência não entra na lista.
- O cliente não aparece na mala direta.
- É preciso etiqueta de preço (não é esta rotina).
- A impressora matricial não é reconhecida.

## Perguntas em aberto

1. Qual etiqueta a loja usa na prática — localização, preço ou as duas?
2. Qual o modelo de folha de etiqueta padrão?
3. Quem imprime a mala direta e com que frequência?
4. A etiqueta de corretor é usada?

## O que o banco registra

Essas telas são de impressão e **não gravam movimento**. Os formulários não
trazem a consulta embutida, então a origem exata de cada lista não está
confirmada: a etiqueta de localização usa o cadastro de referências (coleção,
grupo e fornecedor), a mala direta usa o cadastro de clientes e o histórico de
compras, e a de corretor usa o cadastro de corretores. O log da base não registra
uso da etiqueta de localização.

## Palavras-chave

- etiqueta
- fazer etiqueta
- imprimir etiqueta
- etiqueta de referência
- etiqueta de localização
- etiqueta de preço
- mala direta
- etiqueta de cliente
- etiqueta de corretor
- etiqueta de endereço
- etiqueta de aniversário
- colunas da etiqueta
- folha de etiqueta
