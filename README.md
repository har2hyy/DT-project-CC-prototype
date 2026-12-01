# Clubs Council — Institutional Memory prototype

A clickable prototype of four proposed features for the Clubs Council site at
IIIT Hyderabad, built for a design-thinking course project:
*Institutional Memory & Knowledge Transfer for Student Bodies*.

Team: Harshil Soni, Aditya Pandya, Shrut Viroja.

**This is not the real Clubs Council site and is not connected to it.**
All data is sample data; every person named is fictional.

## Running it

It is one static HTML file. Open `index.html` in a browser, or:

    python3 -m http.server 8000      # then visit http://localhost:8000

## Editing it

`index.html` is built from six parts in `src/`:

| File | Holds |
| --- | --- |
| `src/part1.html` | Stylesheet — design tokens in `:root`, every component class |
| `src/part2.html` | Page skeleton and all sample data |
| `src/part3.html` | State, helpers, icons, sidebar, persona switcher, tester panel |
| `src/part4.html` | Public views — home, club home, events, calendar, lessons |
| `src/part5.html` | Manage views — events table, event detail, bottlenecks, notes |
| `src/part6.html` | The two forms, the router, init |

Edit the parts, then:

    ./build.sh

and commit the regenerated `index.html`.

## Deploying

Static. No build step is required on the host because `index.html` is committed.
Routing is hash-based (`#calendar`, `#event-it25`), so deep links work on any
static host with no rewrite rules.

On Vercel: framework preset **Other**, build command **empty**, output
directory **`.`**.
