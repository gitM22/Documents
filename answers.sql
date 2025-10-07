--1. Retrieve the checknumber, paymentdate, and amount from the payment table
SELECT checknumber, paymenDate, amount
FROM payments; 

--2. Retrieve orderDate, requiredDate, and status of orders that are currently 'In Process'
-- Sort in descending order of orderDate
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY employeeNumber DESC;

-- 4. Retrieve all the columns and records from the offices table
SELECT *
FROM products


--- 5. Fetch productName and quantityInstock from products
--   Sort by buyPrice ascending and limit to  5 records
SELECT productName. quantityInStock 
FROM products
ORDER BY buyPrice ascending
LIMIT 5;
