USE cineverse;
INSERT INTO cine_users (full_name, email_id, user_pass, created_by, created_at) VALUES
('Alice', 'alice0@example.com', '$2a$12$abcdefghijklmnopqrstuv', 'alice0@example.com', NOW()),
('Bob', 'bob1@mail.com', '$2a$12$abcdefghijklmnopqrstuv', 'bob1@mail.com', NOW());