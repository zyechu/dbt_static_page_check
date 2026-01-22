
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  -- Test that region is populated in fct_customers
select *
from "dbt"."main"."fct_customers"
where region is null
  
  
      
    ) dbt_internal_test