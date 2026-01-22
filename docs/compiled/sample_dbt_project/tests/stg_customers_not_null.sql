-- Test that there are no null customer_ids
select *
from "dbt"."main"."stg_customers"
where customer_id is null