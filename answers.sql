-- =========================
-- Tarefa Semana 2 - SQL Básico
-- Autor: Issufo Gulamo
-- Comentários curtos explicando cada consulta
-- =========================

-- Consulta 1: Recuperar checkNumber, paymentDate e amount da tabela payments
SELECT checkNumber, paymentDate, amount
FROM payments;

-- Consulta 2: Recuperar orderDate, requiredDate e status dos pedidos “In Process”
-- Ordenar em ordem decrescente de orderDate
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- Consulta 3: Exibir firstName, lastName e email dos funcionários “Sales Rep”
-- Ordenar em ordem decrescente de employeeNumber
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- Consulta 4: Recuperar todas as colunas e registros da tabela offices
SELECT *
FROM offices;

-- Consulta 5: Buscar productName e quantityInStock da tabela products
-- Ordenar pelo buyPrice em ordem crescente e limitar a 5 registros
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
