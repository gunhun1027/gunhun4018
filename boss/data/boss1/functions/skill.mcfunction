


execute as @e[tag=boss1,tag=main] at @s run scoreboard players add boss_skill_1 time 1
execute if score boss_skill_1 time matches 200 run execute at @e[tag=boss1,tag=main] run tag @e[tag=boss1,tag=main] add skill
execute if score boss_skill_1 time matches 200 run scoreboard players reset boss1_attack time
execute if score boss_skill_1 time matches 200 run execute at @e[tag=boss1,tag=main] run function boss1:skill/001

execute if score boss_skill_1 time matches 400 run execute at @e[tag=boss1,tag=main] run tag @e[tag=boss1,tag=main] add skill
execute if score boss_skill_1 time matches 400 run scoreboard players reset boss1_attack time
execute if score boss_skill_1 time matches 400 run execute at @e[tag=boss1,tag=main] run function boss1:skill/001

execute if score boss_skill_1 time matches 600 run execute at @e[tag=boss1,tag=main] run tag @e[tag=boss1,tag=main] add skill
execute if score boss_skill_1 time matches 600 run scoreboard players reset boss1_attack time
execute if score boss_skill_1 time matches 600 run execute at @e[tag=boss1,tag=main] run function boss1:skill/001

execute if score boss_skill_1 time matches 800 run execute at @e[tag=boss1,tag=main] run tag @e[tag=boss1,tag=main] add skill
execute if score boss_skill_1 time matches 800 run scoreboard players reset boss1_attack time
execute if score boss_skill_1 time matches 800 run execute at @e[tag=boss1,tag=main] run function boss1:skill/001

execute if score boss_skill_1 time matches 1000 run execute at @e[tag=boss1,tag=main] run tag @e[tag=boss1,tag=main] add skill
execute if score boss_skill_1 time matches 1000 run scoreboard players reset boss1_attack time
execute if score boss_skill_1 time matches 1000 run execute at @e[tag=boss1,tag=main] run function boss1:skill/001

execute if score boss_skill_1 time matches 1200 run execute at @e[tag=boss1,tag=main] run tag @e[tag=boss1,tag=main] add skill
execute if score boss_skill_1 time matches 1200 run scoreboard players reset boss1_attack time
execute if score boss_skill_1 time matches 1200 run execute at @e[tag=boss1,tag=main] run function boss1:skill/001

execute if score boss_skill_1 time matches 450..500 run function boss1:skill/002_ani
execute if score boss_skill_1 time matches 500 run execute as @e[tag=boss1,tag=main] at @s run function boss1:skill/002

execute if score boss_skill_1 time matches 800 run execute as @e[tag=boss1,tag=main] at @s run summon minecraft:area_effect_cloud ^ ^0.7 ^5 {Radius:5,Particle:"flame",Duration:20}
execute if score boss_skill_1 time matches 800 run execute as @e[tag=boss1,tag=main] at @s run function boss1:skill/003-1
execute if score boss_skill_1 time matches 1200.. run scoreboard players set boss_skill_1 time 0