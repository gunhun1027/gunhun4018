


##煙霧
schedule function chapter:ani/smoke 15t

scoreboard players add smoke time 1

execute if score smoke time matches 1 run clone 6 6 15 0 1 20 0 88 169
execute if score smoke time matches 2 run clone 0 1 20 6 6 15 0 88 169
execute if score smoke time matches 3 run clone 0 1 14 9 6 8 0 88 169
execute if score smoke time matches 4 run clone 6 6 15 0 1 20 0 88 169
execute if score smoke time matches 5 run clone 0 1 20 6 6 15 0 88 169
execute if score smoke time matches 6 run clone 0 1 14 9 6 8 0 88 169

execute if score smoke time matches 3 run clone 6 6 15 0 1 20 0 82 156
execute if score smoke time matches 2 run clone 0 1 20 6 6 15 0 82 156
execute if score smoke time matches 1 run clone 0 1 14 9 6 8 0 82 156
execute if score smoke time matches 4 run clone 6 6 15 0 1 20 0 82 156
execute if score smoke time matches 6 run clone 0 1 20 6 6 15 0 82 156
execute if score smoke time matches 5 run clone 0 1 14 9 6 8 0 82 156

execute if score smoke time matches 2 run clone 6 6 15 0 1 20 19 88 151
execute if score smoke time matches 1 run clone 0 1 20 6 6 15 19 88 151
execute if score smoke time matches 3 run clone 0 1 14 9 6 8 19 88 151
execute if score smoke time matches 6 run clone 6 6 15 0 1 20 19 88 151
execute if score smoke time matches 4 run clone 0 1 20 6 6 15 19 88 151
execute if score smoke time matches 5 run clone 0 1 14 9 6 8 19 88 151

execute if score smoke time matches 3 run clone 6 6 15 0 1 20 0 88 169
execute if score smoke time matches 5 run clone 0 1 20 6 6 15 0 88 169
execute if score smoke time matches 4 run clone 0 1 14 9 6 8 0 88 169
execute if score smoke time matches 2 run clone 6 6 15 0 1 20 0 88 169
execute if score smoke time matches 1 run clone 0 1 20 6 6 15 0 88 169
execute if score smoke time matches 6 run clone 0 1 14 9 6 8 0 88 169

execute if score smoke time matches 6.. run scoreboard players set smoke time 0

