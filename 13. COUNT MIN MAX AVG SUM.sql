-- COUNT() Function : is used to return the number of rows
-- that match a specified condition
SELECT COUNT(*) FROM users;
SELECT COUNT(first_name) FROM users;
SELECT COUNT(first_name) FROM users
WHERE first_name = 'Emma';
SELECT COUNT(*) FROM users 
WHERE first_name = 'Michael';







-- MIN(), MAX(), AVG(), SUM()
SELECT MIN(age) FROM users;
SELECT MAX(age) FROM users;
SELECT AVG(age) FROM users;
SELECT SUM(age) FROM users;
