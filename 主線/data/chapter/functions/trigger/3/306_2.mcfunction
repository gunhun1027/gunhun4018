
scoreboard players add stone_guide_1 time 1
scoreboard players add stone_guide_3 time 1

execute if score stone_guide_3 time matches 5.. run scoreboard players set stone_guide_3 time 1
execute if score stone_guide_2 time matches 5.. run scoreboard players set stone_guide_2 time 1
execute if score stone_guide_1 time matches 5.. run scoreboard players set stone_guide_1 time 1

execute if score stone_guide_1 time matches 1 run data merge entity @e[tag=stone_guide,tag=1,limit=1] {Rotation:[0f]}
execute if score stone_guide_1 time matches 2 run data merge entity @e[tag=stone_guide,tag=1,limit=1] {Rotation:[90f]}
execute if score stone_guide_1 time matches 3 run data merge entity @e[tag=stone_guide,tag=1,limit=1] {Rotation:[180f]}
execute if score stone_guide_1 time matches 4 run data merge entity @e[tag=stone_guide,tag=1,limit=1] {Rotation:[270f]}

execute if score stone_guide_2 time matches 1 run data merge entity @e[tag=stone_guide,tag=2,limit=1] {Rotation:[0f]}
execute if score stone_guide_2 time matches 2 run data merge entity @e[tag=stone_guide,tag=2,limit=1] {Rotation:[90f]}
execute if score stone_guide_2 time matches 3 run data merge entity @e[tag=stone_guide,tag=2,limit=1] {Rotation:[180f]}
execute if score stone_guide_2 time matches 4 run data merge entity @e[tag=stone_guide,tag=2,limit=1] {Rotation:[270f]}

execute if score stone_guide_3 time matches 1 run data merge entity @e[tag=stone_guide,tag=3,limit=1] {Rotation:[0f]}
execute if score stone_guide_3 time matches 2 run data merge entity @e[tag=stone_guide,tag=3,limit=1] {Rotation:[90f]}
execute if score stone_guide_3 time matches 3 run data merge entity @e[tag=stone_guide,tag=3,limit=1] {Rotation:[180f]}
execute if score stone_guide_3 time matches 4 run data merge entity @e[tag=stone_guide,tag=3,limit=1] {Rotation:[270f]}