select id, chain, branch from {{ ref('a_mid_1') }}
union all
select id, chain, branch from {{ ref('a_mid_2') }}
union all
select id, chain, branch from {{ ref('b_mid_1') }}
union all
select id, chain, branch from {{ ref('b_mid_2') }}
