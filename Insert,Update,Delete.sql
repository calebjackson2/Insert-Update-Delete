-- 1.
INSERT INTO Suppliers (CompanyName, ContactName, ContactTitle, Address, City, Country, Phone)
VALUES ('Galaxy Foods', 'Aria Smith', 'Sales Manager', '123 Space Blvd', 'Seattle', 'USA', '555-1234');

-- 2.
SELECT SupplierID FROM Suppliers WHERE CompanyName = 'Galaxy Foods';
INSERT INTO Products (ProductName, SupplierID, CategoryID, UnitPrice, UnitsInStock)
VALUES ('Cosmic Trail Mix', 31, 1, 20.00, 50);

-- 3.
SELECT 
    p.ProductName,
    s.CompanyName AS Supplier
FROM Products p
JOIN Suppliers s ON p.SupplierID = s.SupplierID

-- 4.
UPDATE Products
SET UnitPrice = UnitPrice * 1.15
WHERE ProductName = 'Cosmic Trail Mix';

-- 5.
SELECT ProductName, UnitPrice
FROM Products
WHERE SupplierID = 31;

-- 6.
DELETE FROM Products
WHERE ProductName = 'Cosmic Trail Mix';

-- 7.
DELETE FROM Suppliers
WHERE SupplierID = 31;

-- 8. 
SELECT * FROM Products;

-- 9.
SELECT * FROM Suppliers;