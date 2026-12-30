CREATE TABLE series (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) UNIQUE,
    release_year INT,
    genre VARCHAR(255)
);

INSERT INTO series (title, release_year, genre)
VALUES
    ('Stranger Things', 2016, 'Science Fiction'),
    ('Game Of Thrones', 2011, 'Fantasy'),
    ('Breaking Bad', 2016, 'Drama')
    -- ('Game Of Thrones', 2011, 'Fantasy'); -- will throw error, because of same title

DELETE FROM series
WHERE 
    title = 'Stranger Things' OR 
    title = 'Game Of Thrones' OR 
    title = 'Breaking Bad'



SELECT * FROM series;
