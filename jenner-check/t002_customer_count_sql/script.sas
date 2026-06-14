proc sql;
/*Count the number of customers*/
select count(gender) as customer_count
from customers;
quit;
