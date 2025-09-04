playsound minecraft:entity.minecart.riding block @a ~ ~ ~ 0.2 2
scoreboard players set Global mai_scratch4 0
scoreboard players operation Global mai_scratch4 += @e[type=minecraft:armor_stand,limit=1,sort=random,scores={RVpushables=..1}] RVpushables
scoreboard players operation Global mai_scratch4 *= c5 Constant
scoreboard players operation Global mai_scratch4 += @e[type=minecraft:armor_stand,limit=1,sort=random,scores={RVpushables=..4}] RVpushables
scoreboard players add Global mai_scratch4 10
scoreboard players operation @s sound_cooldown = Global mai_scratch4