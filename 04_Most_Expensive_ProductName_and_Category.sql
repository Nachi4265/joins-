-- 4. What is the product name(s) and categories of the most expensive 
-- products?  HINT:  Find the max price in a subquery and then use that in 
-- your more complex query that joins products with categories. 

SELECT products.productName , categories.CategoryName
FROM products
INNER JOIN categories ON Products.categoryID = Categories.categoryID
WHERE UnitPrice =

(SELECT max(UnitPrice)
FROM products)
