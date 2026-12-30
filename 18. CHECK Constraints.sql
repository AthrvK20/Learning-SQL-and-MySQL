CREATE TABLE employee (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    emp_age INT CHECK (emp_age >= 18 AND emp_age <= 65),
    emp_salary DECIMAL(10, 2) CHECK (emp_salary >= 0)
);




-- This should succeed
INSERT INTO employee (emp_id, emp_name, emp_age, emp_salary)
VALUES (1, 'Athrv', 21, 50000000.00)




-- This should break due to age constraint
INSERT INTO employee(emp_id, emp_name, emp_age, emp_salary)
VALUES (2, 'Bob', 16, 600000.00);




-- This should break due to salary constraint
INSERT INTO employee(emp_id, emp_name, emp_age, emp_salary)
VALUES (2, 'Char', 26, -10);






SELECT * FROM employee;

DROP TABLE employee;
