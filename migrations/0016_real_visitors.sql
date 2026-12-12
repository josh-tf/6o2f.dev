-- js = 1: the page's own script ran (mountBar called /_me), so the visitor is most likely a real browser. Older rows: 0 (not measured).
ALTER TABLE stats_visitor ADD COLUMN js INTEGER NOT NULL DEFAULT 0;
