-- Query 1: Display all products
SELECT * FROM products;

-- Query 2: Display products from Electronics category
SELECT * FROM products
WHERE category = 'Electronics';

-- Query 3: Display the 5 most expensive products
SELECT * FROM products
ORDER BY price DESC
LIMIT 5;

-- Query 4: Display all unique product categories
SELECT DISTINCT category
FROM products;

-- Query 5: Display orders from Solapur customers
SELECT o.order_id, c.name, c.city, o.product_id, o.quantity, o.order_date
FROM orders o
JOIN customers c ON o.customer_id = c.customer_id
WHERE c.city = 'Solapur';

-- Query 6: Calculate total value for each order
SELECT o.order_id, p.name, p.price, o.quantity,
       p.price * o.quantity AS line_total
FROM orders o
JOIN products p ON o.product_id = p.product_id;

-- Query 7: Display orders from newest to oldest
SELECT * FROM orders
ORDER BY order_date DESC;

-- Query 8: Display customers in alphabetical order
SELECT * FROM customers
ORDER BY name ASC;