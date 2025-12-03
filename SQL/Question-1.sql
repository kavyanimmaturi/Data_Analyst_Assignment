SELECT 
b.user_id,
b.room_no
FROM booking b
WHERE b.booking_date = (
    SELECT MAX(booking_date)
    FROM booking 
    WHERE user_id = b.user_id
);