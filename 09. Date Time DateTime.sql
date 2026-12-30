-- Difference between VARCHAR and CHAR
CREATE TABLE games (
    name VARCHAR(10), -- length of char can be as low as 0
    genre CHAR(10) -- but CHAR adds the blank spaces to make the char 10 characters long
);

INSERT INTO games(name, genre) VALUES ('game1', 'action')

SELECT * FROM games;

DROP TABLE games;







-- DATE, TIME, DATETIME

CREATE TABLE events (
    event_name VARCHAR(255),
    event_date DATE,
    event_time TIME,
    event_datetime DATETIME
);

DESC events;

INSERT INTO events(event_name, event_date, event_time, event_datetime)
VALUES 
    ('Meeting', '2027-01-02', '14:30:00', '2027-01-02 14:30:00'),
    ('Presentation', '2027-01-01', '14:00:00', '2027-01-01 14:00:00'),
    ('Party', '2027-01-02', '16:30:00', '2027-01-02 16:30:00');

SELECT * FROM events;



-- Current Date
SELECT CURRENT_DATE();

-- Current Time
SELECT CURRENT_TIME();

-- Current Date and Time
SELECT NOW();







-- DATE TIME TIMESTAMP
CREATE TABLE comments (
    id INT AUTO_INCREMENT PRIMARY KEY,
    author VARCHAR(50),
    content VARCHAR(255),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
);

INSERT INTO comments (
    author,
    content
)
VALUES 
    ( 'A', 'Hello, This is a comment by A' ),
    ( 'B', 'Hello, This is a comment by B' );

SELECT * FROM comments;

-- Deleting
DELETE FROM comments WHERE author = 'B';

-- Updating
UPDATE comments SET content = 'This is the updated comment by A' WHERE author = 'A';
