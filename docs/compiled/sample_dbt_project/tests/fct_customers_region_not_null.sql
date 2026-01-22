-- Test that region is populated in fct_customers
select *
from "dbt"."main"."fct_customers"
where region is null