CREATE DATABASE IF NOT EXISTS hotel_db;

USE hotel_db;

-- Add your table creation queries here
CREATE TABLE reservations(
reservations_id INT AUTO_INCREMENT PRIMARY KEY,
guest_name VARCHAR(255) NOT NULL,
room_number INT NOT NULL,
contact_number VARCHAR(10) NOT NULL,
reservation_data TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
