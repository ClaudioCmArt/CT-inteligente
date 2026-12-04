"""Gera o catalogo estruturado das telas a partir dos .dfm extraidos.

Uso:
    python gerar_telas.py <pasta_formularios> <saida.json> [saida.md]

Le cada .dfm (texto, formato TReader do Delphi) e produz, por formulario:
legenda, modulo, abas, rotulos, campos de dados, botoes (com Hint), colunas de
grade e as tabelas citadas nas consultas SQL embutidas.

O .dfm e a interface da tela: nao contem regra de negocio, mas diz exatamente
o que o usuario ve e quais tabelas a tela le/grava.
"""

import json
import os
import re
import sys

# Controles que representam um campo de dados (o que o usuario preenche)
CAMPOS = (
    "TDBEdit", "TDBComboBox", "TDBLookupCombo", "TRxDBLookupCombo", "TDBText",
    "TMaskEdit", "TEdit", "TDBMemo", "TMemo", "TDBRadioGroup", "TRadioGroup",
    "TCheckBox", "TDBCheckBox", "TComboBox", "TDBGrid",
)

BOTOES = ("TBitBtn", "TButton", "TSpeedButton", "TToolButton")

PALAVRAS_SQL = {
    "SELECT", "WHERE", "FROM", "JOIN", "INNER", "LEFT", "RIGHT", "OUTER", "ON",
    "GROUP", "ORDER", "BY", "HAVING", "UNION", "ALL", "DISTINCT", "AS", "AND",
    "OR", "NOT", "NULL", "INSERT", "INTO", "VALUES", "UPDATE", "SET", "DELETE",
    "LIKE", "BETWEEN", "IN", "IS", "EXISTS", "CASE", "WHEN", "THEN", "ELSE",
    "END", "COUNT", "SUM", "MAX", "MIN", "AVG", "COALESCE", "ISNULL", "CAST",
    "CONVERT", "SUBSTRING", "GETDATE", "TOP", "WITH", "NOLOCK", "DESC", "ASC",
}

RE_OBJ = re.compile(r"^(\s*)object\s+([\w.]+)\s*(?::\s*(\w+))?\s*$")
RE_PROP = re.compile(r"^\s*([\w.]+)\s*=\s*(.*)$")
RE_SQL_TABELA = re.compile(
    r"\b(?:FROM|JOIN|UPDATE|INTO)\s+([A-Za-z_][A-Za-z0-9_]*)", re.IGNORECASE
)
RE_SQL = re.compile(r"^\s*SQL\.Strings\s*=\s*\((.*)\)\s*$")


def ler_props(linhas):
    """Devolve [(profundidade, classe, nome, {prop: valor})] na ordem do arquivo."""
    objetos = []
    pilha = []  # (profundidade, classe, nome, props)
    for linha in linhas:
        m = RE_OBJ.match(linha)
        if m:
            espacos, classe, nome = m.group(1), m.group(2), m.group(3) or ""
            # classe pode vir como "TLabel" e nome como "Label112"
            if not nome and ":" in classe:
                classe, nome = classe.split(":", 1)
            prof = len(espacos)
            item = (prof, classe, nome, {})
            pilha.append(item)
            objetos.append(item)
            continue
        if linha.strip() == "end":
            if pilha:
                pilha.pop()
            continue
        m = RE_PROP.match(linha)
        if m and pilha:
            chave, valor = m.group(1), m.group(2).strip()
            pilha[-1][3][chave] = valor
    return objetos


def texto_prop(valor):
    """Converte 'abc' / 'a' + 'b' / #13#10 em texto simples."""
    if not valor:
        return ""
    partes = re.findall(r"'((?:[^']|'')*)'", valor)
    if partes:
        return " ".join(p.replace("''", "'") for p in partes).strip()
    return valor.strip()


def ler_sql(linhas):
    """Recolhe os blocos SQL.Strings do arquivo (o extrator grava tudo em 1 linha)."""
    textos = []
    for linha in linhas:
        m = RE_SQL.match(linha)
        if m:
            sql = m.group(1).strip()
            if sql.startswith("'") and sql.endswith("'"):
                sql = sql[1:-1]
            textos.append(sql)
    return textos


def tabelas_de(sqls):
    achadas = []
    for sql in sqls:
        for nome in RE_SQL_TABELA.findall(sql):
            nome = nome.upper()
            if nome in PALAVRAS_SQL:
                continue
            if nome not in achadas:
                achadas.append(nome)
    return achadas


def analisar(caminho, modulo):
    bruto = open(caminho, encoding="utf-8", errors="replace").read()
    linhas = bruto.splitlines()
    objetos = ler_props(linhas)

    if not objetos:
        return None

    raiz = objetos[0]
    legenda = texto_prop(raiz[3].get("Caption", ""))

    abas, rotulos, campos, botoes, colunas = [], [], [], [], []
    for _prof, classe, nome, props in objetos:
        if classe in ("TTabPage", "TTabSheet", "TNotebook") and props.get("Caption"):
            abas.append(texto_prop(props["Caption"]))
        elif classe == "TLabel" and props.get("Caption"):
            rotulos.append(texto_prop(props["Caption"]))
        elif classe in CAMPOS:
            campos.append({
                "classe": classe,
                "nome": nome,
                "rotulo": texto_prop(props.get("Caption", "")),
                "campo": props.get("DataField", "").strip(),
                "dica": texto_prop(props.get("Hint", "")),
                "somente_leitura": props.get("ReadOnly", "").lower() == "true",
                "desabilitado": props.get("Enabled", "").lower() == "false",
            })
        elif classe in BOTOES:
            cap = texto_prop(props.get("Caption", ""))
            dica = texto_prop(props.get("Hint", ""))
            if cap or dica:
                botoes.append({"nome": nome, "legenda": cap, "dica": dica})
        elif classe in ("TDBGrid", "TStringGrid", "TRxDBGrid"):
            pass

    # colunas de grade: Title.Caption ou FieldName, na ordem
    for _prof, _classe, _nome, props in objetos:
        titulo = texto_prop(props.get("Title.Caption", ""))
        campo = props.get("FieldName", "").strip()
        if titulo or campo:
            colunas.append({"titulo": titulo, "campo": campo})

    sqls = ler_sql(linhas)

    return {
        "recurso": os.path.splitext(os.path.basename(caminho))[0],
        "modulo": modulo,
        "legenda": legenda,
        "abas": dedup(abas),
        "rotulos": dedup(rotulos),
        "campos": campos,
        "botoes": botoes,
        "colunas": dedup_colunas(colunas),
        "tabelas": tabelas_de(sqls),
        "sql": len(sqls),
    }


def dedup(itens):
    vistos, saida = set(), []
    for i in itens:
        chave = i.strip().lower()
        if chave and chave not in vistos:
            vistos.add(chave)
            saida.append(i.strip())
    return saida


def dedup_colunas(colunas):
    vistos, saida = set(), []
    for c in colunas:
        chave = (c["titulo"].lower(), c["campo"].lower())
        if chave in vistos:
            continue
        vistos.add(chave)
        if c["titulo"] or c["campo"]:
            saida.append(c)
    return saida


def main():
    pasta = sys.argv[1]
    saida_json = sys.argv[2]
    saida_md = sys.argv[3] if len(sys.argv) > 3 else None

    telas = []
    for modulo in sorted(os.listdir(pasta)):
        sub = os.path.join(pasta, modulo)
        if not os.path.isdir(sub):
            continue
        for arquivo in sorted(os.listdir(sub)):
            if not arquivo.lower().endswith(".dfm"):
                continue
            tela = analisar(os.path.join(sub, arquivo), modulo)
            if tela:
                telas.append(tela)

    with open(saida_json, "w", encoding="utf-8") as f:
        json.dump(telas, f, ensure_ascii=False, indent=1)

    print("telas: %d" % len(telas))
    com_sql = sum(1 for t in telas if t["tabelas"])
    com_botao = sum(1 for t in telas if t["botoes"])
    print("com tabelas: %d | com botoes: %d" % (com_sql, com_botao))

    if saida_md:
        with open(saida_md, "w", encoding="utf-8") as f:
            f.write("# Catalogo de telas do Gera 3\n\n")
            f.write("Gerado de `descoberta/formularios/` por `gerar_telas.py`.\n")
            f.write("Cada linha: **legenda da tela** — programa — tabelas citadas.\n\n")
            for modulo in sorted({t["modulo"] for t in telas}):
                f.write("## %s\n\n" % modulo)
                for t in telas:
                    if t["modulo"] != modulo:
                        continue
                    if not t["legenda"]:
                        continue
                    tabelas = ", ".join(t["tabelas"][:6]) or "—"
                    f.write("- **%s** — `%s` — %s\n" % (t["legenda"], t["recurso"], tabelas))
                f.write("\n")
        print("catalogo: %s" % saida_md)


if __name__ == "__main__":
    main()
