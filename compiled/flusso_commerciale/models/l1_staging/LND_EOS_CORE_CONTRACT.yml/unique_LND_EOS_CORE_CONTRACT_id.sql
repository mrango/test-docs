
    
    

select
    id as unique_field,
    count(*) as n_records

from eolo_dev_db.l1_staging.LND_EOS_CORE_CONTRACT
where id is not null
group by id
having count(*) > 1


