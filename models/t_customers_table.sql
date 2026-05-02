{{ config(
    materialized = 'table'
) }}

SELECT *
FROM hdfc_db.banking_schema.customers