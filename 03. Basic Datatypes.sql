CREATE TABLE MOVIES (
    title VARCHAR(50),
    release_year INT,
    ratings DECIMAL,
    comment CHAR(10),
    comment_date DATE DEFAULT '2027-01-02',
    comment_time TIME DEFAULT '18:40:20'
);


DESC MOVIES
