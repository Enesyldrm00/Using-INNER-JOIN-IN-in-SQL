SELECT country.country,city.city
from country
inner join city on country.country_id = city.country_id;

SELECT payment.payment_id,customer.first_name,customer.last_name
from payment
inner join customer on customer.customer_id = payment.customer_id;

Select rental.rental_id,customer.first_name,customer.last_name
from customer
inner join rental on rental.customer_id = customer.customer_id;