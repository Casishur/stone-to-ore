data:extend({
{
    type = "recipe",
    name = "pure-iron-ingot",
    categories = {"oil-processing"},
    enabled = false,
    energy_required = 120,

    ingredients = {
        {type = "item", name = "iron-ore", amount = 70},
        {type = "fluid", name = "water", amount = 400}
    },

    results = {
        {type = "item", name = "iron-bar", amount = 13}
    },

    allow_productivity = true
},
{
    type = "recipe",
    name = "pure-copper-ingot",
    categories = {"oil-processing"},
    enabled = false,
    energy_required = 120,

    ingredients = {
        {type = "item", name = "copper-ore", amount = 70},
        {type = "fluid", name = "water", amount = 400}
    },

    results = {
        {type = "item", name = "copper-bar", amount = 13}
    },

    allow_productivity = true
},
{
    type = "recipe",
    name = "packed-coal",
    categories = {"advanced-crafting"},
    enabled = false,
    energy_required = 30,

    ingredients = {
        {type = "item", name = "sulfur", amount = 5},
            {type = "item", name = "coal", amount = 5}
    },

    results = {
        {type = "item", name = "packed-coal", amount = 5}
    },

    allow_productivity = true
},

}
)
if mods["space-age"] then
    data:extend({
        {
            type = "recipe",
            name = "sto-artillery-shell",
            categories = {"advanced-crafting"},
            enabled = false,
            energy_required = 15,
            ingredients = {
                {type = "item", name = "explosive-cannon-shell", amount = 4},
                {type = "item", name = "radar", amount = 1},
                {type = "item", name = "explosives", amount = 8},
                {type = "item", name = "packed-coal", amount = 10}
            },
            results = {
                {type = "item", name = "artillery-shell", amount = 1}
            }
        }
    })
end
