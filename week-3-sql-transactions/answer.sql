-- Week 3 Database Assignment
-- Topic: Creating and updating student records in the sales database.

USE sales;

-- Question 1: Create the student table.
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Questions 2 and 3: Insert at least three records and update student 2.
START TRANSACTION;

INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Amina Hassan', 19),
    (2, 'Brian Otieno', 18),
    (3, 'Grace Wanjiku', 21);

UPDATE student
SET age = 20
WHERE id = 2;

COMMIT;
