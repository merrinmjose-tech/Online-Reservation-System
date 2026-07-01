CREATE VIEW SalesReport AS

SELECT
Customers.FirstName,
Products.ProductName,
OrderItems.Quantity,
Payments.Amount

FROM Customers
JOIN Orders
ON Customers.CustomerID=Orders.CustomerID
JOIN OrderItems
ON Orders.OrderID=OrderItems.OrderID
JOIN Products
ON Products.ProductID=OrderItems.ProductID
JOIN Payments
ON Orders.OrderID=Payments.OrderID;
SELECT * FROM SalesReport;