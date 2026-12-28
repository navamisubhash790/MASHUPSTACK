INSERT INTO students(name,age,department,grade)
VALUES('Devu','25','CS','A')
('Ram','26','Maths','B')
('Joe','27','Physics','A')
('Davis','26','Biology','B');

SELECT * FROM students
WHERE age > 20;

SELECT * FROM students
WHERE department IN('Physics','CS');

SELECT * FROM students
WHERE GRADE = 90;

SELECT * FROM students
WHERE grade BETWEEN 70 AND 90;