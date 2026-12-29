INSERT INTO products_table(name,category,price,instock)
VALUES('laptop','electronics','60000','yes'),
('jeans','clothing','499','no'),
('tv','electronics','30000','yes'),
('mobile','electronic','20000','yes'),
('tv','electronics','25000','no'),
('dish washer','homeappliance','10000','yes'),
('laptop','electronics','40000','yes'),
('coffee','stationary','300','yes');

SELECT DISTINCT category FROM products_table;

SELECT * FROM products_table
WHERE instock = 'yes' AND price < 500;

SELECT * FROM products_table
WHERE instock ='no' OR price > 1000;

SELECT name,price
FROM products_table
ORDER BY price DESC;

SELECT name,price+(price*18/100) AS price_with_tax
FROM products_table;
