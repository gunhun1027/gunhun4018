
title @s actionbar "希望您變得更強後，能夠救出大家。"
execute as @s[scores={branch=0,task=137}] at @s run tellraw @s "§c§l建議等級：§e10"
function npc:talking_reset
schedule clear chapter:plot/1/137