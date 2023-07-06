data:extend({
  {
    type = "technology",
    name = "barr-pressing",
    icon_size = 256,
    icon = "__StoneToOre__/graphics/assets/ressources/Barr-pressing-256px.png",
    effects = 
    {
      {
        type = "unlock-recipe",
        recipe = "stone"
      }--,
      --{
      --  type = "unlock-recipe",
      --  recipe = "iron-bar"
      --},
      --{
      --  type = "unlock-recipe",
      --  recipe = "copper-bar"
      --},
      --{
      --  type = "unlock-recipe",
      --  recipe = "steel-bar"
      --}
    },
    prerequisites = {"automation", "oil-processing"},
    unit =
    {
      count = 150,
      ingredients = {
        {"automation-science-pack", 1}
      },
      time = 80,
    },
    upgrade = true,
    order = "e-c-c-a"
  }
})
