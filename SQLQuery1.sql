CREATE TABLE Employees (
	EmployeeID INT PRIMARY KEY ,
	EmployeeName VARCHAR(50),
	Department VARCHAR(50),
	Salary DECIMAL(10 , 2)
	
);	
--1
ALTER TABLE Employees ADD Hire_date DATE NOT NULL;
--2
ALTER TABLE Employees ADD CONSTRAINT CHK_Salary CHECK (Salary >= 0);
--3
ALTER TABLE Employees ADD CONSTRAINT DF_Department DEFAULT 'Unknown' FOR Department;
--4
ALTER TABLE Employees ADD CONSTRAINT UQ_EmployeeName UNIQUE (EmployeeName);
--5
ALTER TABLE Employees ADD CONSTRAINT EmployeeID INT IDENTITY (1000,1) PRIMARY KEY;

