execute as @s[tag=p1] at @s run execute store result score slot1 slot run data get storage inv1 inv.PlayerInv[0].Slot
execute as @s[tag=p2] at @s run execute store result score slot2 slot run data get storage inv2 inv.PlayerInv[0].Slot
execute as @s[tag=p3] at @s run execute store result score slot3 slot run data get storage inv3 inv.PlayerInv[0].Slot
execute as @s[tag=p4] at @s run execute store result score slot4 slot run data get storage inv4 inv.PlayerInv[0].Slot



execute as @s[tag=p1] at @s run execute if score slot1 slot matches 0..8 run function npc:inv/class/hotbar
execute as @s[tag=p1] at @s run execute if score slot1 slot matches 9..35 run function npc:inv/class/inv
execute as @s[tag=p1] at @s run execute if score slot1 slot matches 100..103 run function npc:inv/class/armor
execute as @s[tag=p1] at @s run execute if score slot1 slot matches -106 run function npc:inv/class/offhand
execute as @s[tag=p1] at @s run data remove storage inv1 inv.PlayerInv[0]

execute as @s[tag=p2] at @s run execute if score slot2 slot matches 0..8 run function npc:inv/class/hotbar
execute as @s[tag=p2] at @s run execute if score slot2 slot matches 9..35 run function npc:inv/class/inv
execute as @s[tag=p2] at @s run execute if score slot2 slot matches 100..103 run function npc:inv/class/armor
execute as @s[tag=p2] at @s run execute if score slot2 slot matches -106 run function npc:inv/class/offhand
execute as @s[tag=p2] at @s run data remove storage inv2 inv.PlayerInv[0]

execute as @s[tag=p3] at @s run execute if score slot3 slot matches 0..8 run function npc:inv/class/hotbar
execute as @s[tag=p3] at @s run execute if score slot3 slot matches 9..35 run function npc:inv/class/inv
execute as @s[tag=p3] at @s run execute if score slot3 slot matches 100..103 run function npc:inv/class/armor
execute as @s[tag=p3] at @s run execute if score slot3 slot matches -106 run function npc:inv/class/offhand
execute as @s[tag=p3] at @s run data remove storage inv3 inv.PlayerInv[0]

execute as @s[tag=p4] at @s run execute if score slot4 slot matches 0..8 run function npc:inv/class/hotbar
execute as @s[tag=p4] at @s run execute if score slot4 slot matches 9..35 run function npc:inv/class/inv
execute as @s[tag=p4] at @s run execute if score slot4 slot matches 100..103 run function npc:inv/class/armor
execute as @s[tag=p4] at @s run execute if score slot4 slot matches -106 run function npc:inv/class/offhand
execute as @s[tag=p4] at @s run data remove storage inv4 inv.PlayerInv[0]