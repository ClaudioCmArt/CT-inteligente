"""Gera uma folha de validação de uma página por procedimento.

Uso: python gerar_validacao.py

Lê `../../procedimentos/*.md` e escreve em `../../validacao/`:
  - um arquivo por rotina, com as afirmações a confirmar e as perguntas em aberto
  - README.md com o índice e o placar de validação

A folha não repete o procedimento inteiro de propósito: ela lista só o que pode
estar errado. Quem valida marca C (confere) ou N (não confere) e escreve a
correção.
"""
import io
import os
import re
import unicodedata

AQUI = os.path.dirname(os.path.abspath(__file__))
PROCEDIMENTOS = os.path.join(AQUI, '..', '..', 'procedimentos')
SAIDA = os.path.join(AQUI, '..', '..', 'validacao')

LIMITE_QUANDO = 5
LIMITE_CAMPOS = 6
LIMITE_EXCECOES = 6
TAMANHO_MAXIMO = 200


def sem_acento(texto):
    decomposto = unicodedata.normalize('NFD', texto)
    return ''.join(c for c in decomposto if unicodedata.category(c) != 'Mn').lower()


def limpar(texto):
    """Tira markdown de ênfase e normaliza espaços."""
    texto = re.sub(r'~~(.+?)~~', r'\1', texto)
    texto = re.sub(r'\*\*(.+?)\*\*', r'\1', texto)
    texto = texto.replace('`', '')
    texto = re.sub(r'\[(.+?)\]\(.+?\)', r'\1', texto)
    texto = texto.replace('|', '/')
    texto = re.sub(r'\s+', ' ', texto).strip()
    if len(texto) > TAMANHO_MAXIMO:
        corte = texto.rfind(' ', 0, TAMANHO_MAXIMO)
        texto = texto[:corte if corte > 0 else TAMANHO_MAXIMO].rstrip(' ,;:.') + '…'
    return texto


def secoes(markdown):
    """Devolve {titulo_normalizado: [linhas]} preservando a ordem."""
    achadas = []
    atual = None
    for linha in markdown.split('\n'):
        if linha.startswith('## '):
            atual = {'titulo': linha[3:].strip(), 'linhas': []}
            achadas.append(atual)
        elif atual is not None:
            atual['linhas'].append(linha)
    return achadas


def achar(achadas, *pedacos):
    for secao in achadas:
        titulo = sem_acento(secao['titulo'])
        if all(p in titulo for p in pedacos):
            return secao
    return None


def itens_numerados(linhas):
    itens = []
    for linha in linhas:
        m = re.match(r'^\d+\.\s+(.*)', linha.strip())
        if m:
            itens.append(m.group(1).strip())
        elif itens and linha.strip() and linha.startswith(('   ', '\t')):
            itens[-1] += ' ' + linha.strip()
    return itens


def marcadores(linhas):
    itens = []
    for linha in linhas:
        s = linha.strip()
        if s.startswith('- ') or s.startswith('* '):
            itens.append(s[2:].strip())
        elif (itens and s and not s.startswith(('-', '*', '>', '|'))
              and linha.startswith(('  ', '\t'))):
            itens[-1] += ' ' + s
    return itens


def linhas_de_tabela(linhas):
    """Devolve as linhas de dados de uma tabela markdown, já em células."""
    celulas = []
    for linha in linhas:
        s = linha.strip()
        if not s.startswith('|'):
            continue
        if re.match(r'^\|[\s:\-|]+\|?$', s):
            continue  # separador
        partes = [c.strip() for c in s.strip('|').split('|')]
        if partes and partes[0].lower() in ('campo', 'item', 'arquivo', 'tela'):
            continue  # cabeçalho
        celulas.append(partes)
    return celulas


def programas(markdown, reais):
    """Códigos de tela citados no arquivo, só os que existem no catálogo."""
    vistos = []
    for codigo in re.findall(r'\bLJ[A-Z0-9_]+', markdown):
        if reais is not None and codigo not in reais:
            continue
        if codigo not in vistos:
            vistos.append(codigo)
    return vistos


def telas_conhecidas():
    caminho = os.path.join(AQUI, '..', 'telas.json')
    if not os.path.exists(caminho):
        return None
    import json
    dados = json.load(io.open(caminho, encoding='utf-8'))
    reais = set()
    for tela in dados:
        for codigo in re.findall(r'LJ[A-Z0-9_]+', str(tela.get('recurso', ''))):
            reais.add(codigo)
    return reais


def estacoes(secao):
    if not secao:
        return ''
    texto = ' '.join(limpar(l) for l in secao['linhas'] if l.strip()
                     and not l.strip().startswith('>'))
    return texto


def tabela(cabecalho, linhas):
    saida = ['| ' + ' | '.join(cabecalho) + ' |',
             '|' + '|'.join(['---'] * len(cabecalho)) + '|']
    for linha in linhas:
        saida.append('| ' + ' | '.join(linha) + ' |')
    return '\n'.join(saida)


def montar(arquivo, markdown, reais):
    achadas = secoes(markdown)
    titulo = (markdown.split('\n')[0] or '').replace('# ', '').strip()
    nome = re.sub(r'^Procedimento\s*[—-]\s*', '', titulo, flags=re.I)

    tela = achar(achadas, 'menu') or achar(achadas, 'tela')
    quando = achar(achadas, 'quando', 'usada') or achar(achadas, 'quando')
    campos = (achar(achadas, 'campos', 'precisam')
              or achar(achadas, 'campos', 'conferir')
              or achar(achadas, 'campo'))
    excecoes = achar(achadas, 'excecoes') or achar(achadas, 'armadilhas')
    perguntas = achar(achadas, 'perguntas')
    estacao = achar(achadas, 'estacao')

    # telas do escopo da rotina: título + seção "Menu e tela de início".
    # Se não houver nenhuma ali, cai para o arquivo inteiro.
    escopo = titulo + ' ' + (' '.join(tela['linhas']) if tela else '')
    telas = programas(escopo, reais) or programas(markdown, reais)

    partes = []
    partes.append(f'# Validação — {nome}\n')
    partes.append(f'**Rotina:** {nome}  ')
    partes.append(f'**Telas:** {", ".join(telas) if telas else "—"}  ')
    partes.append(f'**Arquivo de origem:** `../procedimentos/{arquivo}`  ')
    partes.append('**Quem responde:** ______________________________  '
                  '**Data:** ____/____/______  ')
    texto_estacao = estacoes(estacao)
    partes.append(f'**Estação:** {texto_estacao if texto_estacao else "______________"}')
    partes.append('')
    partes.append('> Como preencher: leia cada linha e marque **C** se confere ou **N** '
                  'se não confere. Linha em branco = não sei. No fim, responda as '
                  'perguntas em aberto. O objetivo é achar onde o procedimento está '
                  'errado, não escrever bonito.')
    partes.append('')

    # 1. Para que a rotina serve
    itens = [limpar(i) for i in marcadores(quando['linhas']) if limpar(i)] if quando else []
    itens = [i for i in itens if i and not i.startswith('[')][:LIMITE_QUANDO]
    if itens:
        partes.append('## 1. A rotina é usada para isto?\n')
        partes.append(tabela(
            ['#', 'Afirmação do procedimento', 'C', 'N', 'Observação'],
            [[str(n), i, '[ ]', '[ ]', ''] for n, i in enumerate(itens, 1)]
        ))
        partes.append('')

    # 2. Campos
    campos_linhas = linhas_de_tabela(campos['linhas']) if campos else []
    campos_linhas = [c for c in campos_linhas if len(c) >= 2][:LIMITE_CAMPOS]
    if campos_linhas:
        partes.append('## 2. Estes campos realmente precisam de atenção?\n')
        partes.append(tabela(
            ['#', 'Campo', 'Por quê', 'C', 'N', 'Observação'],
            [[str(n), limpar(c[0]), limpar(' — '.join(x for x in c[1:] if x)),
              '[ ]', '[ ]', '']
             for n, c in enumerate(campos_linhas, 1)]
        ))
        partes.append('')

    # 3. Armadilhas
    armadilhas = [limpar(x) for x in itens_numerados(excecoes['linhas'])] if excecoes else []
    armadilhas = [a for a in armadilhas if a][:LIMITE_EXCECOES]
    if armadilhas:
        partes.append('## 3. Estas armadilhas acontecem na prática?\n')
        partes.append(tabela(
            ['#', 'O procedimento afirma', 'C', 'N', 'Observação'],
            [[str(n), a, '[ ]', '[ ]', ''] for n, a in enumerate(armadilhas, 1)]
        ))
        partes.append('')

    # 4. Perguntas em aberto
    duvidas = [limpar(x) for x in itens_numerados(perguntas['linhas'])] if perguntas else []
    duvidas = [d for d in duvidas
               if d and 'respondido pelo banco' not in d.lower()]
    if duvidas:
        partes.append('## 4. Perguntas que só quem executa responde\n')
        for n, d in enumerate(duvidas, 1):
            partes.append(f'{n}. {d}')
            partes.append('   R: ________________________________________________'
                          '________________________________________')
            partes.append('')
    else:
        partes.append('## 4. Perguntas que só quem executa responde\n')
        partes.append('_(o procedimento não deixou pergunta em aberto — use o espaço do item 5)_\n')

    # 5. Falta
    partes.append('## 5. O que falta neste procedimento\n')
    partes.extend(['____________________________________________________________'
                   '____________________'] * 4)
    partes.append('')

    # 6. Resultado
    partes.append('## 6. Resultado\n')
    partes.append('- [ ] Confere — pode marcar como validado')
    partes.append('- [ ] Confere com as correções anotadas acima')
    partes.append('- [ ] Precisa ser reescrito')
    partes.append('- [ ] A rotina não é mais usada assim')
    partes.append('')
    partes.append('Nome de quem validou: ______________________________  '
                  'Data: ____/____/______')
    partes.append('')

    return '\n'.join(partes), telas, nome


def escapar(texto):
    return (texto.replace('&', '&amp;').replace('<', '&lt;').replace('>', '&gt;'))


def inline(texto):
    """Negrito e código inline no subconjunto que as folhas usam."""
    texto = escapar(texto)
    texto = re.sub(r'\*\*(.+?)\*\*', r'<strong>\1</strong>', texto)
    texto = re.sub(r'`(.+?)`', r'<code>\1</code>', texto)
    texto = texto.replace('[ ]', '☐')
    return texto


def md_para_html(markdown):
    """Converte só o formato que as folhas geram."""
    saida = []
    linhas = markdown.split('\n')
    i = 0
    while i < len(linhas):
        linha = linhas[i]
        s = linha.strip()

        if not s:
            i += 1
            continue

        if s == '---':
            saida.append('</section><section class="folha">')
            i += 1
            continue

        if s.startswith('## '):
            saida.append(f'<h2>{inline(s[3:].strip())}</h2>')
            i += 1
            continue

        if s.startswith('# '):
            if saida:
                saida.append('</section><section class="folha">')
            else:
                saida.append('<section class="folha">')
            saida.append(f'<h1>{inline(s[2:].strip())}</h1>')
            i += 1
            continue

        if s.startswith('> '):
            saida.append(f'<p class="dica">{inline(s[2:].strip())}</p>')
            i += 1
            continue

        if s.startswith('|'):
            bloco = []
            while i < len(linhas) and linhas[i].strip().startswith('|'):
                bloco.append(linhas[i].strip())
                i += 1
            saida.append(tabela_html(bloco))
            continue

        if re.match(r'^\d+\.\s+', s):
            itens = []
            while i < len(linhas) and (re.match(r'^\d+\.\s+', linhas[i].strip())
                                       or linhas[i].startswith('   ')):
                atual = linhas[i].strip()
                if re.match(r'^\d+\.\s+', atual):
                    itens.append(re.sub(r'^\d+\.\s+', '', atual))
                elif itens and atual:
                    itens[-1] += ' ' + atual
                i += 1
            saida.append('<ol>' + ''.join(f'<li>{inline(x)}</li>' for x in itens) + '</ol>')
            continue

        if s.startswith('- ['):
            itens = []
            while i < len(linhas) and linhas[i].strip().startswith('- ['):
                itens.append(re.sub(r'^-\s+\[.\]\s*', '', linhas[i].strip()))
                i += 1
            saida.append('<ul class="resultado">' +
                         ''.join(f'<li>{inline(x)}</li>' for x in itens) + '</ul>')
            continue

        if set(s) <= set('_ '):
            saida.append('<div class="linhas">' + '<span></span>' * 3 + '</div>')
            i += 1
            continue

        saida.append(f'<p>{inline(s)}</p>')
        i += 1

    saida.append('</section>')
    return '\n'.join(saida)


def tabela_html(bloco):
    celulas = []
    for linha in bloco:
        s = linha.strip()
        if re.match(r'^\|[\s:\-|]+\|?$', s):
            continue
        celulas.append([c.strip() for c in s.strip('|').split('|')])
    if not celulas:
        return ''
    cabecalho, corpo = celulas[0], celulas[1:]
    html = ['<table><thead><tr>']
    html += [f'<th>{inline(c)}</th>' for c in cabecalho]
    html.append('</tr></thead><tbody>')
    for linha in corpo:
        html.append('<tr>' + ''.join(
            f'<td class="marcar">{inline(c)}</td>' if c.strip() == '[ ]'
            else f'<td>{inline(c)}</td>' for c in linha) + '</tr>')
    html.append('</tbody></table>')
    return ''.join(html)


CSS_IMPRESSAO = """
@page { size: A4; margin: 14mm 12mm; }
* { box-sizing: border-box; }
body { font-family: "Segoe UI", Arial, sans-serif; font-size: 10.5pt;
       color: #1d232b; line-height: 1.45; margin: 0; background: #fff; }
section.folha { page-break-after: always; }
section.folha:last-child { page-break-after: auto; }
h1 { font-size: 17pt; margin: 0 0 6mm; border-bottom: 2px solid #1d232b; padding-bottom: 3mm; }
h2 { font-size: 11.5pt; margin: 6mm 0 2mm; color: #123b5c; }
p { margin: 1.5mm 0; }
p.dica { background: #f2f5f8; border-left: 3px solid #7aa7c7; padding: 2.5mm 3mm;
         font-size: 9.5pt; margin: 3mm 0 5mm; }
table { width: 100%; border-collapse: collapse; margin: 2mm 0 4mm; font-size: 9.5pt; }
th, td { border: 0.4pt solid #9aa7b4; padding: 1.6mm 2mm; text-align: left;
         vertical-align: top; }
th { background: #e8eef3; font-size: 9pt; }
td:nth-child(1), th:nth-child(1) { width: 7mm; text-align: center; }
td.marcar, th.marcar { width: 9mm; text-align: center; font-size: 12pt; }
code { font-family: Consolas, monospace; font-size: 9pt; background: #f2f5f8; padding: 0 1mm; }
ol, ul { margin: 1.5mm 0 3mm 5mm; padding: 0; }
li { margin: 1mm 0; }
ul.resultado { list-style: none; margin-left: 0; }
ul.resultado li::before { content: "☐ "; font-size: 12pt; }
ul.resultado li { margin: 1.5mm 0; }
div.linhas { margin: 2mm 0; }
div.linhas span { display: block; border-bottom: 0.5pt solid #8b98a5; height: 7mm; }
.capa h1 { border: none; }
.capa .meta { color: #5b6774; font-size: 10pt; margin-bottom: 8mm; }
.capa table { font-size: 9.5pt; }
@media screen { body { max-width: 200mm; margin: 10mm auto; padding: 0 6mm; } }
"""


def montar_html(capa_titulo, capa_meta, indice):
    partes = [
        '<!doctype html><html lang="pt-BR"><head><meta charset="utf-8">',
        '<title>Folhas de validação — CT Intelligence</title>',
        f'<style>{CSS_IMPRESSAO}</style></head><body>',
        '<section class="folha capa">',
        f'<h1>{escapar(capa_titulo)}</h1>',
        f'<p class="meta">{inline(capa_meta)}</p>',
        '<table><thead><tr><th style="width:auto;text-align:left">Rotina</th>'
        '<th style="width:auto;text-align:left">Telas</th>'
        '<th style="width:auto;text-align:left">Status</th></tr></thead><tbody>',
    ]
    for nome, telas, _arquivo, _texto in indice:
        partes.append('<tr><td style="width:auto;text-align:left">' + escapar(nome) +
                      '</td><td style="width:auto;text-align:left">' +
                      escapar(', '.join(telas) if telas else '—') +
                      '</td><td style="width:auto;text-align:left">pendente</td></tr>')
    partes.append('</tbody></table>')
    partes.append('<p class="dica">Cada rotina começa numa folha nova. Marque '
                  '<strong>C</strong> (confere) ou <strong>N</strong> (não confere); '
                  'deixe em branco o que não souber.</p>')
    partes.append('</section>')
    for _nome, _telas, _arquivo, texto in indice:
        partes.append(md_para_html(texto))
    partes.append('</body></html>')
    return '\n'.join(partes)


def main():
    os.makedirs(SAIDA, exist_ok=True)
    arquivos = sorted(
        f for f in os.listdir(PROCEDIMENTOS)
        if f.endswith('.md') and not f.lower().startswith('readme')
    )

    indice = []
    reais = telas_conhecidas()
    for arquivo in arquivos:
        caminho = os.path.join(PROCEDIMENTOS, arquivo)
        markdown = io.open(caminho, encoding='utf-8').read()
        texto, telas, nome = montar(arquivo, markdown, reais)
        destino = os.path.join(SAIDA, arquivo)
        io.open(destino, 'w', encoding='utf-8', newline='\n').write(texto)
        indice.append((nome, telas, arquivo, texto))

    indice.sort(key=lambda x: x[0])
    linhas = [
        '# Folhas de validação\n',
        'Uma folha por rotina, gerada a partir de `../procedimentos/`. Entregue a '
        'quem executa a rotina, não a quem escreveu o procedimento.\n',
        'Como usar:\n',
        '1. Imprima a folha (ou abra no editor) e entregue a quem faz a rotina.',
        '2. A pessoa marca **C** (confere) ou **N** (não confere) em cada linha.',
        '3. As correções vão na coluna *Observação* ou no item 5.',
        '4. O item 6 fecha o resultado: validado, validado com correção ou reescrever.',
        '5. Volte ao `.md` do procedimento e troque '
        '`Validado pelo responsável? **Não**` por `**Sim**`.\n',
        '> A folha é curta de propósito: ela não repete o procedimento, só lista o '
        'que pode estar errado.\n',
        'Para imprimir todas de uma vez: `folhas-para-impressao.html` (abre no '
        'navegador ou no Word) ou `folhas-para-impressao.md`.\n',
        '## Placar\n',
        tabela(
            ['Rotina', 'Telas', 'Folha', 'Validada em', 'Status'],
            [[nome, ', '.join(telas) if telas else '—', f'[{arquivo}]({arquivo})',
              '____/____/______', 'pendente']
             for nome, telas, arquivo, _texto in indice]
        ),
        '',
    ]
    io.open(os.path.join(SAIDA, 'README.md'), 'w', encoding='utf-8',
            newline='\n').write('\n'.join(linhas))

    # um arquivo só, para imprimir tudo de uma vez
    consolidado = [
        '# Folhas de validação — todas as rotinas\n',
        f'{len(indice)} rotinas. Uma começa na página seguinte à outra.\n',
        'Marque **C** (confere) ou **N** (não confere). Em branco = não sei.\n',
    ]
    for _nome, _telas, _arquivo, texto in indice:
        consolidado.append('\n---\n')
        consolidado.append(texto)
    markdown_unico = '\n'.join(consolidado)
    io.open(os.path.join(SAIDA, 'folhas-para-impressao.md'), 'w', encoding='utf-8',
            newline='\n').write(markdown_unico)

    html = montar_html(
        'Folhas de validação — rotinas do Gera 3',
        f'{len(indice)} rotinas · CT Intelligence · imprima em A4, uma folha por rotina',
        indice,
    )
    io.open(os.path.join(SAIDA, 'folhas-para-impressao.html'), 'w', encoding='utf-8',
            newline='\n').write(html)

    print(f'folhas geradas: {len(indice)} em {os.path.abspath(SAIDA)}')


if __name__ == '__main__':
    main()
