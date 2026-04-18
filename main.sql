DROP TABLE IF EXISTS posts;
DROP TABLE IF EXISTS users;

CREATE TABLE posts (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    user_id INTEGER,
    title TEXT
);

INSERT INTO posts (user_id, title)
VALUES (1,'Zebra'), (1,'Apple'), (1,'Monkey');

SELECT * FROM posts
ORDER BY title ASC;
