-- -- Cross Joins
-- A cross join is a type of join operation that combines each row from one table with every row from another table. It essentially creates a new result set containing all possible combinations of rows from the joined tables.

SELECT * FROM engineer
CROSS JOIN tasks;


SELECT * FROM engineer
CROSS JOIN tasks
LIMIT 10;

-- Another way to write cross join
SELECT * FROM engineer, tasks;







-- -- Inner Join
-- An inner join selects records that have matching values in both tables.

SELECT * FROM engineer
INNER JOIN tasks ON engineer.engineer_id = tasks.engineer_id;



SELECT * FROM engineer e
INNER JOIN tasks t ON e.engineer_id = t.engineer_id;




SELECT engineer_name, email, task_name, task_description FROM engineer e
INNER JOIN tasks t ON e.engineer_id = t.engineer_id;




SELECT engineer_name, email, task_name, task_description FROM engineer e
JOIN tasks t ON e.engineer_id = t.engineer_id;










-- -- Left Join
-- A left join returns all records from the left table (engineer), and the matched records from the right table (tasks).
--  If there's no match, the result is NULL from the right side.

SELECT * FROM engineer e
LEFT JOIN tasks t ON e.engineer_id = t.engineer_id;








-- Right Join
-- A right join returns all records from the right table (tasks), and the matched records from the left table (engineer). If there's no match, the result is NULL from the left side.

SELECT * FROM engineer e
RIGHT JOIN tasks t ON e.engineer_id = t.engineer_id;
