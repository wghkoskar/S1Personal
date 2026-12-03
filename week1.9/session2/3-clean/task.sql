.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries

-- YOU SHOULD RUN ANY 'UPDATES' AS SELECTS FIRST - it's very easy to accidentally update more than you intended..
-- Standardise cuisine names (italian, ITALIAN → Italian)
--SELECT * FROM restaurants WHERE cuisine = 'italian' OR cuisine = 'ITALIAN';
-- UPDATE restaurants SET cuisine = 'Italian' WHERE cuisine = 'italian' OR cuisine = 'ITALIAN';

-- Make postcodes upper case with no extra spaces (hint: UPPER(), TRIM()
-- SELECT postcode FROM customers WHERE postcode != TRIM(postcode);
-- UPDATE customers SET postcode = UPPER(postcode) WHERE postcode != UPPER(postcode)

SELECT postcode FROM customers WHERE postcode != TRIM(postcode);
UPDATE customers SET postcode = UPPER(postcode) WHERE postcode != UPPER(postcode)