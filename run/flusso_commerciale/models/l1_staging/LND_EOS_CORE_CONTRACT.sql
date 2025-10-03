
  
    

        create or replace transient table eolo_dev_db.l1_staging.LND_EOS_CORE_CONTRACT
         as
        (SELECT *
FROM EOLO_DEV_DB.L0_LANDING.EXTERNAL__EOS__CORE__CONTRACT
        );
      
  