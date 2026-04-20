create database vd2;
use vd2;

SELECT restaurant_name, created_at
FROM Restaurants
order by created_at DESC
LIMIT 5;


-- lỗi thiếu cái order by  bởi theo yêu cầu để bài là top 5 quán mới nhất lên sàn nên xét theo  việc nó  
-- được đăng ký trước thì sẽ tự động lên đầu

-- bởi vậy cách sửa là dùng order by để xếp 5 của hàng mới nhất đến cữ nhất trong 5 của hàng gần đây   