CREATE DATABASE ToDoList_ss3_db;

USE ToDoList_ss3_db;

CREATE TABLE task (
	task_id INT PRIMARY KEY,
    task_name VARCHAR(50) NOT NULL,
    details TEXT,
    status BIT
);

INSERT INTO task (task_id, task_name, details, status)
VALUES
(9, 'làm bài tập elearning', 'làm bài tập session02 - Môn cơ sở dữ liệu', 1),
(10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);

UPDATE task
SET status = 1
WHERE task_id = 10;

DELETE FROM task WHERE task_id = 9;

SELECT * FROM task;

SELECT task_name, status FROM task;