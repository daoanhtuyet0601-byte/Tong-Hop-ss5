insert into sách (masach, tensach, tacgia, theloai, giaban)
values ('SGK01', 'Đắc Nhân Tâm', 'Dale Carnegie', 'Kỹ năng sống', 120000),
('SVK02', 'Nhà Giả Kim', 'Paulo Coelho', 'Văn học', 89000),
('STN03', 'Lược Sử Loài Người', 'Yuval Noah Harari', 'Lịch sử', 150000),
('SKD04', 'Tư Duy Nhanh và Chậm', 'Daniel Kahneman', 'Kinh doanh', 99000);

 update Sach
 set giaban = 180000
 where masach = 'SKD04';
 update sach
 set tacgia = 'Paulo Coelho'
 where masach = 'SVK02';
 delete from sach
 where masach = 'SGK01';
 select * from sach;
 
 
 
 
 
 
 