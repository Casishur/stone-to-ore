data:extend({
  {
    type = "item",
    name = "stone",
    icon = "__base__/graphics/icons/stone.png",
    icon_size = 64, icon_mipmaps = 4,
    subgroup = "intermediate-product",
    order = "b[stone]",
    stack_size = 200,
  },
    {
    type = "recipe",
    name = "stone",
    enabled = false,
    ingredients =     {
      {"stone-dust", 10}
    },
    result = "stone",
    result_count = 2
  },
    {
    type = "item",
    name = "stone-dust",
    icon = "__StoneToOre__/graphics/assets/ressources/dust-64px.png",
    icon_size = 64,
    subgroup = "intermediate-product",
    order = "b[stone-dust]",
    stack_size = 200,
  }--,
   -- {
   -- type = "item",
   -- name = "iron-bar",
   -- icon = "__StoneToOre__/graphics/assets/ressources/iron-bar.png",
   -- icon_size = 64,
   -- subgroup = "raw-material",
   -- order = "b[iron-plate]",
   -- stack_size = 100
  --},
  --{
   -- type = "item",
    --name = "copper-bar",
    --icon = "__StoneToOre__/graphics/assets/ressources/copper-bar-64px.png",
    --icon_size = 64,
    --subgroup = "raw-material",
    --order = "c[copper-plate]",
    --stack_size = 100
  --},
    --{
    --type = "item",
    --name = "steel-bar",
    --icon = "__StoneToOre__/graphics/assets/ressources/steel-bar-64px.png",
    --icon_size = 64,
    --subgroup = "raw-material",
    --order = "c[copper-plate]",
    --stack_size = 100
  --},

  --{
    --type = "recipe",
    --name = "copper-bar",
    --category = "smelting",
    --energy_required = 3.2,
    --ingredients = {{ "copper-ore", 1}},
    --result = "copper-bar"
  --},
  --{
    --type = "recipe",
    --name = "iron-bar",
    --category = "smelting",
    --energy_required = 3.2,
    --ingredients = {{"iron-ore", 1}},
    --result = "iron-bar"
  --},
  --{
    --type = "recipe",
    --name = "steel-bar",
    --category = "smelting",
    --energy_required = 3.2,
    --enabled = true,
    --ingredients = {{"stone", 2}},
    --result = "steel-bar"

  --},
    --{
    --type = "recipe",
    --name = "copper-plate",
    --category = "smelting",
    --energy_required = 3.2,
    --ingredients = {{ "copper-bar", 1}},
    --result = "copper-plate"
  --},
 -- {
   -- type = "recipe",
   -- name = "iron-plate",
   -- category = "smelting",
   -- energy_required = 3.2,
   -- ingredients = {{"iron-bar", 1}},
   -- result = "iron-plate"
  --},
  --{
   -- type = "recipe",
   -- name = "steel-plate",
   -- category = "smelting",
   -- energy_required = 3.2,
   -- enabled = true,
   -- ingredients = {{"steel-bar", 2}},
   -- result = "steel-plate"
  --},

})