SELECT * FROM clientes

SELECT
    COUNT(*) AS total_registros,
    ROUND(SUM(limite_credito), 2) AS total_limite_credito
FROM clientes;

