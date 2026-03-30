data:extend({
  {
    type = "technology", -- schaltet geplante Evaporator anlage frei
    name = "Evaporator",
    icon_size = 192,
    icon = "__StoneToOre__/graphics/assets/ressources/evaporator/HRevaporator.png",
    effects = 
    {
      {
        type = "unlock-recipe",
        recipe = "stone-dust"
      },
      {
        type = "unlock-recipe",
        recipe = "evaporator"
      },
      {
        type = "unlock-recipe",
        recipe = "Iron-Ore2"
      },
      {
        type = "unlock-recipe",
        recipe = "copper-Ore2"
      },
      {
        type = "unlock-recipe",
        recipe = "coal-Ore2"
      },
      {
        type = "unlock-recipe",
        recipe = "uran-Ore2"
      },
      {
        type = "unlock-recipe",
        recipe = "concrete2"
      },
      {
        type = "unlock-recipe",
        recipe = "crude-oil2"
      }
    },
    prerequisites = {"automation", "oil-processing", "advanced-oil-processing"},
    unit =
    {
      count = 175,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1}
      },
      time = 80,
    },
    upgrade = true,
    order = "e-c-c-a"
  },
 {
    type = "technology",
    name = "barr-pressing",
    icon_size = 256,
    icon = "__StoneToOre__/graphics/assets/ressources/Barr-pressing-256px.png",
    effects = 
    {
      {
        type = "unlock-recipe",
        recipe = "stone2"
      },
      {
        type = "unlock-recipe",
        recipe = "bar-forge"
      },
      {
        type = "unlock-recipe",
        recipe = "copper-bar"
      },
      {
        type = "unlock-recipe",
        recipe = "iron-bar"
      },
      {
        type = "unlock-recipe",
        recipe = "steel-bar"
      }
    },
    prerequisites = {"automation", "oil-processing", "iron-gear-maker"},
    unit =
    {
      count = 150,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1}
      },
      time = 80,
    },
    upgrade = true,
    order = "e-c-c-a"
  },




  {
    type = "technology",
    name = "iron-gear-maker",
    icon_size = 128,
    icon = "__StoneToOre__/graphics/assets/ressources/gear-128px.png",
    effects =
    {
      {
        type = "unlock-recipe",
        recipe = "iron-gear-maker"
      }
    },
    {
      {
        type = "unlock-recipe",
        recipe = "iron-gear-wheel2"
      }
    },
    prerequisites = {"steel-processing", "logistic-science-pack"},
    unit =
    {
      count = 150,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1}
        },
      time = 5
    },
    order = "c-a"
  },
    {
    type = "technology",
    name = "sawbladelauncher",
    icon_size = 128,
    icon = "__StoneToOre__/graphics/assets/ressources/Sawbladelauncher128.png",
    effects =
    {
      {
        type = "unlock-recipe",
        recipe = "sawbladelauncher"
      },
      {
        type = "unlock-recipe",
        recipe = "sawblade"
      },
    },
    prerequisites = {"steel-processing", "logistic-science-pack", "military-science-pack"},
    unit =
    {
      count = 150,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"military-science-pack", 1}
        },
      time = 5
    },
    order = "c-a"
  }

})
