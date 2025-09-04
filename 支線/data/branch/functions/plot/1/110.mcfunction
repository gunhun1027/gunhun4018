
execute if entity @e[tag=NPC,tag=n_010,tag=talking] run schedule function branch:plot/1/110 2s

execute if entity @e[tag=NPC,tag=n_010,tag=talking] run title @a[distance=..4] actionbar "§f§l邁文§f ： 史萊姆的粘液很適合做成蠟燭。"

schedule clear chapter:plot/1/109

