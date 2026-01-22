
  
    
    

    create  table
      "dbt"."main"."fct_customers__dbt_tmp"
  
    as (
      

select
    customer_id,
    customer_name,
    city,
    country,
    case
        when country in ('USA', 'Canada') then 'North America'
        when country in ('UK', 'Germany') then 'Europe'
        when country = 'Australia' then 'Asia Pacific'
        else 'Other'
    end as region,
    loaded_at,
    now() as created_at
from "dbt"."main"."stg_customers"
    );
  
  