-- GROUP BY clause is used in a SELECT statement to group rows that 
-- have the same values

SELECT first_name, AVG(age) AS average_age
FROM users
GROUP BY first_name;
