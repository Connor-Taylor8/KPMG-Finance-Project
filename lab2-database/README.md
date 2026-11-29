# Lab 2 – WOC Database Logic & Solution Concept
Source: Lab 1 woc_track_e_finance-1.csv (400 records). SQLite prototype, not a deployed service.

## ERD
Locations (1) — (many) Investments (many) — (1) Assets. Investment IDs are primary keys; location and asset IDs are foreign keys.

## Run
Open woc_finance.sqlite in DB Browser for SQLite and run analysis_queries.sql in Execute SQL. Alternatively, run build_database.sql in a new empty SQLite database to recreate the data. query_results.txt contains verified outputs.

ROI averages use the supplied ROI_Percent field; weighted ROI uses total reported net profit divided by total initial cost. Historical YTD observations are not annual forecasts. A future calculator/backend can use this schema; no live integration has been implemented.

## Deliverables
WOC_ERD.png shows the implemented schema. WOC_Lab2_Final.docx explains findings and AI-assisted query examples. The original CSV is included for reproducibility. All 400 source rows were compared against the rebuilt database.
