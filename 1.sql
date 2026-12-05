CREATE TABLE oquvchilar (
    id INT PRIMARY KEY AUTO_INCREMENT,
    ism VARCHAR(50),
    guruh VARCHAR(20),
    baho INT
);

INSERT INTO
    oquvchilar (ism, guruh, baho)
VALUES ('Ali', '101-guruh', 5),
    ('Vali', '101-guruh', 4),
    ('Gani', '101-guruh', 3),
    ('Salima', '102-guruh', 5),
    ('Malika', '102-guruh', 5),
    ('Jasur', '102-guruh', 4),
    ('Bobur', '103-guruh', 3),
    ('Zarina', '103-guruh', 4);


SELECT guruh, COUNT(*) AS oquvchilar_soni
FROM oquvchilar
GROUP BY
    guruh;

SELECT guruh, AVG(baho) AS ortacha_baho
FROM oquvchilar
GROUP BY
    guruh;

SELECT MAX(baho) AS eng_yuqori_baho FROM oquvchilar;

SELECT MIN(baho) AS eng_past_baho FROM oquvchilar;

SELECT SUM(baho) AS jami_baholar FROM oquvchilar;