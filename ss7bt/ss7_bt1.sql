CREATE DATABASE ss7_bt1;
USE ss7_bt1;

CREATE TABLE students (
    ma_sinh_vien VARCHAR(10) PRIMARY KEY,
    ho_ten VARCHAR(50),
    nam_sinh INT,
    lop_hoc VARCHAR(20),
    dia_chi VARCHAR(100)
);

INSERT INTO students (ma_sinh_vien, ho_ten, nam_sinh, lop_hoc, dia_chi)
VALUES 
('SV001', 'Vu Hong Nhung', 1996, 'IT01', 'Ha Noi'),
('SV002', 'Nguyen Thi Ngoc Thuy', 1997, 'IT02', 'Dong Nai'),
('SV003', 'Tran Trung Kien', 1992, 'IT01', 'HCM');

CREATE VIEW v_student_basic AS
SELECT 
    ma_sinh_vien, 
    ho_ten, 
    lop_hoc
FROM 
    students;