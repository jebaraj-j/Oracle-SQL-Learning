DESC employee;

CREATE TABLE emp1(
eno NUMBER(4),
ename CHAR(15),
dob DATE,
basic_pay NUMBER(10,2)
);

CREATE TABLE emp2(
eno NUMBER(4),
ename CHAR(15),
dob DATE,
basic_pay NUMBER(10,2)
);

DESC emp2;

ALTER TABLE emp2 MODIFY ename CHAR(20);

DESC emp2;

ALTER TABLE emp2 MODIFY ename VARCHAR2(15);

DESC emp2;

ALTER TABLE emp2 ADD address VARCHAR2(25);

DESC emp2;

ALTER TABLE emp2 RENAME COLUMN ename TO emp_name;

DESC emp2;

ALTER TABLE emp2 DROP COLUMN address;

DESC emp2;

RENAME emp2 TO emp4;

DESC emp4;

INSERT INTO emp4 VALUES (1001,'arunkumar','01-jan-02',15600);

INSERT INTO emp4 VALUES (1002,'kumar','01-feb-02',16600);

SELECT * FROM emp4;

COMMIT;

TRUNCATE TABLE emp4;