--monthly sales analysis 
SELECT EXTRACT(MONTH FROM`order date _DateOrders_`) AS Month,
 
       SUM(Sales) AS Total_Sales
FROM `sonorous-nomad-462505-k1.supply_chain.supply_chain`
GROUP BY 1
ORDER BY 1;