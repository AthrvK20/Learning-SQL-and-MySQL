CREATE TABLE employee (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    emp_age INT,
    emp_salary DECIMAL(10, 2),
    CONSTRAINT chk_emp_age CHECK (emp_age >= 18 AND emp_age <= 65),
    CONSTRAINT chk_emp_salary CHECK (emp_salary >= 0)
)



-- This should succeed
INSERT INTO employee (emp_id, emp_name, emp_age, emp_salary)
VALUES (1, 'Jordan', 25, 500000.00);



-- This should break due to age constraint
INSERT INTO employee (emp_id, emp_name, emp_age, emp_salary)
VALUES (1, 'Bob', 16, 500000.00);



-- This should break due to salary constraint
INSERT INTO employee (emp_id, emp_name, emp_age, emp_salary)
VALUES (1, 'Charlie', 24, -50.00);




DROP TABLE employee;
SELECT * FROM employee;
