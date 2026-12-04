"""Marca na tabela de rotinas candidatas quais já têm procedimento escrito.

Uso: python marcar_documentados.py
Lê `../rotinas-candidatas.md`, preenche a coluna "Procedimento" pelo código do
programa e grava o arquivo de volta.
"""
import io
import os

ARQUIVO = os.path.join(os.path.dirname(__file__), '..', 'rotinas-candidatas.md')

MAPA = {
    'LJ0111_N': '**transferencia-entre-lojas.md**',
    'LJ0121': '**transferencia-entre-lojas.md**',
    'LJ0031': '**posicao-de-estoque.md**',
    'LJ0022': '**referencias.md**',
    'LJ0157': '**nota-fiscal-qual-usar.md**',
    'LJ0020': '**cadastros-de-apoio.md**',
    'LJ0003': '**cadastros-de-apoio.md**',
    'LJ0180': '**cadastro-de-loja.md**',
    'LJ0023': '**cadastros-de-apoio.md**',
    'LJ0226': '**cadastros-de-apoio.md**',
    'LJ0494': '**cadastros-de-apoio.md**',
    'LJ0137': '**entrada-no-estoque.md**',
    'LJ0351': '**cadastros-de-apoio.md**',
    'LJ0194': '**nota-fiscal-qual-usar.md**',
    'LJ0082': '**cadastro-de-cliente.md**',
    'LJ0119': '**ficha-movimentacao.md**',
    'LJ0001': '**cadastros-de-apoio.md**',
    'LJ0002': '**cadastros-de-apoio.md**',
    'LJ0092': '**pedido-de-compra.md**',
    'LJ0311': '**cadastros-de-apoio.md**',
    'LJ0008': '**cadastro-de-credor.md**',
    'LJ0110': '**natureza-da-operacao.md**',
    'LJ0009': '**condicoes-de-pagamento.md**',
    'LJ0093': '**parametros-do-sistema.md**',
    'LJ0065': '**posicao-de-estoque.md**',
    'LJ0310': '**exportacao-de-arquivos.md**',
}


def main():
    texto = io.open(ARQUIVO, encoding='utf-8').read()
    linhas = texto.split('\n')
    total = 0
    for i, linha in enumerate(linhas):
        if not linha.startswith('| ') or linha.count('|') < 8:
            continue
        celulas = [c.strip() for c in linha.strip('|').split('|')]
        if len(celulas) < 7:
            continue
        programa = celulas[1].strip('`')
        if programa in MAPA:
            celulas[6] = MAPA[programa]
            linhas[i] = '| ' + ' | '.join(celulas) + ' |'
            total += 1
    io.open(ARQUIVO, 'w', encoding='utf-8').write('\n'.join(linhas))
    print(f'linhas atualizadas: {total}')


if __name__ == '__main__':
    main()
