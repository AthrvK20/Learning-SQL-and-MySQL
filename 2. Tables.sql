-- Creating a table with name GAMES and two Columns name and ratings with datatypes VARCHAR, and INT respectively
-- CREATE TABLE GAMES (
--     name VARCHAR(50),
--     ratings INT
-- )


-- Display a list of all tables in a database
-- SHOW TABLES;

-- Display the columns (fields) of a table (TABLE NAME)
-- SHOW COLUMNS FROM games;

-- Display / Describe the structure of a table
-- DESC games;
-- DESCRIBE games;


-- Creating a table
CREATE TABLE games(
    name VARCHAR(50) DEFAULT 'Anonymous',
    release_year INT DEFAULT 2027,
    ratings INT
);

-- Describing a table structure
DESC games;

-- Dropping / Deleting a table
DROP TABLE games;

