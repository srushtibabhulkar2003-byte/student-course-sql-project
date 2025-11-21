USE student_course_db;

INSERT INTO students (name, age, city) VALUES
('Aarav', 21, 'Nagpur'),
('Srushti', 22, 'Amravati'),
('Rohan', 20, 'Pune'),
('Priya', 23, 'Mumbai'),
('Akshay', 21, 'Nagpur');

INSERT INTO courses (course_name, fee, duration_months) VALUES
('Java Full Stack', 25000, 6),
('Python Data Science', 30000, 5),
('Web Development', 20000, 4),
('Cloud Basics', 15000, 3);

INSERT INTO enrollments (student_id, course_id, enroll_date) VALUES
(1, 1, '2024-05-01'),
(2, 2, '2024-06-15'),
(3, 3, '2024-06-20'),
(4, 1, '2024-07-01'),
(5, 4, '2024-07-15'),
(2, 4, '2024-07-20');
