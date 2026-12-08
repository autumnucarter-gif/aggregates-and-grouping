USE northwind;

-- 1.  Number of supplier
SELECT COUNT(*) AS TotalSuppliers
FROM suppliers;

-- 2. Sum of employees salarys
SELECT SUM(Salary) AS TotalSalaries
FROM employees
WHERE EmployeeID <= 29;

-- 3. cheapest item Northwind sells
SELECT MIN(UnitPrice) AS CheapestPrice
FROM products
WHERE ProductID <= 77;

-- 4. AVG price of Northwinds products
SELECT AVG(UnitPrice) AS AveragePrice
FROM products
WHERE ProductID <= 77;

-- 5. Most expensive thing Northwinds sells
SELECT MAX(UnitPrice) AS MaxPrice
FROM products
WHERE ProductID <= 77;

-- 6. Supplier ID and number of items they supply
SELECT SupplierID, COUNT(*) AS ItemCount
FROM products
GROUP BY SupplierID;

-- 7. Category ID and the average price of the items
SELECT CategoryID, AVG(UnitPrice) AS AveragePrice
FROM products
GROUP BY CategoryID;
