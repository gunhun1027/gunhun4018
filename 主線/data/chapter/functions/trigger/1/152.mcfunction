
clear @s
execute at @s run function chapter:plot/1/152
tag @s add talk_leave
schedule function npc:back/leave 1t


summon armor_stand -176 68 101 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§f§l離開"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["leave_tip"]}
