
    
    

with all_values as (

    select
        dpd_bucket as value_field,
        count(*) as n_records

    from "zorews"."mart"."loan_360"
    group by dpd_bucket

)

select *
from all_values
where value_field not in (
    '0','1-30','31-60','61-90','91-180','180+'
)


