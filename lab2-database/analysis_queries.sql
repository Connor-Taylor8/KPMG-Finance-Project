-- Record count
SELECT COUNT(*) AS records FROM investments;

-- Location ROI
SELECT l.name, COUNT(*) AS records, ROUND(AVG(i.roi_percent),2) AS avg_roi FROM investments i JOIN locations l USING(location_id) GROUP BY l.name ORDER BY avg_roi DESC;

-- Asset ROI
SELECT a.asset_type, COUNT(*) AS records, ROUND(AVG(i.roi_percent),2) AS avg_roi FROM investments i JOIN assets a USING(asset_id) GROUP BY a.asset_type ORDER BY avg_roi DESC;

-- Location and asset ROI
SELECT l.name, a.asset_type, COUNT(*) AS records, ROUND(AVG(i.roi_percent),2) AS avg_roi FROM investments i JOIN locations l USING(location_id) JOIN assets a USING(asset_id) GROUP BY l.name,a.asset_type ORDER BY avg_roi DESC;

-- Weighted portfolio ROI
SELECT ROUND(100*SUM(net_profit)/SUM(initial_cost),2) AS weighted_roi FROM investments;

-- Data checks
SELECT COUNT(*) AS rounding_discrepancies FROM investments WHERE ABS(net_profit-(revenue_ytd-maintenance_ytd-initial_cost))>0.02;

-- Revenue and maintenance by location
SELECT l.name, ROUND(SUM(i.revenue_ytd),2) AS revenue, ROUND(SUM(i.maintenance_ytd),2) AS maintenance FROM investments i JOIN locations l USING(location_id) GROUP BY l.name ORDER BY l.name;
