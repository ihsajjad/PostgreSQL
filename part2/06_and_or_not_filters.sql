

-- AND -> every condition must be true.
-- OR -> atleast one conditioin must be true.
-- NOT -> reverse/exclude a condition

-- products where it is electronics and price > 1000

-- SELECT name, category, price
-- FROM products
-- WHERE category = 'electronics'
--     AND price > 1000;

-- products where category is electronics or furniture

-- SELECT name, category, price
-- FROM products
-- WHERE category = 'electronics'
--     OR category = 'furniture';

-- products where category is not furniture

SELECT name, category
FROM products
WHERE NOT category = 'furniture';