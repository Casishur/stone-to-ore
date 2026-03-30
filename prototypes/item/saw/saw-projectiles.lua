data:extend(
{
  
 {
    type = "projectile",
    name = "sawblade",
    flags = {"not-on-map"},
    acceleration = 0.01,
    action =
    {
      type = "direct",
      action_delivery =
      {
        type = "instant",
        target_effects =
        {
          {
            type = "damage",
            damage = {amount = 75, type = "physical"}
          }
                
       }
      }
    },
    light = {intensity = 0.3, size = 3},
    animation =
    {
      filename = "__StoneToOre__/graphics/assets/ressources/sawblade32.png",
      frame_count = 1,
      line_length = 1,
      width = 32,
      height = 32,
      shift = {0, 0},
      priority = "high"
    },

}
}
)