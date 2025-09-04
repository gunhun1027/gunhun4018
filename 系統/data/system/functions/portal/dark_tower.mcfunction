

tp @s -409 74 45

execute as @s at @s run playsound entity.enderman.teleport player @s ~ ~ ~

execute as @s at @s run particle portal ~ ~1 ~ 0 0 0 1 100 normal

execute as @s[tag=p1] at @s run kill @e[type=armor_stand,tag=portal,tag=p1]
execute as @s[tag=p2] at @s run kill @e[type=armor_stand,tag=portal,tag=p2]
execute as @s[tag=p3] at @s run kill @e[type=armor_stand,tag=portal,tag=p3]
execute as @s[tag=p4] at @s run kill @e[type=armor_stand,tag=portal,tag=p4]

tag @s remove portal_loading

