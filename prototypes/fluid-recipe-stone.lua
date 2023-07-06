 
data:extend(
{
  {
    type = "recipe",
    name = "Iron Ore",
    category = "chemistry",
    energy_required = 2,
    enabled = true,
    ingredients =
    {
      {type="item", name="stone", amount=25},
      {type="fluid", name="steam", amount=50}
    },
    results=
    {
      {type="item", name="iron-ore", amount=8}
    },
    crafting_machine_tint =
    {
      primary = {r = 0.950, g = 0.700, b = 0.040, a = 0.000}, -- #7f7f7f00
      secondary = {r = 1.000, g = 0.600, b = 0.40, a = 0.000}, -- #66666600
      tertiary = {r = 1.000, g = 0.600, b = 0.305, a = 0.000}, -- #4d4d4d00
    }
  },
  {
    type = "recipe",
    name = "copper Ore",
    category = "chemistry",
    energy_required = 2,
    enabled = true,
    ingredients =
    {
      {type="item", name="stone", amount=25},
      {type="fluid", name="steam", amount=50}
    },
    results=
    {
      {type="item", name="copper-ore", amount=8}
    },
    crafting_machine_tint =
    {
      primary = {r = 1.0, g = 0.250, b = 0.200, a = 0.000}, -- #7f7f7f00
      secondary = {r = 1.0, g = 0.250, b = 0.400, a = 0.000}, -- #66666600
      tertiary = {r = 1.0, g = 0.305, b = 0.305, a = 0.000}, -- #4d4d4d00
    }
  },
  {
    type = "recipe",
    name = "uran Ore",
    category = "chemistry",
    energy_required = 10,
    enabled = true,
    ingredients =
    {
      {type="item", name="stone", amount=50},
      {type="fluid", name="steam", amount=50}
    },
    results=
    {
      {type="item", name="uranium-ore", amount=4}
    },
    crafting_machine_tint =
    {
      primary = {r = 0.0, g = 1.0, b = 0.250, a = 0.000}, -- #7f7f7f00
      secondary = {r = 0.100, g = 0.900, b = 0.250, a = 0.000}, -- #66666600
      tertiary = {r = 0.305, g = 0.905, b = 0.305, a = 0.000}, -- #4d4d4d00
    }
  },
  {
    type = "recipe",
    name = "coal Ore",
    category = "chemistry",
    energy_required = 2,
    enabled = true,
    ingredients =
    {
      {type="item", name="stone", amount=20},
      {type="fluid", name="steam", amount=50}
    },
    results=
    {
      {type="item", name="coal", amount=16}
    },
    crafting_machine_tint =
    {
      primary = {r = 0.2, g = 0.2, b = 0.2, a = 0.000}, -- #7f7f7f00
      secondary = {r = 0.100, g = 0.100, b = 0.1, a = 0.000}, -- #66666600
      tertiary = {r = 0.3, g = 0.3, b = 0.3, a = 0.000}, -- #4d4d4d00
    }
  },
  {
    type = "recipe",
    name = "crude-oil",
    category = "chemistry",
    enabled = true,
    energy_required = 5,
    ingredients =
    {
      {type="item", name="coal", amount=100},
      {type="fluid", name="steam", amount=50}
    },
    results=
    {
      {type="fluid", name="crude-oil", amount=30}
    },
    crafting_machine_tint =
    {
      primary = {r = 0.0, g = 0.0, b = 0.0, a = 0.000}, -- #7f7f7f00
      secondary = {r = 0.0, g = 0.0, b = 0.0, a = 0.000}, -- #66666600
      tertiary = {r = 0.0, g = 0.0, b = 0.0, a = 0.000}, -- #4d4d4d00
    },



  },
    {
    type = "recipe-category",
    name = "evaporator"
  },


{
    type = "recipe",
    name = "evaporator", -- verdampfer, verdampft das Wasser solange, bis rückstände wie Staub entstehen.
    icon = "__StoneToOre__/graphics/assets/ressources/dust-32px.png",
    icon_size = 32,
    emissions_per_tick = -0.6,
    emissions_multiplier = -0.05,
    category = "chemistry",  
    energy_required = 10,
    ingredients =
    {
      {type = "fluid", name = "water", amount = 20000},  -- << a timer
    },
    results =
    {
      {type = "item", name = "stone-dust", amount = 50},
    },
    icon = "__StoneToOre__/graphics/assets/ressources/dust-32px.png",
    order = "g[evaporator]-b[stone-dust]",
  },

})

