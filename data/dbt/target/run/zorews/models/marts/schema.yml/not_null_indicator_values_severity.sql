
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select severity
from "zorews"."mart"."indicator_values"
where severity is null



  
  
      
    ) dbt_internal_test