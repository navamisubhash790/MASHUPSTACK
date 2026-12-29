INSERT INTO bookstore_table(title,author,price,stock_status,genre)
VALUES('moon','Ravi','500','instock','fiction'),
('hope','Anu','299','instock','romance'),
('dreams','Meera','600','outofstock','fiction'),
('stars', 'Devi','150','instock','fantasy'),
('wings', 'David','700','outofstock','adventure'),
('magic','Tessa','1500','instock','biography');

SELECT DISTINCT genre FROM bookstore_table;

SELECT * FROM bookstore_table
WHERE stock_status = 'instock' AND price < 400;

SELECT * FROM bookstore_table
WHERE stock_status = 'outofstock' OR price > 700;

SELECT title,price + (price * 10/100) AS gst
FROM bookstore_table;

SELECT title,price,stock_status
FROM bookstore_table
ORDER BY price DESC;