four select id, chain, branch from {{ ref('<mid>') }} lines joined by union all, one for each of a_mid_1, a_mid_2, b_mid_1 and b_mid_2
