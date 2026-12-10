SELECT 
    orderid, CompanyName, shipaddress, shipname, ShipCountry
FROM
    orders o
        JOIN
    shippers s ON (o.ShipVia = s.ShipperID)
WHERE
    ShipCountry = 'germany'
	