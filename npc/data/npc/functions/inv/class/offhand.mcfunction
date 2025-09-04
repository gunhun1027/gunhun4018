execute as @s[tag=p1] at @s run execute store result storage inv1 inv.PlayerInv[0].Slot byte 1 run scoreboard players set slot1 slot 0
execute as @s[tag=p1] at @s run data modify storage inv1 inv.Slot.offhand append from storage inv1 inv.PlayerInv[0]

execute as @s[tag=p2] at @s run execute store result storage inv2 inv.PlayerInv[0].Slot byte 1 run scoreboard players set slot2 slot 0
execute as @s[tag=p2] at @s run data modify storage inv2 inv.Slot.offhand append from storage inv2 inv.PlayerInv[0]

execute as @s[tag=p3] at @s run execute store result storage inv3 inv.PlayerInv[0].Slot byte 1 run scoreboard players set slot3 slot 0
execute as @s[tag=p3] at @s run data modify storage inv3 inv.Slot.offhand append from storage inv3 inv.PlayerInv[0]

execute as @s[tag=p4] at @s run execute store result storage inv4 inv.PlayerInv[0].Slot byte 1 run scoreboard players set slot4 slot 0
execute as @s[tag=p4] at @s run data modify storage inv4 inv.Slot.offhand append from storage inv4 inv.PlayerInv[0]