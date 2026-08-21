CREATE DATABASE CollegeDB;

USE CollegeDB;

CREATE TABLE Department (
    DepartmentID INT(5) PRIMARY KEY,
    DepartmentName VARCHAR(20),
    HOD VARCHAR(20)
);
desc Department;
insert Department values("101","GAYATHRI","JAYANTHI");
select*from Department;
desc Department;
