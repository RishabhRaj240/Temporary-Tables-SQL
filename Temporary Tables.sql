-- Temporary Tables

USE Parks_and_Recreation;
DROP TEMPORARY TABLE IF EXISTS Parks_and_Recreation.temp_table;

CREATE TEMPORARY TABLE Parks_and_Recreation.temp_table
(
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    favorite_movie VARCHAR(100)
);

INSERT INTO Parks_and_Recreation.temp_table
VALUES ('Rishab', 'Chourasia', 'Interstellar');

SELECT 
first_name AS First_name, 
last_name AS Last_name, 
favorite_movie AS Favorite_movie
FROM Parks_and_Recreation.temp_table;