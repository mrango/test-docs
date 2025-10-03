
  create or replace   view eolo_dev_db.l0_landing.stg_test
  
   as (
    SELECT *
FROM EOLO_DEV_DB.L0_LANDING.ZEB_TEST
  );

