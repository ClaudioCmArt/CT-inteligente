"""Lista telas do catálogo que podem cobrir as lacunas do teste de aceitação."""
import json
import re
import sys

sys.stdout.reconfigure(encoding='utf-8')

CAMINHO = r'C:\Users\cmari\Documents\APP F.T\ct-intelligence\descoberta\telas.json'

GRUPOS = {
    'VENDA / CAIXA': ['caixa', 'venda', 'sangria', 'fechamento', 'pdv', 'cupom'],
    'TROCA / DEVOLUCAO': ['troca', 'devolu', 'devolv'],
    'ETIQUETA': ['etiqueta'],
    'USUARIO / SENHA': ['usuario', 'senha', 'operador', 'perfil', 'acesso'],
    'BACKUP / LOG': ['backup', 'restaura', 'log', 'auditoria', 'ocorrencia'],
    'RELATORIO': ['relatorio', 'impressao', 'impressora'],
}


def main():
    with open(CAMINHO, encoding='utf-8') as f:
        telas = json.load(f)

    for grupo, termos in GRUPOS.items():
        achadas = []
        for tela in telas:
            botoes = [b.get('legenda') or b.get('dica') or '' if isinstance(b, dict) else str(b)
                      for b in (tela.get('botoes') or [])]
            texto = ' '.join([
                str(tela.get('legenda') or ''),
                str(tela.get('modulo') or ''),
                ' '.join(tela.get('abas') or []),
                ' '.join(botoes),
            ]).lower()
            if any(termo in texto for termo in termos):
                achadas.append((tela, botoes))
        print(f'=== {grupo}: {len(achadas)} tela(s)')
        for tela, botoes in achadas[:20]:
            abas = ', '.join((tela.get('abas') or [])[:4])
            campos = len(tela.get('campos') or [])
            tabelas = ', '.join((tela.get('tabelas') or [])[:3])
            print(f'  {tela.get("legenda")}  [{tela.get("modulo")}]  {tela.get("recurso")}')
            print(f'     abas: {abas or "-"} | botoes: {", ".join(botoes[:4]) or "-"} | campos: {campos}')
            if tabelas:
                print(f'     tabelas: {tabelas}')
        print()


if __name__ == '__main__':
    main()
