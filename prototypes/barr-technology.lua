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
  -- alt recipe eintritt, um alt rezepte freizuschalten


  -- Alien-Forschung: 10 Nester zerstören
  {
    type = "technology",
    name = "alien-discovery",
    icon = "__StoneToOre__/graphics/icons/alien-fragment.png",
    icon_size = 64,

    prerequisites = {},

    research_trigger = {
      type = "scripted",
      trigger_description = {
        "technology-description.alien-fragments-trigger"
      }
    },

    effects = {},
    order = "e-c-c-a"
  },

  -- Alien-Fragmente erforschen
  {
    type = "technology",
    name = "alien-fragments",
    icon = "__StoneToOre__/graphics/icons/alien-fragment.png",
    icon_size = 64,

    prerequisites = {"alien-discovery"},

    effects = {},

    unit = {
      count = 100,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"alien-fragment", 1}
      },
      time = 30
    },

    order = "e-c-c-b"
  },

  -- Alternative Rezepte


  -- alt recipes
 {
    type = "technology",
    name = "pure-iron-ingot",
    icon_size = 128,
    icon = "__StoneToOre__/graphics/assets/ressources/iron-bar-128px.png",
    effects = 
    {
      {
        type = "unlock-recipe",
        recipe = "pure-iron-ingot"
      }
    },
    prerequisites = {"automation", "oil-processing", "iron-gear-maker", "Evaporator" ,"barr-pressing","alien-fragments"},
    unit =
    {
      count = 1450,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"space-science-pack", 1},
        {"alien-fragment", 1},
      },
      time = 30,
    },
    upgrade = true,
    order = "e-c-c-a"
  },

 {
    type = "technology",
    name = "pure-copper-ingot",
    icon_size = 128,
    icon = "__StoneToOre__/graphics/assets/ressources/copper-bar-128px.png",
    effects = 
    {
      {
        type = "unlock-recipe",
        recipe = "pure-copper-ingot"
      }
    },
    prerequisites = {"automation", "oil-processing", "iron-gear-maker", "Evaporator" ,"barr-pressing","alien-fragments"},
    unit =
    {
      count = 1450,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"space-science-pack", 1},
        {"alien-fragment", 1},
      },
      time = 30,
    },
    upgrade = true,
    order = "e-c-c-a"
  },
  -- packed-coal

{
    type = "technology",
    name = "packed-coal",
    icon = "__StoneToOre__/graphics/assets/ressources/sto_technolgy_packetcoal.png",
    icon_size = 256,

    prerequisites = {
        "alien-fragments",
        "sulfur-processing"
    },

    effects = {
        {
            type = "unlock-recipe",
            recipe = "packed-coal"
        }
    },

    unit = {
        count = 300,
        ingredients = {
            {"automation-science-pack", 1},
            {"logistic-science-pack", 1},
            {"chemical-science-pack", 1},
            {"alien-fragment", 1}
        },
        time = 30
    },

    order = "e-c-c-b"
},


  
  -- alt recipes end


  {
    type = "technology",
    name = "iron-gear-maker",
    icon_size = 128,
    icon = "__StoneToOre__/graphics/assets/ressources/gear-128px.png",
    effects = {
      {
          type = "unlock-recipe",
          recipe = "iron-gear-maker"
      },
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


if mods["space-age"] then
    data:extend({
        {
    type = "technology",
    name = "sto-artillery-shell",
    icon = "__base__/graphics/icons/artillery-shell.png",
     -- icon_size = 256,

    prerequisites = {
        "alien-fragments",
        "sulfur-processing",
        "artillery",
        "packed-coal"
    },

    effects = {
        {
            type = "unlock-recipe",
            recipe = "sto-artillery-shell"
        }
    },

    unit = {
        count = 5000,
        ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"military-science-pack", 1},
        {"metallurgic-science-pack", 1},
        {"alien-fragment", 1}
        },
        time = 30
            }
        }
    })
end