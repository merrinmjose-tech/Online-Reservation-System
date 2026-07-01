INSERT INTO Customers
(CustomerID, FirstName, LastName, Email, Phone, Address)
VALUES
(1, 'John', 'Smith', 'john.smith@gmail.com', '9876543210', 'Bangalore'),
(2, 'Alice', 'Brown', 'alice.brown@gmail.com', '9876543211', 'Mysore'),
(3, 'David', 'Wilson', 'david.wilson@gmail.com', '9876543212', 'Chennai'),
(4, 'Sophia', 'Johnson', 'sophia.johnson@gmail.com', '9876543213', 'Hyderabad'),
(5, 'Michael', 'Lee', 'michael.lee@gmail.com', '9876543214', 'Mumbai');
INSERT INTO Products
(ProductID, ProductName, Category, Price, Stock)
VALUES
(101, 'Laptop', 'Electronics', 65000.00, 15),
(102, 'Smartphone', 'Electronics', 25000.00, 30),
(103, 'Wireless Mouse', 'Accessories', 800.00, 50),
(104, 'Headphones', 'Accessories', 1800.00, 40),
(105, 'Office Chair', 'Furniture', 7500.00, 20);
INSERT INTO Orders
(OrderID, CustomerID, OrderDate, TotalAmount, Status)
VALUES
(1001, 1, '2026-06-01', 65800.00, 'Delivered'),
(1002, 2, '2026-06-02', 25000.00, 'Shipped'),
(1003, 3, '2026-06-03', 3600.00, 'Delivered'),
(1004, 4, '2026-06-04', 7500.00, 'Pending'),
(1005, 5, '2026-06-05', 26600.00, 'Delivered');
INSERT INTO OrderItems
(OrderItemID, OrderID, ProductID, Quantity, Price)
VALUES
(1, 1001, 101, 1, 65000.00),
(2, 1001, 103, 1, 800.00),
(3, 1002, 102, 1, 25000.00),
(4, 1003, 104, 2, 1800.00),
(5, 1004, 105, 1, 7500.00),
(6, 1005, 102, 1, 25000.00),
(7, 1005, 103, 2, 800.00);
INSERT INTO Payments
(PaymentID, OrderID, PaymentDate, PaymentMethod, Amount, PaymentStatus)
VALUES
(501, 1001, '2026-06-01', 'Credit Card', 65800.00, 'Completed'),
(502, 1002, '2026-06-02', 'UPI', 25000.00, 'Completed'),
(503, 1003, '2026-06-03', 'Debit Card', 3600.00, 'Completed'),
(504, 1004, '2026-06-04', 'Cash on Delivery', 7500.00, 'Pending'),
(505, 1005, '2026-06-05', 'Net Banking', 26600.00, 'Completed');
SELECT * FROM Customers;
SELECT * FROM Products;
SELECT * FROM Orders;
SELECT * FROM OrderItems;
SELECT * FROM Payments;