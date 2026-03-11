create table student(regno number(11), name varchar2(25), address varchar2(30), dept varchar2(3));

alter table student modify name varchar2(30);

alter table student add comments long;

desc student;

truncate table student;

drop table student;

create table student(regno number(11), name varchar2(25), dob date, addr varchar2(25), dept varchar2(3));

insert into student values(42207621001,'Ananthi',to_date('20/04/1987','dd/mm/yyyy'),'Kanchipuram','MCA');

insert into student values(42207621035,'Prince','20-APR-87','Arakkonam','MCA');

insert into student(regno,name,dept) values(42207621050,'Subramani','MCA');

select * from student where regno <= 42207621035 order by regno desc;

create table student1 as select * from student;

select * from department where dcode like 'M%';

select * from department where dcode like '_C_';

update student set name='Abbas', dept='MBA' where regno=42207621050;

delete from student where regno=42207621050;