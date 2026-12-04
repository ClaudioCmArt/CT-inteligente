"""Lista os recursos de um PE (Windows) e mostra o inicio dos dados.

Uso: python pe_res.py <arquivo> [tipo]
"""

import struct
import sys


def ler_pe(caminho):
    d = open(caminho, "rb").read()
    if d[:2] != b"MZ":
        raise SystemExit("nao e PE")
    pe = struct.unpack_from("<I", d, 0x3C)[0]
    if d[pe:pe + 4] != b"PE\0\0":
        raise SystemExit("assinatura PE invalida")
    nsec = struct.unpack_from("<H", d, pe + 6)[0]
    opt = pe + 24
    magic = struct.unpack_from("<H", d, opt)[0]
    dd = opt + (96 if magic == 0x10B else 112)
    res_rva, res_size = struct.unpack_from("<II", d, dd + 2 * 8)
    sec = opt + struct.unpack_from("<H", d, pe + 20)[0]
    secoes = []
    for i in range(nsec):
        s = sec + i * 40
        nome = d[s:s + 8].rstrip(b"\0").decode("cp1252", "replace")
        vsize, vaddr, rsize, raddr = struct.unpack_from("<IIII", d, s + 8)
        secoes.append((nome, vaddr, vsize, raddr, rsize))
    return d, res_rva, res_size, secoes


def rva_para_offset(rva, secoes):
    for nome, vaddr, vsize, raddr, rsize in secoes:
        if vaddr <= rva < vaddr + max(vsize, rsize):
            return raddr + (rva - vaddr)
    return None


def nome_recurso(d, base, off):
    if off & 0x80000000:
        p = base + (off & 0x7FFFFFFF)
        n = struct.unpack_from("<H", d, p)[0]
        return d[p + 2:p + 2 + n * 2].decode("utf-16-le", "replace")
    return "#%d" % off


def percorrer(d, base, off, secoes, nivel, caminho, saida):
    p = base + off
    n_nome, n_id = struct.unpack_from("<HH", d, p + 12)
    for i in range(n_nome + n_id):
        e = p + 16 + i * 8
        nome_off, dados_off = struct.unpack_from("<II", d, e)
        nome = nome_recurso(d, base, nome_off) if (n_nome and i < n_nome) else str(nome_off)
        if dados_off & 0x80000000:
            percorrer(d, base, dados_off & 0x7FFFFFFF, secoes, nivel + 1, caminho + [nome], saida)
        else:
            rva, tamanho = struct.unpack_from("<II", d, base + dados_off)
            fp = rva_para_offset(rva, secoes)
            saida.append((caminho + [nome], fp, tamanho))


if __name__ == "__main__":
    arquivo = sys.argv[1]
    filtro = sys.argv[2] if len(sys.argv) > 2 else None
    d, res_rva, res_size, secoes = ler_pe(arquivo)
    base = rva_para_offset(res_rva, secoes)
    saida = []
    percorrer(d, base, 0, secoes, 0, [], saida)
    print("total de recursos: %d" % len(saida))
    contagem = {}
    for caminho, fp, tamanho in saida:
        tipo = caminho[0]
        contagem[tipo] = contagem.get(tipo, 0) + 1
    for tipo, q in sorted(contagem.items(), key=lambda x: -x[1]):
        print("  tipo %-12s %d" % (tipo, q))
    if filtro:
        for caminho, fp, tamanho in saida:
            if filtro.lower() in caminho[-1].lower() or filtro == caminho[0]:
                inicio = d[fp:fp + 24]
                print("%-40s %8d bytes  %s" % ("/".join(caminho), tamanho, inicio[:16].hex()))
