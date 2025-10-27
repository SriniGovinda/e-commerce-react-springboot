INSERT INTO products (category_name, name, description, image_url, is_available, price) VALUES
('vegetables', 'beetroot', 'beetroot are fresh and cheap', 'images/beetroot.jpeg', TRUE, 120),
('vegetables', 'brocoli', 'brocoli are fresh and cheap', 'images/brocoli.jpeg', TRUE, 240),
('electronics', 'camera', 'Nice and cheap camera is for sale', 'images/camera.jpeg', TRUE, 10000),
('vegetables', 'carrot', 'carrot are fresh and cheap', 'images/carrot.jpeg', TRUE, 100),
('electronics', 'cooler', 'Nice and cheap cooler is for sale', 'images/cooler.jpeg', TRUE, 15000),
('electronics', 'geyser', 'Nice and cheap geyser is for sale', 'images/geyser.jpeg', TRUE, 8000),
('electronics', 'ipad', 'Nice and cheap ipad is for sale', 'images/ipad.jpeg', TRUE, 40000),
('electronics', 'iphone', 'Nice and cheap iphone is for sale', 'images/iphone.jpeg', TRUE, 90000),
('vegetables', 'ladyfinger', 'ladyfinger are fresh and cheap', 'images/ladyfinger.jpeg', TRUE, 80),
('electronics', 'laptop', 'Nice and cheap laptop is for sale', 'images/laptop.jpeg', TRUE, 120000),
('vegetables', 'mirchi', 'mirchi are fresh and cheap', 'images/mirchi.jpeg', TRUE, 120),
('fruits', 'orange', 'orange are fresh and cheap', 'images/orange.jpeg', TRUE, 240),
('fruits', 'pomeg', 'pomeg are fresh and cheap', 'images/pomeg.jpeg', TRUE, 350),
('vegetables', 'potato', 'potato are fresh and cheap', 'images/potato.jpeg', TRUE, 140),
('vegetables', 'spinach', 'spinach are fresh and cheap', 'images/spinach.jpeg', TRUE, 130),
('vegetables', 'tomato', 'tomato are fresh and cheap', 'images/tomato.jpeg', TRUE, 110),
('electronics', 'washingmachine', 'Nice and cheap washingmachine is for sale', 'images/washingmachine.jpeg', TRUE, 35000),
('electronics', 'waterpurifier', 'Nice and cheap waterpurifier is for sale', 'images/waterpurifier.jpeg', TRUE, 5000),
('electronics', 'ATOMBERG', 'Nice and cheap ATOMBERG is for sale', 'images/ATOMBERG.jpg', TRUE, 7000),
('electronics', 'oneplusnew', 'Nice and cheap oneplusnew is for sale', 'images/oneplusnew.jpg', TRUE, 37000),
('electronics', 'smartwatch', 'Nice and cheap smartwatch is for sale', 'images/smartwatch.jpg', TRUE, 30000),
('electronics', 'HomeMate', 'Nice and cheap HomeMate is for sale', 'images/HomeMate.jpg', TRUE, 1200),
('electronics', 'oneplus', 'Nice and cheap oneplus is for sale', 'images/oneplus.png', TRUE, 29000),
('electronics', 'ac', 'Nice and cheap ac is for sale', 'images/ac.jpeg', TRUE, 68000),
('electronics', 'alexa', 'Nice and cheap alexa is for sale', 'images/alexa.jpeg', TRUE, 1800),
('fruits', 'apple', 'apple are fresh and cheap', 'images/apple.jpeg', TRUE, 300),
('vegetables', 'banana', 'banana are fresh and cheap', 'images/banana.jpeg', TRUE, 150);

INSERT INTO users (email,password,first_name,last_name,phone_number,user_role,user_reg_time,user_account_status)
VALUES ('admin@ecommerce.com','$2a$10$bRthScqwWDgAHbbCNDKIVuKoRp9iq3b.ETEdvaZtXx/mGYHvv6XZ.','User','Admin','9999999999','ROLE_ADMIN',CURRENT_TIMESTAMP,'ACTIVE');

