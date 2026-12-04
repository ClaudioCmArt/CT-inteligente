# Procedimento — Backup do banco de dados

**Versão 1.0** — 03/12/2026. Levantado pelos formulários `TFRMBACKUP` e
`TFRMVIEWBACKUP` (extraídos da `SilLoja.dll`), pelo menu do sistema e pelo log de
uso do banco `Loja_Analise`. **Não** conferido com quem faz o backup.

Validado pelo responsável? **Não**.

## Estação

Escritório / servidor. É rotina de administração — não é operação de loja.

## Quando é usada

- No fim do dia, para ter uma cópia do movimento.
- Antes de atualizar a versão do sistema.
- Antes de uma manutenção no servidor.
- Quando o suporte pede uma cópia da base.

## Menu e tela de início

`Estoque > Backup - Banco de Dados` → tela **Geração de Backup - Banco de Dados**
(programa `LJBACKUP`, biblioteca `SilLoja.dll`).

A tela tem:

| Campo | Conteúdo |
|---|---|
| **Caminho do backup** | pasta no servidor onde o arquivo é gravado (padrão `\\Servidor\Loja\Backup`) |
| **Nome do banco** | nome do arquivo gerado (padrão `LOJA.bak`) |
| **Descrição** | identificação do agendamento |
| **Hora** | horário do backup agendado |
| **Agendamento** | grade com os backups programados |

Botões: `Gerar Backup` · `Agendar` · `Excluir`.

Durante a geração abre a tela **Backup** com o aviso: **"Não feche o sistema nem
desligue o servidor."** e uma barra de progresso.

## Passos — gerar backup agora

1. Abrir `Estoque > Backup - Banco de Dados`.
2. Conferir o **Caminho do backup**. Ele precisa existir e ter espaço.
3. Conferir o **Nome do banco** (o arquivo que será gerado).
4. Clicar **Gerar Backup**.
5. **Não fechar o sistema e não desligar o servidor** enquanto a barra estiver
   andando.
6. Ao terminar, conferir se o arquivo foi criado na pasta indicada.

## Passos — agendar backup

1. Abrir a tela de backup.
2. Preencher **Descrição** (ex.: "backup diário").
3. Preencher **Hora** (ex.: 23:00).
4. Clicar **Agendar**.
5. Conferir a linha na grade de agendamento.
6. Para remover um agendamento, selecionar e clicar **Excluir**.

## Caminho e nome do arquivo

| Item | Padrão da tela | Observação |
|---|---|---|
| Pasta | `\\Servidor\Loja\Backup` | precisa ser uma pasta de rede acessível pelo servidor |
| Arquivo | `LOJA.bak` | um arquivo por backup; o anterior pode ser sobrescrito |

**Não invente um caminho local** (como `C:\backup`) se o padrão é a pasta de
rede: o backup precisa ficar fora do servidor de produção.

## Campos que precisam ser conferidos

| Campo | Por quê |
|---|---|
| **Caminho** | Se a pasta não existir ou estiver cheia, o backup falha. |
| **Nome do arquivo** | Nome repetido sobrescreve o backup anterior. |
| **Hora** | Fora do horário de movimento, para não pesar o sistema. |
| **Descrição** | Sem descrição, ninguém sabe o que aquele agendamento faz. |

## Resultado esperado

Um arquivo `.bak` na pasta indicada, com a data/hora do backup. O agendamento
aparece na grade e passa a rodar no horário definido.

## Exceções e armadilhas

1. **Não fechar o sistema durante o backup.** A própria tela avisa; fechar pode
   deixar o arquivo incompleto.
2. **Backup não é cópia de segurança automática.** Se o agendamento não estiver
   na grade, ninguém está gerando.
3. **Pasta de rede fora do ar** faz o backup falhar sem aviso claro; conferir o
   caminho antes.
4. **Espaço em disco:** backups antigos acumulam; limpar os mais velhos com
   critério.
5. **Restaurar backup é outra responsabilidade.** Não restaurar por conta
   própria na loja; acionar o suporte.
6. **Backup da loja × backup da fábrica:** são bases diferentes; conferir qual
   está sendo copiada.
7. **O log mostra poucos backups** (11 usos). Isso indica que o backup não é
   feito com frequência por essa tela — confirmar quem faz e como.

## Quando encaminhar a dúvida

- O backup não gera arquivo.
- A pasta de rede não abre.
- É preciso restaurar uma cópia.
- O agendamento não roda no horário.
- O suporte pede um backup e não se sabe qual arquivo enviar.

## Perguntas em aberto

1. Quem é o responsável pelo backup hoje?
2. O backup é diário? Em que horário?
3. Onde ficam guardadas as cópias antigas?
4. Já foi testada a restauração de um backup?

## O que o banco registra

A tela não tem SQL próprio no formulário: ela dispara o backup do banco
configurado na conexão (`Loja_Analise` na loja, `Fabrica` na fábrica). O arquivo
padrão é `LOJA.bak` em `\\Servidor\Loja\Backup`. O uso da tela fica no log em
`SILOG` com o programa `LJBACKUP` (11 usos na base). A tela de progresso é
`TFRMVIEWBACKUP`, sem gravação.

## Palavras-chave

- backup
- cópia de segurança
- copiar o banco
- backup do banco
- backup diário
- agendar backup
- restaurar backup
- arquivo bak
- salvar os dados
- proteção dos dados
