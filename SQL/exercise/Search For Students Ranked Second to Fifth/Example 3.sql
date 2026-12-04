/**
Table Content: score

id	sno	course1	course2	course3
1	001	80	90	70
2	002	85	70	95
3	003	80	90	85
After running your SQL statement, the table should return:

score_rank	sno	total_score
2	002	245
3	001	240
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
(2, '002', 85, 70, 95),
(3, '003', 80, 90, 85);
