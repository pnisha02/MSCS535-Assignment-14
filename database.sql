-- Secure Software Development - Database Script
-- Course: MSCS-535

CREATE DATABASE IF NOT EXISTS secure_app;
USE secure_app;

DROP TABLE IF EXISTS users;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(100) NOT NULL UNIQUE,
    password_hash VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);