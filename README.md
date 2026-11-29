# WOC Finance | KPMG Consulting Project

IS 3060 · Group 8 · Track E: Finance

## Executive recommendation
WOC should pilot a centralized investment management workflow combining historical ROI analysis, standardized investment requests and human-reviewed approvals before expanding across locations.

## Business problem
WOC relies on intuition when evaluating capital investments. Store managers need consistent investment inputs, finance managers need comparable evidence and approval records, and executives need visibility into capital allocation and risk. Our analysis uses 400 historical investment records; historical results are not validated forecasts.

## Repository guide

| Artifact | Description | Final presentation alignment |
| --- | --- | --- |
| [Lab 1 – Tableau](lab1-tableau/) | Historical investment data, Tableau workbook, dashboard screenshot and analysis | B1–B2 / Milestone 2 |
| [Lab 2 – Database](lab2-database/) | SQL schema, ERD, SQLite and queries | B3 / solution foundation |
| [Lab 3 – Mobile app](lab3-mobile-app/) | Thunkable ROI calculator, screenshots and cloud evaluation | B3 / Milestones 3 and 5 |
| [Lab 7 – Web app](lab7-web-app/) | Current/future workflow, three HTML drafts, prompt log and test evidence | B3 and B6 / Milestones 7 and 10 |
| [Lab 8 – AI assistant](lab8-ai-social-media-assistant/) | Recovered setup/source screenshots, reconstructed instructions and knowledge brief, four social media tests, failure/revision and proposed finance application | B4 / Milestone 8 |
| [Cybersecurity](lab5-cybersecurity/) | WOC risk register and response plan; separate classroom evidence | B5 / Milestone 9 |
| [Lab 10 – AI outsourcing](lab10-ai-outsourcing/) | Decathlon experiment and proposed WOC forecasting pilot | Supporting AI strategy evidence |
| [Implementation](lab6-implementation/) | Cost-benefit model, roadmap and governance plan | B7 / Milestone 12 |

The Lab 8 recovered instructions and brief are not the original saved settings or uploaded Word file; WOC-specific AI testing remains unverified. The existing implementation roadmap is retained as an eight-week pilot plan.

Folder names preserve existing lab labels except the normalized Tableau folder. Milestone mappings are navigation aids, not claims of instructor-confirmed equivalence. See [milestone index](MILESTONE_INDEX.md) for evidence and gaps.

## Run and review
- Open the [Tableau workbook](lab1-tableau/Part2_WOC_Dashboard%20%286%29.twbx) in Tableau. See the [dashboard screenshot](lab1-tableau/WOC_Dashboard_Screenshot.png).
- Open the [SQLite database](lab2-database/woc_finance.sqlite) and run the [queries](lab2-database/analysis_queries.sql).
- Review the [mobile app evidence](lab3-mobile-app/README.md); instructor access to the external designer link is unverified.
- Download and open [Draft 3](lab7-web-app/index_v3.html) in a browser. Use fictional inputs only. [Prompt log](lab7-web-app/WOC_Lab4_ChatGPT_Development_Conversation.pdf).

## Scope and limitations
The mobile/web calculator uses (revenue − initial cost) / initial cost; historical ROI includes maintenance costs and uses historical YTD observations. Do not compare these as equivalent forecasts. The web app uses browser local storage; shared backend, authentication and live integration are not implemented. The $8,000 core-system estimate and $9,752 optional AI pilot estimate are separate illustrative scopes, not approved budgets. The Decathlon estimate concerns a separate classroom case. Finance AI forecasting is proposed, not validated.

## Submission readiness
See [review checklist](SUBMISSION_CHECKLIST.md). This reorganized snapshot preserves source artifacts; actual GitHub commit history must be reviewed in the existing repository. No historical commits were fabricated.
