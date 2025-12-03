--   problem number (1)-Create a table
-- Create a table students with:
-- id (INT, primary key)
-- name (VARCHAR)
-- age (INT)
-- city (VARCHAR)-- 
CREATE DATABASE practice;
USE practice;
CREATE TABLE student(
id INT PRIMARY KEY,
name VARCHAR(50),
age INT,
city VARCHAR(50));

-- problem number (2)- Insert data
-- Insert 5 sample students into the table.
INSERT INTO student
(id,name,age,city)
VALUES
(1,'armaan',21,'banga'),
(2,'dinesh',22,'hoshiarpur'),
(3,'nitesh',22,'nakodar'),
(4,'tushar',21,'phagwara'),
(5,'deepak',21,'phagwara');

-- problem number (3)-Select
-- Show all students.
-- Show only name and city of all students.
-- Show students who live in "phagwara".
SELECT *FROM student;
SELECT name,city FROM student;
SELECT name FROM student WHERE city='phagwara';

-- problem no (4)- WHERE + Operators
-- Show students whose age > 21.
-- Show students whose age BETWEEN 20 and 30.
-- Show students whose city is NOT "phagwara".
SELECT name FROM student WHERE age>21;
SELECT name FROM student WHERE age BETWEEN 20 AND 21;


-- problem no (5)- ORDER BY
-- Show students sorted by age (ascending).
-- Show students sorted by name (descending).
SELECT name FROM student ORDER BY age;
SELECT name,age FROM student ORDER BY age DESC;

-- LIMIT
-- Show only the first 3 students.
SELECT * FROM student LIMIT 3;