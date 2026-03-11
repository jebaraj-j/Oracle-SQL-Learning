CREATE TABLE stud5(
rno NUMBER,
name CHAR(10),
m1 NUMBER,
m2 NUMBER,
total NUMBER
);

INSERT INTO stud5(rno,name)
VALUES(111,'Ragav');

INSERT INTO stud5(rno,name)
VALUES(222,'Abinaya');

INSERT INTO stud5(rno,name)
VALUES(333,'Viji');

INSERT INTO stud5(rno,name)
VALUES(444,'Muthu');

SELECT * FROM stud5;

INSERT INTO stud5(m1,m2)
VALUES(90,96);

UPDATE stud5
SET m1=95, m2=76
WHERE rno=111;

UPDATE stud5
SET m1=85, m2=56
WHERE rno=222;

SELECT * FROM stud5;

SELECT AVG(m1) FROM stud5;

SELECT AVG(m2) FROM stud5;

SELECT SUM(m1) FROM stud5;

SELECT MIN(m1) FROM stud5;

SELECT MAX(m1) FROM stud5;

SELECT COUNT(*) FROM stud5;

SELECT * FROM stud5;