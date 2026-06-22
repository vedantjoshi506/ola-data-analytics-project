-- 1. Retrieve all successful bookings
CREATE VIEW Successful_Bookings AS
SELECT *
FROM bookings
WHERE Booking_Status = 'Success';

-- 2. Average ride distance for each vehicle type
CREATE VIEW Ride_Distance_For_Each_Vehicle AS
SELECT
    Vehicle_Type,
    AVG(Ride_Distance) AS Avg_Distance
FROM bookings
GROUP BY Vehicle_Type;

-- 3. Total number of cancelled rides by customers
CREATE VIEW Cancelled_Rides_By_Customers AS
SELECT
    COUNT(*) AS Total_Cancelled_Rides
FROM bookings
WHERE Booking_Status = 'Cancelled by Customer';

-- 4. Top 5 customers with highest number of rides
CREATE VIEW Top_5_Customers AS
SELECT
    Customer_ID,
    COUNT(Booking_ID) AS Total_Rides
FROM bookings
GROUP BY Customer_ID
ORDER BY Total_Rides DESC
LIMIT 5;

-- 5. Rides cancelled by drivers due to personal & car-related issues
CREATE VIEW Rides_Cancelled_By_Drivers_P_C_Issues AS
SELECT
    COUNT(*) AS Total_Cancelled_Rides
FROM bookings
WHERE Canceled_Rides_by_Driver = 'Personal & Car related issue';

-- 6. Maximum and minimum driver ratings for Prime Sedan
CREATE VIEW Max_Min_Driver_Rating AS
SELECT
    MAX(Driver_Ratings) AS Max_Rating,
    MIN(Driver_Ratings) AS Min_Rating
FROM bookings
WHERE Vehicle_Type = 'Prime Sedan';

-- 7. All rides paid using UPI
CREATE VIEW UPI_Payment AS
SELECT *
FROM bookings
WHERE Payment_Method = 'UPI';

-- 8. Average customer rating per vehicle type
CREATE VIEW AVG_Cust_Rating AS
SELECT
    Vehicle_Type,
    AVG(Customer_Rating) AS Avg_Customer_Rating
FROM bookings
GROUP BY Vehicle_Type;

-- 9. Total booking value of successful rides
CREATE VIEW Total_Successful_Ride_Value AS
SELECT
    SUM(Booking_Value) AS Total_Successful_Ride_Value
FROM bookings
WHERE Booking_Status = 'Success';

-- 10. Incomplete rides with reason
CREATE VIEW Incomplete_Rides_Reason AS
SELECT
    Booking_ID,
    Incomplete_Rides_Reason
FROM bookings
WHERE Incomplete_Rides = 'Yes';