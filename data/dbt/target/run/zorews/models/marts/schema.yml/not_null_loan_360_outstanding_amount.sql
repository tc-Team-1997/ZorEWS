
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select outstanding_amount
from "zorews"."mart"."loan_360"
where outstanding_amount is null



  
  
      
    ) dbt_internal_test