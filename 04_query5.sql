-- 4. Raise the price of your new product by 15%. 

USE northwind;
UPDATE products
SET UnitPrice = 10.99
WHERE SupplierID = 30

-- UPDATE table-name 
-- SET column1 = value1, column2 = value2, ... 
-- WHERE condition; 

-- UPDATE customer 
-- SET first_name = 'PATTY', last_name = 'JOHNSTON' 
-- WHERE customer_id = 2; 