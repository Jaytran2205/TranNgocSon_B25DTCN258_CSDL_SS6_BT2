-- Với mỗi hotel_id, bảng Rooms có thể có nhiều room_name khác nhau. 
-- Khi nhóm lại theo hotel_id, cơ sở dữ liệu không biết phải chọn giá trị room_name nào để hiển thị cho hàng đó

SELECT 
    hotel_id, 
    MIN(price_per_night) AS min_price
FROM 
    Rooms
GROUP BY 
    hotel_id;
