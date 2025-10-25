CREATE DATABASE dynamic_project;

-- Use the database
USE dynamic_project;

-- ==========================================================
-- Table: users
-- Description: Stores all user account details
-- ==========================================================
CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    phone VARCHAR(15)
);

-- ==========================================================
-- Insert sample data into users table
-- ==========================================================
INSERT INTO users (username, email, password, phone)
VALUES
('jithu', 'jithu@example.com', '12345', '9876543210'),
('laura', 'laura@example.com', 'abcde', '9123456789'),
('kwame', 'kwame@example.com', 'pass123', '9988776655'),
('zahra', 'zahra@example.com', 'qwerty', '9112233445'),
('hiroshi', 'hiroshi@example.com', 'secure99', '9001122334');
('Admin', 'admin@dynamic.com', 'admin123','852741963');
