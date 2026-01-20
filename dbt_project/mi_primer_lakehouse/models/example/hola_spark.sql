/*
    models/ejemplo/hola_spark.sql
    -----------------------------
    Este modelo crea una tabla simple con datos de prueba.
*/

{{ config(materialized='table') }}

select 
    1 as id, 
    'Hola dbt' as mensaje,
    current_timestamp() as fecha_creacion
union all
select 
    2 as id, 
    'Spark es genial' as mensaje,
    current_timestamp() as fecha_creacion