SELECT 
    ProductID, productname, unitprice, CategoryName, companyname
FROM
    products p
        JOIN
    suppliers s ON (p.supplierid = s.supplierid)
        JOIN
    categories c ON (p.categoryid = c.categoryid)
ORDER BY 
	ProductName