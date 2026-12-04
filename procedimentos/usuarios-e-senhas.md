# Procedimento — Usuários, senhas e log de uso

**Versão 1.0** — 03/12/2026. Levantado pelos formulários `TFRM_SEN001`,
`TFRM_SEN002`, `TFRM_SEN0021` e `TFRM_LJ0179` (extraídos do
`Simestrategia.exe`), pelo menu do sistema e pelo banco `Loja_Analise`. **Não**
conferido com quem administra os usuários.

Validado pelo responsável? **Não**.

## Estação

Escritório. É rotina de administração do sistema; a loja usa o usuário já
cadastrado.

## Quando é usada

- Entrou funcionário novo e precisa de login.
- Funcionário saiu e o acesso precisa ser bloqueado.
- Alguém esqueceu a senha.
- É preciso saber quem usou o sistema e em que horário.
- É preciso dar ou tirar permissão de gerente (cancelar venda, reabrir caixa).

## Menu e tela de início

Há dois caminhos:

| Caminho | Tela | Para quê |
|---|---|---|
| `Usuários > Usuários` | **Senhas** (programa `SEN001`) | menu central: cadastro, permissões, log e impressão |
| `Loja > Usuários` | **Cadastro de Usuários** (programa `LJ0179`) | cadastro rápido em grade |

Na tela **Senhas** os botões são:

| Botão | O que faz |
|---|---|
| **USUÁRIOS** | abre o cadastro de usuários |
| **PROGRAMAS** | relação de programas |
| **USUÁRIOS/PROGRAMAS** | quais programas cada usuário pode abrir |
| **PROGRAMAS/USUÁRIOS** | quais usuários abrem cada programa |
| **LOG PROG. POR USUÁRIO** | o que cada usuário usou |
| **LOG USUÁRIO POR PROG.** | quem usou cada programa |
| **IMPRIMIR USUÁRIOS** | relação impressa |
| **Sair** | fecha |

## Passos — cadastrar usuário

1. Abrir `Usuários > Usuários` (tela **Senhas**).
2. Clicar **USUÁRIOS**.
3. No cadastro, informar:
   - **Empresa** e **Loja**;
   - **Usuário** (código do funcionário);
   - **Login** (o que a pessoa digita);
   - **Nome**;
   - **Nível** (1 gerente, 2 vendedor, 9 caixa — ver abaixo);
   - **Dt. Admissão** e **Dt. Saída**, quando houver;
   - **% Comissão** e **% Comissão 2**, se for vendedor;
   - **Situação** `A` (ativo) ou `I` (inativo);
   - **Matrícula**, quando a loja usa.
4. Marcar as telas que o usuário pode abrir: **Contas a pagar**, **Contas a
   receber**, **Loja**, **Conexões**, **Fluxo de caixa**, **Estoque**.
5. Gravar.
6. Clicar **Nova Senha** para definir a senha inicial.

## Passos — trocar a senha

1. Abrir o cadastro do usuário (`Usuários > Usuários` → **USUÁRIOS**).
2. Localizar o usuário.
3. Clicar **Nova Senha**.
4. Digitar a **Senha** e **Confirmar Senha**.
5. Clicar **Confirmar**.

A senha tem **no máximo 6 caracteres** (aviso da própria tela).

## Passos — deixar o usuário inativo (bloquear acesso)

1. Abrir o cadastro do usuário.
2. Preencher a **Dt. Saída**.
3. Mudar a **Situação** para `I` (inativo).
4. Gravar.

Não apague o usuário: o histórico de vendas e de log fica ligado a ele.

## Passos — permissões de gerente

1. Abrir o cadastro do usuário.
2. Ir para a aba **Permissões Gerente**.
3. Marcar o que ele pode fazer:
   - **Cancelar Venda**;
   - **Devolução Troca de Mercadoria**;
   - **Reabertura de Caixa**;
   - **Permite Realizar Pagamento Parcial** (pedido da fábrica).
4. Gravar.

Na base **nenhum usuário tem essas permissões marcadas** — a tabela está vazia.
Quem autoriza hoje é o gerente pelo nível (1).

## Consulta — log de uso

1. Abrir `Usuários > Usuários` (tela **Senhas**).
2. Escolher:
   - **LOG PROG. POR USUÁRIO** — o que um usuário usou;
   - **LOG USUÁRIO POR PROG.** — quem usou um programa.
3. Informar o usuário ou o programa e o período.
4. Confirmar para ver ou imprimir.

O log mostra entrada e saída por programa. Os programas mais usados na base são
os de transferência, entrada no estoque, posição de estoque e cadastro de
referência.

## Níveis de usuário

| Nível | Papel | Para quê |
|---|---|---|
| **1** | gerente | autoriza cancelamento, reabertura, sangria |
| **2** | vendedor | atende e vende |
| **9** | caixa | abre e opera o caixa |

Na base: 43 usuários ativos (15 de nível 1, 23 de nível 2 e 5 de nível 9) e 30
inativos.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Login** | É o que a pessoa digita; precisa ser único na loja. |
| **Nível** | Define o que ela pode autorizar. Nível errado trava a operação. |
| **Situação** | `I` bloqueia o acesso; `A` libera. |
| **Loja** | O usuário pertence a uma loja; trocar dá acesso ao movimento errado. |
| **Senha** | Máximo de 6 caracteres. |

## Resultado esperado

O usuário consegue entrar com login e senha e vê apenas as telas liberadas. O
log passa a registrar o uso dele.

## Exceções e armadilhas

1. **Não apagar usuário** que já vendeu ou abriu caixa: o histórico fica sem
   dono. Use **Situação = I**.
2. **Senha esquecida** não é recuperada: o gerente define uma **Nova Senha**.
3. **Nível 9 é caixa**, não gerente. Se o operador precisa autorizar
   cancelamento, o nível tem que ser 1.
4. **Permissão de gerente vazia:** na base ninguém tem as permissões marcadas.
   Sem marcar, o sistema usa o nível.
5. **Login repetido** em outra loja pode confundir o log; conferir empresa e
   loja.
6. **A senha é curta (6 caracteres)** por limitação da tela; não é possível
   usar senha longa.

## Quando encaminhar a dúvida

- O usuário não consegue entrar.
- O login existe em outra loja e não nesta.
- É preciso dar permissão de cancelamento ou reabertura.
- O log não mostra o acesso que a pessoa diz ter feito.

## Perguntas em aberto

1. Quem cadastra usuário hoje — escritório ou loja?
2. As permissões de gerente são usadas ou o nível resolve tudo?
3. Qual o critério para nível 1, 2 e 9?
4. O log é conferido periodicamente? Por quem?

## O que o banco registra

Usuários em `SIUSU` (`LOGIN`, `PASS`, `NOME`, `NIVEL`, `STATUS`, `LOJA`,
`FUNCIONARIO`); 73 registros, 43 ativos. Permissões em
`SIUSU_PERMISSAO_GERENTE` (`CANCELAR_VENDA`, `DEVOLUCAO_TROCA`,
`REABERTURA_CAIXA`, `PERMITE_REALIZAR_PAGAMENTO_PARCIAL`), vazia na base. O log
de uso fica em `SILOG` (`PROGRAMA`, `DATAHORAI`, `DATAHORAF`). Os níveis vêm de
`LJPAR.NIVGER` (1), `NIVVEN` (2) e `NIVCX` (9).

## Palavras-chave

- usuário
- cadastro de usuário
- cadastrar usuário
- novo usuário
- senha
- trocar senha
- nova senha
- senha esquecida
- login
- acesso ao sistema
- bloquear usuário
- bloqueio de usuário
- usuário bloqueado
- inativar usuário
- permissão de gerente
- log do sistema
- log de uso
- quem usou o sistema
- nível de usuário
