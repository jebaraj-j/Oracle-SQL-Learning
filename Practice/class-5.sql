DESC demo;

DROP TABLE demo;

CREATE TABLE demo(
eno NUMBER,
ename CHAR(10),
CONSTRAINT pk_eno PRIMARY KEY (eno)
);

DESC demo;

ALTER TABLE demo DROP CONSTRAINT pk_eno;

DESC demo;

SELECT uid FROM dual;

DESC dual;

SELECT user FROM dual;

DROP TABLE emp2;

DROP TABLE emp1;

CREATE TABLE emp1(
eno NUMBER,
ename CHAR(10),
salary NUMBER,
desig CHAR(10)
);

INSERT INTO emp1 (eno,ename,desig)
VALUES(101,'Amar','Manager');

INSERT INTO emp1 (eno,ename,desig)
VALUES(102,'Raj','Clerk');

INSERT INTO emp1 (eno,ename,desig)
VALUES(103,'Arun','Manager');

INSERT INTO emp1
VALUES(104,'Ram',15000,'clerk');

SELECT * FROM emp1;

SELECT eno,ename,nvl(salary,0) FROM emp1;

SELECT eno,ename,nvl(salary,0) "Salary" FROM emp1;

SELECT vsize(ename),salary FROM emp1;

SELECT vsize(ename) "Employee Name",salary FROM emp1;

SELECT vsize(ename) "Employee Name size",salary FROM emp1;