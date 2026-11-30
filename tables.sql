CREATE TABLE Traffic_Signals (
    signal_id INT PRIMARY KEY,
    location VARCHAR(100),
    road_name VARCHAR(100),
    signal_status VARCHAR(20),
    green_time INT,
    red_time INT
);

CREATE TABLE Traffic_Data (
    record_id INT PRIMARY KEY,
    signal_id INT,
    vehicle_count INT,
    traffic_density VARCHAR(20),
    FOREIGN KEY (signal_id)
    REFERENCES Traffic_Signals(signal_id)
);
