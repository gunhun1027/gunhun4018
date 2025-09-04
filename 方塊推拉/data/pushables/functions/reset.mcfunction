scoreboard objectives add physics dummy
scoreboard objectives add _id dummy
scoreboard objectives add time dummy
scoreboard objectives add stairs_south dummy
scoreboard objectives add sound_cooldown dummy
scoreboard objectives add _age dummy
scoreboard objectives add dy dummy
scoreboard objectives add dx dummy
scoreboard objectives add dz dummy
scoreboard objectives add yb dummy
scoreboard objectives add _delta_0 dummy
scoreboard objectives add _delta_2 dummy
scoreboard objectives add _delta_1 dummy
scoreboard objectives add hot dummy
scoreboard objectives add stairs_east dummy
scoreboard objectives add stairs_west dummy
scoreboard objectives add on_ground dummy
scoreboard objectives add handled dummy
scoreboard objectives add vz dummy
scoreboard objectives add cold dummy
scoreboard objectives add vy dummy
scoreboard objectives add vx dummy
scoreboard objectives add disguise dummy
scoreboard objectives add fire_timer dummy
scoreboard objectives add zb dummy
scoreboard objectives add _unique dummy
scoreboard objectives add stairs_north dummy
scoreboard objectives add xb dummy
kill @e[type=minecraft:armor_stand,name=RandBasis,scores={RVpushables=0..}]
scoreboard objectives add RVpushables dummy
summon minecraft:armor_stand ~ ~ ~ {CustomName:"\"RandBasis\"", "Invulnerable":1b, "Invisible":1b, "Marker":1b, "NoGravity":1b}
scoreboard players add @e[type=minecraft:armor_stand,name=RandBasis] RVpushables 1
summon minecraft:armor_stand ~ ~ ~ {CustomName:"\"RandBasis\"", "Invulnerable":1b, "Invisible":1b, "Marker":1b, "NoGravity":1b}
scoreboard players add @e[type=minecraft:armor_stand,name=RandBasis] RVpushables 1
summon minecraft:armor_stand ~ ~ ~ {CustomName:"\"RandBasis\"", "Invulnerable":1b, "Invisible":1b, "Marker":1b, "NoGravity":1b}
scoreboard players add @e[type=minecraft:armor_stand,name=RandBasis] RVpushables 1
summon minecraft:armor_stand ~ ~ ~ {CustomName:"\"RandBasis\"", "Invulnerable":1b, "Invisible":1b, "Marker":1b, "NoGravity":1b}
scoreboard players add @e[type=minecraft:armor_stand,name=RandBasis] RVpushables 1
summon minecraft:armor_stand ~ ~ ~ {CustomName:"\"RandBasis\"", "Invulnerable":1b, "Invisible":1b, "Marker":1b, "NoGravity":1b}
scoreboard players add @e[type=minecraft:armor_stand,name=RandBasis] RVpushables 1
scoreboard players remove @e[type=minecraft:armor_stand,name=RandBasis] RVpushables 1
scoreboard objectives add Constant dummy
scoreboard players set c5 Constant 5
scoreboard objectives add cre_scratch0 dummy
scoreboard objectives add mai_scratch12 dummy
scoreboard objectives add mai_scratch11 dummy
scoreboard objectives add mai_scratch10 dummy
scoreboard objectives add mai_scratch9 dummy
scoreboard objectives add mai_scratch8 dummy
scoreboard objectives add mai_scratch7 dummy
scoreboard objectives add mai_scratch6 dummy
scoreboard objectives add mai_scratch5 dummy
scoreboard objectives add mai_scratch4 dummy
scoreboard objectives add mai_scratch3 dummy
scoreboard objectives add mai_scratch2 dummy
scoreboard objectives add mai_scratch1 dummy
scoreboard objectives add mai_scratch0 dummy
scoreboard objectives add sneak_time minecraft.custom:minecraft.sneak_time
scoreboard objectives add sneak_dist minecraft.custom:minecraft.crouch_one_cm

execute as @e[tag=Disguise] at @s run fill ~-1 ~0 ~-1 ~-1 ~1 ~-1 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~-1 ~0 ~0 ~-1 ~1 ~0 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~-1 ~0 ~1 ~-1 ~1 ~1 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~0 ~0 ~-1 ~0 ~1 ~-1 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~0 ~0 ~0 ~0 ~1 ~0 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~0 ~0 ~1 ~0 ~1 ~1 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~1 ~0 ~-1 ~1 ~1 ~-1 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~1 ~0 ~0 ~1 ~1 ~0 cobblestone replace lava
execute as @e[tag=Disguise] at @s run fill ~1 ~0 ~1 ~1 ~1 ~1 cobblestone replace lava