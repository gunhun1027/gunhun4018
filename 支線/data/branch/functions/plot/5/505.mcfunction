
execute if entity @e[tag=NPC,tag=n_031,tag=talking] run schedule function branch:plot/5/505 2s

execute if entity @e[tag=NPC,tag=n_031,tag=talking] run title @a[distance=..4] actionbar "§f§l獵人§f ： 騎士大人，是不是也想跟我學個兩手啊？"

schedule clear chapter:plot/5/504

