
execute if entity @e[tag=NPC,tag=n_012,tag=talking] run schedule function branch:plot/6/601 2s

execute if entity @e[tag=NPC,tag=n_012,tag=talking] run title @a[distance=..4] actionbar "§f§l小瓜§f ： 哇，是鼎鼎大名的騎士大人～你玩過躲貓貓嗎？"

schedule clear chapter:plot/6/600

