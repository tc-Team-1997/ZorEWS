
    
    

select
    customer_id as unique_field,
    count(*) as n_records

from "zorews"."staging"."stg_bureau_score"
where customer_id is not null
group by customer_id
having count(*) > 1


