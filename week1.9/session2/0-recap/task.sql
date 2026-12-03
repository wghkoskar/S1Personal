.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries
-- Write a query to list every driver's "name" from a relation “driver”.
SELECT name FROM drivers;
-- Write a query to find menu items (“name”) that cost more than £10 from relation “menu”.
SELECT * FROM menu_items WHERE price > 10;
-- Which postcodes match LIKE 'LS2%' ?
SELECT * FROM restaurants WHERE postcode LIKE 'LS2%';
-- The order was wrong, limiting and orders go at the end
SELECT name FROM restaurants WHERE cuisine = 'Thai' ORDER BY name LIMIT 3;
-- . What is the degree of a relation with attributes (columns): id, name and email?
-- 3, degrees = no. of attributes