USE college;

SELECT department, COUNT(*) AS student_count
FROM students
GROUP BY department;

SELECT department, AVG(age) AS average_age
FROM students
GROUP BY department;