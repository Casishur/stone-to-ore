
-- StoneToOre - Alien-Fragmente als Nestbeute
-- Factorio 2.1

local nests = {
    -- Nauvis
    "biter-spawner",
    "spitter-spawner",

    -- Gleba (Space Age)
    "gleba-spawner",
    "gleba-spawner-small"
}

-- Qualitätsstufen mit Wahrscheinlichkeitsbereichen
local qualities = {
    {"normal",    0.000, 0.700}, -- 70 %
    {"uncommon",  0.700, 0.900}, -- 20 %
    {"rare",      0.900, 0.980}, --  8 %
    {"epic",      0.980, 0.998}, --  1,8 %
    {"legendary", 0.998, 1.000}  --  0,2 %
}

for _, nest_name in ipairs(nests) do

    local nest = data.raw["unit-spawner"][nest_name]

    if nest then

        -- Bereits vorhandene Beute erhalten
        nest.loot = nest.loot or {}

        if mods["quality"] then

            -- Eine zufällige Qualitätsstufe auswählen
            for _, q in ipairs(qualities) do

                table.insert(nest.loot, {
                    type = "item",
                    name = "alien-fragment",

                    amount_min = 1,
                    amount_max = 6,

                    quality_min = q[1],
                    quality_max = q[1],

                    shared_probability = {
                        min = q[2],
                        max = q[3]
                    }
                })

            end

        else

            -- Ohne Quality nur normale Fragmente
            table.insert(nest.loot, {
                type = "item",
                name = "alien-fragment",
                amount_min = 1,
                amount_max = 6
            })

        end
    end
end
