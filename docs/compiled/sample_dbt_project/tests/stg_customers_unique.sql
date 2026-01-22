-- Test that customer_id is unique in staging
select customer_id, count(*) as cnt
from "dbt"."main"."stg_customers"
group by customer_id
having count(*) > 1