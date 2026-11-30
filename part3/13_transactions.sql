
-- Transaction lets you do multiple SQL statements run as one safe unit

-- ____________ FOR EXAMPLE ______________
-- Placing an order
-- Reduc stock of that product
-- Creating payment records
-- Transering money
-- Creating user records with related profile data

BEGIN;

UPDATE posts
SET status = 'published'
WHERE title = 'Indexes for Beginners'
    AND status = 'draft';

UPDATE posts
SET views = views + 50
WHERE title = 'Index for Beginners';

SELECT
    title,
    status,
    views
FROM posts
WHERE title = 'Indexes for Beginner';

COMMIT;