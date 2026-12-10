SELECT 
    Productid, ProductName, UnitPrice, categoryname
FROM
    products p
        JOIN
    categories c ON (p.categoryid = c.categoryid)
ORDER BY CategoryName , ProductName
   

