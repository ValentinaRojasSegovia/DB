SELECT country, COUNT(*)
FROM user6
WHERE country IN('Mexico', 'Honduras', 'Costa Rica')
GROUP BY country
ORDER BY country ASC;