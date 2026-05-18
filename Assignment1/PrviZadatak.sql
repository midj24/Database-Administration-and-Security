USE Sakila;
SELECT actor_id, first_name, last_name
FROM actor
WHERE first_name LIKE '%John%' OR first_name LIKE '%Lucille%';
