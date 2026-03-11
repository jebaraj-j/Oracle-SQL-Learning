CREATE TABLE temp1(
sno NUMBER,
name VARCHAR2(10)
);

CREATE TABLE temp2(
sno NUMBER,
name VARCHAR2(10)
);

INSERT INTO temp1 VALUES(1,'arun');

INSERT INTO temp1 VALUES(2,'banu');

INSERT INTO temp1 VALUES(3,'dinesh');

INSERT INTO temp2 VALUES(1,'arun');

INSERT INTO temp2 VALUES(4,'ragu');

INSERT INTO temp2 VALUES(5,'shyam');

SELECT * FROM temp1;

SELECT * FROM temp2;

SELECT * FROM temp1
UNION
SELECT * FROM temp2;

SELECT * FROM temp1
UNION ALL
SELECT * FROM temp2;

SELECT * FROM temp1
INTERSECT
SELECT * FROM temp2;

SELECT * FROM temp1
MINUS
SELECT * FROM temp2;

SELECT * FROM temp2
MINUS
SELECT * FROM temp1;

CREATE TABLE masteritem(
itemno NUMBER,
itemname VARCHAR2(15),
qty_on_hand NUMBER
);

CREATE TABLE tranitem(
itemno NUMBER,
qty_sold NUMBER
);

INSERT INTO masteritem VALUES(1,'television',9000);
INSERT INTO masteritem VALUES(2,'wmachine',6000);
INSERT INTO masteritem VALUES(3,'monitor',2000);
INSERT INTO masteritem VALUES(4,'dvdplayer',4000);

SELECT * FROM masteritem;

INSERT INTO tranitem VALUES(1,900);
INSERT INTO tranitem VALUES(2,400);
INSERT INTO tranitem VALUES(3,300);
INSERT INTO tranitem VALUES(1,200);

SELECT * FROM tranitem;

SELECT
m.itemno,
m.itemname,
m.qty_on_hand,
t.qty_sold
FROM masteritem m, tranitem t
WHERE m.itemno = t.itemno;

SELECT
m.itemno,
m.itemname,
m.qty_on_hand,
t.qty_sold
FROM masteritem m, tranitem t
WHERE m.itemno = t.itemno(+);