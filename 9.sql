USE college;

SELECT
    students.name,
    students.department,
    courses.course_name
FROM students
LEFT JOIN courses
ON students.id = courses.student_id;