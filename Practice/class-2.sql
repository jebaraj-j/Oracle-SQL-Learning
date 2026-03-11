CREATE TABLE employee5(
empno NUMBER(5) CONSTRAINT cust NOT NULL,
name VARCHAR2(20)
);

DESC employee5;

INSERT INTO employee5 VALUES(1001,'Kannan');

INSERT INTO employee5 (name) VALUES('Dev');

CREATE TABLE employee6(
empno NUMBER(5) NOT NULL,
name VARCHAR2(20)
);

DESC employee6;

CREATE TABLE employees1(
EmployeeID INT CHECK(EmployeeID BETWEEN 100 AND 1000),
NAME VARCHAR(20),
DeptID INT CHECK(DeptID > 0 AND DeptID < 100),
SALARY NUMBER(10)
);

DESC employees1;

INSERT INTO employees1 VALUES(101,'Sankar',99,15600);

INSERT INTO employees1 VALUES(99,'Sankar',101,15600);

INSERT INTO employees1 VALUES(102,'Sankar',101,15600);

INSERT INTO employees1 VALUES(102,'Sankar',3,15600);

SELECT * FROM employees1;

CREATE TABLE supplier2(
supplier_id NUMERIC(10) NOT NULL,
supplier_name VARCHAR2(50) NOT NULL,
CONSTRAINT supplier_unique1 UNIQUE (supplier_id)
);

DESC supplier2;

INSERT INTO supplier2 VALUES(101,'Raman1');

SELECT * FROM supplier2;

INSERT INTO supplier2 VALUES(101,'Dev1');

CREATE TABLE supplier3(
supplier_id NUMERIC(10) UNIQUE,
supplier_name VARCHAR2(50) NOT NULL
);

INSERT INTO supplier3 VALUES(10000001,'Dev1');

SELECT * FROM supplier3;

INSERT INTO supplier3 VALUES(10000001,'Ram2');

INSERT INTO supplier3 (supplier_name) VALUES('Sam*co');

SELECT * FROM supplier3;

CREATE TABLE stud1(
rollno NUMBER PRIMARY KEY,
name CHAR(10)
);

INSERT INTO stud1 VALUES(101,'Arun');

INSERT INTO stud1 VALUES(101,'Balu');

INSERT INTO stud1 (name) VALUES('guru');

CREATE TABLE College1(
college_id INT PRIMARY KEY,
college_code VARCHAR(20),
college_country VARCHAR(20) DEFAULT 'USA'
);