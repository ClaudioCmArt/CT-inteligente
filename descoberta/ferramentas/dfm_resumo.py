"""Resume um .dfm extraido: arvore de componentes com legendas e campos.

Uso: python dfm_resumo.py <arquivo.dfm> [filtro]
"""

import re
import sys

INTERESSA = ("Caption", "Text", "Hint", "DataField", "FieldName", "TabCaption",
             "Items.Strings", "Lines.Strings", "DisplayLabel", "Title.Caption")


def main():
    caminho = sys.argv[1]
    filtro = sys.argv[2].lower() if len(sys.argv) > 2 else None
    linhas = open(caminho, encoding="utf-8").read().splitlines()

    nivel = 0
    for linha in linhas:
        texto = linha.strip()
        if texto.startswith("object "):
            corpo = texto[7:]
            nome = corpo.split(": ")[1] if ": " in corpo else ""
            classe = corpo.split(":")[0] if ": " in corpo else corpo
            rotulo = ""
            if filtro and filtro not in texto.lower():
                # ainda mostra se for container
                pass
            print("%s%s %s" % ("  " * nivel, classe, nome))
            nivel += 1
        elif texto == "end":
            nivel -= 1
        elif any(texto.startswith(k + " = ") for k in INTERESSA):
            chave, valor = texto.split(" = ", 1)
            if valor.strip():
                print("%s  . %s: %s" % ("  " * nivel, chave, valor.strip()))


if __name__ == "__main__":
    main()
