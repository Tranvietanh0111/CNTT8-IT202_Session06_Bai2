SELECT hotel_id, MIN(price) AS min_price
FROM Rooms
GROUP BY hotel_id;