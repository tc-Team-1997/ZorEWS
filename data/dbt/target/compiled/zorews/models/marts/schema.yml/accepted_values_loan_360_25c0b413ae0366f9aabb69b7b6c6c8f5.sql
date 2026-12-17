
    
    

with all_values as (

    select
        npa_status as value_field,
        count(*) as n_records

    from "zorews"."mart"."loan_360"
    group by npa_status

)

select *
from all_values
where value_field not in (
    'PERFORMING','WATCH','SUBSTANDARD','DOUBTFUL','LOSS'
)


