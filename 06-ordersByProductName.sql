SELECT 
    o.orderid, 
    orderdate, 
    shipname, 
    shipaddress, 
    ProductName
FROM
    orders o
        JOIN
    `order details` od ON (o.orderid = od.orderid)
        JOIN
    products p ON (od.ProductID = p.ProductID)
WHERE
    ProductName = 'Sasquatch Ale'