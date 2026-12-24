-- DAY 5
--  CREATE DATABASE students;
USE students;
CREATE TABLE IF NOT EXISTS students(
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    student_name VARCHAR(50) NOT NULL,
    class VARCHAR(20),
    age INT,
    email VARCHAR(100),
    mobile_no VARCHAR(15),
    admission_date DATE
);
INSERT INTO students (student_name, class, age, email, mobile_no, admission_date) 
VALUES 
('Aarav Sharma', '10th', 15, 'aarav@example.com', '+919876543210', '2025-04-10'),
('Zoya Khan', '12th', 17, 'zoya@example.com', '+919123456780', '2025-04-12'),
('Rohan Verma', '10th', 16, 'rohan@example.com', '+919988776655', '2025-04-15'),
('Ananya Patel', '11th', 16, 'ananya@example.com', '+919871234560', '2025-04-18'),
('Kabir Shaikh', '12th', 18, 'kabir@example.com', '+919765432109', '2025-04-20'); 
-- SELECT * FROM students;
-- UPDATE students
-- SET student_name="saad" WHERE student_id=2;
-- SELECT *FROM students;
-- ALTER TABLE students ADD gender VARCHAR(10);
-- SELECT *FROM students;
-- UPDATE students
-- SET age=17 WHERE student_id=3;
-- SELECT * FROM students;
-- UPDATE students
-- SET fees=500 WHERE student_id=4;
SELECT * FROM students;
