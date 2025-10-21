INSERT INTO posts (title, content, category, created_at, updated_at)
VALUES ('My First Blog Post', 'This is the first post content.', 'Technology', NOW(), NOW()),
       ('My Second Blog Post', 'Second post content.', 'Programming', NOW(), NOW());

INSERT INTO posts_tags (post_id, tag) VALUES
(1, 'Java'), (1, 'Spring Boot'),
(2, 'Python'), (2, 'Django');
