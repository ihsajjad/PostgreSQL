

-- index helps postgres find rows faster

SELECT 
    id,
    title,
    status,
    views,
    user_id
FROM posts;

-- /posts?status=published

SELECT
    id,
    title,
    status
FROM posts
WHERE status = 'published';

CREATE INDEX IF NOT EXIST idx_posts_status
    ON posts(status);

SELECT
    title,
    status,
    views
FROM posts
WHERE status = 'published'
ORDER BY views DESC;

-- composiste 

CREATE INDEX IF NOT EXIST idx_posts_status_views
    ON posts(status, views DESC);

-- /users/:id/posts

SELECT
    title, 
    status,
    views
FROM posts
WHERE user_id = (
    SELECT id FROM users WHERE name = 'rahul'
);

CREATE INDEX IF NOT EXIST idx_posts_user_id
    ON posts(user_id);

