
    
    

with all_values as (

    select
        indicator_id as value_field,
        count(*) as n_records

    from "zorews"."mart"."indicator_values"
    group by indicator_id

)

select *
from all_values
where value_field not in (
    'TXN-001','FIN-005','FIN-007','CRD-006','CRD-007','BEH-002','BEH-003','TXN-005'
)


