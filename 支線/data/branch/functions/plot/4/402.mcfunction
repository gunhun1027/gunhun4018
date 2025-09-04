
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/402 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 英勇的騎士，你願意傾聽我的故事嗎？"

schedule clear chapter:plot/4/401

