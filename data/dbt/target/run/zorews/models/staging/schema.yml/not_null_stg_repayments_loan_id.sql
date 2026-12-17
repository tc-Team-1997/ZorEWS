
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select loan_id
from "zorews"."staging"."stg_repayments"
where loan_id is null



  
  
      
    ) dbt_internal_test