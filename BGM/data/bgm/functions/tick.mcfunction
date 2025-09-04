

##重複
schedule function bgm:tick 1s

##+1
execute as @a at @s run execute if score @s bgm matches 1.. run scoreboard players remove @s bgm 1

##重播音樂
execute as @a[scores={bgm=..0}] at @s run function bgm:reset
