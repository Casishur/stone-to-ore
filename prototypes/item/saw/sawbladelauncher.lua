require ("prototypes.sounds.demo-gunshot-sounds")
require ("prototypes.item.saw.saw-projectiles")

data:extend({
  {
    type = "gun",
    name = "sawbladelauncher",
    icon = "__StoneToOre__/graphics/assets/ressources/sawbladelauncher64.png",
    icon_size = 64,
    subgroup = "gun",
    order = "a[basic-clips]-b[submachine-gun]",
    attack_parameters =
    {
      type = "projectile",
      ammo_category = "sawblade",
      cooldown = 20,
      movement_slow_down_factor = 0.25,
      shell_particle =
      {
        name = "shell-particle",
        direction_deviation = 0.1,
        speed = 0.1,
        speed_deviation = 0.03,
        center = {0, 0},
        creation_distance = -0.6875,
        starting_frame_speed = 0.6,
        starting_frame_speed_deviation = 0.2
      },
      projectile_creation_distance = 0.02,
      range = 8,
      sound = sawblade_launch(),
    },
    stack_size = 5
  },
  {
    type = "ammo",
    name = "sawblade",
    icon = "__StoneToOre__/graphics/assets/ressources/sawblade64.png",
    icon_size = 64,
    pictures =
    {
      layers =
      {
        {
          size = 64,
          filename = "__StoneToOre__/graphics/assets/ressources/sawblade64.png",
          scale = 0.25
        }
      }
    },
    ammo_category = "sawblade",
    ammo_type =
    {
      category = "sawblade",
      action =
      {
        type = "direct",
        action_delivery =
        {
          type = "projectile",
          projectile = "sawblade",
          starting_speed = 0.05,
          source_effects =
          {
            type = "create-explosion",
            entity_name = "explosion-gunshot"
          },
          target_effects =
          {
            {
            type = "create-entity",
            entity_name = "explosion-hit"
            }
          }
        }
      }
    },
    magazine_size = 10,
    subgroup = "ammo",
    order = "a[basic-clips]-c[sawblade]",
    stack_size = 200
  }
})
