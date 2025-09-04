
##對象
execute if entity @s[scores={talk_now=1}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_001-10] run function npc:text/npc_talk/1-10/1
execute if entity @s[scores={talk_now=1}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_011-20] run function npc:text/npc_talk/11-20/1
execute if entity @s[scores={talk_now=1}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_021-30] run function npc:text/npc_talk/21-30/1

advancement revoke @s only advancement:adv2

scoreboard players add @s talk_now 1 