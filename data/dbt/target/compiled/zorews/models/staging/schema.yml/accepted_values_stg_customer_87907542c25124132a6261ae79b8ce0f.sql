
    
    

with all_values as (

    select
        kyc_status as value_field,
        count(*) as n_records

    from "zorews"."staging"."stg_customer"
    group by kyc_status

)

select *
from all_values
where value_field not in (
    'verified','pending','rejected'
)


