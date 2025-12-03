SELECT 
  bc.booking_id,SUM(i.item_rate * bc.item_quantity) 
  AS total_bill 
FROM booking_commercials bc
JOIN items i ON bc.item_id = i.item_id
JOIN booking b ON bc.booking_id = b.booking_id
WHERE MONTH(b.booking_date) = 11 AND
YEAR(B.booking_date) = 2021
GROUP BY bc.booking_id;