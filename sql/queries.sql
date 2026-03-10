select * from accidents;

SELECT Accident_severity, count (*) as  total_accidents
from accidents
group by Accident_severity
order by  total_accidents;
 
SELECT Driving_experience,count(*) total_accidents from accidents
GROUP by Driving_experience
order by total_accidents;
 
 
SELECT Weather_conditions,count(*) as total from accidents
GROUP by Weather_conditions
order by  Weather_conditions DESC;


SELECT Road_surface_type ,count(*) as total_Accidents from accidents
group by Road_surface_type
order by  total_Accidents;

select Light_conditions ,
count (*) as total_accidents from accidents
GROUP by Light_conditions
order by total_accidents;

SELECT Day_of_week, count(*) as total_accidents from accidents 
group by Day_of_week
order by total_accidents DESC;
