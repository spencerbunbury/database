
CREATE DATABASE my_database;

USE my_database; -- Selects the database to work with

CREATE TABLE Employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    hire_date DATE
);


INSERT INTO Employees (first_name, last_name, email, hire_date)
VALUES ('John', 'Doe', 'john.doe@example.com', '2023-01-15');

INSERT INTO Employees (first_name, last_name, email, hire_date)
VALUES ('Jane', 'Smith', 'jane.smith@example.com', '2022-07-20');


SELECT * FROM Employees; -- Selects all columns and all rows from the Employees table

SELECT first_name, last_name FROM Employees WHERE hire_date > '2023-01-01'; -- Selects specific columns for employees hired after a certain date


UPDATE Employees
SET email = 'john.d@example.com'
WHERE employee_id = 1;


DELETE FROM Employees
WHERE employee_id = 2;

DROP TABLE Employees;


DROP DATABASE my_database;


