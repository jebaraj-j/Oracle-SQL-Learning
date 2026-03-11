create table employees(employee_id number primary key,first_name varchar2(50),last_name varchar2(50),hire_date date,salary number(10,2));

alter table employees add department varchar2(30);

alter table employees modify salary number(12,2);

alter table employees  drop column department;

drop table employees;