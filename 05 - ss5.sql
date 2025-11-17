INSERT INTO KhachHangThanThiet (MaKH, HoTen, ThanhPho, TongChiTieu, SoDonHang, LanCuoiMuaHang) VALUES
(1, 'Nguyễn Thị Mai', 'Hà Nội', 15000000, 12, '2023-10-28'),
(2, 'Trần Văn Nam', 'TP. Hồ Chí Minh', 25000000, 20, '2023-10-15'),
(3, 'Lê Minh Anh', 'Hà Nội', 3000000, 2, '2023-10-05'),
(4, 'Phạm Hồng Nhung', 'Đà Nẵng', 8000000, 8, '2023-05-20'),
(5, 'Hoàng Tuấn Kiệt', 'Hà Nội', 18000000, 15, '2023-09-30'),
(6, 'Vũ Bích Phương', 'TP. Hồ Chí Minh', 4500000, 3, '2023-04-11');

select * 
from khachhangthanthiet
where tongchitieu > 10000000
and sodonhang >= 10
order by tongchitieu desc;
select * 
from hanghangmoitiemnang
where thanhpho = 'Hà Nội' 
and sodonhang <5
and tongchitieu >2000000;
select * 
from khachhangcanhamnong
where lancuoimuahang < '2023-09-01';
update khachhangcanhamnong
set Thanhpho = 'Khách hàng cũ'
where lancuoimuahang < '2023-09-01';







