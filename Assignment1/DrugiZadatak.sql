USE Sakila;
SELECT address
FROM address
WHERE address LIKE '%1%'
LIMIT 10 OFFSET 3;
