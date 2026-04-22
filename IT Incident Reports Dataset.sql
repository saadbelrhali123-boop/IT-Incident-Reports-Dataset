SELECT 
    Incident_Type, 
    Resolution_Type, 
    COUNT(*) as Total
FROM incidents
GROUP BY Incident_Type, Resolution_Type
ORDER BY Incident_Type, Total DESC;