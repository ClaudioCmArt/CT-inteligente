-- CT Intelligence — consultas de descoberta (SOMENTE LEITURA)
-- Conexão: sqlcmd -S "IMUNDO_CLAUDIO\SQLEXPRESS" -U <usuario> -d Loja_Analise -C -W -s "|" -i consultas-uteis.sql
-- Regra: nada de INSERT/UPDATE/DELETE/DDL nesta base.

SET NOCOUNT ON;

-- 1. Tamanho do banco
SELECT s.name AS tabela, SUM(p.row_count) AS linhas
FROM sys.tables t
JOIN sys.schemas s ON s.schema_id = t.schema_id
JOIN sys.dm_db_partition_stats p ON p.object_id = t.object_id AND p.index_id IN (0,1)
GROUP BY s.name, t.name
ORDER BY SUM(p.row_count) DESC;

-- 2. Transferências por tipo e situação (nulos aparecem como NULL)
SELECT ISNULL(TIPO, '?') AS tipo, ISNULL(SITUAC, '(null)') AS situacao, COUNT(*) AS qtd
FROM LJTRANSF
GROUP BY TIPO, SITUAC
ORDER BY COUNT(*) DESC;

-- 3. Transferências por mês (últimos 12 meses com movimento)
SELECT FORMAT(DTEMISSAO, 'yyyy-MM') AS mes, COUNT(*) AS qtd
FROM LJTRANSF
WHERE DTEMISSAO >= DATEADD(MONTH, -12, GETDATE())
GROUP BY FORMAT(DTEMISSAO, 'yyyy-MM')
ORDER BY mes;

-- 4. Transferências por origem e destino
SELECT LOJA_ORIGEM, LOJA_DESTINO, COUNT(*) AS qtd
FROM LJTRANSF
GROUP BY LOJA_ORIGEM, LOJA_DESTINO
ORDER BY COUNT(*) DESC;

-- 5. Itens de uma transferência específica
--    SELECT * FROM LJTRANSF_ITEM WHERE CONTROLE = 5145 ORDER BY SEQ;

-- 6. Divergência entre enviado e recebido (pendências de conferência)
SELECT TOP 50 CONTROLE, REFER, COR, TAM, QTDE_ENV, QTDE_REC, (QTDE_ENV - QTDE_REC) AS diferenca
FROM LJTRANSFERENCIA_ITEM
WHERE ISNULL(QTDE_REC, 0) <> ISNULL(QTDE_ENV, 0)
ORDER BY CONTROLE DESC;

-- 7. Pedidos antigos vs modelo novo
SELECT 'LJPED' AS modelo, COUNT(*) AS qtd, MIN(DATA_ENV) AS primeiro, MAX(DATA_ENV) AS ultimo FROM LJPED
UNION ALL
SELECT 'LJTRANSF', COUNT(*), MIN(DTEMISSAO), MAX(DTEMISSAO) FROM LJTRANSF
UNION ALL
SELECT 'LJTRANSFERENCIA', COUNT(*), MIN(DTEMISSAO), MAX(DTEMISSAO) FROM LJTRANSFERENCIA;

-- 8. Saldo de estoque de uma referência em todas as lojas
--    SELECT LOJA, EST_FISICO, EST_REAL FROM LJEST WHERE REFER = '11016001' AND COR = 'RS' AND TAM = 'M';
