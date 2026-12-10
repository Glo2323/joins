SELECT 
    ProductName, CategoryName, unitprice
FROM
    Products p
        JOIN
    Categories c ON (p.CategoryID = c.CategoryID)
WHERE
    unitprice = (SELECT 
            MAX(unitprice)
        FROM
            Products);