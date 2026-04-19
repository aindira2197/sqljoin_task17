SELECT p.category_id, p.product_name, p.price 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.category_id, p.price ASC;

SELECT c.category_name, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_name, p.product_name, p.price, c.description 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_name, p.product_name, p.price, c.description, p.category_id 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_id, c.category_name, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT p.product_id, c.category_name, p.product_name, p.price 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.product_id, p.price ASC;

SELECT c.category_id, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_name, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT p.category_id, p.product_id, p.product_name, p.price 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.category_id, p.price ASC;

SELECT c.category_name, p.product_id, p.product_name, p.price, c.description 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_id, p.product_id, p.product_name, p.price, c.description 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_id, c.category_name, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_name, p.category_id, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_id, c.category_name, p.product_id, p.product_name, p.price, c.description 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_name, p.category_id, p.product_id, p.product_name, p.price, c.description 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_id, p.category_id, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT p.product_id, c.category_id, c.category_name, p.product_name, p.price 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.product_id, p.price ASC;

SELECT p.product_id, c.category_id, c.category_name, p.product_name, p.price, c.description 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.product_id, p.price ASC;

SELECT c.category_id, p.product_id, p.product_name, p.price, c.description, p.category_id 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_name, p.product_id, p.product_name, p.price, c.description, p.category_id 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT p.category_id, c.category_id, c.category_name, p.product_name, p.price 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.category_id, p.price ASC;

SELECT p.product_id, c.category_id, c.category_name, p.product_name, p.price, c.description 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.product_id, p.price ASC;

SELECT c.category_id, p.product_id, p.product_name, p.price, c.description, p.category_id 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_name, p.category_id, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT c.category_id, p.category_id, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_id, p.price ASC;

SELECT c.category_name, c.category_id, p.product_id, p.product_name, p.price 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;

SELECT p.product_id, p.product_name, p.price, c.category_id, c.category_name 
FROM products p 
JOIN categories c 
ON p.category_id = c.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = p.category_id 
) 
ORDER BY p.product_id, p.price ASC;

SELECT c.category_name, p.product_id, p.product_name, p.price, c.description, p.category_id 
FROM categories c 
JOIN products p 
ON c.category_id = p.category_id 
WHERE p.price = ( 
  SELECT MIN(price) 
  FROM products p2 
  WHERE p2.category_id = c.category_id 
) 
ORDER BY c.category_name, p.price ASC;