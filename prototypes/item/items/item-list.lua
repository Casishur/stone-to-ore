data:extend({

  {
    type = "item",
    name = "alien-fragment",
    icon = "__StoneToOre__/graphics/icons/alien-fragment.png",
    icon_size = 64,
    subgroup = "Stone-To_ores",
    order = "f[Stone-To_ores]",
    weight = 2 * kg,
    stack_size = 500,

    flags = {"always-show"}
  },
    {
    type = "item",
    name = "packed-coal",
    icon = "__StoneToOre__/graphics/assets/ressources/sto_packetcoal.png",
    icon_size = 64,
    subgroup = "Stone-To_ores",
    order = "g[Stone-To_ores]",
    stack_size = 64,
    fuel_categories = {"chemical"},
    fuel_value = "10MJ",

    fuel_acceleration_multiplier = 1.25,
    fuel_top_speed_multiplier = 1.035,

    weight = 2 * kg
  },
})