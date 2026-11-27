CREATE DATABASE school;

USE school;

-- Question 1: Create student table
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2: Insert 3 student records
INSERT INTO student (id, fullName, age)
VALUES
(1, 'Amina Hassan', 19),
(2, 'Fatima Ali', 21),
(3, 'Mohamed Omar', 22);
UPDATE student
SET age = 20
WHERE id = 2;
SELECT * FROM student;