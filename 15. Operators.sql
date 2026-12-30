-- Comparison Operators

-- Not Equal
SELECT first_name, last_name, age
FROM users
WHERE age != 35;




-- Greater than and Greater than and equal to
SELECT first_name, last_name, age
FROM users
WHERE age >= 30;
-- WHERE age > 30;


SELECT first_name
FROM users
WHERE LENGTH(first_name) > 5



-- Less than and Less than and equal to
SELECT first_name, last_name, age
FROM users
WHERE age <= 30;
-- WHERE age < 30;







-- Logical Operators
-- AND
SELECT *
FROM users
WHERE age > 50 AND LENGTH(first_name) > 5;

SELECT *
FROM users
WHERE first_name = 'Emma' AND last_name = 'Johnson';




-- OR
SELECT *
FROM users
WHERE age < 30 OR age > 70;


SELECT * 
FROM users
WHERE first_name = 'Emma' OR last_name = 'Johnson';




-- BETWEEN : Inclusive
SELECT *
FROM users
WHERE age BETWEEN 40 AND 60;




-- IN
SELECT * 
FROM users
WHERE age IN (25, 30, 35);


SELECT *
FROM users
WHERE first_name IN ('Jane', 'Emma', 'Olivia');


SELECT *
FROM users
WHERE email in ('jane@example.com', 'olivia@example.com');
