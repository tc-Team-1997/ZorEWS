
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select computed_at
from "zorews"."mart"."indicator_values"
where computed_at is null



  
  
      
    ) dbt_internal_test