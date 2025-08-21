-- Question 1: Create the student table
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2: Insert records into the student table
INSERT INTO student (id, fullName, age) VALUES
(1, 'Alice Johnson', 19),
(2, 'Bob Smith', 22),
(3, 'Charlie Brown', 21);

-- Question 3: Update the age of the student with ID 2
UPDATE student
SET age = 20
WHERE id = 2;
