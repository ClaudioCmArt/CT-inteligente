# Procedimento — Cadastro de loja

**Versão 1.0** — 01/12/2026. Levantado pelo formulário `TFRM_LJ0180` e pelas
tabelas `LJLOJ` e `LJTABPRECOLOJA`.
**Não** conferido com quem administra.

Validado pelo responsável? **Não**.

## Estação

Escritório / administração. É cadastro **central** — vale para a rede inteira.

## Quando é usada

- Abrir uma loja nova.
- Mudar endereço, telefone ou CNPJ de uma loja.
- Ligar/desligar **NF-e** ou **NFC-e** de uma loja.
- Definir quais **tabelas de preço** valem em cada loja.

Não é rotina de operador de loja.

## Menu e tela de início

`Cadastros > Loja` → tela **Cadastro de Loja** (programa `LJ0180`).

Duas abas: **Cadastro da Loja** e **Tabelas de Preço da Loja**.

## Passos — dados da loja (aba Cadastro da Loja)

1. **Empresa** — a que empresa a loja pertence.
2. **Loja** — o código (é a chave: `0` escritório, `1` Internacional, `2`
   Jericoacoara, `3` F. Noronha, `4` Praça Jeri, `5` Nacional, `6` Noronha,
   `99` DPA).
3. **Fantasia** — nome curto que aparece nas telas.
4. **Razão Social**, **CNPJ** (`CGC`), **Inscrição Estadual** (`CGF`).
5. Endereço completo: **Logradouro**, **Número**, **Complemento**, **Bairro**,
   **CEP**, **UF**, **Cidade**, **DDD**, **Fone**, **Fax**.
6. **Contato**, **Loja no Fortes** (código da loja no sistema contábil).
7. Grupos de opção:
   - **Tipo de Loja**: Filial · Matriz · DPA · Outros;
   - **Status**: Ativo · Inativo;
   - **NF-E**: Sim · Não;
   - **NFC-e**: Sim · Não;
   - **Optante do Simples**: Sim · Não;
   - **Substituição Tributária**: Sim · Não;
   - **PIS/COFINS Cumulativo**: Sim · Não;
   - **SYSPDV / PAF Gera**: Sim · Não.
8. Marcar **Lucro Real**, **Lucro Presumido** e **Alíquotas Específicas** quando
   for o regime da loja.
9. Gravar (a grade grava ao sair da linha) e `Sair`.

## Passos — tabelas de preço da loja (aba Tabelas de Preço)

Liga a loja às tabelas de preço. Uma loja pode ter **mais de uma**
tabela; é a combinação que define qual preço vale naquela loja.

Assim está hoje (14 vínculos):

| Loja | Tabelas |
|---|---|
| 0 Escritório | 1, 2, 3 |
| 1 Internacional | 1 |
| 2 Jericoacoara | 1, 2, 3 |
| 3 F. Noronha | 1, 2, 3 |
| 4 Praça Jeri | 1 |
| 5 Nacional | 1, 2, 3 |
| 6 Noronha | **nenhuma** |
| 99 DPA | **nenhuma** |

> Loja 6 e 99 não têm tabela vinculada. Se alguém tentar vender ou transferir
> por elas, o preço não vem da tabela.

## O que o banco registra

`LJLOJ` — uma linha por loja, **8 registros**:

| Campo | Conteúdo |
|---|---|
| `EMPRESA`, `LOJA` | chave |
| `Fantasia`, `RazaoSocial` | nomes |
| `CGC`, `CGF` | CNPJ e inscrição estadual |
| `Logradouro`, `Numero`, `Complemento`, `Bairro`, `Cep`, `CepC`, `CIDADE`, `UF` | endereço |
| `DDD`, `Fone1`, `Fax`, `CONTATO` | contato |
| `TIPOLOJA` | `M` matriz · `F` filial · `D` DPA |
| `Status` | `A` ativo · `I` inativo |
| `NFE`, `NFCE` | `S`/`N` — emissão fiscal |
| `OPTANTESIMPLES`, `SUBSTITUICAOTRIB` | regime |
| `LUCROREAL`, `LUCROPRESUMIDO`, `PISCOFINS_CUMULATIVO`, `ALIQUOTAESPECIFICA` | tributação |
| `USASYSPDV` | usa PDV |
| `LOJA_FORTES` | código no Fortes |
| `CONNECTIONSTRING`, `SINCRONIZA`, `COD_LOJA_GEARMAN`, `TOKEN_GEARMEN` | integração/sincronização |

`LJTABPRECOLOJA` — só `LOJA` + `TABELA`.

A tela foi aberta **190 vezes** no log (2019–2026) — é consulta frequente, mas
raramente alteração.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Loja** | é a chave usada em todo o sistema; trocar quebra o histórico |
| **CNPJ / Inscrição Estadual** | sai na nota; errado, a nota é rejeitada |
| **Tipo de Loja** | matriz × filial muda numeração e obrigações |
| **NF-E / NFC-e** | desligar impede emissão naquela loja |
| **Optante do Simples / Substituição Tributária** | muda o cálculo de imposto |
| **Tabelas de Preço** | sem vínculo, a loja fica sem preço |

## Resultado esperado

- A loja passa a aparecer nas listas de seleção de loja em todo o sistema.
- A numeração de documentos daquela loja passa a ser controlada pelo sistema.
- As tabelas de preço vinculadas passam a valer na venda e na transferência.

## Exceções e armadilhas

1. **Não se cria loja para "teste".** A loja entra na numeração fiscal e no
   faturamento. Para teste, use uma base separada.
2. **Loja sem tabela de preço não vende com preço de tabela.** Hoje 6 e 99 estão
   assim.
3. **Mudar `TIPOLOJA` depois de emitir nota** pode conflitar com a numeração já
   usada.
4. **`Status = I` não apaga nada** — só tira a loja das listas.
5. **O cadastro é central**, mas a base de cada loja pode ter sua cópia
   (`CONNECTIONSTRING`, `SINCRONIZA`). Alteração local pode não subir para as
   outras.
6. **`NFE = 'NUL'`** aparece em várias lojas (2, 3, 5, 6, 99) — é valor literal,
   não nulo. Trate como "não configurado", não como "não emite".

## Quando encaminhar a dúvida

- Abertura de loja nova (envolve numeração, certificado e tabelas).
- Mudança de CNPJ ou regime tributário.
- Loja que não consegue emitir NF-e/NFC-e.
- Divergência de preço entre lojas.

## Perguntas em aberto

1. Quem mantém o cadastro de loja — TI, fiscal ou administração?
2. Por que a loja 6 (Noronha) não tem tabela de preço vinculada?
3. `NFE`/`NFCE` como `NUL` significa "não usa" ou "não configurado"?
4. `SINCRONIZA` e `CONNECTIONSTRING` são usados hoje? A sincronização entre
   lojas está ativa?

## Palavras-chave

- loja
- lojas
- filial
- matriz
- DPA
- cadastro de loja
- nova loja
