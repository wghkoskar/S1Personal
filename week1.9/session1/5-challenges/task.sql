.headers on
.mode column

-- Write your sql for each task here - you can use comment (start with --) to add notes or number them. Remember your ; at the end of each query!
-- with multiple queries in the file, sql will run then one after the other and print them all out, so I recommend testing after each one.

-- BRONZE
SELECT * FROM drivers;
-- List the name and price of every dish sold by Bangkok Garden (restaurant 3).
SELECT name, price FROM menu_items WHERE restaurant_id = 3;
-- List the names of all the Indian restaurants.
SELECT name FROM restaurants WHERE cuisine LIKE '%Indian%';
-- How many customers does Leeds Eats have?
SELECT count(*) FROM customers;
-- SILVER
SELECT name, price FROM menu_items WHERE price < 9 AND is_vegetarian = 1 ORDER BY price;
-- 2 
SELECT order_id FROM orders WHERE status = 'cancelled' ORDER BY order_time DESC LIMIT 10;
-- GOLD 
SELECT order_id FROM orders WHERE status = 'placed';