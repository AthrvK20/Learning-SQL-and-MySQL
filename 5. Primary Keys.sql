CREATE TABLE MOVIES(
    -- id INT PRIMARY KEY, -- Primary Key / Unique
    id INT PRIMARY KEY AUTO_INCREMENT, -- Primary Key plus Auto Incrementing
    title VARCHAR(50),
    genre VARCHAR(50),
    director VARCHAR(50),
    cast_count INT,
    languages INT,
    release_year INT,
    imdb_ratings DOUBLE,
    duration INT
);

DESC movies;


INSERT INTO movies (
    id,
    title,
    genre,
    director,
    cast_count,
    languages,
    release_year,
    imdb_ratings,
    duration
) 
VALUES (
    1, 'Movie 1', 'Genre', 'Director', 2, 2, 2027, 8, 126
)

SELECT * FROM movies;



-- DROP TABLE movies;
-- Drop and Reinitiate the table


INSERT INTO movies (
    id,
    title,
    genre,
    director,
    cast_count,
    languages,
    release_year,
    imdb_ratings,
    duration
) 
VALUES ( 1, 'Movie 1', 'Genre', 'Director', 2, 2, 2027, 8, 126 ),
       ( 2, 'Movie 2', 'Genre', 'Director', 2, 2, 2027, 8, 126 ),
    --    ( 1, 'Movie 1', 'Genre', 'Director', 2, 2, 2027, 8, 126 ) -- Duplicate entry '1' for key 'movies.PRIMARY'
-- Using same id gives an error




DROP TABLE movies;
-- and reinitiate



-- Adding AUTO_INCREMENT to the ID
-- Inserting data into the table
INSERT INTO movies (
    title,
    genre,
    director,
    cast_count,
    languages,
    release_year,
    imdb_ratings,
    duration
)
VALUES ('Movie 1', 'Genre', 'Director', 2, 2, 2027, 8, 126),
       ('Movie 2', 'Genre', 'Director', 2, 2, 2027, 8, 126),
       ('Movie 3', 'Genre', 'Director', 2, 2, 2027, 8, 126)


-- Selecting all the fields from movies table
SELECT * FROM movies;

