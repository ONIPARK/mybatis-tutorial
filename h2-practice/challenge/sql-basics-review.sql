-- チャレンジ１
SELECT * 
FROM users
WHERE email LIKE '%example.com%';

-- チャレンジ２
SELECT *
FROM orders
WHERE amount >= 10000
ORDER BY amount DESC;

-- チャレンジ３
SELECT *
FROM users
WHERE id IN (
 SELECT user_id
 FROM orders
);