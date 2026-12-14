select id, chain, 2 as branch from {{ ref('b_base') }}
