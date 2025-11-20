SELECT products.ProductID , products.UnitPrice , products.ProductName , suppliers.CompanyName
FROM products 
INNER JOIN suppliers ON Products.SupplierID = suppliers.SupplierID
WHERE UnitPrice > 75
ORDER BY ProductName