drop database if exists mba_student_info;
create database mba_student_info;
use mba_student_info;


-- 1. Departments (e.g., Management Studies, Research, etc.)
/*CREATE TABLE department (
  dept_id INT AUTO_INCREMENT PRIMARY KEY,
  dept_code VARCHAR(20) UNIQUE,
  dept_name VARCHAR(100) NOT NULL UNIQUE,
  hod_id INT,
  dept_email VARCHAR(150)
);*/

-- 2. Specializations (e.g., Finance, Marketing)
CREATE TABLE specialization (
  spec_id INT PRIMARY KEY,
  spec_code VARCHAR(20) UNIQUE,
  spec_name VARCHAR(100) NOT NULL
);


-- 3. Students
CREATE TABLE student (
  student_id INT PRIMARY KEY,
  admission_no VARCHAR(50) NOT NULL UNIQUE,
  first_name VARCHAR(80) NOT NULL,
  last_name VARCHAR(80),
  roll_no int,
  dob DATE,
  gender VARCHAR(20),
  email VARCHAR(150) UNIQUE,
  batch_year int,
  phone VARCHAR(30),
  address TEXT,
  city TEXT,
  state TEXT,
  admission_date DATE,
  current_status ENUM('active','alumni','suspended','withdrawn') DEFAULT 'active',
  entrance_exam VARCHAR(50),
  entrance_score_percentile DECIMAL(5,2)
  );
  
  
  -- 4. Instructor Details
  CREATE TABLE instructor (
  instructor_id INT PRIMARY KEY,
  emp_no VARCHAR(50) UNIQUE,
  first_name VARCHAR(80) NOT NULL,
  last_name VARCHAR(80),
  email VARCHAR(150) UNIQUE,
  phone VARCHAR(30),
  designation VARCHAR(100),
  hired_date DATE,
  status ENUM('active','inactive','retired','on-leave') DEFAULT 'active'
);

-- 5. Subject Details
CREATE TABLE subject (
  subject_id INT PRIMARY KEY,
  subject_code VARCHAR(30) UNIQUE,
  subject_name VARCHAR(150) NOT NULL,
  credits DECIMAL(3,1) DEFAULT 3.0,

  spec_id INT,   -- optional link to specialization

  subject_type ENUM('core','elective') DEFAULT 'core',
  semester_offered INT,

  status ENUM('active','inactive') DEFAULT 'active',

  FOREIGN KEY (spec_id) REFERENCES specialization(spec_id)
) ;


-- 4. Student specializations (many-to-many because a student may have primary + minor)
CREATE TABLE student_specialization (
  student_spec_id INT PRIMARY KEY,
  student_id INT NOT NULL,
  spec_id INT NOT NULL,
  declared_date DATE,
  FOREIGN KEY (student_id) REFERENCES student(student_id),
  FOREIGN KEY (spec_id) REFERENCES specialization(spec_id)
);

-- 5. Courses (core and elective; can be tied to specialization)
/*CREATE TABLE course (
  course_id INT AUTO_INCREMENT PRIMARY KEY,
  course_code VARCHAR(30) NOT NULL UNIQUE,   -- e.g., 'MBA101', 'FIN502'
  course_name VARCHAR(200) NOT NULL,
  spec_id INT,                         -- nullable: course may belong to a specialization
  course_type ENUM('core','elective'),
  semester_offered INT,
  year_offered INT,
  FOREIGN KEY (spec_id) REFERENCES specialization(spec_id)
);*/

-- 6. Instructors
/*CREATE TABLE instructor (
  instructor_id INT AUTO_INCREMENT PRIMARY KEY,
  emp_no VARCHAR(50) UNIQUE,
  emp_first_name VARCHAR(80) NOT NULL,
  emp_last_name VARCHAR(80),
  emp_email VARCHAR(150) UNIQUE,
  emp_phone VARCHAR(30),
  dept_id INT,
  emp_designation VARCHAR(100),
  emp_hired_date DATE,
  emp_salary int,
  industry_exp_years DECIMAL(4,1),
  emp_qualification VARCHAR(200),
  emp_specialization VARCHAR(200),
  FOREIGN KEY (dept_id) REFERENCES department(dept_id)
);*/

-- Subject Instructors 
CREATE TABLE subject_instructor (
  si_id INT PRIMARY KEY,
  subject_id INT NOT NULL,
  instructor_id INT NOT NULL,
  term VARCHAR(50),   -- e.g., "2024-Term1"

  UNIQUE KEY uk_sub_inst (subject_id, instructor_id, term),

  FOREIGN KEY (subject_id) REFERENCES subject(subject_id),
  FOREIGN KEY (instructor_id) REFERENCES instructor(instructor_id)
);







-- 7. Academic terms / semesters
CREATE TABLE academic_term (
  term_id INT AUTO_INCREMENT PRIMARY KEY,
  -- code VARCHAR(30) NOT NULL UNIQUE, -- e.g., '2025-FALL'
  start_date DATE,
  end_date DATE,
  academic_year VARCHAR(20),            -- e.g., 2024-2025
  semester_no INT,       
  exam_start DATE,
  exam_end DATE,
  fee_payment_deadline DATE
);

-- 8. Enrollments (student taking a specific course in a term)
CREATE TABLE enrollment (
  enrollment_id INT AUTO_INCREMENT PRIMARY KEY,
  student_id INT NOT NULL,
  course_id INT NOT NULL,
  term_id INT NOT NULL,
  enrollment_date date,
  status ENUM('enrolled','completed','dropped','failed') DEFAULT 'enrolled',
  grade VARCHAR(5),    -- store grade like 'A', 'B+', or numeric string
  -- UNIQUE KEY uk_student_course_term (student_id, course_id, term_id),
  FOREIGN KEY (student_id) REFERENCES student(student_id),
  FOREIGN KEY (course_id) REFERENCES course(course_id),
  FOREIGN KEY (term_id) REFERENCES academic_term(term_id)
);

-- 9. Admissions (admission-specific details & prior qualifications)
CREATE TABLE admission (
  admission_id INT AUTO_INCREMENT PRIMARY KEY,
  student_id INT NOT NULL UNIQUE,
  program VARCHAR(100) NOT NULL,  -- e.g., 'MBA'
  intake_year YEAR,
  admission_date DATE,
  FOREIGN KEY (student_id) REFERENCES student(student_id)
);

-- 10academic_termacademic_term. Fees / Payments (basic invoice table)
CREATE TABLE fee_invoice (
  invoice_id INT AUTO_INCREMENT PRIMARY KEY,
  student_id INT NOT NULL,
  term_id INT,
  fee_amount int NOT NULL,
  paid_amount int,
  due_date DATE,
  status ENUM('unpaid','partial','paid','overdue') DEFAULT 'unpaid',
  FOREIGN KEY (student_id) REFERENCES student(student_id),
  FOREIGN KEY (term_id) REFERENCES academic_term(term_id)
);

