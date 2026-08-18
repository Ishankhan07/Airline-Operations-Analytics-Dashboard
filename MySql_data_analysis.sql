SELECT COUNT(*) AS cancelled_flights
FROM flights
WHERE cancelled = 1;
use airline_db;
## 1. Total Flights
SELECT COUNT(*) AS total_flights
FROM flights;
## 2. Total Cancelled Flights
SELECT COUNT(*) AS cancelled_flights
FROM flights
WHERE cancelled = 1;
##3. Cancellation Percentage
SELECT
ROUND(
SUM(CASE WHEN cancelled = 1 THEN 1 ELSE 0 END) * 100.0/COUNT(*),2) AS cancellation_percentage
FROM flights;
##4. Average Departure Delay
SELECT
ROUND(AVG(dep_delay),2) AS avg_departure_delay
FROM flights;
##5. Average Arrival Delay
SELECT
ROUND(AVG(arr_delay),2) AS avg_arrival_delay
FROM flights;
##6. Total Diverted Flights
SELECT
COUNT(*) AS diverted_flights
FROM flights
WHERE diverted = 1;
##7. Top Airlines By Number Of Flights
SELECT
airline_name,
COUNT(*) AS total_flights
FROM flights
GROUP BY airline_name
ORDER BY total_flights DESC;
##8. Airlines With Highest Average Departure Delay
SELECT
airline_name,
ROUND(AVG(dep_delay),2) AS avg_delay
FROM flights
GROUP BY airline_name
ORDER BY avg_delay DESC;
##9. Airlines With Highest Average Arrival Delay
SELECT
airline_name,
ROUND(AVG(arr_delay),2) AS avg_delay
FROM flights
GROUP BY airline_name
ORDER BY avg_delay DESC;
##10. Airlines With Most Cancellations
SELECT
airline_name,
COUNT(*) AS cancelled_flights
FROM flights
WHERE cancelled = 1
GROUP BY airline_name
ORDER BY cancelled_flights DESC;
##11. Busiest Origin Airports
SELECT
origin_city_name,
COUNT(*) AS total_flights
FROM flights
GROUP BY origin_city_name
ORDER BY total_flights DESC;
##12. Busiest Destination Airports
SELECT
dest,
COUNT(*) AS total_flights
FROM flights
GROUP BY dest
ORDER BY total_flights DESC;
##13. Top 20 Routes
SELECT
origin,
dest,
COUNT(*) AS total_flights
FROM flights
GROUP BY origin,dest
ORDER BY total_flights DESC
LIMIT 20;