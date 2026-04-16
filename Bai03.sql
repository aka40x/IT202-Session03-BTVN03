create database bai03ses03;
use bai03ses03;

CREATE TABLE CUSTOMERS (
	CustomerID INT PRIMARY KEY AUTO_INCREMENT,
	FullName VARCHAR(100),
	Email VARCHAR(100),
	City VARCHAR(50),
	LastPurchaseDate DATE,
	Status VARCHAR(20),
	Gender VARCHAR(10),
	Date0fBirth DATE,
	Points INT,
	Address VARCHAR(255)
);
select * from customers;
INSERT INTO CUSTOMERS (FullName, Email, City, LastPurchaseDate, Status)
VALUES
	('Nguyen Văn A', 'anv@gmail.com', 'Hà Nội', '2025-05-20', 'Active' ),
	('Trần Thị B', 'btt@gmail.com', 'Hà Nội', '2026-02-10', 'Active' ),
	('Le Van C', NULL, 'Ha Noi', '2025-01-15', 'Active' ),
	('Phạm Minh D', 'dpm@gmail.com', 'Ha Noi', '2024-12-01', 'Locked' ),
	('Hoàng An E', 'eha@gmail.com', 'TP HCM', '2025-03-01', 'Active' );
    
select Fullname, email
from Customers
where city = "Hà Nội" and email is not null and status = 'active' and LastPurchaseDate < '2026-04-01'
