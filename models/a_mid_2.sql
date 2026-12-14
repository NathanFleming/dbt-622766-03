select id, chain, 2 as branch from {{ ref('a_base') }}
