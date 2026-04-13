-- 1. Calcule a soma de Quantity de todos os registros na tabela.
SELECT SUM(Quantity) AS SomaQuantity FROM OrderDetails;

-- 2. Soma de Quantity onde ProductID > 10
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID > 10;

-- 3. Soma de Quantity onde OrderID < 100
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID < 100;

-- 4. Soma de Quantity onde OrderDetailID é par
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID % 2 = 0;

-- 5. Soma de Quantity para OrderID = 200
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID = 200;

-- 6. Soma de Quantity para ProductID entre 5 e 15
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID BETWEEN 5 AND 15;

-- 7. Soma de Quantity onde Quantity > 20
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity > 20;

-- 8. Soma de Quantity onde OrderID é ímpar
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID % 2 = 1;

-- 9. Soma de Quantity onde ProductID divisível por 5
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID % 5 = 0;

-- 10. Soma de Quantity para OrderDetailID entre 50 e 100
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID BETWEEN 50 AND 100;

-- 11. Filtre Quantity > 15 e calcule soma
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity > 15;

-- 12. Soma onde ProductID IN (3,6,9)
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID IN (3,6,9);

-- 13. Soma onde OrderID termina com 0
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID % 10 = 0;

-- 14. Soma onde ProductID > 20
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID > 20;

-- 15. Soma onde OrderDetailID < 30
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID < 30;

-- 16. Soma onde Quantity entre 10 e 30
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity BETWEEN 10 AND 30;

-- 17. Soma onde OrderID múltiplo de 4
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID % 4 = 0;

-- 18. Soma onde ProductID NOT IN (1,2,3)
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID NOT IN (1,2,3);

-- 19. Soma onde OrderDetailID > 200
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID > 200;

-- 20. Soma onde OrderID começa com 1
SELECT SUM(Quantity) FROM OrderDetails WHERE CAST(OrderID AS CHAR) LIKE '1%';

-- 21. Soma onde ProductID divisível por 7
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID % 7 = 0;

-- 22. Soma onde OrderDetailID termina com 5
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID % 10 = 5;

-- 23. Soma onde Quantity < 12
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity < 12;

-- 24. Soma onde OrderID = 300
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID = 300;

-- 25. Soma para ProductID entre 15 e 25
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID BETWEEN 15 AND 25;

-- 26. Soma onde OrderDetailID é ímpar
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID % 2 = 1;

-- 27. Soma onde ProductID > 50
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID > 50;

-- 28. Soma onde Quantity entre 5 e 20
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity BETWEEN 5 AND 20;

-- 29. Soma onde OrderDetailID < 10
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID < 10;

-- 30. Soma onde OrderID > 100
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID > 100;

-- 31. Soma onde ProductID IN (2,4,8)
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID IN (2,4,8);

-- 32. Soma onde OrderDetailID começa com 3
SELECT SUM(Quantity) FROM OrderDetails WHERE CAST(OrderDetailID AS CHAR) LIKE '3%';

-- 33. Soma onde Quantity divisível por 10
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity % 10 = 0;

-- 34. Soma onde OrderID > 250
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID > 250;

-- 35. Soma onde ProductID termina com 6
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID % 10 = 6;

-- 36. Soma onde OrderID < 50
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID < 50;

-- 37. Soma onde ProductID > 30
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID > 30;

-- 38. Soma onde OrderDetailID > 400
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID > 400;

-- 39. Soma onde OrderID entre 20 e 60
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID BETWEEN 20 AND 60;

-- 40. Soma onde Quantity > 18
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity > 18;

-- 41. Soma onde ProductID divisível por 9
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID % 9 = 0;

-- 42. Soma onde OrderDetailID < 150
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID < 150;

-- 43. Soma onde Quantity entre 25 e 40
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity BETWEEN 25 AND 40;

-- 44. Soma onde ProductID = 7
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID = 7;

-- 45. Soma onde OrderID > 400
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID > 400;

-- 46. Soma onde OrderDetailID termina com 9
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID % 10 = 9;

-- 47. Soma onde OrderID múltiplo de 5
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderID % 5 = 0;

-- 48. Soma onde Quantity entre 20 e 50
SELECT SUM(Quantity) FROM OrderDetails WHERE Quantity BETWEEN 20 AND 50;

-- 49. Soma onde ProductID < 12
SELECT SUM(Quantity) FROM OrderDetails WHERE ProductID < 12;

-- 50. Soma onde OrderDetailID entre 100 e 300
SELECT SUM(Quantity) FROM OrderDetails WHERE OrderDetailID BETWEEN 100 AND 300;



-- 1. Quantity > 15 AND ProductID > 10, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE Quantity > 15 AND ProductID > 10 ORDER BY OrderDetailID;

-- 2. OrderID < 100 AND Quantity > 20, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderID < 100 AND Quantity > 20 ORDER BY ProductID;

-- 3. ProductID entre 5 e 15 AND OrderID divisível por 2, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID BETWEEN 5 AND 15 AND OrderID % 2 = 0 ORDER BY Quantity;

-- 4. OrderDetailID > 50 AND ProductID termina com 0, ordenado por OrderID
SELECT * FROM OrderDetails WHERE OrderDetailID > 50 AND ProductID % 10 = 0 ORDER BY OrderID;

-- 5. Quantity < 12 AND OrderID entre 100 e 200, ordenado por ProductID
SELECT * FROM OrderDetails WHERE Quantity < 12 AND OrderID BETWEEN 100 AND 200 ORDER BY ProductID;

-- 6. OrderID = 300 AND Quantity entre 10 e 20, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE OrderID = 300 AND Quantity BETWEEN 10 AND 20 ORDER BY OrderDetailID;

-- 7. ProductID > 20 AND Quantity ímpar, ordenado por OrderID
SELECT * FROM OrderDetails WHERE ProductID > 20 AND Quantity % 2 = 1 ORDER BY OrderID;

-- 8. OrderDetailID divisível por 5 AND ProductID < 10, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderDetailID % 5 = 0 AND ProductID < 10 ORDER BY Quantity;

-- 9. Quantity > 18 AND OrderID termina com 3, ordenado por ProductID
SELECT * FROM OrderDetails WHERE Quantity > 18 AND OrderID % 10 = 3 ORDER BY ProductID;

-- 10. ProductID divisível por 4 AND OrderDetailID < 200, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID % 4 = 0 AND OrderDetailID < 200 ORDER BY Quantity;

-- 11. OrderID múltiplo de 3 AND Quantity > 10, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE OrderID % 3 = 0 AND Quantity > 10 ORDER BY OrderDetailID;

-- 12. OrderDetailID termina com 6 AND Quantity entre 20 e 40, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderDetailID % 10 = 6 AND Quantity BETWEEN 20 AND 40 ORDER BY ProductID;

-- 13. ProductID < 30 AND OrderID > 100, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID < 30 AND OrderID > 100 ORDER BY Quantity;

-- 14. Quantity divisível por 7 AND OrderDetailID < 300, ordenado por ProductID
SELECT * FROM OrderDetails WHERE Quantity % 7 = 0 AND OrderDetailID < 300 ORDER BY ProductID;

-- 15. OrderID entre 150 e 300 AND Quantity > 25, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE OrderID BETWEEN 150 AND 300 AND Quantity > 25 ORDER BY OrderDetailID;

-- 16. Quantity < 20 AND ProductID termina com 5, ordenado por OrderID
SELECT * FROM OrderDetails WHERE Quantity < 20 AND ProductID % 10 = 5 ORDER BY OrderID;

-- 17. OrderID > 500 AND ProductID divisível por 3, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderID > 500 AND ProductID % 3 = 0 ORDER BY Quantity;

-- 18. OrderDetailID entre 100 e 200 AND Quantity < 15, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderDetailID BETWEEN 100 AND 200 AND Quantity < 15 ORDER BY ProductID;

-- 19. ProductID > 10 AND OrderID < 50, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID > 10 AND OrderID < 50 ORDER BY Quantity;

-- 20. OrderDetailID < 10 AND Quantity divisível por 2, ordenado por OrderID
SELECT * FROM OrderDetails WHERE OrderDetailID < 10 AND Quantity % 2 = 0 ORDER BY OrderID;

-- 21. OrderID entre 300 e 400 AND ProductID < 20, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderID BETWEEN 300 AND 400 AND ProductID < 20 ORDER BY Quantity;

-- 22. Quantity > 30 AND OrderDetailID termina com 8, ordenado por OrderID
SELECT * FROM OrderDetails WHERE Quantity > 30 AND OrderDetailID % 10 = 8 ORDER BY OrderID;

-- 23. OrderID divisível por 6 AND Quantity entre 15 e 35, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderID % 6 = 0 AND Quantity BETWEEN 15 AND 35 ORDER BY ProductID;

-- 24. ProductID > 25 AND OrderDetailID divisível por 3, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID > 25 AND OrderDetailID % 3 = 0 ORDER BY Quantity;

-- 25. OrderDetailID > 400 AND OrderID múltiplo de 5, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderDetailID > 400 AND OrderID % 5 = 0 ORDER BY Quantity;

-- 26. Quantity < 10 AND OrderID > 50, ordenado por ProductID
SELECT * FROM OrderDetails WHERE Quantity < 10 AND OrderID > 50 ORDER BY ProductID;

-- 27. ProductID entre 5 e 20 AND OrderID termina com 7, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE ProductID BETWEEN 5 AND 20 AND OrderID % 10 = 7 ORDER BY OrderDetailID;

-- 28. OrderID < 200 AND Quantity > 25, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderID < 200 AND Quantity > 25 ORDER BY ProductID;

-- 29. ProductID divisível por 9 AND Quantity entre 10 e 20, ordenado por OrderID
SELECT * FROM OrderDetails WHERE ProductID % 9 = 0 AND Quantity BETWEEN 10 AND 20 ORDER BY OrderID;

-- 30. Quantity > 50 AND ProductID < 30, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE Quantity > 50 AND ProductID < 30 ORDER BY OrderDetailID;

-- 31. OrderDetailID divisível por 4 AND OrderID < 300, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderDetailID % 4 = 0 AND OrderID < 300 ORDER BY Quantity;

-- 32. Quantity < 5 AND OrderID entre 10 e 100, ordenado por ProductID
SELECT * FROM OrderDetails WHERE Quantity < 5 AND OrderID BETWEEN 10 AND 100 ORDER BY ProductID;

-- 33. OrderID termina com 2 AND ProductID > 15, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderID % 10 = 2 AND ProductID > 15 ORDER BY Quantity;

-- 34. Quantity < 12 AND OrderDetailID > 150, ordenado por OrderID
SELECT * FROM OrderDetails WHERE Quantity < 12 AND OrderDetailID > 150 ORDER BY OrderID;

-- 35. ProductID entre 20 e 40 AND Quantity divisível por 3, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID BETWEEN 20 AND 40 AND Quantity % 3 = 0 ORDER BY Quantity;

-- 36. OrderID > 700 AND Quantity > 40, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderID > 700 AND Quantity > 40 ORDER BY ProductID;

-- 37. ProductID divisível por 8 AND OrderID < 400, ordenado por Quantity
SELECT * FROM OrderDetails WHERE ProductID % 8 = 0 AND OrderID < 400 ORDER BY Quantity;

-- 38. Quantity > 15 AND OrderDetailID termina com 4, ordenado por OrderID
SELECT * FROM OrderDetails WHERE Quantity > 15 AND OrderDetailID % 10 = 4 ORDER BY OrderID;

-- 39. OrderID < 100 AND ProductID entre 10 e 20, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE OrderID < 100 AND ProductID BETWEEN 10 AND 20 ORDER BY OrderDetailID;

-- 40. Quantity < 30 AND ProductID divisível por 5, ordenado por OrderID
SELECT * FROM OrderDetails WHERE Quantity < 30 AND ProductID % 5 = 0 ORDER BY OrderID;

-- 41. ProductID termina com 9 AND Quantity < 20, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE ProductID % 10 = 9 AND Quantity < 20 ORDER BY OrderDetailID;

-- 42. OrderID divisível por 5 AND ProductID entre 15 e 30, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderID % 5 = 0 AND ProductID BETWEEN 15 AND 30 ORDER BY Quantity;

-- 43. Quantity entre 25 e 50 AND OrderDetailID divisível por 7, ordenado por OrderID
SELECT * FROM OrderDetails WHERE Quantity BETWEEN 25 AND 50 AND OrderDetailID % 7 = 0 ORDER BY OrderID;

-- 44. OrderID < 250 AND Quantity divisível por 6, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderID < 250 AND Quantity % 6 = 0 ORDER BY ProductID;

-- 45. OrderDetailID entre 50 e 150 AND ProductID > 20, ordenado por Quantity
SELECT * FROM OrderDetails WHERE OrderDetailID BETWEEN 50 AND 150 AND ProductID > 20 ORDER BY Quantity;

-- 46. OrderID = 350 AND Quantity > 30, ordenado por ProductID
SELECT * FROM OrderDetails WHERE OrderID = 350 AND Quantity > 30 ORDER BY ProductID;

-- 47. ProductID termina com 0 AND OrderDetailID divisível por 2, ordenado por OrderID
SELECT * FROM OrderDetails WHERE ProductID % 10 = 0 AND OrderDetailID % 2 = 0 ORDER BY OrderID;

-- 48. Quantity entre 10 e 25 AND ProductID < 50, ordenado por Quantity
SELECT * FROM OrderDetails WHERE Quantity BETWEEN 10 AND 25 AND ProductID < 50 ORDER BY Quantity;

-- 49. OrderID termina com 1 AND Quantity divisível por 5, ordenado por OrderDetailID
SELECT * FROM OrderDetails WHERE OrderID % 10 = 1 AND Quantity % 5 = 0 ORDER BY OrderDetailID;

-- 50. OrderDetailID > 300 AND Quantity < 12, ordenado por OrderID
SELECT * FROM OrderDetails WHERE OrderDetailID > 300 AND Quantity < 12 ORDER BY OrderID;