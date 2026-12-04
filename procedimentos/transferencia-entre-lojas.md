# Procedimento — Transferência de estoque entre lojas

**Versão 1.2** — 01/12/2026. Verificado em quatro fontes: telas do sistema, banco
(documentos 5156 e 5157), **formulários extraídos do próprio executável**
(`TFLJ0111_N`, `TFRM_LJ0121`, `TFRM_LJ0282`) e as **tabelas de preço** (`LJTPRE`).

Validado pelo responsável? **Não** — ver perguntas no fim.

## Estação

Escritório (origem e, às vezes, recebedor) e loja de destino (recebimento).

## Cadastro de lojas (código → nome)

| Código | Loja | Tipo |
|---|---|---|
| 0 | COLOR TIME ESCRITORIO | M |
| 1 | COLOR TIME INTERNACIONAL | F |
| 2 | COLOR TIME JERICOACOARA | F |
| 3 | COLOR TIME F NORONHA | F |
| 4 | COLOR TIME PRAÇA JERI | F |
| 5 | COLOR TIME NACIONAL | F |
| 6 | COLOR TIME NORONHA | F |
| 99 | DPA | D |

Fonte: `LJLOJ` (`EMPRESA`, `LOJA`, `Fantasia`, `TIPOLOJA`).

## Quando é usada

- **Transferência para loja** — envio normal de peças entre lojas.
- **Retirada / ajuste no estoque da loja** — o escritório recebe peças que estavam
  na loja; a entrada é feita em modo **Importada**.
- **Devolução para fábrica** e **Saída para conserto** — opções do campo
  *Tipo de Saída* na tela de envio.

## Tabela de preço — qual usar

Não é sempre a mesma. A base tem **5 tabelas** (`LJTPRE`):

| Código | Tabela | Tipo |
|---|---|---|
| 1 | VAREJO CEARÁ | V |
| 2 | VAREJO NORONHA | V |
| 3 | TABELA TRANSFERENCIAS | — |
| 4 | PREÇO DE CUSTO | — |
| 5 | TABELA TRANSFERENCIA NORONHA NF | V |

Distribuição real em `LJTRANSF` (6.279 documentos):

| Tabela | Documentos |
|---|---|
| 1 VAREJO CEARÁ | 4.328 |
| 3 TABELA TRANSFERENCIAS | 1.373 |
| 2 VAREJO NORONHA | 560 |
| 4 PREÇO DE CUSTO | 17 |
| 5 TRANSFERENCIA NORONHA NF | 3 |

Por loja de destino: **Internacional (1)** e **Nacional (5)** usam as duas — tabela
1 e tabela 3 quase empatadas; **F. Noronha (3)** usa a 2 (307 de 323). No teste
apareceu a 3, mas ela não é a regra.

## Menu e tela de início

| Etapa | Caminho | Tela | Formulário |
|---|---|---|---|
| 1. Envio | `Estoque > Movimentação > Saída de Estoque > Transferência` | **Transferência** | `TFLJ0111_N` (`DLLEstoque.dll`) |
| 2. Nota | `Estoque > Movimentação > Nota Fiscal > Nota Fiscal de Transferência` | **Impressão da Nota Fiscal** | `TFRM_LJ0157` |
| 3. Recebimento | `Estoque > Movimentação > Entrada no Estoque > Transferência` | **Entrada no Estoque** | `TFRM_LJ0121` |
| 4. Consulta | `Relatórios > Transferências entre Lojas` | **Transferências entre Lojas** | `TFRM_LJ0282` (`DllRelat.dll`) |

> **Atenção ao nome no menu.** A opção "TRANSFERÊNCIA" abre a **Entrada no
> Estoque**, não a saída. A saída é a tela **Transferência**.

## Passos — envio (origem)

Tela **Transferência**. Botões: `Confirma` · `Atualizar` · `Sair`.

1. **Tipo de Saída** — escolher entre:
   - `Transferência para Loja` (caso normal);
   - `Devolução para Fábrica`;
   - `Saída para Conserto`.
2. **Tabela de Preço** — depende da loja de destino (ver tabela acima). No teste
   veio `TABELA TRANSFERENCIAS` (código 3).
3. **Loja Destino** — escolher na lista.
4. Incluir os itens no painel, escolhendo o modo:
   - **Manual** — digitar Referência, Cor, Tamanho e Quantidade;
   - **Automático** — ler o **Código de Barra**;
   - **Coletor** — `Importar` do coletor.
5. Marcar **Incluir** ou **Excluir** (mesmo painel) e clicar `Confirma`.
6. A grade mostra: Código de Barra, Referência, Descrição Referência, Cor,
   Tamanho, Quantidade, Val. Unitário e Val. Total.
7. `Atualizar` grava a transferência.

### Campos que o sistema preenche (não digite)

Na tela de envio, quatro campos estão **desabilitados** — o sistema os controla:

| Campo | Comportamento |
|---|---|
| **Controle** | número da transferência (`SEQTRANSF`) |
| **Data da Emissão** | data do sistema |
| **Nº da Nota** | vazio até a emissão da NF |
| **Valor da Nota** | vazio até a emissão da NF |

**Observação** é o único campo de texto livre (até 250 caracteres).

> Isso responde a dúvida anterior: **ninguém digita número nem valor da nota** —
> eles aparecem quando a NF é emitida. Antes disso os campos ficam bloqueados e
> vazios.

## Passos — emissão da nota

1. Abrir **Nota Fiscal de Transferência** (`Impressão da Nota Fiscal`).
2. Conferir **Cliente** e **Loja** (ex.: `COLOR TIME INTERNACIONAL - 11` / `- 1`).
3. Conferir **Nat. Operação** — no teste veio
   `5.152 - Transferência de mercadoria adquirida ou recebida de terceiros`.
4. Conferir **Transportadora** (`TRANSPORTE PROPRIO`), **Via** (`Rodoviário`) e
   **Finalidade da Nota** (`NF-e normal`).
5. `Imprimir`.

Resultado: **só agora** o documento recebe número e valor fiscal. No teste, o
`Controle 5156` passou a ter `NFISCAL = 34791397`, `SERIE = 2`,
`DTFISCAL = 30/11/2026`.

> Regra confirmada pelo responsável: *"a nota só recebe valor e número quando é
> emitida"* — e confirmada no formulário: os campos nascem desabilitados.

## Passos — recebimento (destino)

Tela **Entrada no Estoque**. Botões: `Gravar` · `Cancelar` · `Relatório` · `Sair`.

1. **Controle** — informar o número da transferência. Há botão de pesquisa ao lado.
2. **Tabela** — conferir.
3. **Loja Origem** — escolher. A lista mostra apenas as lojas **diferentes** da
   loja atual e ativas.
4. **Tipo de Entrada** — duas opções: `Transferência` ou `Conserto`.
5. **Usar Preço de Custo da Referência** — marcar/desmarcar conforme o caso.
6. Escolher o modo de conferência:
   - **Automática** — o sistema traz os itens e mostra o Total;
   - **Manual** — aba *Manual*: digitar **Quantidade**, escolher **Referência** →
     `Gravar Item`;
   - **Importar Coletor** — leitura por coletor.
7. `Gravar` → *"Deseja finalizar a Transferência?"* → `Yes`.

> O modo **Importada** citado na operação é este `Importar Coletor` — usado quando
> o escritório recebe da loja (retirada/ajuste).

## Mensagens do sistema e o que fazer

Mensagens reais, extraídas do executável:

| Mensagem | Significa | O que fazer |
|---|---|---|
| *É preciso indicar o Código da Transferência!* | clicou em Gravar sem o Controle | informar o número da transferência |
| *É necessário a gravação dos itens da Transferência!* | não há itens lançados | incluir os itens antes de gravar |
| *É preciso indicar as Referências da Transferência!* | modo manual sem referência | escolher a referência |
| *Não pode haver transferência para a mesma loja!* | origem = destino | corrigir a Loja Destino |
| *Esta Transferência já foi baixada* | o Controle já foi recebido | conferir se é o número certo |
| *Transferência não importada!* | o arquivo/coletor não trouxe dados | refazer a importação |
| *Deseja finalizar a Transferência?* | confirmação final | `Yes` só depois de conferir |
| *Transferência atualizada com sucesso!* | gravação concluída | seguir para a nota |
| *O Sistema irá deixar a transferência disponível para emitir outra nota.* | aviso do `Cancelar NF` | a NF foi cancelada; o documento continua na fila |
| *O cliente deve ser informado para nota fiscal de transferência* | falta cliente na NF | preencher o cliente |
| *A loja do cliente deve ser informada para nota fiscal de transferência* | falta a loja | preencher a loja do cliente |

## Consulta — `Transferências entre Lojas`

Filtros do relatório:

- **Período** (de / até)
- **Loja de Origem**
- **Trazer só as Transferências Pendentes** (caixa de seleção)
- **Salvar em PDF**
- `Confirmar` · `Limpar` · `Sair`

É por aqui que se vê o que ainda está pendente de recebimento.

## Campos que precisam ser conferidos

| Campo | Etapa | Por quê |
|---|---|---|
| Tipo de Saída | Envio | Define transferência, devolução ou conserto |
| Loja Destino | Envio | Erro manda a peça para a loja errada |
| Tabela de Preço | Envio e entrada | Muda o valor do documento |
| Quantidade por item | Envio | Base do que o destino espera |
| Loja Origem | Entrada | Confirma de onde veio |
| Controle | Entrada | Amarra a entrada ao documento enviado |
| Tipo de Entrada | Entrada | `Transferência` ou `Conserto` |
| Nat. Operação | Nota | Define a natureza fiscal (5.152 no teste) |

## Resultado esperado

- A transferência fica registrada como saída e os itens ficam vinculados a ela.
- Depois da emissão, a nota recebe número, série e data fiscal.
- A entrada é registrada no destino; a quantidade recebida é preenchida nos casos
  de recebimento pelo escritório.

## Exceções e armadilhas

1. **A grade de consulta mostra o nome da loja errado.** No teste, o `Controle 5156`
   (`LOJA_DESTINO = 1` = INTERNACIONAL) apareceu como "1 COLOR TIME ESCRITORIO".
   **Confie no código, não no nome.**
2. **`QTDE_REC` é exceção, não regra.** Em 32.226 itens, só 14 têm recebimento
   registrado — são os casos de retirada/ajuste recebidos pelo escritório.
3. **A entrada também grava em `LJTRANSF`** (`Controle 5157`, `LOJA_DESTINO = 0`,
   `DOCTOORIGEM = NULL`). Explicação encontrada no formulário: o campo *Loja
   Origem* da tela de entrada está ligado ao campo `LOJA_DESTINO` da tabela. Ou
   seja, o nome da coluna não corresponde ao que ela guarda nesse caso.
4. **`SITUAC` não é confiável** — 47% dos registros de `LJTRANSF` estão `NULL`.
5. **Descrições do menu sem acento** (`TRANSFER?NCIA`) — defeito de dados do ERP.
6. **A tela de envio valida a NF-e antes de liberar.** O formulário consulta
   `NF_E` (`ID_STATUS IN (10, 77, 88)`, modelo 55). Se a nota não estiver em
   situação válida, a operação não avança.

## Quando encaminhar a dúvida

- Divergência de quantidade entre enviado e recebido.
- Loja de destino errada já confirmada.
- Necessidade de `Cancelar NF` ou `Devolução para Fábrica`.
- Qualquer caso de `Saída para Conserto`.

## Perguntas em aberto

1. ~~`TABELA TRANSFERENCIAS` é sempre a tabela usada?~~ **Respondido pelo banco:**
   não — ver a seção "Tabela de preço". A 1 (VAREJO CEARÁ) é a mais usada; a 3
   aparece em Internacional e Nacional; a 2 em Noronha. Falta confirmar **por que**
   a escolha varia (regra fiscal ou costume).
2. Quando se usa `Devolução para Fábrica` e `Saída para Conserto`?
3. A conferência da loja é feita na entrada **Automática** ou **Manual** no dia a
   dia? (o sistema oferece as duas)
4. A entrada por **Conserto** é usada para peças que voltam de reparo?

## Palavras-chave

- transferência
- transferências
- transferir
- remessa entre lojas
- envio para outra loja
- recebimento de outra loja
- loja destino
- loja origem
