
SELECT country, COUNT(*)
FROM user6
WHERE email LIKE '%@google.com'
GROUP BY country;