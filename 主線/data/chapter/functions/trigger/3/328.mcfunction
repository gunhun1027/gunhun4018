

execute unless score 328_end time matches 0.. run scoreboard players reset 328_end time
execute unless score 328_end time matches 0.. run kill @e[tag=328]

##掉落生成
summon armor_stand -873 225 -27 {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["328","falling_summon"]}

schedule function chapter:plot/3/328 1s

say 快跑！