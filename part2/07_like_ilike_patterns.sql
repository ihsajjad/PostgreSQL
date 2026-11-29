-- like - case sensitive pattern match
-- ilike - case insensitive pattern match
-- '%' means ignore the characters after %

-- SELECT name, price
-- FROM products
-- WHERE name LIKE 'Wireless%';

-- SELECT name, category, price
-- FROM products
-- WHERE name ILIKE '%desk%';

SELECT name, category, description
FROM products
WHERE name ILIKE '%chair%' 
        OR description ILIKE '%chair%';

-- SELECT description FROM products;