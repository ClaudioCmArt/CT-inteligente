import sys
import io

sys.stdout.reconfigure(encoding='utf-8')
from pypdf import PdfReader

caminho = r"C:\Users\cmari\Downloads\Folhas de validação — CT Intelligence.pdf"
leitor = PdfReader(caminho)
print('paginas:', len(leitor.pages))
print('metadados:', dict(leitor.metadata or {}))
for i, pagina in enumerate(leitor.pages, 1):
    texto = pagina.extract_text() or ''
    linhas = [l.strip() for l in texto.split('\n') if l.strip()]
    titulo = linhas[0][:70] if linhas else '(vazia)'
    print(f'{i:02d} | {len(texto):5d} ch | {titulo}')
