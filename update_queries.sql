-- Update signal status
UPDATE Traffic_Signals
SET signal_status = 'RED'
WHERE signal_id = 1;

-- Update green signal timing
UPDATE Traffic_Signals
SET green_time = 70
WHERE signal_id = 1;

-- Update vehicle count
UPDATE Traffic_Data
SET vehicle_count = 150
WHERE record_id = 101;
