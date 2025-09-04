
execute as @a[advancements={start_ad:root=true}] at @s run function start:tick_2

execute unless entity @a[tag=p1] run title @a[scores={task=0}] actionbar "§c未偵測到§4p1§c玩家，單人遊戲請勿使用觀察者模式"

gamemode adventure @a[tag=!dreamcity]

kill @a[gamemode=creative,tag=!dreamcity]