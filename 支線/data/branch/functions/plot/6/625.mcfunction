
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/625 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 謝謝你陪我玩，這可是南瓜的禮物，要好好收下喔！"

schedule clear chapter:plot/6/624

