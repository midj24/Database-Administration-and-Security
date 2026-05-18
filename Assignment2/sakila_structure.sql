-- Sakila structure dump (without data)
CREATE DATABASE IF NOT EXISTS sakila;
USE sakila;

CREATE TABLE director (
    director_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    date_of_birth DATE
);
