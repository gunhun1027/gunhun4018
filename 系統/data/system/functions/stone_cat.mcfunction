
##進度
advancement revoke @s only stone_cat:stone_cat

##特效
execute as @e[sort=nearest,distance=..10,tag=m_022,type=armor_stand] at @s run particle minecraft:end_rod ~ ~1 ~ 0.3 0.1 0.3 0.01 20 force
execute as @e[sort=nearest,distance=..10,tag=m_022,type=armor_stand] at @s run effect give @a[distance=..5] minecraft:regeneration 3 2
##蓋子
tellraw @s "╒\uF801═\uF801═\uF801╣ 石頭貓咪╠\uF801═\uF801═\uF801═\uF801╕"
tellraw @s ""

##內容
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_1,type=villager] run tellraw @s "  看看這湖中的蓮花，這裡便是都城卡美洛"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_2,type=villager] run tellraw @s "  我想吃蜂蜜了 ..."
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_3,type=villager] run tellraw @s "  我在守株待兔，別來打擾我"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_4,type=villager] run tellraw @s "  邊緣如我，只能與野豬作伴"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_5,type=villager] run tellraw @s "  大船沉了，而我被永留於此"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_6,type=villager] run tellraw @s "  海風侵蝕了我的身軀，卻侵蝕不了我的意志"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_7,type=villager] run tellraw @s "  快樂的出航去，我想吃魚"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_8,type=villager] run tellraw @s "  午餐吃烤魚好，還是烤魚好呢?"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_9,type=villager] run tellraw @s "  少年，你的細心出乎我的意料呢"

##boss
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_10,type=villager] run tellraw @s "  你好啊騎士，沒想到你可以到這裡來呢！"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_10,type=villager] run tellraw @s "  不過就到這裡為止了。"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_10,type=villager] run tellraw @s "  接下來就由我石頭貓咪來做你的對手"
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_10,type=villager] run tellraw @s ""
execute if entity @e[sort=nearest,distance=..10,tag=m_022,tag=stone_cat_10,type=villager] run tellraw @s "§8註：沒有了，沒有boss了"


##結尾
tellraw @s ""
tellraw @s "╘\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801╛"