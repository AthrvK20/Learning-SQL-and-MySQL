CREATE TABLE employee (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    emp_age INT,
    emp_salary DECIMAL(10, 2),
    CONSTRAINT chk_emp_age CHECK (emp_age >= 18 AND emp_age <= 65),
    CONSTRAINT chk_emp_salary CHECK (emp_salary >= 0)
);

INSERT INTO employee (emp_id, emp_name, emp_age, emp_salary)
VALUES (1, 'Jordan', 25, 500000.00);

SELECT * FROM employee;

-- ALTER TABLE statement is used to
-- add, modify, or drop coumns, constraints, or indexes
-- in an existing table.
-- it allows you to change the structure of a table without having
-- to drop and recreate it


-- -- Add New Column
ALTER TABLE employee
ADD COLUMN emp_dob DATE;




-- -- Drop a column
-- Dropping the column called emp_salary
ALTER TABLE employee
DROP COLUMN emp_salary;





-- -- Modify a column
-- Modifying the column emp_name, making its VARCHAR to 255 characters
ALTER TABLE employee
MODIFY COLUMN emp_name VARCHAR(255)





-- -- Rename a column
ALTER TABLE employee
CHANGE COLUMN emp_name full_name VARCHAR(50);
