-- 3. List the product id, product name, unit price, category name, and supplier 
-- name of every product.  Order by product name. 

SELECT  
products.ProductID,
products.ProductName, 
products.UnitPrice, 
categories.CategoryName , 
suppliers.CompanyName as 'SupplierName'
FROM products
INNER JOIN suppliers ON Products.SupplierID = suppliers.SupplierID
INNER JOIN categories ON Products.categoryID = categories.CategoryID
ORDER BY ProductName