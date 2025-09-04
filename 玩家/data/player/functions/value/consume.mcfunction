
##顯示計算
	
	##偵測當前數值
	execute as @a at @s run execute store result score @s consume run scoreboard players get @s consume_now
	scoreboard players operation @a consume *= h consume
	##百分比計算
	execute as @a at @s run execute store result score @s consume_percent run scoreboard players operation @s consume /= @s max_consume

##動作偵測
function player:action/action
execute if score difficulty time matches 3..4 run function player:action/action_4
function player:action/air
##負面
function player:action/uneffect

