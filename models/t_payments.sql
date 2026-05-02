{{
    config(
        materialized='table',
        transient=false
    )
}}
select * from hdfc_db.banking_schema.payment