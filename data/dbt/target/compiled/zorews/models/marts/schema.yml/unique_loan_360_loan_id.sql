
    
    

select
    loan_id as unique_field,
    count(*) as n_records

from "zorews"."mart"."loan_360"
where loan_id is not null
group by loan_id
having count(*) > 1


