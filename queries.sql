SELECT * FROM users;

SELECT name, email FROM users WHERE age > 25;

SELECT * FROM products ORDER BY price DESC;

SELECT * FROM orders LIMIT 5;

SELECT city, COUNT(*) FROM users GROUP BY city;

SELECT user_id, SUM(amount) FROM orders GROUP BY user_id;

SELECT users.name, orders.amount
FROM users
JOIN orders ON users.id = orders.user_id;

SELECT name FROM products WHERE price > 100;

SELECT * FROM orders WHERE amount > (
    SELECT AVG(amount) FROM orders
);

DELETE FROM users WHERE age < 18;
