-- Day 4 practice
-- SELECT STATEMENT WITH RELATED CLAUSES;
/* SHOW DATABASES;
USE company;
 CREATE TABLE IF NOT EXISTS employees(
employee_id INT PRIMARY KEY Auto_increment, 
emp_name VARCHAR(50),
department VARCHAR(50),
salary DECIMAL(10,2),
joining_date date,
age TINYINT check(age>=20 and age<=55),
mobile_no VARCHAR(14)
) ;
-- INSERT INTO employees(emp_name,department,salary,joining_date,age,mobile_no) VALUES("Saad","accountant",50000,"2025-4-15",21,"+9108669118269");
-- SELECT * FROM employees;
-- INSERT INTO employees(emp_name,department,salary,joining_date,age,mobile_no) VALUES("Altamash","salesman",20000,"2021-8-23",27,"+9108855601375");
-- SELECT * FROM employees;
INSERT INTO employees(emp_name,department,salary,joining_date,age,mobile_no) VALUES("Mohsin","Transport",30000,"2019-7-29",30,"+9108855601375"),
("Anzar","Salesman","60000","2025-9-12",21,"+9109849251365"),
("furqan","Devloper","60000","2025-3-19",23,"+9107325604555"),
("Amir","Transport","19000","2022-5-25",24,"+9109028459970"),
("Zaid","accountant","20000","2022-7-13",25,"+9109270456352");
-- SELECT *FROM employees;
-- SELECT emp_name,age FROM employees;
-- SELECT emp_name,salary FROM employees;*/
-- SHOW DATABASES;
-- USE student_managment;
-- SHOW TABLES;
-- DESCRIBE courses;
-- INSERT INTO courses(course_id,course_name,fees) VALUES(1,"Data Analysis","5000"),
-- (2,"Java","8000"),
-- (3,"C++","5000");
-- SELECT * FROM courses; 
-- USE student_managment;
-- SHOW TABLES;
-- DESCRIBE books;
-- INSERT INTO books(Book_id,title,price) VALUES(1,"SQL Basics","450");
-- SELECT * FROM books;
-- SELECT  title,price FROM books;
-- USE company;
-- SELECT *FROM employees;
-- UPDATE employees
--  SET salary= 50000 WHERE employee_id= 2;
--  SELECT * FROM employees; 
-- ALTER TABLE employees DROP COLUMN email;
-- SELECT * FROM employees;
ALTER TABLE employees ADD COLUMN email VARCHAR(100)  AFTER joining_date;
SELECT * FROM employees;