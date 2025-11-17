SELECT 
    customer_id,
    amount,
    payment_date
FROM sakila.payment
WHERE payment_date > '2005-08-01'
  AND amount > 9.00
ORDER BY amount DESC;
SELECT 
    payment_id,
    customer_id,
    staff_id,
    amount
FROM sakila.payment
WHERE amount = 0.00
   OR (staff_id = 1 AND amount > 10.00)
ORDER BY customer_id ASC;
/*
1. Khách hàng VIP (Nhiệm vụ 1):
- Các giao dịch có amount > 9.00 và diễn ra sau 2005-08-01 cho thấy đây là nhóm khách hàng chi tiêu cao.
- Việc sắp xếp theo amount DESC giúp dễ dàng xác định khách hàng chi tiêu nhiều nhất, phục vụ cho:
  + Xác định khách hàng VIP.
  + Lên kế hoạch tặng quà / khuyến mãi đặc biệt.
  + Đánh giá xu hướng chi tiêu trong tuần/tháng.

2. Giao dịch Bất thường (Nhiệm vụ 2):
- Các giao dịch amount = 0.00 có thể là:
  + Giao dịch khuyến mãi 100%.
  + Điều chỉnh thủ công.
  + Lỗi hệ thống hoặc ghi nhận sai.
- Quản lý cần quan tâm vì:
  + Ảnh hưởng đến doanh thu.
  + Có thể là lạm dụng khuyến mãi hoặc sai sót cố ý.
  + Cần xác minh tính hợp lệ để bảo đảm minh bạch tài chính.

3. Hiệu suất Nhân viên:
- Nhân viên staff_id = 1 xử lý giao dịch giá trị cao (>10.00), điều này có thể là:
  + Nhân viên có kỹ năng tốt, phục vụ nhiều khách hàng VIP.
  + Được phân công ca làm vào thời điểm đông khách.
- Tuy nhiên cần thêm thông tin:
  + Tổng số giao dịch mà nhân viên xử lý.
  + Giá trị trung bình các giao dịch của nhân viên này.
  + So sánh với các nhân viên khác.
- Chỉ khi có đầy đủ dữ liệu mới kết luận chính xác về hiệu suất.
*/