
-- left join keeps all rows from the left table
-- if the right table has matching data, postgreSQL includes that ata
-- if its don't have any matching data it returns null

-- posts -> left table
-- comments -> right table

-- because every post is not going to have comments
-- some posts will have 100 comments and some will have 0

-- LEFT JOIN - returns all the post even if any post doesn't have comments
-- INNER JOIN - hides the posts if any post doesn't have any comment

SELECT 
    posts.title AS post_title,
    comments.body AS comment_body
FROM posts
LEFT JOIN comments
    ON posts.id = comments.post_id
ORDER BY posts.title;