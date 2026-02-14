--==== ATLASES ===--
local spades_lc = SMODS.Atlas {
    key = "spades_lc",
    path = "spades_lc.png",
    px = 71,
    py = 95
}

local spades_hc = SMODS.Atlas {
    key = "spades_hc",
    path = "spades_hc.png",
    px = 71,
    py = 95
}

--=== CREATE DECK SKINS ===--
SMODS.DeckSkin {
    key = "StSSpades",
    suit = "Spades",
    loc_txt = "Slay the Spire",
    palettes = {
        {
            key = "lc",
            ranks = { 'King', 'Queen', 'Jack' },
            display_ranks = { "King", "Queen", "Jack" },
            atlas = spades_lc.key,
            pos_style = 'collab'
        },
        {
            key = "hc",
            ranks = { 'King', 'Queen', 'Jack' },
            display_ranks = { "King", "Queen", "Jack" },
            atlas = spades_hc.key,
            pos_style = 'collab',
            hc_default = true
        },
    },
}