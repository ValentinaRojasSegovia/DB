
SELECT first_name, last_name, country, last_connection
FROM user6
WHERE country = 'Iceland'
AND (
    last_connection LIKE '112.%'
    OR last_connection LIKE '28.%'
    OR last_connection LIKE '188.%'
    )
ORDER BY first_name ASC, last_name ASC;