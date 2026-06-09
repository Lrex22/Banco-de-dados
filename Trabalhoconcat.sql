SELECT * FROM employees;
SELECT department_name, location_id FROM departments;
SELECT job_id, job_title, max_salary FROM jobs;
SELECT job_title, max_salary, job_id FROM jobs;
SELECT first_name, last_name, email, phone_number FROM employees;
SELECT last_name, salary, salary + 500 FROM employees;
SELECT last_name, salary, salary * 12 FROM employees;
SELECT last_name, salary * 12 + 1000 FROM employees;
SELECT last_name, salary * (12 + 1000) FROM employees;
SELECT last_name, job_id, salary, commission_pct, salary * 12 * commission_pct FROM employees;
SELECT last_name AS "Sobrenome", salary AS "Salário Mensal", salary * 12 AS "Salário Anual" FROM employees;
SELECT CONCAT(first_name, ' ', last_name, ' (E-mail: ', email, ')') AS "Identificação" FROM employees;
SELECT CONCAT(last_name, ' trabalha no cargo ', job_id, ' e ganha R$ ', salary, ' por mês.') AS "Apresentação do Funcionário" FROM employees;
SELECT DISTINCT department_id FROM employees;
SELECT DISTINCT job_id FROM employees;
SELECT DISTINCT department_id, job_id FROM employees;
SELECT 
    CONCAT(last_name, ', ', first_name) AS "Funcionário",
    job_id AS "Cargo",
    salary AS "Salário Mensal",
    salary * 12 AS "Salário Anual",
    salary * 12 * commission_pct AS "Comissão Anual",
    (salary * 12) + (salary * 12 * commission_pct) AS "Remuneração Anual Total"
FROM employees;