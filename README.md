# LobbyPick Analytics

This is a small data project using part of the game catalog from LobbyPick, a Roblox game finder I built.

I used a CSV from the project to practice basic SQL and build a one-page Power BI dashboard. The data includes genre, group size, session length, device support, spending level, and private server availability.

## Tools

- SQL
- Power BI
- CSV data

## Dashboard

![LobbyPick Power BI dashboard](power-bi/Dashboard.png)

The dashboard includes:

- 28 total games
- 21 games with free private servers
- 18 low-spending games
- 8.61 average maximum players
- games by genre
- games by session length
- games by spending level
- a session length filter

Power BI file: [`power-bi/LobbyPick-Analytics.pbix`](power-bi/LobbyPick-Analytics.pbix)

## Files

- `data/games.csv` - game data used for the project
- `sql/schema.sql` - table setup
- `sql/queries.sql` - basic SQL queries used to explore the data
- `power-bi/Dashboard.png` - dashboard preview
- `power-bi/LobbyPick-Analytics.pbix` - finished Power BI report
- `power-bi/dashboard.md` - dashboard layout and fields
- `power-bi/measures.dax` - basic DAX measures

## Questions I looked at

- Which genres appear most often?
- How many games support mobile?
- Which games work for a group of four?
- How are games split by session length?
- How common are free private servers?
- How are games split by spending level?

LobbyPick: https://lobbypick.com
