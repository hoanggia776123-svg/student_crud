CREATE DATABASE IF NOT EXISTS student_crud
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE student_crud;

CREATE TABLE IF NOT EXISTS students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL,
    phone VARCHAR(20),
    gender ENUM('Male', 'Female', 'Other') DEFAULT 'Other',
    major VARCHAR(100) NOT NULL,
    address VARCHAR(255),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO students (name, email, phone, gender, major, address)
VALUES
('Nguyen Hoang Gia', 'gia@gmail.com', '0901234567', 'Male', 'Information Technology', 'Thu Dau Mot, Binh Duong'),

('Tran Thi Mai', 'mai@gmail.com', '0912345678', 'Female', 'Business Administration', 'Di An, Binh Duong'),

('Le Minh Khang', 'khang@gmail.com', '0923456789', 'Male', 'Computer Science', 'Thu Duc, Ho Chi Minh'),

('Pham Ngoc Anh', 'anh@gmail.com', '0934567890', 'Female', 'Software Engineering', 'Bien Hoa, Dong Nai'),

('Vo Thanh Dat', 'dat@gmail.com', '0945678901', 'Male', 'Information Technology', 'Ben Cat, Binh Duong'),

('Nguyen Thi Lan', 'lan@gmail.com', '0956789012', 'Female', 'Accounting', 'Tan Uyen, Binh Duong'),

('Hoang Gia Bao', 'bao@gmail.com', '0967890123', 'Male', 'Cyber Security', 'Go Vap, Ho Chi Minh'),

('Dang Thu Ha', 'ha@gmail.com', '0978901234', 'Female', 'Graphic Design', 'District 7, Ho Chi Minh'),

('Bui Quoc Viet', 'viet@gmail.com', '0989012345', 'Male', 'Artificial Intelligence', 'Thu Duc, Ho Chi Minh'),

('Tran Minh Chau', 'chau@gmail.com', '0990123456', 'Other', 'Data Science', 'Thu Dau Mot, Binh Duong');