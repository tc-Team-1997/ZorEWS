
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    

with all_values as (

    select
        score_band as value_field,
        count(*) as n_records

    from "zorews"."staging"."stg_bureau_score"
    group by score_band

)

select *
from all_values
where value_field not in (
    'A','B','C','D','E'
)



  
  
      
    ) dbt_internal_test