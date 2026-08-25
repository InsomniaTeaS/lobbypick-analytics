# Power BI Dashboard

Use `data/games.csv` as the data source and rename the table to `Games`.

## Cards

Add four card visuals:

- Total Games
- Free Private Games
- Low P2W Games
- Average Max Players

Using the current CSV, the values should be:

- Total Games: 28
- Free Private Games: 21
- Low P2W Games: 18
- Average Max Players: 8.61

## Charts

### Games by session length

Use a column chart.

- X-axis: `session_length`
- Y-axis: count of `game_id`

Current counts:

- Long: 12
- Medium: 8
- Quick: 8

### Games by spending level

Use a bar chart.

- Y-axis: `p2w`
- X-axis: count of `game_id`

Current counts:

- Low: 18
- Medium: 10

### Games by genre

Use a bar chart.

- Y-axis: `genre`
- X-axis: count of `game_id`

Sort from highest to lowest.

## Filter

Add one slicer using `session_length`.

## Layout

Keep everything on one page.

Top row: four cards.

Bottom section: session length chart, spending level chart, and genre chart.

Place the session length slicer near the top or left side.

Use the title `LobbyPick Game Catalog`.
