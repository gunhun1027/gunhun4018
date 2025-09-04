
##下線
execute as @a[scores={leave=1..}] at @s run tag @s remove p1
execute as @a[scores={leave=1..}] at @s run tag @s remove p2
execute as @a[scores={leave=1..}] at @s run tag @s remove p3
execute as @a[scores={leave=1..}] at @s run tag @s remove p4

scoreboard players reset @e leave

##設定
execute unless entity @a[tag=p1] as @a[tag=!p1,tag=!p2,tag=!p3,tag=!p4,tag=!other,limit=1] at @s run function start:p1
execute unless entity @a[tag=p2] as @a[tag=!p1,tag=!p2,tag=!p3,tag=!p4,tag=!other,limit=1] at @s run function start:p2
execute unless entity @a[tag=p3] as @a[tag=!p1,tag=!p2,tag=!p3,tag=!p4,tag=!other,limit=1] at @s run function start:p3
execute unless entity @a[tag=p4] as @a[tag=!p1,tag=!p2,tag=!p3,tag=!p4,tag=!other,limit=1] at @s run function start:p4
execute if entity @a[tag=p1] if entity @a[tag=p2] if entity @a[tag=p3] if entity @a[tag=p4] as @a[tag=!p1,tag=!p2,tag=!p3,tag=!p4,tag=!other] at @s run function start:other

##提示
tag @s add chapter
execute if entity @a[tag=p1] run execute if score difficulty time matches 0 run title @s[tag=!other] actionbar "請待所有玩家到齊§f | 遊戲難度 - §6銅礦"
execute if entity @a[tag=p1] run execute if score difficulty time matches 1 run title @s[tag=!other] actionbar "請待所有玩家到齊§f | 遊戲難度 - §f鐵礦"
execute if entity @a[tag=p1] run execute if score difficulty time matches 2 run title @s[tag=!other] actionbar "請待所有玩家到齊§f | 遊戲難度 - §e金礦"
execute if entity @a[tag=p1] run execute if score difficulty time matches 3 run title @s[tag=!other] actionbar "請待所有玩家到齊§f | 遊戲難度 - §b鑽石"
execute if entity @a[tag=p1] run execute if score difficulty time matches 4 run title @s[tag=!other] actionbar "請待所有玩家到齊§f | 遊戲難度 - §4獄髓"

execute if entity @a[tag=p1] run execute if score difficulty time matches 0 run title @s[tag=other] actionbar "目前為§6旁觀§f模式§f | 遊戲難度 - §6銅礦"
execute if entity @a[tag=p1] run execute if score difficulty time matches 1 run title @s[tag=other] actionbar "目前為§6旁觀§f模式§f | 遊戲難度 - §f鐵礦"
execute if entity @a[tag=p1] run execute if score difficulty time matches 2 run title @s[tag=other] actionbar "目前為§6旁觀§f模式§f | 遊戲難度 - §e金礦"
execute if entity @a[tag=p1] run execute if score difficulty time matches 3 run title @s[tag=other] actionbar "目前為§6旁觀§f模式§f | 遊戲難度 - §b鑽石"
execute if entity @a[tag=p1] run execute if score difficulty time matches 4 run title @s[tag=other] actionbar "目前為§6旁觀§f模式§f | 遊戲難度 - §4獄髓"

##重製
clear @s

##難度顯示
execute if score difficulty time matches 0 run data merge entity @e[tag=difficulty_setting,limit=1] {CustomName:'{"text":"§f難度調整 - §6銅礦"}'}
execute if score difficulty time matches 1 run data merge entity @e[tag=difficulty_setting,limit=1] {CustomName:'{"text":"§f難度調整 - §f鐵礦"}'}
execute if score difficulty time matches 2 run data merge entity @e[tag=difficulty_setting,limit=1] {CustomName:'{"text":"§f難度調整 - §e金礦"}'}
execute if score difficulty time matches 3 run data merge entity @e[tag=difficulty_setting,limit=1] {CustomName:'{"text":"§f難度調整 - §b鑽石"}'}
execute if score difficulty time matches 4 run data merge entity @e[tag=difficulty_setting,limit=1] {CustomName:'{"text":"§f難度調整 - §4獄髓"}'}

