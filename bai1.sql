create database bai1;
use bai1;

-- lỗi sai là where chạy trước khi group by và sum đc tính 


SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING SUM(total_price) > 0;
