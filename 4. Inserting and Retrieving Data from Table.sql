CREATE TABLE GAMES(
    name VARCHAR(50),
    release_year INT,
    ratings INT
);

DESC GAMES;


-- Inserting Data into Table
INSERT INTO GAMES(name, release_year, ratings)
VALUES ('ANANTA', 2027, 10);


-- Retrieving Data from Table
SELECT * FROM games;


-- Extra
-- SELECT 2 + 2;
-- SELECT 2 - 2;
-- SELECT 2 * 2;


-- Retrieving Specific column from a table
SELECT name FROM games;
SELECT ratings FROM games;
SELECT release_year FROM games;

-- Selecting everything from table
SELECT * FROM games;



-- Selecting multiple things from table
SELECT name, release_year FROM games;
SELECT name, release_year, ratings FROM games;



-- Dropping the table
-- DROP TABLE games;
-- Then reinitiate


-- Inserting multiple data into the table
INSERT INTO games(name, release_year, ratings)
VALUES ('Ananta', 2027, 10),
       ('GTA 5', 2013, 9),
       ('RDR2', 2015, 9)

SELECT * FROM games;
