INSERT INTO university_lib(title,author,price,stock)
VALUES('Learn SQL', 'John Smith', '400', '10'),
('Mastering Python', 'Jane Doe', '600', '5'),
('HTML & CSS Basics', 'Alan Webb', '300', '8');

UPDATE university_lib
SET price = price + 50
WHERE title = 'LearnSQL';

UPDATE university_lib
SET stock = 12
WHERE title = 'Learn SQL';

UPDATE university_lib
SET stock = stock - 2
WHERE price > 500;

DELETE FROM university_lib
WHERE book_id = 3;