/* LOTO — read-only schema metadata probe
   SQL Server 2000 compatible.
   Run only after selecting an isolated copy of the database in EMS.
   No DDL, DML, repair, or personal-data reads are performed.
*/
SET NOCOUNT ON
GO

-- 1. Database identity and compatibility
SELECT
    DB_NAME() AS DatabaseName,
    DB_ID() AS DatabaseId,
    DATABASEPROPERTYEX(DB_NAME(), 'Status') AS DatabaseStatus,
    DATABASEPROPERTYEX(DB_NAME(), 'Version') AS InternalVersion
GO

-- 2. Object inventory by SQL Server object type
SELECT
    xtype AS ObjectType,
    CASE xtype
        WHEN 'U' THEN 'USER_TABLE'
        WHEN 'V' THEN 'VIEW'
        WHEN 'P' THEN 'STORED_PROCEDURE'
        WHEN 'TR' THEN 'TRIGGER'
        WHEN 'FN' THEN 'SCALAR_FUNCTION'
        WHEN 'IF' THEN 'INLINE_TABLE_FUNCTION'
        WHEN 'TF' THEN 'TABLE_FUNCTION'
        WHEN 'PK' THEN 'PRIMARY_KEY'
        WHEN 'F' THEN 'FOREIGN_KEY'
        WHEN 'UQ' THEN 'UNIQUE_CONSTRAINT'
        WHEN 'D' THEN 'DEFAULT'
        WHEN 'C' THEN 'CHECK'
        ELSE 'OTHER'
    END AS ObjectCategory,
    COUNT(*) AS ObjectCount
FROM dbo.sysobjects
WHERE xtype IN ('U','V','P','TR','FN','IF','TF','PK','F','UQ','D','C')
GROUP BY xtype
ORDER BY xtype
GO

-- 3. User tables and column counts
SELECT
    o.name AS TableName,
    COUNT(c.colid) AS ColumnCount
FROM dbo.sysobjects AS o
LEFT JOIN dbo.syscolumns AS c
    ON c.id = o.id
WHERE o.xtype = 'U'
  AND o.category = 0
GROUP BY o.name
ORDER BY o.name
GO

-- 4. Column types, nullability, identity, computed and default metadata
SELECT
    o.name AS TableName,
    c.colid AS ColumnOrdinal,
    c.name AS ColumnName,
    t.name AS DataType,
    c.length AS LengthBytes,
    c.prec AS NumericPrecision,
    c.scale AS NumericScale,
    c.isnullable AS IsNullable,
    COLUMNPROPERTY(c.id, c.name, 'IsIdentity') AS IsIdentity,
    COLUMNPROPERTY(c.id, c.name, 'IsComputed') AS IsComputed,
    d.name AS DefaultObjectName
FROM dbo.sysobjects AS o
JOIN dbo.syscolumns AS c
    ON c.id = o.id
JOIN dbo.systypes AS t
    ON t.xusertype = c.xusertype
LEFT JOIN dbo.sysobjects AS d
    ON d.id = c.cdefault
WHERE o.xtype = 'U'
  AND o.category = 0
ORDER BY o.name, c.colid
GO

-- 5. Declared indexes (indid 1 = clustered, >1 = nonclustered)
SELECT
    o.name AS TableName,
    i.name AS IndexName,
    i.indid AS IndexId,
    i.status AS IndexStatus,
    i.keycnt AS KeyColumnCount,
    i.rowcnt AS ApproximateRows
FROM dbo.sysobjects AS o
JOIN dbo.sysindexes AS i
    ON i.id = o.id
WHERE o.xtype = 'U'
  AND i.indid BETWEEN 1 AND 254
  AND i.name IS NOT NULL
ORDER BY o.name, i.indid
GO

-- 6. Index key columns
SELECT
    o.name AS TableName,
    i.name AS IndexName,
    ik.keyno AS KeyOrdinal,
    c.name AS ColumnName
FROM dbo.sysobjects AS o
JOIN dbo.sysindexes AS i
    ON i.id = o.id
JOIN dbo.sysindexkeys AS ik
    ON ik.id = i.id
   AND ik.indid = i.indid
JOIN dbo.syscolumns AS c
    ON c.id = ik.id
   AND c.colid = ik.colid
WHERE o.xtype = 'U'
  AND i.indid BETWEEN 1 AND 254
  AND i.name IS NOT NULL
ORDER BY o.name, i.indid, ik.keyno
GO

-- 7. Declared foreign keys
SELECT
    OBJECT_NAME(r.constid) AS ForeignKeyName,
    OBJECT_NAME(r.fkeyid) AS ChildTable,
    COL_NAME(r.fkeyid, r.fkey) AS ChildColumn,
    OBJECT_NAME(r.rkeyid) AS ParentTable,
    COL_NAME(r.rkeyid, r.rkey) AS ParentColumn
FROM dbo.sysreferences AS r
ORDER BY OBJECT_NAME(r.fkeyid), OBJECT_NAME(r.constid), r.keyno
GO

-- 8. Focused check: TransFinan.Cd_Transacao generation contract
SELECT
    o.name AS TableName,
    c.name AS ColumnName,
    t.name AS DataType,
    c.isnullable AS IsNullable,
    COLUMNPROPERTY(c.id, c.name, 'IsIdentity') AS IsIdentity,
    d.name AS DefaultObjectName
FROM dbo.sysobjects AS o
JOIN dbo.syscolumns AS c
    ON c.id = o.id
JOIN dbo.systypes AS t
    ON t.xusertype = c.xusertype
LEFT JOIN dbo.sysobjects AS d
    ON d.id = c.cdefault
WHERE o.name = 'TransFinan'
  AND c.name = 'Cd_Transacao'
GO

-- 9. Focused check: indexes containing BoletoWeb.ID_Boleto
SELECT
    i.name AS IndexName,
    i.indid AS IndexId,
    i.status AS IndexStatus,
    ik.keyno AS KeyOrdinal,
    c.name AS ColumnName
FROM dbo.sysobjects AS o
JOIN dbo.sysindexes AS i
    ON i.id = o.id
JOIN dbo.sysindexkeys AS ik
    ON ik.id = i.id
   AND ik.indid = i.indid
JOIN dbo.syscolumns AS c
    ON c.id = ik.id
   AND c.colid = ik.colid
WHERE o.name = 'BoletoWeb'
  AND c.name = 'ID_Boleto'
  AND i.indid BETWEEN 1 AND 254
ORDER BY i.indid, ik.keyno
GO
