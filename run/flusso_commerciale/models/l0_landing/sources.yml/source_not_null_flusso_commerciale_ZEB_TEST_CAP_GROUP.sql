select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select CAP_GROUP
from EOLO_DEV_DB.L0_LANDING.ZEB_TEST
where CAP_GROUP is null



      
    ) dbt_internal_test