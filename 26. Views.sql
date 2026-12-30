CREATE TABLE employees (
    id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10, 2)
);

INSERT INTO employees(id, first_name, last_name, department, salary)
VALUES
    (1, 'A', 'K', 'IT', 50000000.00),
    (2, 'B', 'R', 'CS', 50000000.00),
    (3, 'C', 'N', 'Fin', 50000000.00);



-- Create a view
CREATE VIEW employee_names AS 
SELECT id, CONCAT(first_name, ' ', last_name) AS full_name FROM employees;

-- Querying View
SELECT * FROM employee_names;

-- Updating View (Recreate It)
CREATE OR REPLACE VIEW employee_names AS
SELECT id, CONCAT(first_name, ' ', last_name) AS full_name FROM employees
WHERE department = 'IT';

SELECT * FROM employee_names;


-- Deleting a view
DROP VIEW employee_names;
