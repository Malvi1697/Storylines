local _, ns = ...

-- Shown once, the first time a player logs in on a newer version (see ns:CheckWhatsNew in
-- Core.lua). Newest first. Plain, human language for players - not CHANGELOG.md's more
-- technical wording, and not every change, just what a player would actually notice.
ns.WhatsNew = {
    { version = "1.0.9", lines = {
        "Favorites: click the star next to any quest to add it to a new Favorites list (the "
            .. "Favorites button, next to Quest Plan) - even quests you haven't picked up yet.",
        "The tracker button now also works with Questie's own tracker, and in the Quest Log / "
            .. "World Map quest list.",
        "New quests added for The Drowned City, Krol'dok Stronghold, Alcaz Prison and Blackmaw Hold.",
        "\"Follow my zone\" no longer switches zones you only fly over - it waits until you land.",
    } },
}
