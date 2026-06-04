select
    order_id,
    customer_id,
    order_total
from orders
where customer_id is not null