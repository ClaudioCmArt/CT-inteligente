import json
import sys
import urllib.request

sys.stdout.reconfigure(encoding='utf-8')

perguntas = [
    'como faco um inventario?',
    'como faco uma transferencia?',
    'como consulto a posicao de estoque?',
    'como cadastro uma referencia nova?',
    'como faco um pedido de compra?',
    'como cadastro uma loja nova?',
    'como emito uma nota fiscal?',
    'o que e cfop?',
]

for pergunta in perguntas:
    corpo = json.dumps({'pergunta': pergunta}).encode('utf-8')
    req = urllib.request.Request(
        'http://localhost:3000/api/ask', data=corpo,
        headers={'Content-Type': 'application/json'})
    with urllib.request.urlopen(req, timeout=20) as r:
        dados = json.load(r)
    print('=' * 100)
    print('PERGUNTA:', pergunta)
    print('TITULO  :', dados.get('titulo'))
    for bloco in dados.get('blocos', []):
        print(f'  [BLOCO] {bloco.get("titulo")} ({bloco.get("tipo")})')
        if bloco.get('intro'):
            print('    intro:', bloco['intro'])
        for item in bloco.get('itens', []) or []:
            print('    -', item)
        if bloco.get('linhas'):
            for linha in bloco['linhas']:
                print('    |', ' || '.join(str(c) for c in linha))
        if bloco.get('texto'):
            print('    texto:', bloco['texto'])
    if dados.get('relacionados'):
        print('  relacionados:', [x['titulo'] for x in dados['relacionados']])
