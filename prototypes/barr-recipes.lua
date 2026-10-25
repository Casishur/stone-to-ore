data:extend({
  {
    type = "recipe",
    name = "stone2",
    categories = {"advanced-crafting"},
    enabled = false,

    --    ingredients =
    --{
    --  {type = "fluid", name = "water", amount = 20000},  -- << a timer
    --},
    --
    ingredients = 
        {
      {type="item", name="stone-dust", amount=10},
    },
    ---
        results =
    {
      {type="item", name="stone", amount=10},
    },
    ---
  },
  {
    type = "item",
    name = "stone-dust",
    icon = "__StoneToOre__/graphics/assets/ressources/dust-64px.png",
    icon_size = 64,
    subgroup = "intermediate-product",
    order = "b[stone-dust]",
    stack_size = 200,
  },
  {
    type = "item",
    name = "iron-bar",
    icon = "__StoneToOre__/graphics/assets/ressources/iron-bar.png",
    icon_size = 64,
    subgroup = "Stone-To_ores",
    order = "b[iron-plate]",
    stack_size = 100,
  },
  {
    type = "item",
    name = "copper-bar",
    icon = "__StoneToOre__/graphics/assets/ressources/copper-bar-64px.png",
    icon_size = 64,
    subgroup = "Stone-To_ores",
    order = "c[copper-plate]",
    stack_size = 100,
  },
  {
    type = "item",
    name = "steel-bar",
    icon = "__StoneToOre__/graphics/assets/ressources/steel-bar-64px.png",
    icon_size = 64,
    subgroup = "Stone-To_ores",
    order = "c[copper-plate]",
    stack_size = 100,
  },
  {
    type = "recipe",
    name = "copper-bar",
    categories = {"bar-forging"},
    energy_required = 60.2,
    ingredients =     {
      {type="item", name="copper-ore", amount=10},
    },
    results =
    {
      {type="item", name="copper-bar", amount=1}
    }
  },
  {
    type = "recipe",
    name = "iron-bar",
    categories = {"bar-forging"},
    energy_required = 60.2,
    ----
       ingredients = 
        {
      {type="item", name="iron-ore", amount=10},
    },
    ---
        results =
    {
      {type="item", name="iron-bar", amount=1},
    },
    ---

  },
  
  {
    type = "recipe",
    name = "steel-bar", -- direct recipe for steel bars 
    categories = {"bar-forging"},
    energy_required = 80.5,
    enabled = true,
    ingredients = {{type="item", name="iron-ore", amount=50}, -- iron ore 5 to 1 coal
                   {type="item", name="coal", amount=10}},
    results =
    {
      {type="item", name="steel-bar", amount=1}
    }
  },
  {
    type = "recipe",
    name = "copper-plate2",
    categories = {"advanced-crafting"},
    energy_required = 20.2,
    ingredients = {{type="item", name="copper-bar", amount=1}},
    results =
    {
      {type="item", name="copper-plate", amount=10}
    }
  },
  {
    type = "recipe",
    name = "iron-plate2",
    categories = {"advanced-crafting"},
    energy_required = 20.2,
    ingredients = {{type="item", name="iron-bar", amount=1}},
    results =
    {
      {type="item", name="iron-plate", amount=10}
    }
  },
  {
    type = "recipe",
    name = "steel-plate2",
    categories = {"advanced-crafting"},
    energy_required = 20.2,
    enabled = true,
    ingredients = {{type="item", name="steel-bar", amount=1}},
    results =
    {
      {type="item", name="steel-plate", amount=10}
    }
  },
  {
    type = "recipe",
    name = "sawbladelauncher",
    icon = "__StoneToOre__/graphics/assets/ressources/sawbladelauncher64.png",
    icon_size = 64,
    enabled = false,
    energy_required = 10,
    ingredients =
    {
      {type="item", name="iron-gear-wheel", amount=10},
      {type="item", name="copper-plate", amount=5},
      {type="item", name="engine-unit", amount=1},
      {type="item", name="submachine-gun", amount=1}
    },
    results = {{type="item", name="sawbladelauncher", amount=1 }}
    
  },
  {
    type = "recipe",
    name = "sawblade",
    enabled = false,
    energy_required = 10,
    ingredients =
    {
      {type="item",name="iron-plate", amount=2},
      {type="item",name="iron-gear-wheel", amount=2},
      {type="item",name="steel-plate", amount=2},
    },
    results = {{type="item", name="sawblade", amount=5}},
    icon = "__StoneToOre__/graphics/assets/ressources/sawblade-b32.png",
    icon_size = 32
  }
})