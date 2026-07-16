CREATE DATABASE IF NOT EXISTS sample84;

USE sample84;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100)
);

INSERT INTO users(name,email)
VALUES
('Rahul','rahul84@example.com'),
('Dev','dev84@example.com');