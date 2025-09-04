
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/614 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 這次還要考驗騎士大人的解謎能力，難度上升！"

schedule clear chapter:plot/6/613

