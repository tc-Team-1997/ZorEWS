
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select npa_status
from "zorews"."staging"."stg_loans"
where npa_status is null



  
  
      
    ) dbt_internal_test