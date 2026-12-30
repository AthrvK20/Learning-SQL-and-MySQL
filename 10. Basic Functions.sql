CREATE TABLE Users (
    user_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(255) NOT NULL,
    last_name VARCHAR(255) NOT NULL,
    email VARCHAR(255) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    age INT
);

INSERT INTO Users (first_name, last_name, email, password, age)
VALUES
('Jane', 'Doe', 'jane@example.com', 'password4', 10),
('Michael', 'Brown', 'michael@example.com', 'password5', 20),
('Emma', 'Johnson', 'emma1@example.com', 'password6', 35),
('William', 'Davis', 'william@example.com', 'password7', 30),
('Olivia', 'Martinez', 'olivia@example.com', 'password8', 35),
('James', 'Miller', 'james@example.com', 'password9', 35),
('Sophia', 'Garcia', 'sophia@example.com', 'password10', 40),
('Benjamin', 'Rodriguez', 'benjamin@example.com', 'password11', 42),
('Amelia', 'Lopez', 'amelia@example.com', 'password12', 45),
('Elijah', 'Lee', 'elijah@example.com', 'password13', 50),
('Charlotte', 'Harris', 'charlotte@example.com', 'password14', 60),
('David', 'Clark', 'david@example.com', 'password15', 70),
('Mia', 'Lewis', 'mia@example.com', 'password16', 80),
('Alexander', 'Allen', 'alexander@example.com', 'password17', 15),
('Isabella', 'Young', 'isabella@example.com', 'password18', 18),
('Ethan', 'Wright', 'ethan@example.com', 'password19', 22),
('Ava', 'King', 'ava@example.com', 'password20', 24),
('Noah', 'Scott', 'noah@example.com', 'password21', 21),
('Liam', 'Green', 'liam@example.com', 'password22', 34),
('Emma', 'Baker', 'emma2@example.com', 'password23', 31);


-- SUBSTRING() Function : Extract a substring from a string
-- SUBSTRING(string, starting_position, number_of_chars)
-- when only the starting position is mentioned, the number_of_chars become the final character of the string
SELECT SUBSTRING('Hello World', 7, 5);
SELECT SUBSTRING('ATHRV', 3);
SELECT SUBSTRING(first_name, 2) FROM users;
SELECT SUBSTRING(first_name, 2, 6) FROM users;
SELECT SUBSTRING(first_name, 1, 7) FROM users;








-- REPLACE() Function : Replace all occurrences of a substring within a string with another string
SELECT REPLACE('HELLO WORLD', 'HELLO', 'Yo');
SELECT REPLACE('ATHRVK', 'K', '');
SELECT REPLACE(first_name, 'Jane', 'Janeeeeeeee') from users;
SELECT REPLACE(last_name, 'Doe', 'Doeeeeeeeeeeee') from users;








-- REVERSE() Function : Reverse a string
SELECT REVERSE('Hello World');
SELECT REVERSE('ATHRVK');
SELECT REVERSE(first_name) FROM users;
SELECT REVERSE(last_name) FROM users;
SELECT REVERSE(password) FROM users;







-- CHAR_LENGTH() : number of characters
SELECT CHAR_LENGTH('Hello World');
SELECT CHAR_LENGTH('ATHRVK');
SELECT CHAR_LENGTH(first_name) FROM users;
SELECT CHAR_LENGTH(last_name) FROM users;








-- LENGTH() : number of characters
SELECT LENGTH('Hello World');
SELECT LENGTH('ATHRVK');
SELECT LENGTH(first_name) FROM users;
SELECT LENGTH(last_name) FROM users;
