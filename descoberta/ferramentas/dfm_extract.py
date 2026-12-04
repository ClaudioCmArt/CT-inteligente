"""Extrai formularios (DFM) dos recursos RT_RCDATA de um PE Delphi.

Uso: python dfm_extract.py <pasta_saida> <arquivo1> [arquivo2 ...]

Gera um .dfm texto por formulario, com nome igual ao recurso (ex.: TFRM_LJ0121).
"""

import os
import struct
import sys

import pe_res

vaNull, vaList, vaInt8, vaInt16, vaInt32, vaExtended = 0, 1, 2, 3, 4, 5
vaString, vaIdent, vaFalse, vaTrue, vaBinary, vaSet = 6, 7, 8, 9, 10, 11
vaLString, vaNil, vaCollection, vaSingle, vaCurrency, vaDate = 12, 13, 14, 15, 16, 17
vaWString, vaInt64, vaUTF8String, vaDouble = 18, 19, 20, 21

FF_INHERITED, FF_CHILDPOS = 1, 2


class ErroDFM(Exception):
    pass


class Leitor:
    def __init__(self, dados, pos, limite):
        self.d = dados
        self.p = pos
        self.limite = limite

    def byte(self):
        if self.p >= self.limite:
            raise ErroDFM("fim inesperado")
        b = self.d[self.p]
        self.p += 1
        return b

    def olhar(self):
        if self.p >= self.limite:
            raise ErroDFM("fim inesperado")
        return self.d[self.p]

    def bytes(self, n):
        if self.p + n > self.limite:
            raise ErroDFM("fim inesperado")
        b = self.d[self.p:self.p + n]
        self.p += n
        return b

    def curto(self):
        n = self.byte()
        return self.bytes(n).decode("cp1252", "replace")

    def int32(self):
        return struct.unpack("<i", self.bytes(4))[0]

    def prefixo(self):
        """Prefixo de flags: so consome se (byte & 0xF0) == 0xF0."""
        b = self.olhar()
        if (b & 0xF0) != 0xF0:
            return
        b = self.byte()
        if b & FF_CHILDPOS:
            self.int32()


def ler_valor(r, nivel=0):
    if nivel > 60:
        raise ErroDFM("aninhamento excessivo")
    t = r.byte()

    if t == vaNull:
        return ""
    if t == vaList:
        itens = []
        while r.olhar() != vaNull:
            itens.append(ler_valor(r, nivel + 1))
        r.byte()
        return "(" + " ".join(itens) + ")"
    if t == vaInt8:
        return str(struct.unpack("<b", r.bytes(1))[0])
    if t == vaInt16:
        return str(struct.unpack("<h", r.bytes(2))[0])
    if t == vaInt32:
        return str(r.int32())
    if t == vaInt64:
        return str(struct.unpack("<q", r.bytes(8))[0])
    if t == vaExtended:
        return "<extended>"
    if t == vaSingle:
        return str(round(struct.unpack("<f", r.bytes(4))[0], 4))
    if t == vaDouble:
        return str(round(struct.unpack("<d", r.bytes(8))[0], 4))
    if t == vaCurrency:
        return str(struct.unpack("<q", r.bytes(8))[0] / 10000)
    if t == vaDate:
        return str(round(struct.unpack("<d", r.bytes(8))[0], 4))
    if t == vaString:
        return r.curto()
    if t == vaLString:
        return r.bytes(r.int32()).decode("cp1252", "replace")
    if t == vaWString:
        return r.bytes(r.int32() * 2).decode("utf-16-le", "replace")
    if t == vaUTF8String:
        return r.bytes(r.int32()).decode("utf-8", "replace")
    if t == vaIdent:
        return r.curto()
    if t == vaFalse:
        return "False"
    if t == vaTrue:
        return "True"
    if t == vaNil:
        return "nil"
    if t == vaBinary:
        n = r.int32()
        r.bytes(n)
        return "{binario %d}" % n
    if t == vaSet:
        itens = []
        while True:
            nome = r.curto()
            if not nome:
                break
            itens.append(nome)
        return "[" + ", ".join(itens) + "]"
    if t == vaCollection:
        itens = []
        while r.olhar() != 0:
            r.byte()
            itens.append(ler_propriedades(r, nivel + 1))
        r.byte()
        linhas = ["<"]
        for props in itens:
            linhas.append("  item")
            for nome, valor in props:
                linhas.append("    %s = %s" % (nome, valor))
            linhas.append("  end")
        linhas.append(">")
        return "\n".join(linhas)
    raise ErroDFM("tipo de valor desconhecido: %d" % t)


def ler_propriedades(r, nivel=0):
    props = []
    while True:
        nome = r.curto()
        if not nome:
            return props
        props.append((nome, ler_valor(r, nivel)))


def ler_componente(r, nivel, saida):
    r.prefixo()
    classe = r.curto()
    nome = r.curto()
    if not classe or len(classe) > 80:
        raise ErroDFM("classe invalida: %r" % classe)

    recuo = "  " * nivel
    saida.append(recuo + "object %s%s" % (classe, (": " + nome) if nome else ""))

    for prop, valor in ler_propriedades(r, nivel):
        if "\n" in valor:
            saida.append(recuo + "  %s =" % prop)
            for linha in valor.split("\n"):
                saida.append(recuo + "  " + linha)
        else:
            saida.append(recuo + "  %s = %s" % (prop, valor))

    while r.olhar() != 0:
        ler_componente(r, nivel + 1, saida)
    r.byte()
    saida.append(recuo + "end")


def extrair(dados, pos, limite):
    r = Leitor(dados, pos + 4, limite)
    saida = []
    ler_componente(r, 0, saida)
    return saida


def processar(caminho, pasta_saida):
    d, res_rva, res_size, secoes = pe_res.ler_pe(caminho)
    base = pe_res.rva_para_offset(res_rva, secoes)
    recursos = []
    pe_res.percorrer(d, base, 0, secoes, 0, [], recursos)

    arquivo = os.path.splitext(os.path.basename(caminho))[0]
    destino = os.path.join(pasta_saida, arquivo)
    os.makedirs(destino, exist_ok=True)

    ok = 0
    falhas = 0
    nomes = set()

    for caminho_rec, fp, tamanho in recursos:
        if caminho_rec[0] != "10" or fp is None:
            continue
        if d[fp:fp + 4] != b"TPF0":
            continue
        nome = caminho_rec[1]
        try:
            saida = extrair(d, fp, fp + tamanho)
        except ErroDFM:
            falhas += 1
            continue
        alvo = nome
        n = 1
        while alvo in nomes:
            n += 1
            alvo = "%s_%d" % (nome, n)
        nomes.add(alvo)
        with open(os.path.join(destino, alvo + ".dfm"), "w", encoding="utf-8") as f:
            f.write("\n".join(saida) + "\n")
        ok += 1

    print("%-20s formularios: %4d   falhas: %d" % (arquivo, ok, falhas))
    return ok


if __name__ == "__main__":
    pasta = sys.argv[1]
    os.makedirs(pasta, exist_ok=True)
    total = 0
    for arquivo in sys.argv[2:]:
        total += processar(arquivo, pasta)
    print("total: %d" % total)
