/**
Table Contents: score

id	sno	course1	course2	course3
1	001	80	90	70
2	002	90	85	80
3	003	85	70	95
4	004	80	90	85
5	005	60	80	75
6	006	90	75	70
After running your SQL statement, the table should return:

score_rank	sno	total_score
2	004	255
3	003	250
4	001	240
5	006	235
*/

DROP TABLE IF EXISTS score;

CREATE TABLE score (
	id INT UNSIGNED PRIMARY KEY,
	sno VARCHAR(10),
	course1 INT,
	course2 INT,
	course3 INT
);

INSERT INTO score (id, sno, course1, course2, course3) VALUES
(1, '001', 80, 90, 70),
(2, '002', 90, 85, 80),
(3, '003', 85, 70, 95),
(4, '004', 80, 90, 85),
(5, '005', 60, 80, 75),
(6, '006', 90, 75, 70);
