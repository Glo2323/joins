SELECT 
    ProductID, productname, unitprice, companyname
FROM
    products p
        JOIN
    suppliers s ON (p.supplierid = s.supplierid)
WHERE
    UnitPrice > 75
ORDER BY ProductName