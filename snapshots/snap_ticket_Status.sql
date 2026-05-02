{% snapshot snap_ticket_Status %}
    {{
        config(
            target_database='hdfc_db',
            target_schema='silver',
            unique_key='id',
            strategy='check',
            check_cols=['status']
        )
    }}

    select * from {{ source('s2', 't_tickets') }}
 {% endsnapshot %}