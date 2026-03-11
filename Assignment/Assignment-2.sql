create table employee( emp_code varchar2(5),name varchar2(30),desig varchar2(20),pay number,allowance number);

insert into employee values('S1001','Hariharan','Supervisor',29000,12000);


insert into employee values('P1002','Shaji','Operator',10000,5500);

insert into employee values('P1003','Prasad','Operator',12000,6500);

insert into employee values('C1004','Manjima','Clerk',8000,4500);

insert into employee values('M1005','Ratheesh','Mechanic',20000,7000);

select * from employee order by pay desc;

select * from employee where allowance between 5000 and 7000;

delete from employee where desig='Mechanic';

insert into employee values('S1006','Ramesh','Operator',15000,6000);

select * from employee where desig='Operator';

create table employee_details(emp_id number primary key,emp_name varchar2(30) not null,designation varchar2(20),salary number(8,2),department varchar2(20));