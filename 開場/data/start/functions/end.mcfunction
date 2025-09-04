
scoreboard players set @s task 0

##設定
fill -47 63 167 -25 78 159 air replace
fill -47 62 167 -25 62 159 water replace
fill 60 78 146 54 81 135 air
fill 135 181 903 124 181 903 air
setblock 135 180 903 stone_bricks

setblock 129 181 893 air
gamemode adventure @a
tag @a[scores={task=0}] remove talking
tag @a[scores={task=0}] remove chapter
scoreboard players reset start time
kill @e[type=!player,type=!item_frame,tag=!task_guide,type=!armor_stand]
advancement revoke @a[scores={task=0}] everything
clear @a[scores={task=0}]
effect clear @a[scores={task=0}]
kill @e[tag=camera]

##設置
schedule function start:next_set 2s
effect give @a[scores={task=0}] minecraft:levitation 10 200 true

##秘密成就
execute if score difficulty time matches 3..4 run advancement grant @a only ad:6-1
execute if score difficulty time matches 4 run advancement grant @a only ad:6-2

##任務提示
tag @e[tag=n_011] add task_1
tag @e[tag=n_011] add task_2
tag @e[tag=n_011] add task_3
tag @e[tag=n_011] add task_4

##觸發
execute as @a[scores={task=0}] at @s run function player:player_set
function system:set
function bgm:tick
function chapter:set
function npc:set
function branch:set
function entity:set
function entity:spawn_set
schedule clear chapter:trigger/end/end

##床
execute as @a[tag=p1] at @s run setblock 81 79 139 red_bed
execute as @a[tag=p1] at @s run setblock 81 79 138 red_bed[part=head]
execute as @a[tag=p2] at @s run setblock 83 79 139 blue_bed
execute as @a[tag=p2] at @s run setblock 83 79 138 blue_bed[part=head]
execute as @a[tag=p3] at @s run setblock 84 79 139 green_bed
execute as @a[tag=p3] at @s run setblock 84 79 138 green_bed[part=head]
execute as @a[tag=p4] at @s run setblock 86 79 139 orange_bed
execute as @a[tag=p4] at @s run setblock 86 79 138 orange_bed[part=head]

##魔法
tag @a add magic_001_use
tag @a add magic_002_use

##下一個