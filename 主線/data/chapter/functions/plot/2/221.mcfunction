
schedule function chapter:plot/2/221 1t
scoreboard players add 221 time 1

execute if score 221 time matches 21..39 run tp @e[tag=n_006] 124 73 94 120 0
execute if score 221 time matches 21..39 run tp @e[tag=n_006] 124 73 94 120 0


execute if score 221 time matches 40.. run schedule clear chapter:plot/2/221
execute if score 221 time matches 40.. run scoreboard players reset 221 time