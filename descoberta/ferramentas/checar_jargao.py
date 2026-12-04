import json
import re
import sys
import urllib.request

sys.stdout.reconfigure(encoding='utf-8')

PERGUNTAS = [
    'como faco um inventario?',
    'como conto o estoque?',
    'como faco uma transferencia?',
    'como recebo uma transferencia importada?',
    'como consulto a posicao de estoque?',
    'como cadastro uma referencia nova?',
    'como cadastro uma loja nova?',
    'como cadastro um cliente?',
    'como cadastro um fornecedor?',
    'como faco um pedido de compra?',
    'como emito uma nota fiscal?',
    'o que e cfop?',
    'como cadastro uma forma de pagamento?',
    'como exporto os dados para outra loja?',
    'quais os tipos de movimentacao?',
    'como vejo o historico de uma peca?',
    'como faco uma venda?',
    'como abro o caixa?',
    'como fecho o caixa?',
    'como faco uma sangria?',
    'como cancelo uma venda?',
    'como faco uma troca de mercadoria?',
    'como consulto uma venda antiga?',
    'como vejo quanto vendi hoje?',
    'como faco um pedido de venda?',
    'como faco backup?',
    'como vejo o log do sistema?',
    'como cadastro um usuario?',
    'como troco a senha?',
    'como faco uma etiqueta?',
    'como imprimo um relatorio?',
    'como faco uma nota de devolucao?',
]

CODIGOS = re.compile(r'\b(?:LJ[A-Z0-9_]+|TFRM[A-Za-z0-9_]*|TFLJ[A-Za-z0-9_]*|DLL[A-Za-z0-9_]*)\b')
# termos de banco que não deveriam aparecer no texto principal
TERMOS = re.compile(
    r'\b(?:SITUAC[A-Z]*|SITUACAO|NATOPER|EST_[A-Z_]+|QTDE_[A-Z_]+|NFISCAL|'
    r'FORMA_PAGTO|SEQ[A-Z_]+|FUNC_CANC|CANC|CFOP_ENTRADA|CODIGO_[A-Z_]+)\b')


def texto_visivel(dados):
    partes = [dados.get('titulo', '')]
    for bloco in dados.get('blocos', []):
        if bloco.get('tecnico'):
            continue
        partes.append(bloco.get('titulo', ''))
        partes.append(bloco.get('intro') or '')
        partes.append(bloco.get('texto') or '')
        partes.append(bloco.get('nota') or '')
        partes.extend(bloco.get('itens') or [])
        partes.extend(bloco.get('cabecalho') or [])
        for linha in bloco.get('linhas') or []:
            partes.extend(linha)
    return ' '.join(p for p in partes if p)


def main():
    total_codigos = 0
    total_termos = 0
    for pergunta in PERGUNTAS:
        corpo = json.dumps({'pergunta': pergunta}).encode('utf-8')
        req = urllib.request.Request(
            'http://localhost:3000/api/ask', data=corpo,
            headers={'Content-Type': 'application/json'})
        with urllib.request.urlopen(req, timeout=20) as r:
            dados = json.load(r)
        texto = texto_visivel(dados)
        codigos = CODIGOS.findall(texto)
        termos = TERMOS.findall(texto)
        total_codigos += len(codigos)
        total_termos += len(termos)
        marca = 'OK  ' if not codigos and not termos else 'JARGAO'
        print(f'{marca} {pergunta}')
        if codigos:
            print('    códigos:', codigos)
        if termos:
            print('    termos :', termos)
    print(f'\ntotal: {total_codigos} código(s) e {total_termos} termo(s) de banco no texto visível')


if __name__ == '__main__':
    main()
