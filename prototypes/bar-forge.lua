data:extend({

  {
    type = "item",
    name = "bar-forge",
    icon = "__StoneToOre__/graphics/assets/ressources/Barr-pressing-64px.png",
    icon_size = 64,
    subgroup = "Stone-To_ores",
    order = "a[Stone-To_ores]",
    place_result = "bar-forge",
    stack_size = 50
  },

  {
  type ="recipe",
  name = "bar-forge",
  enabled = false,
  ingredients = {
  {type="item", name="steel-plate", amount=21},
  {type="item", name="stone-brick", amount=10},
  {type="item", name="iron-gear-wheel", amount=40},
  {type="item", name="electronic-circuit", amount=10}
  },
  results= {{ type="item", name="bar-forge", amount=1}},
  energy_required = 3,
  }
}
)

