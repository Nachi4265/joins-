-- List the order id, ship name, ship address, and shipping company name of 
-- every order that shipped to Germany.

SELECT orders.OrderID, 
orders.ShipName,
orders.ShipAddress,
shippers.CompanyName as 'ShippingCompanyName'

FROM Orders 
INNER JOIN shippers ON shippers.ShipperID = orders.ShipVia
WHERE ShipCountry = 'Germany'
