

scoreboard players set @a[scores={task=141}] task 142

execute as @a[scores={task=142}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

execute as @a[scores={task=142}] at @s run schedule clear chapter:plot/1/141

execute as @a[scores={task=142}] at @s run schedule function chapter:trigger/1/143 2s

##防止跳關
advancement revoke @a[scores={task=..141}] only knight:pirate_4
tp @s[scores={task=..141}] -2 67 138 45 0
tellraw @s[scores={task=..141}] "§c你被海盜趕了出來..."