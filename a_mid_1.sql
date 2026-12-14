select id, chain, 1 as branch from {{ ref('a_base') }}
