INSERT INTO books_table(title,author,price,genre)
VALUES('Python basics','John','599','technology'),
('Biology','Albert','450','science'),
('Maths','John','600','mathematics'),
('History','James','399','history'),
('The greatgatsby', 'Dan brown','299','fiction');

SELECT * FROM books_table
WHERE price > 400;

SELECT * FROM books_table
WHERE genre IN('fiction','history','science');

SELECT * FROM books_table
WHERE title = 'the greatgatsby';

SELECT * FROM books_table
WHERE author <> 'Dan brown';