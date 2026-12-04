import io
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')
t = io.open('validacao/folhas-para-impressao.html', encoding='utf-8').read()
print('sections:', t.count('<section class="folha'))
print('h1:', t.count('<h1>'), 'h2:', t.count('<h2>'), 'tables:', t.count('<table>'))
print('checkbox:', t.count('\u2610'))
print('md cru (linha de tabela):', len(re.findall(r'^\|', t, re.M)))
print('negrito cru:', len(re.findall(r'\*\*', t)))
i = t.find('<section class="folha capa">')
print('--- capa ---')
print(t[i:i + 700])
