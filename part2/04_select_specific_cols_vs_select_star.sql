

-- To get all the colums
--  SELECT * FROM products;

-- To get specific columns
-- SELECT name, category, price, stock
-- FROM products;

-- AS creates an alias for the output of that column name
-- makes the col name easier to read

SELECT 
    name AS products_name,
    price AS selling_price,
    stock AS available_qunatity
FROM products;