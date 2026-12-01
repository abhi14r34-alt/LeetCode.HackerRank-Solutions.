-- SELECT DISTINCT CITY FROM STATION 
-- WHERE CITY LIKE 'a%' OR 
--       CITY LIKE 'e%' OR
--       CITY LIKE 'i%' OR
--       CITY LIKE 'o%' OR
--       CITY LIKE 'u%';
SELECT DISTINCT CITY FROM STATION WHERE CITY REGEXP '^[aeiouAEIOU]';


-- Synced seamlessly with LeetHub Pro
-- Pro features: https://bit.ly/leethubpro | Free version: https://bit.ly/leethubv4
-- Get it here: https://chromewebstore.google.com/detail/bcilpkkbokcopmabingnndookdogmbna