
    
    

with all_values as (

    select
        npa_status as value_field,
        count(*) as n_records

    from "zorews"."staging"."stg_loans"
    group by npa_status

)

select *
from all_values
where value_field not in (
    'PERFORMING','WATCH','SUBSTANDARD','DOUBTFUL','LOSS'
)


