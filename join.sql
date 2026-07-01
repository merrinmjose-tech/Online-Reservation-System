SELECT
Customers.FirstName,
Orders.OrderID,
Orders.TotalAmount
FROM Customers
JOIN Orders
ON Customers.CustomerID=Orders.CustomerID;
SELECT
Orders.OrderID,
Products.ProductName,
OrderItems.Quantity
FROM Orders
JOIN OrderItems
ON Orders.OrderID=OrderItems.OrderID
JOIN Products
ON Products.ProductID=OrderItems.ProductID;
SELECT
Orders.OrderID,
Payments.PaymentMethod,
Payments.Amount
FROM Orders
JOIN Payments
ON Orders.OrderID=Payments.OrderID;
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
