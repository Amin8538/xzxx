SELECT checkNumber, paymentDate, amount from payments;

SELECT orderDate, requiredDate, status FROM orders 
WHERE status = 'In Proceses' 
ORDER BY orderDATE DESC;

SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

SELECT * FROM offices

SELECT productName, quantityInstock
FROM products
ORDER BY buyprice ASC
LIMIT 5;
