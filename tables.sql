CREATE DATABASE OnlineRetail;
USE OnlineRetail;

CREATE TABLE Customers (
CustomerID INT PRIMARY KEY,
FirstName VARCHAR(50),
LastName VARCHAR(50),
Email VARCHAR(100),
Phone VARCHAR(20),
Address VARCHAR(150)
);
CREATE TABLE Products (
ProductID INT PRIMARY KEY,
ProductName VARCHAR(100),
Category VARCHAR(50),
Price DECIMAL(10,2),
Stock INT
);
CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    OrderDate DATE,
    TotalAmount DECIMAL(10 , 2 ),
    Status VARCHAR(20),
    FOREIGN KEY (CustomerID)
        REFERENCES Customers (CustomerID)
);
CREATE TABLE OrderItems (
OrderItemID INT PRIMARY KEY,
OrderID INT,
ProductID INT,
Quantity INT,
Price DECIMAL(10,2),
FOREIGN KEY(OrderID)
REFERENCES Orders(OrderID),
FOREIGN KEY(ProductID)
REFERENCES Products(ProductID)
);
CREATE TABLE Payments (
PaymentID INT PRIMARY KEY,
OrderID INT,
PaymentDate DATE,
PaymentMethod VARCHAR(30),
Amount DECIMAL(10,2),
PaymentStatus VARCHAR(20),
FOREIGN KEY(OrderID)
REFERENCES Orders(OrderID)
);



