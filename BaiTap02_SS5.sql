/*
Vấn đề ở
Lấy 5 dòng bất kỳ trong bảng.
Không đảm bảo là mới hay cũ.
Mỗi lần chạy có thể ra kết quả khác nhau (tùy cách DB lưu dữ liệu).
*/
-- Sửa code: thêm ORDER BY created_at DESC để sắp xếp từ mới → cũ
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
