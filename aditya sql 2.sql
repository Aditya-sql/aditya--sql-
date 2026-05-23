
CREATE DATABASE Employee_db;


USE Employee_db;

CREATE TABLE employee (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    salary DECIMAL(10,2)
);


INSERT INTO employee VALUES
(101, 'John', 50000),
(102, 'Alice', 60000),
(103, 'David', 55000);


SELECT * FROM employee;

SELECT * FROM employee
WHERE id = 102;