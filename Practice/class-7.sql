SELECT * FROM student;

SELECT AVG(m1) FROM student;

SELECT AVG(rollno) FROM student;

INSERT INTO student (rollno,name,m1,m2)
VALUES(103,'antony',68,87);

INSERT INTO student (rollno,name,m1,m2)
VALUES(104,'rajan',78,94);

INSERT INTO student (rollno,name,m1,m2)
VALUES(105,'guna',83,74);

SELECT * FROM student;

SELECT MAX(m2) FROM student;

SELECT MAX(m1) FROM student;

SELECT SUM(m1) FROM student;

SELECT SUM(m1)/5 FROM student;

SELECT COUNT(*) FROM student;

SELECT * FROM dual;

SELECT * FROM student;

SELECT COUNT(DISTINCT m2) FROM student;