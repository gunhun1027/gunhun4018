

schedule function chapter:plot/1/139 1t
schedule clear chapter:plot/1/138
tp @a[scores={task=139}] -30 77 70 75 35
scoreboard players add 139 time 1

execute if score 139 time matches 39 run summon fireball -44 78 75 {Motion:[0d,-2d,0d]}
execute if score 139 time matches 38 run summon fireball -43 78 74 {Motion:[0d,-2d,0d]}
execute if score 139 time matches 40 run summon fireball -42 78 73 {Motion:[0d,-2d,0d]}
execute if score 139 time matches 42 run summon fireball -41 78 72 {Motion:[0d,-2d,0d]}
execute if score 139 time matches 41 run summon fireball -40 78 68 {Motion:[0d,-2d,0d]}

execute if score 139 time matches 75.. run tp @e[tag=chapter,scores={task=139}] -36 67 80 135 0
execute if score 139 time matches 75.. run tp @a[scores={task=139}] -36 67 80 135 0
execute if score 139 time matches 75.. run execute at @a[scores={task=138}] run function npc:inv/interp

execute if score 139 time matches 42 run forceload add 52 -9 62 1
execute if score 139 time matches 42.. run clone 52 5 -9 62 17 1 -50 62 67
execute if score 139 time matches 42 run forceload remove 52 -9 62 1

execute if score 139 time matches 80.. run kill @e[tag=chapter,type=!player]
execute if score 139 time matches 80.. run kill @e[type=fireball]
execute if score 139 time matches 80.. run schedule clear chapter:plot/1/139
execute if score 139 time matches 80.. run scoreboard players reset 139 time

effect give @a[scores={task=139}] minecraft:invisibility 2 1 true
effect give @a[scores={task=139}] minecraft:levitation 1 255 true