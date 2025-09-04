
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/103 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 過幾天是我愛人的生日，我想準備一份禮物。"

schedule clear chapter:plot/1/102

