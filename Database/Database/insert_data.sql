USE hr_workforce_analytics;
-- Insert departments
INSERT INTO departments VALUES
(1, 'Human Resources', 'Delhi'),
(2, 'Finance', 'Mumbai'),
(3, 'IT', 'Bangalore'),
(4, 'Sales', 'Pune'),
(5, 'Marketing', 'Hyderabad');

-- Insert job roles
INSERT INTO jobs VALUES
(101, 'HR Executive', 'Junior'),
(102, 'HR Manager', 'Senior'),
(103, 'Data Analyst', 'Mid-Level'),
(104, 'Software Engineer', 'Mid-Level'),
(105, 'Sales Executive', 'Junior'),
(106, 'Finance Analyst', 'Mid-Level'),
(107, 'Marketing Manager', 'Senior');

-- Insert employees
INSERT INTO employees VALUES
(1, 'Aarav', 'Sharma', 1, 101, '2022-01-15', 'Active'),
(2, 'Priya', 'Verma', 2, 106, '2021-03-10', 'Active'),
(3, 'Rahul', 'Mehta', 3, 103, '2020-06-20', 'Active'),
(4, 'Sneha', 'Gupta', 4, 105, '2023-02-01', 'Active'),
(5, 'Rohan', 'Patel', 3, 104, '2019-11-12', 'Active'),
(6, 'Ananya', 'Singh', 5, 107, '2018-07-05', 'Active'),
(7, 'Vikram', 'Rao', 1, 102, '2017-09-18', 'Active'),
(8, 'Neha', 'Joshi', 2, 106, '2024-01-08', 'Active'),
(9, 'Karan', 'Malhotra', 4, 105, '2022-08-14', 'Inactive'),
(10, 'Isha', 'Kapoor', 3, 103, '2023-05-22', 'Active');

-- Insert salary records
INSERT INTO salaries VALUES
(1, 1, 45000, '2022-01-15'),
(2, 2, 65000, '2021-03-10'),
(3, 3, 75000, '2020-06-20'),
(4, 4, 40000, '2023-02-01'),
(5, 5, 85000, '2019-11-12'),
(6, 6, 95000, '2018-07-05'),
(7, 7, 80000, '2017-09-18'),
(8, 8, 55000, '2024-01-08'),
(9, 9, 42000, '2022-08-14'),
(10, 10, 70000, '2023-05-22');

-- Insert attendance records
INSERT INTO attendance VALUES
(1, 1, '2026-12-01', 'Present'),
(2, 2, '2026-12-01', 'Present'),
(3, 3, '2026-12-01', 'Absent'),
(4, 4, '2026-12-01', 'Present'),
(5, 5, '2026-12-01', 'Present'),
(6, 6, '2026-12-01', 'Leave'),
(7, 7, '2026-12-01', 'Present'),
(8, 8, '2026-12-01', 'Absent'),
(9, 9, '2026-12-01', 'Present'),
(10, 10, '2026-12-01', 'Present');

-- Insert performance reviews
INSERT INTO performance VALUES
(1, 1, '2026-06-30', 4.2, 'Good communication skills'),
(2, 2, '2026-06-30', 4.5, 'Strong analytical skills'),
(3, 3, '2026-06-30', 4.8, 'Excellent technical performance'),
(4, 4, '2026-06-30', 3.9, 'Consistent sales performance'),
(5, 5, '2026-06-30', 4.6, 'Strong problem solving'),
(6, 6, '2026-06-30', 4.7, 'Excellent leadership'),
(7, 7, '2026-06-30', 4.4, 'Effective team management'),
(8, 8, '2026-06-30', 4.1, 'Good financial analysis'),
(9, 9, '2026-06-30', 3.5, 'Needs improvement'),
(10, 10, '2026-06-30', 4.3, 'Good analytical skills');
