
clear @s
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 英勇的騎士們，感謝你們來到這個小鎮。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 英勇的騎士，深夜也不停下他們的腳步。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute unless entity @a[tag=p3] run tag @a[distance=..4,tag=talking] add talk_leave


execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run tag @a[distance=..4,tag=talking,scores={task=..200}] add talk_leave
execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run title @a[distance=..4,tag=talking,scores={task=200..}] actionbar "§f§l食材商人§f ： 有空就來坐坐吧。"

execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l漁夫§f ： 應該...吧。"
execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_1=true}] actionbar "§f§l漁夫§f ： 還是釣魚來的和平呢。"
execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_2=true}] actionbar "§f§l漁夫§f ： 多多保重呀..."

##005
execute as @e[tag=NPC,tag=talking,tag=n_005] at @s run execute unless entity @a[tag=p2] run title @a[distance=..4,tag=talking] actionbar "§f§l船匠§f ： 床挺好睡的吧，哈哈。"
execute as @e[tag=NPC,tag=talking,tag=n_005] at @s run execute if entity @a[tag=p2] run execute unless entity @a[tag=p3] run title @a[distance=..4,tag=talking] actionbar "§f§l船匠§f ： 床還夠你們兩個睡吧，哈哈。"
execute as @e[tag=NPC,tag=talking,tag=n_005] at @s run execute if entity @a[tag=p3] run execute unless entity @a[tag=p4] run title @a[distance=..4,tag=talking] actionbar "§f§l船匠§f ： 床還夠你們三個睡吧，哈哈。"
execute as @e[tag=NPC,tag=talking,tag=n_005] at @s run execute if entity @a[tag=p4] run title @a[distance=..4,tag=talking] actionbar "§f§l船匠§f ： 床還夠你們四個睡吧，哈哈。"

execute as @e[tag=NPC,tag=talking,tag=n_006] at @s run tag @a[distance=..4,tag=talking] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking] actionbar "§f§l鐵匠§f ： 如果沒什麼事，我就繼續工作了。"
execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking] actionbar "§f§l鐵匠§f ： 騎士大人，你好呀，聽說遠一點的山上都是好吃的食物呢。"

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t
