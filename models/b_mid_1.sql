select id, chain, 1 as branch from {{ ref('b_base') }}
