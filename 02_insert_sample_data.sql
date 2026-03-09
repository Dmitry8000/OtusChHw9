-- Вставка демо-данных (небольшая выборка из S3 для проверки репликации)
INSERT INTO ontime
SELECT * FROM s3('https://clickhouse-public-datasets.s3.amazonaws.com/ontime/csv_by_year/1987.csv.gz', 'CSVWithNames')
LIMIT 1000

