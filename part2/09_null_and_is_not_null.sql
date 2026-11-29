-- null - missing/unknown value
-- Don't use CHECK to check null using NULL
-- Use either of them "IS NULL" or "IS NOT NULL"

-- SELECT name, description
-- FROM products
-- WHERE description IS NULL;

SELECT name, description
FROM products
WHERE description IS NOT NULL;

