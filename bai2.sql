CREATE DATABASE DELIVERY_MANAGEMENT;
USE DELIVERY_MANAGEMENT;


CREATE TABLE SHIPPERS(
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName,Phone)
VALUES ('Giao Hàng Nhanh', 0901234567);

INSERT INTO SHIPPERS (ShipperName)
VALUES ('Viettel Post');

-- thiếu dấu " ' " sau giá trị Giao Hàng Nhanh ở câu lệnh Insert đầu tiên
-- thiếu giá thuộc tính truyền vào bảng ở câu lệnh Insert thứ hai