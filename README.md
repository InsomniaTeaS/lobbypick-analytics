# LobbyPick Analytics

This is a small data project using part of the game catalog from LobbyPick, a Roblox game finder I built.

I wanted to practice working with data from one of my own projects instead of using a random sample dataset. The CSV includes game details such as genre, group size, session length, device support, spending level, and private server availability.

## What I used

- SQL
- CSV data
- Power BI

## Files

- `data/games.csv` - game data used for the project
- `sql/schema.sql` - table setup
- `sql/queries.sql` - basic SQL queries used to explore the data
- `power-bi/measures.dax` - measures used in the dashboard
- `power-bi/dashboard.md` - dashboard layout and fields

## Questions I looked at

- Which genres appear most often?
- How many games support mobile?
- Which games work for a group of four?
- How are games split by session length?
- How common are free private servers?
- How many games are listed as low, medium, or high spending pressure?

The Power BI dashboard uses the same CSV and shows a few basic totals and comparisons from the catalog.

LobbyPick: https://lobbypick.com
