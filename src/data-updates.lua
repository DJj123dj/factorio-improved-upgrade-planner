-- Gun Turrets & Laser Turrets
data.raw["ammo-turret"]["gun-turret"].fast_replaceable_group = "turret"
data.raw["electric-turret"]["laser-turret"].fast_replaceable_group = "turret"

-- Electric Poles & Substations
data.raw["electric-pole"]["big-electric-pole"].fast_replaceable_group = "big-electric-pole"
data.raw["electric-pole"]["substation"].fast_replaceable_group = "big-electric-pole"
-- Minor change to bounding box of electric pole to allow it to show up in the upgrade planner
data.raw["electric-pole"]["big-electric-pole"].collision_box = table.deepcopy(data.raw["electric-pole"]["substation"].collision_box)
data.raw["electric-pole"]["big-electric-pole"].collision_mask = table.deepcopy(data.raw["electric-pole"]["substation"].collision_mask)
data.raw["electric-pole"]["big-electric-pole"].next_upgrade = "substation"