.headers on
.mode column
.open leeds_eats.db
.tables

.schema table_name
SELECT * FROM orders LIMIT 3;

SELECT * FROM drivers LIMIT 3;
SELECT * FROM menu_items LIMIT 3;
-- Primary keys for everything would most ideally be: order_id driver_id item_id