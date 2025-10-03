select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select id
from eolo_dev_db.l1_staging.LND_EOS_CORE_CONTRACT
where id is null



      
    ) dbt_internal_test