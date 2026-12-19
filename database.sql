
CREATE DATABASE IF NOT EXISTS student_management;

USE student_management;

CREATE TABLE IF NOT EXISTS students (
    id BIGINT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    course VARCHAR(100),
    phone VARCHAR(15)
);

INSERT INTO students (name, email, course, phone)
VALUES
('Rahul Patil', 'rahul@gmail.com', 'Computer Science', '9876543210'),
('Amit Sharma', 'amit@gmail.com', 'Data Science', '9876543211');
