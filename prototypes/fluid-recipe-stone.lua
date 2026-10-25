 
data:extend(
{
  {
    type = "recipe",
    name = "Iron-Ore2",
    categories = {"chemistry"},
    energy_required = 15,
    enabled = false,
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
    name = "copper-Ore2",
    categories = {"chemistry"},
    energy_required = 15,
    enabled = false,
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
    name = "uran-Ore2",
    categories = {"chemistry"},
    energy_required = 30,
    enabled = false,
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
    name = "coal-Ore2",
    categories = {"chemistry"},
    energy_required = 10,
    enabled = false,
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
    name = "crude-oil2",
    categories = {"chemistry"},
    enabled = false,
    energy_required = 8,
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
    }
  },
    {
    type = "recipe",
    name = "evaporator",
    energy_required = 5,
    enabled = false,
    ingredients =
    {
     {type = "item", name = "steel-bar", amount = 5},
     {type = "item", name = "iron-gear-wheel", amount = 5},
     {type = "item", name = "electronic-circuit", amount = 5},
     {type = "item", name = "pipe", amount = 5}
    },
    results= 
    { {type ="item", name = "evaporator", amount =1} }
  },
{
    type = "recipe",
    name = "stone-dust", -- verdampfer, verdampft das Wasser solange, bis rückstände wie Staub entstehen.
    categories = {"evaporator"},
    subgroup = "Stone-To_ores",
    icon = "__StoneToOre__/graphics/assets/ressources/dust-32px.png",
    icon_size = 32,
    emissions_per_minute =  { pollution = -5 }, 
    enabled = true,
    energy_required = 15,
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
  {
    type = "recipe",
    name = "concrete2",
    energy_required = 10,
    enabled = false,
    categories = {"advanced-crafting"},
    ingredients =
    {
      {type = "item", name = "stone-brick", amount = 5},
      {type = "item", name = "stone-dust", amount = 75},
      {type = "fluid", name = "water", amount = 100}
    },
    results = {{type="item", name="concrete", amount=10}}
  },

})
