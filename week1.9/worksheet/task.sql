.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries
SELECT count(*) FROM stations;
SELECT * FROM stations WHERE name = 'Briggate';
SELECT * FROM bikes WHERE bike_id = 5;
SELECT count(*) FROM stations WHERE capacity > 16;
SELECT count(*) FROM stations WHERE capacity < 12;