use northwind; 

SELECT products.productID , products.UnitPrice, products.ProductName , categories.CategoryName
FROM Products -- starting table 
INNER JOIN categories ON Products.categoryID = Categories.categoryID
ORDER BY categoryname ,productname

-- join on the more dominate table, A product is categorized. 
-- join ON the keys or what they have in common. 
