
##血量
	##上限偵測
	execute as @a at @s run execute store result score @s max_health run attribute @s minecraft:generic.max_health get
	##偵測當前數值
	execute as @a at @s run execute store result score @s health run data get entity @s Health 1
	scoreboard players operation @a health *= h health
	##百分比計算
	execute as @a at @s run execute store result score @s health_percent run scoreboard players operation @s health /= @s max_health
