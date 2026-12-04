"""Bateria de perguntas reais para medir cobertura do assistente.

Não altera nada: só envia as perguntas para /api/ask e classifica a resposta.
"""
import json
import sys
import urllib.request

sys.stdout.reconfigure(encoding='utf-8')

PERGUNTAS = [
    # vendas / caixa (Escritório e Fábrica)
    'como faco uma venda?',
    'como abro o caixa?',
    'como fecho o caixa?',
    'como faco uma sangria?',
    'como cancelo uma venda?',
    'como faco uma troca de mercadoria?',
    'como faco uma devolucao?',
    'como consulto uma venda antiga?',
    'como vejo quanto vendi hoje?',
    'como faco um credito para o cliente?',
    # estoque
    'como faco um acerto de estoque?',
    'como vejo o estoque de uma loja?',
    'como vejo o estoque de uma referencia?',
    'como faco a transferencia de mercadoria?',
    'como recebo mercadoria de outra loja?',
    'como faco um inventario?',
    'como faco a contagem do estoque?',
    'como vejo o historico de movimentacao de uma peca?',
    # cadastros
    'como cadastro um produto?',
    'como cadastro uma referencia?',
    'como cadastro um cliente?',
    'como cadastro um fornecedor?',
    'como cadastro uma transportadora?',
    'como cadastro uma cor?',
    'como cadastro um tamanho?',
    'como cadastro uma colecao?',
    'como cadastro um grupo?',
    'como cadastro uma tabela de preco?',
    'como altero o preco de uma referencia?',
    'como cadastro uma loja?',
    'como cadastro uma forma de pagamento?',
    'como cadastro uma natureza de operacao?',
    # fiscal
    'como emito uma nota fiscal?',
    'como cancela uma nota fiscal?',
    'como faco uma nota de devolucao?',
    'qual cfop usar?',
    'o que e cfop?',
    'como importo um xml de nota?',
    # sistema
    'como faco um pedido de compra?',
    'como faco um pedido de venda?',
    'quais os parametros do sistema?',
    'como exporto dados para a matriz?',
    'como faco backup?',
    'como vejo o log do sistema?',
    'como cadastro um usuario?',
    'como troco a senha?',
    'como faco uma etiqueta?',
    'como imprimo um relatorio?',
]


def texto_visivel(dados):
    partes = [dados.get('titulo') or '']
    for bloco in dados.get('blocos', []):
        if bloco.get('tecnico'):
            continue
        partes.append(bloco.get('titulo') or '')
        partes.append(bloco.get('intro') or '')
        partes.append(bloco.get('texto') or '')
        partes.append(bloco.get('nota') or '')
        partes.extend(bloco.get('itens') or [])
        partes.extend(bloco.get('cabecalho') or [])
        for linha in bloco.get('linhas') or []:
            partes.extend(linha)
    return ' '.join(p for p in partes if p).strip()


def main():
    sem_resposta = []
    for pergunta in PERGUNTAS:
        corpo = json.dumps({'pergunta': pergunta}).encode('utf-8')
        req = urllib.request.Request(
            'http://localhost:3000/api/ask', data=corpo,
            headers={'Content-Type': 'application/json'})
        try:
            with urllib.request.urlopen(req, timeout=25) as r:
                dados = json.load(r)
        except Exception as erro:
            print(f'ERRO  {pergunta}: {erro}')
            continue
        titulo = (dados.get('titulo') or '').strip()
        encontrado = dados.get('encontrado', bool(titulo))
        if not encontrado or not titulo:
            sem_resposta.append(pergunta)
            print(f'VAZIO {pergunta}')
            continue
        tamanho = len(texto_visivel(dados))
        print(f'OK    {pergunta}  ->  {titulo}  ({tamanho} car.)')
    print()
    print(f'{len(PERGUNTAS) - len(sem_resposta)} de {len(PERGUNTAS)} respondidas')
    if sem_resposta:
        print('sem resposta:')
        for pergunta in sem_resposta:
            print(f'  - {pergunta}')


if __name__ == '__main__':
    main()
