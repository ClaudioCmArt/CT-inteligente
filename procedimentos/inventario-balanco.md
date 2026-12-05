# Procedimento — Inventário (Balanço)

**Versão 1.0** — 02/12/2026. Levantado pelos formulários `TFRM_LJ0165`,
`TFRM_LJ0192` e `TFRM_LJ0108` e pelas tabelas `LJBALANCO` / `LJBALANCO_ITEM`.
**Não** conferido com quem faz a contagem.

Validado pelo responsável? **Não**.

> No Gera, **inventário não se chama inventário**: chama-se **Balanço**. Quem
> procura "inventário" no menu não acha. É a rotina de contar a loja e ajustar o
> saldo do sistema.

## Estação

Fábrica e loja — quem conta é quem está com a mercadoria. A finalização e a
exportação ficam no Escritório.

## Quando é usada

- Contagem periódica (fechamento de período).
- Depois de uma suspeita de divergência grande (sumiço, erro de transferência).
- Antes de virar o ano fiscal.
- Quando o saldo do sistema "não bate" com o físico.

## As três telas

| Tela | Programa | O que faz |
|---|---|---|
| **Balanço - Código de Barra** | `LJ0165` | conta **bipando** o código de barra |
| **Balanço por Grade** | `LJ0192` | conta **digitando** a quantidade por tamanho (T1–T12) |
| **Ajuste do Balanço** | `LJ0108` | aplica o balanço, grava o ajuste e exporta |

`LJ0165` e `LJ0192` são a **mesma contagem** por dois modos. Use a de código de
barra quando a peça tem etiqueta; a de grade quando não tem.

## Passos — contar por código de barra (`LJ0165`)

1. Abrir **Balanço - Código de Barra**.
2. Informar a **Data do Balanço** — é a data que identifica o lote.
3. Bipar o **código de barra** de cada peça. O sistema identifica a
   referência, a cor e o tamanho e soma no **Lote**.
4. Conferir **Total do Lote** e **Total Geral** na tela.
5. **`Atualizar`** grava o inventário (parcial pode ser salvo e continuado).
6. Ao terminar, **`Finalizar`** fecha o balanço.
7. **`Imprimir`** gera os dados do balanço.
8. `Estornar` desfaz o inventário; `Limpar` cancela a inclusão.

## Passos — contar por grade (`LJ0192`)

1. Abrir **Balanço por Grade**.
2. Informar a **Data do Balanço** e o **Lote**.
3. Localizar a **Referência** (a tela traz cor e a grade T1 a T12).
4. Digitar a **Quantidade** contada em cada tamanho.
5. Repetir por referência/cor.
6. **`Atualizar`** → **`Finalizar`** → **`Imprimir`**.

## Passos — aplicar o ajuste (`LJ0108`)

1. Abrir **Ajuste do Balanço**.
2. Escolher **Loja** e **Emissão** (data do balanço).
3. Conferir a lista de balanços exibida (loja, controle, data, situação e
   referência).
4. **`Gravar`** aplica o ajuste — é o passo que **altera o estoque**.
5. **`Gera Arq.`** exporta o balanço (usa *Copiar para*).
6. `Sair`.

## O que o banco registra

**O cabeçalho do balanço**

| Campo | Significado |
|---|---|
| `EMPRESA`, `LOJA`, `CONTROLE` | identificam o balanço |
| `DTBALANCO` | data do inventário |
| `HORAINI`, `HORAFIM` | início e fim da contagem |
| `SITUACAO` | `0` = em aberto (a tela procura assim) · `2` = finalizado |
| `TIPO` | `T` na base |

**Uma linha por referência + cor + tamanho**

| Campo | Significado |
|---|---|
| `REFER`, `COR`, `TAM` | o item |
| `EST_FISICO` | **quantidade contada** |
| `EST_BALANCO` | **saldo que o sistema tinha** |
| `EST_FINAL` | saldo após o ajuste |

A diferença que vira movimento é a quantidade contada menos a que o sistema
registrava.

## Os números da base

- **18 balanços**, todos `SITUACAO = 2` (finalizados), de **21/05/2019 a
  31/10/2024**.
- **24.591 itens** contados.
- **6.687 itens divergentes (27%)**, somando **167.533 peças** de diferença.
- **4.861 itens com `EST_FINAL` nulo** — o ajuste não foi aplicado nesses.

Balanços por loja: 0 (4), 1 (7), 2 (1), 4 (1), 5 (5). As lojas **3, 6 e 99 nunca
fizeram balanço** nesta base.

Os dois últimos: loja 0 em **31/10/2024** (2.729 itens, 1.542 divergentes) e loja
1 em **27/06/2024** (1.570 itens, 357 divergentes).

> **27% de divergência é muito.** Um inventário sadio diverge em poucos por cento.
> Ou a contagem é apressada, ou o saldo do sistema está errado por outro motivo —
> nesse caso o balanço só maquia o problema.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Data do Balanço** | identifica o lote; data errada junta contagens diferentes |
| **Loja** | contagem da loja errada ajusta o estoque errado |
| **Lote / Controle** | dois lotes abertos na mesma data se misturam |
| **`EST_FISICO`** | é o que a pessoa contou — erro aqui vira ajuste |
| **`EST_FINAL` nulo** | item sem ajuste aplicado |
| **`Finalizar`** | depois de finalizado, não se conta mais naquele lote |

## Resultado esperado

- O balanço fica finalizado.
- O ajuste gera um movimento de entrada ou saída no estoque.
- O saldo da loja passa a refletir a contagem.
- O balanço pode ser exportado (`Gera Arq.`) para a matriz.

## Exceções e armadilhas

1. **Contar e não finalizar não ajusta nada.** O balanço fica em aberto
   e o estoque continua o do sistema.
2. **`Atualizar` grava parcial; `Finalizar` fecha.** Dá para salvar e continuar
   depois — mas duas pessoas no mesmo lote se atropelam.
3. **Balanço não é conferência.** Ele **sobrescreve** o saldo com a contagem. Se
   a contagem estiver errada, o erro vira oficial.
4. **Item não contado:** se a referência não entra no lote, o saldo dela não é
   ajustado — o sistema não zera automaticamente o que faltou contar.
5. **Item sem saldo final gravado** aparece em 4.861 itens: o ajuste não foi
   aplicado. Vale conferir se esses balanços foram realmente finalizados.
6. **Contagem por código de barra depende da etiqueta.** Peça sem código não é
   contada nesse modo — use a grade.
7. **Loja 3, 6 e 99 nunca têm balanço.** Se a Fábrica usa uma dessas lojas, o
   estoque dela nunca foi conferido.
8. **Último balanço em 31/10/2024.** Há mais de dois anos o estoque não é
   contado — a divergência de hoje é desconhecida.

## Quando encaminhar a dúvida

- Divergência grande depois do ajuste.
- Balanço que não finaliza ou fica preso em aberto.
- Necessidade de estornar balanço já aplicado.
- Contagem da Fábrica (loja sem histórico de balanço).

## Perguntas em aberto

1. Com que frequência o balanço deveria acontecer? O último foi em 10/2024.
2. Por que 27% dos itens divergem — contagem apressada ou saldo errado?
3. Os 4.861 itens sem saldo final gravado tiveram ajuste ou ficaram pendentes?
4. Quem conta e quem finaliza — a mesma pessoa? Há dupla conferência?
5. A Fábrica (lojas 3, 6 ou 99) faz inventário em outra rotina?

## Palavras-chave

- inventário
- balanço
- contagem
- contar estoque
- contagem do estoque
- auditoria
- acerto de estoque
- estoque divergente
- divergência de estoque
- ajuste de estoque
- conferência de estoque
