CREATE TABLE student(
rno NUMBER,
sname CHAR(10) NOT NULL,
dob DATE,
age NUMBER CHECK(age>17),
gender CHAR(5) DEFAULT 'male',
CONSTRAINT pk_02 PRIMARY KEY(rno)
);

DESC student;

INSERT INTO student (rno,sname,dob,age)
VALUES(1111,'ArunRaj','01-jan-06',18);

INSERT INTO student (rno,sname,dob,age)
VALUES(1111,'dinesh','05-mar-03',18);

INSERT INTO student (rno,sname,dob,age)
VALUES(2222,'pravin','05-apr-05',16);

INSERT INTO student (rno,sname,dob,age)
VALUES(2222,'pravin','05-apr-05',18);

SELECT * FROM student;

COMMIT;

CREATE TABLE student1(
rno NUMBER,
sname CHAR(10) NOT NULL,
dob DATE,
age NUMBER CHECK(age>17),
gender CHAR(5) DEFAULT 'male',
CONSTRAINT uk_rno UNIQUE (rno)
);

ALTER TABLE student DISABLE CONSTRAINT pk_02;

INSERT INTO student (rno,sname,dob,age)
VALUES(1111,'ram','02-jan-03',18);

SELECT * FROM student;

ALTER TABLE student ENABLE CONSTRAINT pk_02;