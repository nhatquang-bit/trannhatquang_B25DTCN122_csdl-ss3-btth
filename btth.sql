CREATE TABLE Task (
    task_id INT PRIMARY KEY,      
    task_name VARCHAR(50) NOT NULL,
    details TEXT,                
    status BIT                   
);
INSERT INTO Task 
VALUES 
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn CSDL', 1),
(10, 'Học SQL cơ bản', 'Xem video INSERT và UPDATE', 0);
UPDATE Task
SET status = 1
WHERE task_id = 10;
DELETE FROM Task
WHERE task_id = 9;
SELECT * FROM Task;
SELECT task_name, status FROM Task;