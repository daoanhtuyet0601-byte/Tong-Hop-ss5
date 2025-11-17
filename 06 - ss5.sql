INSERT INTO SanPham (MaSP, TenSP, DanhMuc, SoLuongTon, NhaCungCap, NgayNhapKho, TrangThai) VALUES
('DB001', 'Nồi chiên không dầu', 'Đồ bếp', 25, 'Sunhouse Group', '2023-03-15', 'Bán chạy'),
('DD002', 'Máy sấy tóc', 'Điện gia dụng', 50, 'Philips VN', '2023-09-05', 'Hàng mới'),
('DB003', 'Bộ dao làm bếp', 'Đồ bếp', 15, 'Elmich', '2023-02-20', 'Bán chạy'),
('TT004', 'Bàn ủi hơi nước', 'Thiết bị tiện ích', 30, 'Philips VN', '2023-08-10', 'Bán chạy'),
('DB005', 'Máy xay sinh tố', 'Đồ bếp', 8, 'Sunhouse Group', '2023-04-01', 'Tồn kho');

update sanpham
set nhacungcap = 'Tập đoàn Sunhouse'
where nhacungcap = 'Sunhouse Group';
 select * 
 from sanpham
 where danhmuc = 'đồ bếp'
 and ngaynhapkho <'2023-05-01';
 update sanpham 
 set trangthai = 'xả hàng tồn kho'
 where danhmuc = 'đồ bếp'
 and ngaynhapkho <'2023-05-01';
 select * 
 from sanpham
 where trangthai = 'xả hàng tồn kho' 
 or trangthai = 'số lượng tồn' <10
 order by soluongton asc;
 
 
 
 
 
 