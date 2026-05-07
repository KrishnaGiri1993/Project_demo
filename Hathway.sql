use hathway_cable_and_data_com_ltd;
create table Retention (
customer_id int primary key,
remark varchar(40),
address varchar(59),
 gender varchar(1)
 );

use hathway_cable_and_data_com_ltd;
-- 3
create table sales (
customer_id int primary key,
employee_sales_id int,
TL_name varchar(29),
target_date date
);

-- 4
Create table Billing (
id int primary key,
bill_date date,
expiry_date date,
customer_name varchar(49),
mob varchar(5354)
);

-- 5
create table vendors (
team_id int primary key,
team_name varchar(47),
team_work_done varchar(299),
workorder_id int,
work_done_date date
);

-- 6 

create table  salesprojection (
employe_id int primary key,
sales_number decimal(30),
targate_date date,
ownership varchar(34)
);

-- 7
create table payrollemployee (
payroll_id int primary key,
employee_id int,
salary_month varchar(732),
bonus decimal (10,5)
);

-- 8

create table LeaveRequest (
leave_id INT PRIMARY KEY,
emp_id INT,
leave_type VARCHAR(50),
start_date DATE,
end_date DATE,
status VARCHAR(20)
);

CREATE TABLE Attendance (
attendance_id INT PRIMARY KEY,
emp_id INT,
attendance_date DATE,
status VARCHAR(20)
);

CREATE TABLE Meetings (
meeting_id INT PRIMARY KEY,
meeting_title VARCHAR(100),
meeting_date DATE,
location VARCHAR(100)
);

CREATE TABLE Assets (
asset_id INT PRIMARY KEY,
asset_name VARCHAR(100),
purchase_date DATE,
asset_value DECIMAL(10,2)
);

CREATE TABLE Clients (
client_id INT PRIMARY KEY,
client_name VARCHAR(100),
contact_email VARCHAR(100),
phone VARCHAR(15)
);

drop database hathway_digital;
































