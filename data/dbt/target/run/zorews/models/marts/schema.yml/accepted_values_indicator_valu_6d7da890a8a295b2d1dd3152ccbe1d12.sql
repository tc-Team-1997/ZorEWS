
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    

with all_values as (

    select
        severity as value_field,
        count(*) as n_records

    from "zorews"."mart"."indicator_values"
    group by severity

)

select *
from all_values
where value_field not in (
    'low','medium','high','critical'
)



  
  
      
    ) dbt_internal_test