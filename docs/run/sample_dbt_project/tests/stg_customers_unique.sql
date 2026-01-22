
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  -- Test that customer_id is unique in staging
select customer_id, count(*) as cnt
from "dbt"."main"."stg_customers"
group by customer_id
having count(*) > 1
  
  
      
    ) dbt_internal_test