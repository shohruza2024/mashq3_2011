SELECT *
FROM products
WHERE price BETWEEN 1000000 AND 5000000
  AND discount >= 10;

SELECT brand, AVG(price) AS avg_price
FROM products
GROUP BY brand;

SELECT *
FROM products
WHERE status = 'active'
  AND stock > 100
ORDER BY price DESC;

SELECT name, price
FROM products
WHERE created_at BETWEEN '2024-08-01' AND '2024-08-31'
  AND category_id IN (6, 7);

SELECT name,
       price,
       discount,
       (price - (price * discount / 100)) AS final_price
FROM products
ORDER BY price DESC
LIMIT 5;

SELECT COUNT(*)
FROM products
WHERE color = 'Qora'
  AND weight > 1;
