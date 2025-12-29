CREATE DATABASE QuanLySinhVien;

USE QuanLySinhVien;

DROP TABLE IF EXISTS Student;

CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    full_name NVARCHAR(100) NOT NULL,
    date_of_birth DATE,
    email VARCHAR(100) UNIQUE
);

INSERT INTO Student (student_id, full_name, date_of_birth, email)
VALUES
(1, N'Nguyễn Văn A', '2003-05-10', 'a@student.edu.vn'),
(2, N'Trần Thị B', '2004-08-21', 'b@student.edu.vn'),
(3, N'Lê Văn C', '2003-12-01', 'c@student.edu.vn');

SELECT *
FROM Student;

SELECT student_id, full_name
FROM Student;
