-- LIKE operator is used in a select statement to search 
-- for a specified pattern in a column. it is often used with 
-- wildcard characters to perform pattern matching

-- % : This wildcard matches zero or more characters.
-- _ : This wildcard matches exactly one character

SELECT * FROM users;

SELECT * FROM users
WHERE first_name LIKE '%j%';

SELECT * FROM users
WHERE first_name LIKE '%mma%';

SELECT * FROM users
WHERE first_name LIKE '%ah';

SELECT * FROM users
WHERE first_name LIKE '_mma';

SELECT * FROM users
WHERE first_name LIKE '__exander';
