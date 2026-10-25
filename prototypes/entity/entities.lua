

data:extend({
      {
    type = "assembling-machine",
    name = "bar-forge",
    icon = "__StoneToOre__/graphics/assets/ressources/Barr-pressing-64px.png",
    icon_size = 64,
    flags = {"placeable-neutral", "placeable-player", "player-creation"},
    minable = {mining_time = 0.2, result = "bar-forge"},
    max_health = 400,
    corpse = "assembling-machine-1-remnants",
    dying_explosion = "assembling-machine-1-explosion",
    module_slots = 3,
    allowed_effects = {"consumption", "speed", "productivity", "pollution", "quality"},
    resistances =
    {
      {
        type = "fire",
        percent = 100
      }
    },
    collision_box = {{-1.2, -1.2}, {1.2, 1.2}},
    selection_box = {{-1.5, -1.5}, {1.5, 1.5}},
    graphics_set = {
    animation =
    {
      layers =
      {
        {
          filename = "__StoneToOre__/graphics/assets/ressources/hr-barpress.png",
            priority="high",
            width = 226,
            height = 226,
            frame_count = 1,
            line_length = 1,
            shift = util.by_pixel(0, 2),
            scale = 0.5,
          hr_version =
          {
            filename = "__StoneToOre__/graphics/assets/ressources/hr-barpress.png",
            priority="high",
            width = 226,
            height = 226,
            frame_count = 1,
            line_length = 1,
            shift = util.by_pixel(0, 2),
            scale = 0.5
          }
        },
      }
    },
    },
    crafting_categories = {"bar-forging"},
    crafting_speed = 0.5,
    energy_source =
    {
      type = "electric",
      usage_priority = "secondary-input",
      emissions_per_minute = { pollution = 4 }
    },
    energy_usage = "175kW",
    working_sound =
    {
      sound =
      {
        {
          filename = "__base__/sound/assembling-machine-t1-1.ogg",
          volume = 0.5
        }
      },
      audible_distance_modifier = 0.5,
      fade_in_ticks = 4,
      fade_out_ticks = 20
    }
  },


  {
    type = "furnace",
    name = "evaporator",
    subgroup = "Stone-To_ores",
    icon = "__StoneToOre__/graphics/icons/HR_entity_Evaporator_0000_0000.png",
    icon_size = 64,
    flags = {"placeable-neutral", "placeable-player", "player-creation"},
    minable = {mining_time = 0.2, result = "evaporator"},
    max_health = 400,
    corpse = "assembling-machine-1-remnants",
    dying_explosion = "assembling-machine-1-explosion",
    module_slots = 3,
    allowed_effects = {"consumption", "speed", "productivity", "pollution", "quality"},
    resistances =
    {
      {
        type = "fire",
        percent = 100
      }
    },
        fluid_boxes =
    {
      {
        production_type = "input",
        pipe_covers = pipecoverspictures(),
        volume = 40000,
        pipe_connections = {{ flow_direction="input", direction = defines.direction.north, position = {0, -1} }},
        secondary_draw_orders = { north = -1 }
      },

    },
    collision_box = {{-1.2, -1.2}, {1.2, 1.2}},
    selection_box = {{-1.5, -1.5}, {1.5, 1.5}}, 
    crafting_categories = {"evaporator"},
    result_inventory_size = 2,
    crafting_speed = 1,
    energy_usage = "50kW",
    source_inventory_size = 1,
    graphics_set = 
    {
      animation = 
      {
        layers =
        {
          {
              filename = "__StoneToOre__/graphics/assets/ressources/evaporator/HR-Evaporator-sheet.png",
              priority="high",
              width = 202,
              height = 202,
              animation_speed = 0.75,
              frame_count = 49,
              line_length = 7,
              shift = util.by_pixel(0, 2),
              scale = 0.65,
            hr_version =
            {
              filename = "__StoneToOre__/graphics/assets/ressources/evaporator/HR-Evaporator-sheet.png",
              priority="high",
              width = 202,
              height = 202,
              animation_speed = 0.75,
              frame_count = 49,
              line_length = 7,
              shift = util.by_pixel(0, 2),
              scale = 1.0
            }
         
       },
    },
        {
        filename = "__StoneToOre__/graphics/assets/ressources/evaporator/NR-evaporator-shaodw-sheet.png",
        priority = "high",
        width = 106,
        height = 106,
        animation_speed = 0.75,
        frame_count = 49,
        line_length = 7,
        --repeat_count = repeat_count,
        shift = util.by_pixel(0, 2),
        draw_as_shadow = true,
        scale = 1,
        hr_version =
        {
          filename = "__StoneToOre__/graphics/assets/ressources/evaporator/HR-evaporator-shadow-sheet.png",
          priority = "high",
          width = 202,
          height = 202,
          animation_speed = 0.75,
          frame_count = 49,
          line_length = 7,
          --repeat_count = repeat_count,
          shift = util.by_pixel(0, 2),
          draw_as_shadow = true,
          scale = 1
        }
      }
      }
    },
    energy_source =
    {
      type = "electric",
      usage_priority = "secondary-input",
      emissions_per_minute =  { pollution = -15 }, 
    },
    energy_usage = "50kW",
    working_sound =
    {
      sound =
      {
        {
          filename = "__base__/sound/assembling-machine-t1-1.ogg",
          volume = 0.5
        }
      },
      audible_distance_modifier = 0.5,
      fade_in_ticks = 4,
      fade_out_ticks = 20
    }
  },


  {
    type = "furnace",
    name = "iron-gear-maker",
    icon = "__StoneToOre__/graphics/assets/ressources/gearmaker.png",
    icon_size = 64,
    flags = {"placeable-neutral", "placeable-player", "player-creation"},
    minable = {mining_time = 0.2, result = "iron-gear-maker"},
    max_health = 350,
    corpse = "electric-furnace-remnants",
    dying_explosion = "electric-furnace-explosion",
    module_slots = 2,
    allowed_effects = {"consumption", "speed", "productivity", "pollution", "quality"},
    resistances =
    {
      {
        type = "fire",
        percent = 80
      }
    },
    collision_box = {{-1.25, -1.25}, {1.25, 1.25}},
    selection_box = {{-1.5, -1.5}, {1.5, 1.5}},
    tile_width = 3,
    tile_height = 3,

    crafting_categories = {"Stone-To_ores"},
    result_inventory_size = 2,
    crafting_speed = 1,
    energy_usage = "80kW",
    source_inventory_size = 1,
    energy_source =
    {
      type = "electric",
      usage_priority = "secondary-input",
      emissions_per_minute = { pollution = 1 }
    },
    working_sound =
    {
      sound =
      {
        filename = "__base__/sound/electric-furnace.ogg",
        volume = 0.6
      },
      audible_distance_modifier = 0.6,
      fade_in_ticks = 4,
      fade_out_ticks = 20
    },
    graphics_set = {
    animation =
    {
      layers =
      {
        {
            filename = "__StoneToOre__/graphics/assets/ressources/hr-gearmaker.png",
            priority = "high",
            width = 215,
            height = 213,
            frame_count = 1,
            shift = util.by_pixel(0.75, 5.75),
            scale = 0.5,
          hr_version =
          {
            filename = "__StoneToOre__/graphics/assets/ressources/hr-gearmaker.png",
            priority = "high",
            width = 215,
            height = 213,
            frame_count = 1,
            shift = util.by_pixel(0.75, 5.75),
            scale = 0.5
          }
        }
      }  -- Schließende Klammer für die 'layers' Tabelle
    }
    }
  }
})
