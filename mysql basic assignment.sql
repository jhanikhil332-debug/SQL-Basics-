drop database company_db;
drop database physicwallah;

create database company_db;

##Q1. Create a New Database and  Table for Employees

use company_db;
create table employees
(employees_id int primary key,
firs_name varchar(50),
last_name varchar(50),
department varchar(50),
salary int,
hire_date date);

select *from employees;

##Q2. Insert Data into Employees Table

insert into employees
values
(101,"Amit", "Sharma", "HR", 50000, "2020-01-15");

insert into employees
values
(102,"Riya","Kapoor", "Sales", 75000,"2019-03-22");

insert into employees
values
(103,"Raj", "Mehta", "IT", 90000, "2018-07-11");

insert into employees
values
(104,"Neha", "Verma", "IT", 85000, "2021-09-01"),
(105,"Arjun", "Singh", "Finance", 60000, "2022-02-10");

select *from employees;

##Q3. Display All Employee Records Sorted by Salary (Lowest to Highest)

select *from employees
ORDER BY salary ASC;

##Q4. Show Employees Sorted by Department (A–Z) and Salary (High → Low)

select *from employees
ORDER BY department ASC,
salary desc;

##Q5. List All Employees in the IT Department, Ordered by Hire Date (Newest First)

select *from employees
where department = "IT"
ORDER BY HIRE_DATE DESC;

##Q6. Create and Populate a Sales Table

CREATE TABLE SALES 
(Sales_id int primary key,
customer_name varchar(50),
amount int,
sales_date date);

select *from sales;

insert into sales
values
(1, "Aditi", 1500, "2024-08-01"),
(2, "Rohan", 2200, "2024-08-03"),
(3, "Aditi",3500, "2024-09-05"),
(4, "Meena",2700, "2024-09-15"),
(5, "Rohan",4500, "2024-09-25");

##Q7. Display All Sales Records Sorted by Amount (Highest → Lowest)

 select *from sales
 order by amount desc;
 
 ##Q8. Show All Sales Made by Customer “Aditi”
 
 select *from sales 
 where customer_name = "aditi";
 
 


















