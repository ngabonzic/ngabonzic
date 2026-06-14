{{ config(materialized='table') }}





with source_data as (

    select * from {{ source('raw','COSTOMERDATA') }}

)

select * from source_data