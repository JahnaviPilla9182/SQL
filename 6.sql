USE college;

SELECT COUNT(*) AS total_students
FROM students;

SELECT AVG(age) AS average_age
FROM students;

SELECT MAX(age) AS oldest_student
FROM students;

SELECT MIN(age) AS youngest_student
FROM students;