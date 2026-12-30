$execute store result score #n ll if entity @e[type=minecraft:$(id),distance=..8]
execute unless score #n ll > #best ll run return 0
scoreboard players operation #best ll = #n ll
execute store result storage laglens:tmp spot.x int 1 run data get entity @s Pos[0]
execute store result storage laglens:tmp spot.y int 1 run data get entity @s Pos[1]
execute store result storage laglens:tmp spot.z int 1 run data get entity @s Pos[2]
data modify storage laglens:tmp spot.dim set value "unknown"
execute if dimension minecraft:overworld run data modify storage laglens:tmp spot.dim set value "minecraft:overworld"
execute if dimension minecraft:the_nether run data modify storage laglens:tmp spot.dim set value "minecraft:the_nether"
execute if dimension minecraft:the_end run data modify storage laglens:tmp spot.dim set value "minecraft:the_end"
