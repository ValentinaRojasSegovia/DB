SELECT first_name, last_name, country
FROM user6
WHERE country IN('Mexico', 'Honduras', 'Costa Rica')
ORDER BY country ASC, first_name ASC, last_name ASC;