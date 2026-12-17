
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select has_npa
from "zorews"."mart"."customer_360"
where has_npa is null



  
  
      
    ) dbt_internal_test