
scoreboard players add @a[scores={task=319}] task 2
scoreboard players add @a[scores={task=320}] task 1

schedule clear chapter:trigger/3/319

execute as @a[scores={task=321}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1
fill -798 207 -28 -801 211 -25 air destroy