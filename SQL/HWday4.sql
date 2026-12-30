INSERT INTO students_data(name,course,fees_paid,status)
VALUES('Alice', 'Web Development', '5000', 'Inactive'),
('Bob', 'Data Science', '7000', 'Inactive'),
('Charlie', 'UI/UX Design', '4000', 'Active'),
('Joe','Java development','5500','Active');

SELECT * FROM students_data
WHERE fees_paid > 5000;

UPDATE students_data
SET status = 'active'
WHERE course = 'Web Development';

UPDATE students_data
SET fees_paid = fees_paid + 1000
WHERE course = 'Data Science';

UPDATE students_data
SET status = 'inactive' 
WHERE id = 3;

UPDATE students_data
SET fees_paid = fees_paid - 500 
WHERE id = 3;

DELETE FROM students_data
WHERE id = 2;

DELETE FROM students_data
WHERE status = 'inactive';