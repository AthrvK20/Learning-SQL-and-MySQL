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






-- Deleting a single column
DELETE FROM users
WHERE id = 1;


-- Deleting all columns
DELETE FROM users;





SELECT * FROM users;
