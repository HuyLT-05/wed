CREATE DATABASE IF NOT EXISTS AppQuanLyGiaoDich_G6;
USE AppQuanLyGiaoDich_G6;

CREATE TABLE IF NOT EXISTS GiaoDich (
    maGiaoDich VARCHAR(25) NOT NULL PRIMARY KEY,
    ngayGiaoDich DATE,
    donGia DECIMAL(18, 2),
    soLuong INT,
    loaiGiaoDich VARCHAR(30),
    loaiVang VARCHAR(30),
    tiGia DECIMAL(18, 2),
    loaiTien VARCHAR(15)
);

-- Dữ liệu cho loại giao dịch Gold
INSERT INTO GiaoDich(maGiaoDich, ngayGiaoDich, donGia, soLuong, loaiGiaoDich, loaiVang)
VALUES
    ('G01', '2025-08-05', 12120000, 20, 'Gold', 'SJC'),
    ('G02', '2025-08-04', 11750000, 200, 'Gold', 'PNJ'),
    ('G03', '2025-08-03', 12120000, 300, 'Gold', 'SJC');

-- Dữ liệu cho loại giao dịch Money
INSERT INTO GiaoDich(maGiaoDich, ngayGiaoDich, donGia, soLuong, loaiGiaoDich, tiGia, loaiTien)
VALUES
    ('M01', '2025-08-01', 3000, 20, 'Money', 26000, 'USD'),
    ('M02', '2025-08-02', 4000, 100, 'Money', 30000, 'Euro'),
    ('M03', '2025-08-03', 5000, 50, 'Money', 28000, 'USD'); 
    