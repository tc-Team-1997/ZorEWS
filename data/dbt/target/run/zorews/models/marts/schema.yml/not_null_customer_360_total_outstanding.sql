
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select total_outstanding
from "zorews"."mart"."customer_360"
where total_outstanding is null



  
  
      
    ) dbt_internal_test