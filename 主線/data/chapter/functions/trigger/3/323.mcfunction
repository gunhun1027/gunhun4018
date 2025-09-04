
scoreboard players add @a[scores={task=322}] task 1
execute at @s run schedule clear plot/3/322

execute as @a[scores={task=323}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

clone -811 224 -25 -830 226 -28 -828 206 -28

scoreboard players reset 322 time
scoreboard players reset 323 time