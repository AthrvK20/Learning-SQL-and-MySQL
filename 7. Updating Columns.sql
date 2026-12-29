CREATE TABLE USERS (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    email VARCHAR(50),
    password VARCHAR(50)
);


INSERT INTO users(id, name, age, email, password)
VALUES
    (1, 'A', 21, 'A@A.com', 'A'),
    (2, 'B', 21, 'B@B.com', 'B'),
    (3, 'C', 21, 'C@C.com', 'C'),
    (4, 'D', 21, 'D@D.com', 'D')

SELECT * FROM users;




-- -- Update a user

-- Updating Age of User B
UPDATE users
SET age = 22
WHERE name = 'B';


-- Updating password of User A
UPDATE users
SET password = 'A#21'
WHERE name = 'A'

-- Updating all the users at once
UPDATE users
SET age = 18

SELECT * FROM users;



DROP TABLE users;
