select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select CAP_NAME
from EOLO_DEV_DB.L0_LANDING.ZEB_TEST
where CAP_NAME is null



      
    ) dbt_internal_test