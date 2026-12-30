-- One To Many Relationship
-- it is a way to structure your database tables
-- to represent scenarios where a single record
-- in one table can be linked to multiple records
-- in another table. 


CREATE TABLE ENGINEER (
    engineer_id INT AUTO_INCREMENT PRIMARY KEY,
    engineer_name VARCHAR(255) NOT NULL,
    profession VARCHAR(255) NOT NULL,
    email VARCHAR(50)
);

CREATE TABLE TASK (
    task_id INT AUTO_INCREMENT PRIMARY KEY,
    task_name VARCHAR(255),
    task_description TEXT,
    engineer_id INT,
    FOREIGN KEY (engineer_id) REFERENCES ENGINEER(engineer_id)
);


INSERT INTO engineer (engineer_name, profession, email)
VALUES
    ('Athvk', 'Full Stack', 'athrvk@athrvk.com'),
    ('B', 'Backend', 'B@B.com'),
    ('C', 'Frontend', 'C@C.com');


INSERT INTO task (task_name, task_description, engineer_id)
VALUES
    ('Task 1', 'Design The UI', 1),
    ('Task 2', 'Build the server', 2),
    ('Task 3', 'Testing', 3);
    -- ('Task 10', 'Testing', 10); -- will give an error



SELECT * FROM engineer;
SELECT * FROM task;

DROP TABLE engineer;
DROP TABLE task;
