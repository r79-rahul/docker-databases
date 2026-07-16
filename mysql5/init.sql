
CREATE DATABASE IF NOT EXISTS sample57;

USE sample57;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE
);

INSERT INTO users (name, email) VALUES
('Rahul', 'rahul57@example.com'),
('Amit', 'amit57@example.com');