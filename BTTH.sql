create DATABASE BTTH3;
USE BTTH3;
CREATE TABLE products (
   PRO_id CHAR(3) PRIMARY KEY,
   PRO_name NVARCHAR(100) NOT NULL,
    pro_SIZE ENUM('L', 'M', 'XL'),
	PRO_price DECIMAL(18, 2) CHECK (PRO_price >0)
);
INSERT INTO products (id, name, size, price) VALUES 
('P01', N'Áo sơ mi trắng', 'L', 250000),
('P02', N'Quần Jean xanh', 'M', 450000),
('P03', N'Áo thun Basic', 'XL', 150000);
UPDATE products 
SET price = 400000 WHERE id = 'P02';
UPDATE products SET price = price * 1.1;
DELETE FROM products WHERE id = 'P03';
select * from products;
select PRO_name,PRO_size
from products;
select * from products
where PRO_price >3000;





