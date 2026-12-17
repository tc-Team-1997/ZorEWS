
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select dpd_bucket
from "zorews"."mart"."loan_360"
where dpd_bucket is null



  
  
      
    ) dbt_internal_test