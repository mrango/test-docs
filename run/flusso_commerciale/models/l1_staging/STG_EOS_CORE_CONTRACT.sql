
  
    

        create or replace transient table eolo_dev_db.l1_staging.STG_EOS_CORE_CONTRACT
         as
        (select * 
from eolo_dev_db.L0_LANDING.EXTERNAL__EOS__CORE__CONTRACT
        );
      
  