
scoreboard players set @a[scores={task=142}] task 143

execute unless entity @e[tag=boss1_upper] run summon armor_stand -162 68 101 {Pose:{Head:[0f,0f,0f],LeftArm:[-12.79397f,0f,0f],RightArm:[12.54599f,0f,0f]},Invulnerable:1b,NoGravy:1b,NoGravity:1b,Tags:["NPC","boss1","boss1_upper"],ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:2001}}],HandItems:[{id:"golden_shovel",Count:1b,tag:{CustomModelData:2002}},{id:"golden_shovel",Count:1b,tag:{CustomModelData:2003}}]}
execute unless entity @e[tag=boss1_down] run summon armor_stand -162 67.3 101 {Pose:{Head:[0f,0f,0f],LeftArm:[-12.79397f,0f,0f],RightArm:[12.54599f,0f,0f]},Invulnerable:1b,NoGravy:1b,NoGravity:1b,Tags:["NPC","boss1","boss1_down"],ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:2004}}],HandItems:[{id:"golden_shovel",Count:1b,tag:{CustomModelData:2005}},{id:"golden_shovel",Count:1b,tag:{CustomModelData:2006}}]}

execute if score boss1 time matches ..0 run scoreboard players set boss1 time 0
execute if score boss1 time matches 50.. run scoreboard players set boss1 time 0

function chapter:plot/1/143

schedule function chapter:trigger/1/144 5s

tag @a[scores={task=143},advancements={knight:pirate_4=true}] add chapter
kill @e[tag=task_tip]

execute as @a[tag=p1] at @s run tag @e remove task_1
execute as @a[tag=p2] at @s run tag @e remove task_2
execute as @a[tag=p3] at @s run tag @e remove task_3
execute as @a[tag=p4] at @s run tag @e remove task_4

