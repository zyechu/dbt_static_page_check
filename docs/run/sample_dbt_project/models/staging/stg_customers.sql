
  
  create view "dbt"."main"."stg_customers__dbt_tmp" as (
    

select
    customer_id,
    customer_name,
    city,
    country,
    now() as loaded_at
from "dbt"."main_raw"."customers"
where customer_id is not null
  );
