USE college;

CREATE TABLE courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    student_id INT
);

INSERT INTO courses (course_id, course_name, student_id)
VALUES
(101, 'Java', 1),
(102, 'SQL', 2),
(103, 'Python', 3),
(104, 'Java', 5);