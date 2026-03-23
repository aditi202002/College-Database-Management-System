-- Specialization (5)
INSERT INTO specialization (spec_id, spec_code, spec_name)
VALUES
(1, 'BA', 'Business Analytics'),
(2, 'FIN', 'Finance'),
(3, 'HR', 'Human Resources'),
(4, 'MKT', 'Marketing'),
(5, 'OPS', 'Operations Management');


-- Student Data (30)
INSERT INTO student
(student_id, admission_no, first_name, last_name, roll_no, dob, gender, email, batch_year, phone, address, city, state, admission_date, entrance_exam, entrance_score_percentile)
VALUES
(1,'ADM001','Aditi','Sharma',101,'2004-01-15','Female','aditi1@mail.com',2024,'9001000010','Kothrud, Karve Road','Pune','MH','2024-06-01','CAT',87.2),
(2,'ADM002','Rohan','Patil',102,'2003-12-12','Male','rohan2@mail.com',2024,'9001000011','FC Road, Shivajinagar','Pune','MH','2024-06-01','CAT',78.5),
(3,'ADM003','Sneha','Kale',103,'2004-02-11','Female','sneha3@mail.com',2024,'9001000012','Andheri West, JP Road','Mumbai','MH','2024-06-01','MAT',82.1),
(4,'ADM004','Varun','Desai',104,'2004-05-10','Male','varun4@mail.com',2024,'9001000013','Borivali East, Carter Road','Mumbai','MH','2024-06-01','CET',75.4),
(5,'ADM005','Neha','Joshi',105,'2004-03-22','Female','neha5@mail.com',2024,'9001000014','Dharampeth, Ambazari Road','Nagpur','MH','2024-06-01','CAT',90.3),
(6,'ADM006','Karan','Sawant',106,'2003-08-14','Male','karan6@mail.com',2024,'9001000015','Viman Nagar, Phoenix Road','Pune','MH','2024-06-01','CET',70.1),
(7,'ADM007','Priya','Kulkarni',107,'2004-09-30','Female','priya7@mail.com',2024,'9001000016','Baner, High Street','Pune','MH','2024-06-01','CAT',85.6),
(8,'ADM008','Aman','Garg',108,'2003-05-20','Male','aman8@mail.com',2024,'9001000017','Lajpat Nagar','Delhi','DL','2024-06-01','MAT',74.5),
(9,'ADM009','Diya','Verma',109,'2004-07-18','Female','diya9@mail.com',2024,'9001000018','Dwarka Sector 10','Delhi','DL','2024-06-01','MAT',79.4),
(10,'ADM010','Siddharth','Yadav',110,'2003-11-19','Male','sid10@mail.com',2024,'9001000019','Wakad, Bhumkar Chowk','Pune','MH','2024-06-01','CAT',88.8),

(11,'ADM011','Meera','Shetty',111,'2004-04-10','Female','meera11@mail.com',2024,'9001000020','Kothrud Depot Area','Pune','MH','2024-06-01','CAT',89.5),
(12,'ADM012','Raj','Chavan',112,'2003-10-22','Male','raj12@mail.com',2024,'9001000021','College Road, Canada Corner','Nashik','MH','2024-06-01','CET',72.9),
(13,'ADM013','Ananya','Gore',113,'2004-01-08','Female','ananya13@mail.com',2024,'9001000022','Aundh, ITI Road','Pune','MH','2024-06-01','CAT',90.0),
(14,'ADM014','Sahil','Bhatt',114,'2003-12-25','Male','sahil14@mail.com',2024,'9001000023','Panaji, MG Road','Goa','GA','2024-06-01','MAT',69.4),
(15,'ADM015','Tanvi','Naik',115,'2004-06-17','Female','tanvi15@mail.com',2024,'9001000024','Vasco-da-Gama, Market Area','Goa','GA','2024-06-01','CAT',77.1),

(16,'ADM016','Arjun','Mehta',116,'2003-03-11','Male','arjun16@mail.com',2024,'9001000025','Koregaon Park, Lane 5','Pune','MH','2024-06-01','CAT',92.3),
(17,'ADM017','Pooja','Dave',117,'2004-02-09','Female','pooja17@mail.com',2024,'9001000026','Ghatkopar East, Pant Nagar','Mumbai','MH','2024-06-01','CAT',83.7),
(18,'ADM018','Nilesh','Rao',118,'2003-07-19','Male','nilesh18@mail.com',2024,'9001000027','Banjara Hills Road 2','Hyderabad','TS','2024-06-01','MAT',76.0),
(19,'ADM019','Shreya','Kulkarni',119,'2004-03-05','Female','shreya19@mail.com',2024,'9001000028','Sinhagad Road, Vadgaon','Pune','MH','2024-06-01','CET',81.9),
(20,'ADM020','Yash','Mane',120,'2003-01-25','Male','yash20@mail.com',2024,'9001000029','Bavdhan, NDA Road','Pune','MH','2024-06-01','CAT',68.5),

(21,'ADM021','Isha','Pawar',121,'2004-06-06','Female','isha21@mail.com',2024,'9001000030','Hinjewadi Phase 2','Pune','MH','2024-06-01','CAT',91.5),
(22,'ADM022','Sameer','Khan',122,'2003-12-04','Male','sameer22@mail.com',2024,'9001000031','Kalyani Nagar','Pune','MH','2024-06-01','CET',74.3),
(23,'ADM023','Kritika','Singh',123,'2004-10-12','Female','kritika23@mail.com',2024,'9001000032','Karol Bagh','Delhi','DL','2024-06-01','CAT',89.1),
(24,'ADM024','Harsh','Vora',124,'2003-06-19','Male','harsh24@mail.com',2024,'9001000033','Adajan, Galaxy Circle','Surat','GJ','2024-06-01','MAT',72.0),
(25,'ADM025','Nikita','Jain',125,'2004-08-15','Female','nikita25@mail.com',2024,'9001000034','Vijay Nagar, AB Road','Indore','MP','2024-06-01','CAT',86.2),

(26,'ADM026','Dev','Patel',126,'2003-05-28','Male','dev26@mail.com',2024,'9001000035','Alkapuri, RC Dutt Road','Vadodara','GJ','2024-06-01','MAT',77.8),
(27,'ADM027','Reva','Shah',127,'2004-01-29','Female','reva27@mail.com',2024,'9001000036','Maninagar East','Ahmedabad','GJ','2024-06-01','CET',80.4),
(28,'ADM028','Om','Deshmukh',128,'2003-04-03','Male','om28@mail.com',2024,'9001000037','College Road, Canada Corner','Nashik','MH','2024-06-01','CAT',73.9),
(29,'ADM029','Vaishnavi','Kamble',129,'2004-06-28','Female','vaish29@mail.com',2024,'9001000038','Dadar West, Shivaji Park','Mumbai','MH','2024-06-01','CAT',88.2),
(30,'ADM030','Ritesh','Kapoor',130,'2003-11-07','Male','ritesh30@mail.com',2024,'9001000039','Connaught Place','Delhi','DL','2024-06-01','MAT',71.3);



-- Instructor Data (12)
INSERT INTO instructor
(instructor_id, emp_no, first_name, last_name, email, phone, designation, hired_date, status)
VALUES
(1,'EMP001','Raj','Nair','raj.nair@college.com','8001001001','Professor','2020-06-01','active'),
(2,'EMP002','Meena','Iyer','meena.iyer@college.com','8001001002','Associate Professor','2021-01-12','active'),
(3,'EMP003','Amit','Jain','amit.jain@college.com','8001001003','Assistant Professor','2019-08-19','active'),
(4,'EMP004','Sara','Thomas','sara.t@college.com','8001001004','Professor','2018-02-23','active'),
(5,'EMP005','Kunal','Ghosh','kunal.ghosh@college.com','8001001005','Assistant Professor','2022-03-15','active'),
(6,'EMP006','Neeraj','Singh','neeraj.singh@college.com','8001001006','Assistant Professor','2020-09-10','active'),
(7,'EMP007','Pallavi','Kumar','pallavi.k@college.com','8001001007','Lecturer','2021-10-28','active'),
(8,'EMP008','Ravi','Menon','ravi.menon@college.com','8001001008','Associate Professor','2017-04-11','active'),
(9,'EMP009','Smita','Rao','smita.rao@college.com','8001001009','Associate Professor','2016-06-30','active'),
(10,'EMP010','Aditya','Shah','aditya.shah@college.com','8001001010','Assistant Professor','2023-01-05','active'),
(11,'EMP011','Farhan','Ali','farhan.ali@college.com','8001001011','Professor','2015-07-18','active'),
(12,'EMP012','Geeta','Pandey','geeta.p@college.com','8001001012','Lecturer','2022-09-21','active');


-- Subjects 
INSERT INTO subjects
(subject_id, subject_code, subject_name, credits, spec_id, subject_type, semester_offered, status)
VALUES
(1,'BA101','Python Basic and Advanced',3.0,1,'core',1,'active'),
(2,'BA102','SQL',3.0,1,'core',1,'active'),
(3,'BA201','Predictive Modeling',3.0,1,'elective',2,'active'),
(4,'BA202','Machine Learning for Business',3.0,1,'elective',2,'active'),

(5,'FIN101','Financial Accounting',3.0,2,'core',1,'active'),
(6,'FIN102','Corporate Finance',3.0,2,'core',1,'active'),
(7,'FIN201','Investment Analysis',3.0,2,'elective',2,'active'),
(8,'FIN202','Banking & Insurance',3.0,2,'elective',2,'active'),

(9,'HR101','Organizational Behaviour',3.0,3,'core',1,'active'),
(10,'HR102','Training & Development',3.0,3,'core',1,'active'),
(11,'HR201','Performance Management',3.0,3,'elective',2,'active'),
(12,'HR202','Industrial Relations',3.0,3,'elective',2,'active'),

(13,'MKT101','Marketing Management',3.0,4,'core',1,'active'),
(14,'MKT102','Consumer Behaviour',3.0,4,'core',1,'active'),
(15,'MKT201','Digital Marketing',3.0,4,'elective',2,'active'),
(16,'MKT202','Sales & Distribution',3.0,4,'elective',2,'active'),

(17,'OPS101','Operations Management',3.0,5,'core',1,'active'),
(18,'OPS102','Supply Chain Basics',3.0,5,'core',1,'active'),
(19,'OPS201','Quality Management',3.0,5,'elective',2,'active'),
(20,'OPS202','Logistics Management',3.0,5,'elective',2,'active');

-- core subjects (6) for sem-1
INSERT INTO subjects
(subject_id, subject_code, subject_name, credits, spec_id, subject_type, semester_offered, status)
VALUES
(21,'PGDM101','Principles of Management',3.0, NULL,'core',1,'active'),
(22,'PGDM102','Managerial Economics',3.0, NULL,'core',1,'active'),
(23,'PGDM103','Financial Accounting',3.0, NULL,'core',1,'active'),
(24,'PGDM104','Business Communication',3.0, NULL,'core',1,'active'),
(25,'PGDM105','Quantitative Techniques',3.0, NULL,'core',1,'active'),
(26,'PGDM106','Organizational Behaviour',3.0, NULL,'core',1,'active');


-- core subjects (6) for sem-2
INSERT INTO subjects
(subject_id, subject_code, subject_name, credits, spec_id, subject_type, semester_offered, status)
VALUES
(27,'PGDM201','Business Research Methods',3.0,NULL,'core',2,'active'),
(28,'PGDM202','Financial Management',3.0,NULL,'core',2,'active'),
(29,'PGDM203','Marketing Management',3.0,NULL,'core',2,'active'),
(30,'PGDM204','Operations Management',3.0,NULL,'core',2,'active'),
(31,'PGDM205','Human Resource Management',3.0,NULL,'core',2,'active'),
(32,'PGDM206','Business Law',3.0,NULL,'core',2,'active');



INSERT INTO student_specialization
(student_spec_id, student_id, spec_id, declared_date)
VALUES
(1,1,1,'2024-06-10'),
(2,2,2,'2024-06-10'),
(3,3,3,'2024-06-10'),
(4,4,4,'2024-06-10'),
(5,5,5,'2024-06-10'),
(6,6,1,'2024-06-10'),
(7,7,2,'2024-06-10'),
(8,8,3,'2024-06-10'),
(9,9,4,'2024-06-10'),
(10,10,5,'2024-06-10'),
(11,11,1,'2024-06-10'),
(12,12,2,'2024-06-10'),
(13,13,3,'2024-06-10'),
(14,14,4,'2024-06-10'),
(15,15,5,'2024-06-10'),
(16,16,1,'2024-06-10'),
(17,17,2,'2024-06-10'),
(18,18,3,'2024-06-10'),
(19,19,4,'2024-06-10'),
(20,20,5,'2024-06-10'),
(21,21,1,'2024-06-10'),
(22,22,2,'2024-06-10'),
(23,23,3,'2024-06-10'),
(24,24,4,'2024-06-10'),
(25,25,5,'2024-06-10'),
(26,26,1,'2024-06-10'),
(27,27,2,'2024-06-10'),
(28,28,3,'2024-06-10'),
(29,29,4,'2024-06-10'),
(30,30,5,'2024-06-10');


INSERT INTO subject_instructor
(si_id, subject_id, instructor_id, term)
VALUES
(1,1,1,'2024-1'),
(2,2,2,'2024-1'),
(3,3,3,'2024-2'),
(4,4,4,'2024-2'),
(5,5,5,'2024-1'),
(6,6,6,'2024-1'),
(7,7,7,'2024-2'),
(8,8,8,'2024-2'),
(9,9,9,'2024-1'),
(10,10,10,'2024-1'),
(11,11,11,'2024-2'),
(12,12,12,'2024-2'),
(13,13,1,'2024-1'),
(14,14,2,'2024-1'),
(15,15,3,'2024-2'),
(16,16,4,'2024-2'),
(17,17,5,'2024-1'),
(18,18,6,'2024-1'),
(19,19,7,'2024-2'),
(20,20,8,'2024-2');

INSERT INTO subject_instructor (si_id, subject_id, instructor_id, term) VALUES
(21,21,1,'2024-1'),
(22,22,2,'2024-1'),
(23,23,3,'2024-1'),
(24,24,4,'2024-1'),
(25,25,5,'2024-1'),
(26,26,6,'2024-1'),

(27,27,7,'2024-2'),
(28,28,8,'2024-2'),
(29,29,9,'2024-2'),
(30,30,10,'2024-2'),
(31,31,11,'2024-2'),
(32,32,12,'2024-2');




INSERT INTO enrollment
(student_id, subject_id, term, enrollment_date, status, grade)
VALUES
(1,1,1,'2024-06-15','enrolled','A'),
(1,5,1,'2024-06-15','enrolled','B+'),
(2,2,1,'2024-06-16','enrolled','A'),
(2,6,1,'2024-06-16','enrolled','B'),
(3,3,2,'2024-06-17','completed','A'),
(3,9,2,'2024-06-17','completed','A-');

INSERT INTO enrollment (student_id, subject_id, term, enrollment_date, status, grade) VALUES
-- Semester 1 core subjects: 21–26
(1,21,1,'2024-06-15','enrolled',NULL),(1,22,1,'2024-06-15','enrolled',NULL),(1,23,1,'2024-06-15','enrolled',NULL),(1,24,1,'2024-06-15','enrolled',NULL),(1,25,1,'2024-06-15','enrolled',NULL),(1,26,1,'2024-06-15','enrolled',NULL),
(2,21,1,'2024-06-15','enrolled',NULL),(2,22,1,'2024-06-15','enrolled',NULL),(2,23,1,'2024-06-15','enrolled',NULL),(2,24,1,'2024-06-15','enrolled',NULL),(2,25,1,'2024-06-15','enrolled',NULL),(2,26,1,'2024-06-15','enrolled',NULL),
(3,21,1,'2024-06-15','enrolled',NULL),(3,22,1,'2024-06-15','enrolled',NULL),(3,23,1,'2024-06-15','enrolled',NULL),(3,24,1,'2024-06-15','enrolled',NULL),(3,25,1,'2024-06-15','enrolled',NULL),(3,26,1,'2024-06-15','enrolled',NULL),
(4,21,1,'2024-06-15','enrolled',NULL),(4,22,1,'2024-06-15','enrolled',NULL),(4,23,1,'2024-06-15','enrolled',NULL),(4,24,1,'2024-06-15','enrolled',NULL),(4,25,1,'2024-06-15','enrolled',NULL),(4,26,1,'2024-06-15','enrolled',NULL),
(5,21,1,'2024-06-15','enrolled',NULL),(5,22,1,'2024-06-15','enrolled',NULL),(5,23,1,'2024-06-15','enrolled',NULL),(5,24,1,'2024-06-15','enrolled',NULL),(5,25,1,'2024-06-15','enrolled',NULL),(5,26,1,'2024-06-15','enrolled',NULL);

INSERT INTO fee_invoice
(student_id, term, amount, paid_amount, due_date, status)
VALUES
(1,'Term1',150000,150000,'2024-07-01','paid'),
(2,'Term1',150000,100000,'2024-07-01','partial'),
(3,'Term1',150000,150000,'2024-07-01','paid'),
(4,'Term1',150000,0,'2024-07-01','unpaid');






