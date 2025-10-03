
  create or replace   view eolo_dev_db.l0_landing.stg_test
  
   as (
    SELECT *
FROM l0_landing.zeb_test
  );

