CREATE TABLE MOVIES(
    id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(50),
    genre VARCHAR(50),
    director VARCHAR(50),
    cast_count INT,
    languages INT,
    release_year INT,
    imdb_ratings DOUBLE,
    duration INT
);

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
VALUES ('Movie 1', 'Action', 'Director', 2, 2, 2027, 8, 126),
       ('Movie 2', 'Adventure', 'Director', 2, 2, 2027, 8, 126),
       ('Movie 3', 'Fantasy', 'Director', 2, 2, 2027, 8, 126),
       ('Movie 4', 'ROM-COM', 'Director', 2, 2, 2027, 8, 126)






-- Where Keyword


-- Selecting from all movies where the genre is 'Action'
SELECT * FROM movies WHERE genre = 'Action'


-- Selecting specific column from movies where the ratings is 8
SELECT title FROM movies WHERE imdb_ratings = 8;


-- Selecting title and genre from the movies table where genre is Fantasy
SELECT title, genre FROM movies WHERE genre = 'Fantasy';




-- Aliases
SELECT id AS movie_id FROM movies;

SELECT title, id AS movie_id FROM movies;

SELECT title as movie_name FROM movies;

SELECT imdb_ratings as movie_rating FROM movies;

SELECT cast_count as all_cast FROM movies;
