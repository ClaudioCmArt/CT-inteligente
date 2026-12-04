# CT Intelligence — assistente das rotinas do Gera 3

Responde perguntas sobre as rotinas do Gera 3 usando **apenas**:

1. os procedimentos escritos em `../procedimentos/*.md`;
2. o catálogo de telas extraído do próprio executável (`../descoberta/telas.json`);
3. a lista curada de sinônimos em `../descoberta/aliases.csv`.

Sem dependências externas, sem banco, sem nuvem. Node.js 18+ apenas.

## Como rodar

1. Duplo clique em `iniciar.cmd`
2. O navegador abre em `http://localhost:3000`

Ou pelo terminal:

```
cd "C:\Users\cmari\Documents\APP F.T\ct-intelligence\app"
npm start
```

## O que ele responde

| Situação | Resposta |
|---|---|
| Existe procedimento | Seções do procedimento (menu, passos, campos, mensagens…) |
| Não existe procedimento, mas a tela existe | Tabela com tela/programa/módulo + abas, botões, campos e tabelas usadas |
| Não existe nem procedimento nem tela | "não encontrei" + lista das rotinas já documentadas |

O catálogo tem **1.143 telas**. Ele não ensina o passo a passo, mas confirma que a
tela existe e mostra o que ela tem — o que já evita dizer "não existe".

## Como adicionar uma rotina

Crie um arquivo `.md` em `../procedimentos/` seguindo o formato do
`transferencia-entre-lojas.md`. O servidor relê a pasta a cada pergunta — não
precisa reiniciar.

Títulos de seção reconhecidos:

| Seção | Usada para |
|---|---|
| `## Quando é usada` | contexto |
| `## Menu e tela de início` | caminho no menu |
| `## Passos — ...` | passo a passo (várias seções) |
| `## Campos que precisam ser conferidos` | tabela de conferência |
| `## Campos que o sistema preenche` | o que não se digita |
| `## Mensagens do sistema` | erro/aviso → o que fazer |
| `## Consulta ...` | onde ver pendências |
| `## Cadastro de lojas` | tabela de códigos |
| `## Exceções e armadilhas` | o que dá errado |
| `## Quando encaminhar a dúvida` | escalonamento |
| `## Perguntas em aberto` | o que falta validar |

Se o arquivo contiver `Validado pelo responsável? **Não**`, a resposta aparece com
o selo "rascunho".

## Como funciona a resposta

1. Normaliza a pergunta (sem acento, sem palavras vazias) e reduz a radicais.
2. Pontua cada procedimento por ocorrência dos termos; termo no **título** pesa mais.
3. Detecta a intenção: menu, passos, campos, nota, mensagem, pendência, problema,
   tipos de movimentação, tabela de preço.
4. Monta a resposta só com as seções correspondentes.
5. Se nenhum procedimento passar do limite, tenta o atalho de `descoberta/aliases.csv`
   (termo do usuário → tela do Gera), do termo mais específico para o mais genérico.
   Se aquela tela já tiver procedimento escrito, a resposta vem dele; o atalho
   perde para o procedimento quando o termo aparece no título dele.
6. Sem procedimento nem atalho, consulta o catálogo de telas.
7. Se nada casar, responde **"não encontrei"** — nunca inventa.

## Endpoints

| Rota | Para quê |
|---|---|
| `POST /api/ask` `{ "pergunta": "..." }` | resposta do assistente |
| `GET /api/procedimentos` | rotinas documentadas |
| `GET /api/validacao` | placar: quantas rotinas já foram validadas |
| `GET /validacao` | folhas de validação consolidadas, prontas para imprimir |
| `GET /api/telas?q=...` | busca no catálogo de telas |
| `GET /api/saude` | contagem de procedimentos |

O placar de validação não guarda status próprio: ele lê o `Validado pelo
responsável? **Sim/Não**` de cada procedimento. Ao validar uma rotina, troque o
`Não` por `Sim` no `.md` e o app atualiza o placar sozinho.

Toda pergunta que **não** encontrou procedimento vai para
`app/perguntas-sem-resposta.log` (data + pergunta). É a lista real de rotinas que
faltam documentar — melhor que qualquer suposição.

## Limites conhecidos

- Busca por palavra, não por significado. "mando peça pra outra loja" pode não
  achar "transferência" — nesse caso use um termo do procedimento.
- Sem LLM: a resposta é montada a partir do texto, não reescrita.
- O catálogo cobre as telas dos binários desempacotados; telas carregadas
  dinamicamente (ex.: grupo `INTERNET`) não aparecem nele.
- Uma rotina por arquivo; seções com os títulos acima.

## Próximos passos possíveis

- Ligar um LLM (API) só para reescrever a resposta em linguagem natural, mantendo
  o texto como fonte obrigatória.
- Tela de navegação do catálogo (buscar tela e ver campos/botões).
- Registrar as perguntas que não foram encontradas — isso vira a lista de rotinas
  a documentar.
