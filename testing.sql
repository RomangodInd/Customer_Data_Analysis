select * from customer limit 25

--top spending customers

SELECT customid, purchase_amount
FROM customer
WHERE purchase_amount > 20000
AND purchase_frequency_days == 10
ORDER BY purchase_amount DESC;