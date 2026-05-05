create database bt4;

use bt4;

CREATE TABLE orders (
    id INT auto_increment PRIMARY KEY,
    customer_name VARCHAR(50),
    status VARCHAR(20),     
    reason VARCHAR(50)      
);

INSERT INTO orders (customer_name, status, reason) VALUES
('An', 'FAILED', 'KHACH_HUY'),
('Bình', 'FAILED', 'QUAN_DONG_CUA'),
('Cường', 'FAILED', 'KHONG_CO_TAI_XE'),
('Dũng', 'FAILED', 'KHAC'),
('Em', 'FAILED', 'BOM_HANG'),
('Giang', 'SUCCESS', NULL),
('Hà', 'FAILED', 'KHACH_HUY'),
('Khoa', 'FAILED', 'QUAN_DONG_CUA');

select * from orders
where reason in ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');

select * from orders
where reason='KHACH_HUY' 
or reason= 'QUAN_DONG_CUA' or reason = 'KHONG_CO_TAI_XE' or reason = 'BOM_HANG';

