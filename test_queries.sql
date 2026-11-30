USE SmartTrafficSignal;

-- Test 1: Check total traffic signals
SELECT COUNT(*) AS total_signals
FROM Traffic_Signals;

-- Test 2: Check traffic records
SELECT COUNT(*) AS total_records
FROM Traffic_Data;

-- Test 3: Check valid signal status
SELECT *
FROM Traffic_Signals
WHERE signal_status IN ('GREEN', 'RED', 'YELLOW');

-- Test 4: Check vehicle count
SELECT *
FROM Traffic_Data
WHERE vehicle_count > 0;

-- Test 5: Verify traffic density
SELECT *
FROM Traffic_Data
WHERE traffic_density IN ('LOW', 'MEDIUM', 'HIGH');
