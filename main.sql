SELECT firstname, lastname, email
FROM users
WHERE city = 'Toshkent';
SELECT *

FROM users
WHERE created_at >= '2024-03-01'
  AND last_login BETWEEN '2024-11-01' AND '2024-11-30';

SELECT region, COUNT(*) AS user_count
FROM users
GROUP BY region
ORDER BY user_count DESC;

SELECT COUNT(*) AS active_gmail_users
FROM users
WHERE email LIKE '%@gmail.com'
  AND status = 'active';

SELECT *
FROM users
ORDER BY created_at DESC
LIMIT 5;


SELECT *
FROM users
WHERE created_at < '2024-07-01';
