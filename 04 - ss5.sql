INSERT INTO NhanVien (MaNV, HoTen, PhongBan, ChucVu, NamSinh) VALUES
('NV01', 'Trần Văn Mạnh', 'Kinh doanh', 'Nhân viên', 1995),
('NV02', 'Lê Thị Hoa', 'Marketing', 'Trưởng phòng', 1990),
('NV03', 'Nguyễn Anh Dũng', 'Kinh doanh', 'Nhân viên', 1998),
('NV04', 'Phạm Thị Lan', 'Nhân sự', 'Chuyên viên', 1992),
('NV05', 'Hoàng Minh Tuấn', 'Kỹ thuật', 'Trưởng nhóm', 1991);

select * 
from nhan vien
where phongban = 'kinh doanh'
and namsinh < '1996';
select * 
from nhanvien
where chucvu = 'Truong phong'
or chucvu = 'Truong nhom';
select * 
from nhanvien
where phongban <> 'Ky thuat';
select * 
from nhan vien
where phongban = 'Marketing'
and chucvu = 'Truong phong';



