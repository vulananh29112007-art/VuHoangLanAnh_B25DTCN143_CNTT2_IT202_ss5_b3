select status, trust_score, distance_km
from Drivers
where status = 'AVAILABLE' and trust_score >= 80
order by distance_km asc, trust_score desc;
