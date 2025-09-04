

clear @s
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 這是個充滿...有趣故事的小鎮..."
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,advancements={advancement:zone_1=true}] actionbar "§f§l吟遊詩人§f ： 沉靜的夜色，等待著亞瑟王的榮光照耀大地。"
execute as @e[tag=NPC,tag=talking,tag=n_002] at @s run execute unless entity @a[tag=p2] run tag @a[distance=..4,tag=talking] add talk_leave


execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l食材商人§f ： 騎士大人，請幫忙打倒海盜吧！"
execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,scores={task=200..}] actionbar "§f§l食材商人§f ： 感謝你，騎士大人，拯救了我們！"
execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l食材商人§f ： 嗚嗚嗚，不知道丈夫回不回的來呢......"
execute as @e[tag=NPC,tag=talking,tag=n_003] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,scores={task=200..}] actionbar "§f§l食材商人§f ： 騎士大人，羅德還沒回來，或許還在忙呢。"

execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l漁夫§f ： 我能自己回去的。"
execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_1=true}] actionbar "§f§l漁夫§f ： 比起在森林裡打打殺殺。"
execute as @e[tag=NPC,tag=talking,tag=n_004] at @s run title @a[distance=..4,tag=talking,scores={task=200..},advancements={advancement:zone_2=true}] actionbar "§f§l漁夫§f ： 哇...這裡好可怕。"

execute as @e[tag=NPC,tag=talking,tag=n_005] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l船匠§f ： 住的還舒適嗎，我的客房。"

execute as @e[tag=NPC,tag=talking,tag=n_006] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l伐木工§f ： 伐伐伐伐伐木。"

execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking] actionbar "§f§l鐵匠§f ： 你好啊！英勇的騎士，有什麼能為你效勞的嗎？"
execute as @e[tag=NPC,tag=talking,tag=n_007] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking] actionbar "§f§l鐵匠§f ： 唉......今天好累啊。"

execute as @e[tag=NPC,tag=talking,tag=n_009] at @s run title @a[distance=..4,tag=talking] actionbar "§f§l雜貨商人§f ： 歡迎，歡迎，隨便看看。"
execute as @e[tag=NPC,tag=talking,tag=n_009] at @s run tag @a[distance=..4,tag=talking] add talk_leave

execute as @e[tag=NPC,tag=talking,tag=n_010] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l邁文§f ： 年輕的騎士，千萬小心海盜的襲擊。"
execute as @e[tag=NPC,tag=talking,tag=n_010] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,scores={task=..200}] actionbar "§f§l邁文§f ： 我的女兒......就麻煩你拯救了。"
execute as @e[tag=NPC,tag=talking,tag=n_010] at @s run execute if score daytime time matches ..12000 run title @a[distance=..4,tag=talking,scores={task=200..}] actionbar "§f§l邁文§f ： 果然是王都的騎士阿，感謝你拯救我的女兒。"
execute as @e[tag=NPC,tag=talking,tag=n_010] at @s run execute if score daytime time matches 12000.. run title @a[distance=..4,tag=talking,scores={task=200..}] actionbar "§f§l邁文§f ： 咳咳，人年紀大了，還好女兒跟小孫女都安好。"
execute as @e[tag=NPC,tag=talking,tag=n_010] at @s run tag @a[distance=..4,tag=talking] add talk_leave

tag @s[tag=!talk_leave] add talk_next
schedule function npc:back/next 1t
schedule function npc:back/leave 1t