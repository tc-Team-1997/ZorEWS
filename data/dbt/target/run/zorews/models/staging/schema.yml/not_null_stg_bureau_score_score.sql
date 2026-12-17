
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select score
from "zorews"."staging"."stg_bureau_score"
where score is null



  
  
      
    ) dbt_internal_test