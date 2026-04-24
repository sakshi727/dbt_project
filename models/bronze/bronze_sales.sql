#u you dont have sourcesyml
#source * from <catelogname>.<schemaname>.<tablename>


#we can config here as well this is block-level-config this is the 3 place where we can define our property

{{ config(materialized='view')}}

SELECT 
* 
FROM 
     {{ source('source', 'fact_sales') }}