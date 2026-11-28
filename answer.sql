/* Question 1: Create a Student Table */

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);


/* Question 2: Insert Records into the Student Table */

/* Start Transaction */

START TRANSACTION;

INSERT INTO student (id, fullName, age)
VALUES
(1, 'John Doe', 18),
(2, 'Jane Smith', 19),
(3, 'Emily Clark', 21);


/* Question 3: Update Student Age */

UPDATE student
SET age = 20
WHERE id = 2;

/* Commit Transaction */

COMMIT;


/* Question 4: Count Total Students */

SELECT COUNT(*) AS total_students
FROM student;
