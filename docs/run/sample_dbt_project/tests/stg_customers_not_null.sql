
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  -- Test that there are no null customer_ids
select *
from "dbt"."main"."stg_customers"
where customer_id is null
  
  
      
    ) dbt_internal_test