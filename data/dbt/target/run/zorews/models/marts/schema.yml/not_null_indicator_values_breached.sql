
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select breached
from "zorews"."mart"."indicator_values"
where breached is null



  
  
      
    ) dbt_internal_test