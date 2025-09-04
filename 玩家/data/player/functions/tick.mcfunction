
##重複
schedule function player:value/health 1t
schedule function player:value/consume 1t
schedule function player:food 1t
schedule function player:skill 1t
schedule function player:magic 1t
schedule function player:effect 1t
schedule function player:action/spawn 1t
schedule function player:level/tick 1t

##死亡
execute as @a[scores={death=1..}] at @s run function player:action/death

##摔死
execute as @a at @s run execute if block ~ ~-1 ~ minecraft:black_concrete run kill @s

##數值顯示偵測
execute at @a[tag=!talking,scores={health_percent=0..50}] run function player:detect/health/_0_50
execute at @a[tag=!talking,scores={health_percent=51..100}] run function player:detect/health/_51_100

