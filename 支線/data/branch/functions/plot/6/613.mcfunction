
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/613 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 騎士大人～你又來啦，還想跟我玩遊戲嗎？"

schedule clear chapter:plot/6/612

