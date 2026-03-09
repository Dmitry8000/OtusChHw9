-- TTL: хранить только последние 7 дней (удалять строки старше 7 дней по FlightDate)
-- Колонка FlightDate уже есть в таблице ontime (тип Date)

ALTER TABLE ontime
MODIFY TTL FlightDate + INTERVAL 7 DAY;
