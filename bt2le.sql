USE book_worm;

INSERT INTO authors (full_name, birth_year, nationality)
VALUES ('Nguyen Nhat Anh', 1955, 'Viet Nam'),
('Agatha Christie', 1890, 'United Kingdom'),
('Dale Carnegie', 1888, 'USA');

INSERT INTO books (book_name, category, author_id, price, publish_year)
VALUES ('Mat Biec', 'Van hoc', 1, 85000, 1990),
('Cho Toi Xin Mot Ve Di Tuoi Tho', 'Van hoc', 1, 78000, 2008),
('Toi Thay Hoa Vang Tren Co Xanh', 'Van hoc', 1, 92000, 2010),

('Murder on the Orient Express', 'Trinh tham', 2, 120000, 1934),
('Death on the Nile', 'Trinh tham', 2, 115000, 1937),
('And Then There Were None', 'Trinh tham', 2, 130000, 1939),

('How to Win Friends and Influence People', 'Ky nang', 3, 150000, 1936),
('The Quick and Easy Way to Effective Speaking', 'Ky nang', 3, 99000, 1962);


INSERT INTO customers (full_name, email, phone)
VALUES ('Nguyen Van Hoang', 'cungbietbuon@gmail.com', '0379084168'),
('Le Thu Ha', 'ha@gmail.com', '0913160619'),
('Pham Gia Bao', 'bao@gmail.com', '0333472225'),
('Nguyen Thanh Tung', 'tung@gmail.com', '0909748996'),
('Vo Khanh Linh', 'linh@gmail.com', '0866939808');

INSERT INTO customers (full_name, email, phone)
VALUES ('Customer Loi', 'cungbietbuon@gmail.com', '0379111111');