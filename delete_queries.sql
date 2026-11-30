-- Delete a traffic record
DELETE FROM Traffic_Data
WHERE record_id = 103;

-- Delete a traffic signal
-- Delete dependent traffic records first
DELETE FROM Traffic_Data
WHERE signal_id = 2;

DELETE FROM Traffic_Signals
WHERE signal_id = 2;
