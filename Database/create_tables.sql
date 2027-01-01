USE hr_workforce_analytics;
CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL,
    location VARCHAR(100)
);

CREATE TABLE jobs (
    job_id INT PRIMARY KEY,
    job_title VARCHAR(100) NOT NULL,
    job_level VARCHAR(50)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    department_id INT,
    job_id INT,
    hire_date DATE,
    employment_status VARCHAR(30),
    FOREIGN KEY (department_id) REFERENCES departments(department_id),
    FOREIGN KEY (job_id) REFERENCES jobs(job_id)
);

CREATE TABLE salaries (
    salary_id INT PRIMARY KEY,
    employee_id INT NOT NULL,
    salary DECIMAL(10,2),
    effective_date DATE,
    FOREIGN KEY (employee_id) REFERENCES employees(employee_id)
);

CREATE TABLE attendance (
    attendance_id INT PRIMARY KEY,
    employee_id INT NOT NULL,
    attendance_date DATE,
    attendance_status VARCHAR(30),
    FOREIGN KEY (employee_id) REFERENCES employees(employee_id)
);

CREATE TABLE performance (
    review_id INT PRIMARY KEY,
    employee_id INT NOT NULL,
    review_date DATE,
    performance_score DECIMAL(4,2),
    review_comments VARCHAR(255),
    FOREIGN KEY (employee_id) REFERENCES employees(employee_id)
);
