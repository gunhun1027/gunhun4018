
execute if entity @e[tag=NPC,tag=n_002,tag=talking] run schedule function branch:plot/4/404 2s

execute if entity @e[tag=NPC,tag=n_002,tag=talking] run title @a[distance=..4] actionbar "§f§l吟遊詩人§f ： 我曾經到達一個美麗的港口，那是個溫暖城鎮。"

schedule clear chapter:plot/4/403_y

