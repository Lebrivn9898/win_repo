select *
from {{ ref('int_top_route_share') }}
where 
origin_airport_code = "7CA" and
            carrier_name = "Federal Express Corporation"