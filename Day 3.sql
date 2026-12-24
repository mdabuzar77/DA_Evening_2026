-- Day 3
 SHOW DATABASES;
-- USE student_managment;
-- CREATE TABLE IF NOT EXISTS student_managment(
-- roll_no TINYINT PRIMARY KEY AUTO_INCREMENT,
-- student_name VARCHAR(50) NOT NULL,
-- gender VARCHAR(6) DEFAULT "MALE",
-- city VARCHAR(20) DEFAULT "Malegaon",
-- dob DATE,
-- percent DECIMAL(5,2) NOT NULL,
-- age INT,
-- FEES DECIMAL(6,2),
-- admission_date DATE 
-- );
-- DESCRIBE student_managment;
-- CREATE TABLE IF NOT EXISTS courses (
--   course_id INT PRIMARY KEY,
--   course_name VARCHAR(80) NOT NULL,
--   fees DECIMAL(10,2) DEFAULT 0
-- );
-- DESCRIBE courses;
-- CREATE TABLE IF NOT EXISTS employees(
-- employee_id INT PRIMARY KEY,
-- emp_name VARCHAR(50),
-- department VARCHAR(50),
-- salary DECIMAL(10,2),
-- joining_date date,
-- age TINYINT check(age>=20 and age<=55)
-- ) ;
 -- DESCRIBE employees;

CREATE TABLE IF NOT EXISTS products(
id INT PRIMARY KEY,
product_name VARCHAR(50) NOT NULL,
category VARCHAR(50) NOT NULL,
price DECIMAL(10,2)
);
DESCRIBE products;
CREATE TABLE IF NOT EXISTS books(
book_id INT PRIMARY KEY,
title VARCHAR(100) NOT NULL,
price DECIMAL(10, 2) NOT NULL
);
DESCRIBE books;