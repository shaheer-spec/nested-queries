-- 1
Select ProductName, UnitPrice
From products
where UnitPrice = (Select Max(unitPrice)
					From products);
                    
-- 2
Select orderId, shipName, shipAddress
from orders
where shipVia = (Select ShipperID
						from shippers
						where shipperid = 3);
                        
-- 3
Select orderid, productid
from  northwind.`order details`
where productid = (select Productid
					from products
					where productid = 34);
                    
-- 4
