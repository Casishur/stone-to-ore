data:extend({

  {
    type = "recipe",
    name = "iron-gear-wheel2",
    categories = {"Stone-To_ores"},
    subgroup = "Stone-To_ores",
    enabled = true,
    ingredients =
    {
      {type="item", name="iron-plate",amount=2},     
    },
    results = {{type="item", name="iron-gear-wheel",amount=2},     
    },
  },

  {
    type = "item",
    name = "iron-gear-maker",
    icon = "__StoneToOre__/graphics/assets/ressources/gearmaker32.png",
    icon_size = 32,
    subgroup = "Stone-To_ores",
    order = "a[Stone-To_ores]",
    place_result = "iron-gear-maker",
    stack_size = 50
  },

  {
  type ="recipe",
  name = "iron-gear-maker",
  enabled = false,
  ingredients = {
  {type="item", name="steel-plate",amount=6},
  {type="item", name="stone-brick",amount=10},
  {type="item", name="iron-gear-wheel",amount=40},
  {type="item", name="electronic-circuit", amount=10}
  },
  results={{type="item", name="iron-gear-maker", amount=1 }}
  },
}
)

