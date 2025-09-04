
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/118 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 村裡人常說，半夜時分，這會出現已故之人的鬼魂..."

schedule clear chapter:plot/1/117

