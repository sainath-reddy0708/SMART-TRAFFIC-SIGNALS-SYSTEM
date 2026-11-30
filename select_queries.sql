-- Display all traffic signals
SELECT * FROM Traffic_Signals;

-- Display traffic data
SELECT * FROM Traffic_Data;

-- Display signals with high traffic density
SELECT *
FROM Traffic_Data
WHERE traffic_density = 'HIGH';

-- Display signal locations and vehicle counts
SELECT T.location, D.vehicle_count
FROM Traffic_Signals T
JOIN Traffic_Data D
ON T.signal_id = D.signal_id;
