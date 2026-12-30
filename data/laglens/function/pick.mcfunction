execute unless data storage laglens:tmp list[0] run return 0
execute store result score #n ll run data get storage laglens:tmp list[0].n
execute if score #n ll > #best ll if score #best ll matches 0.. run data modify storage laglens:tmp rest append from storage laglens:tmp best
execute if score #n ll <= #best ll run data modify storage laglens:tmp rest append from storage laglens:tmp list[0]
execute if score #n ll > #best ll run data modify storage laglens:tmp best set from storage laglens:tmp list[0]
execute if score #n ll > #best ll run scoreboard players operation #best ll = #n ll
data remove storage laglens:tmp list[0]
function laglens:pick
