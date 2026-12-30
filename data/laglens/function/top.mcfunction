# Selection sort: take the biggest entry out, print it, repeat 8 times
execute unless data storage laglens:tmp list[0] run return 0
scoreboard players set #best ll -1
data modify storage laglens:tmp rest set value []
function laglens:pick
data modify storage laglens:tmp list set from storage laglens:tmp rest
function laglens:line with storage laglens:tmp best
scoreboard players add #rank ll 1
execute if score #rank ll matches ..7 run function laglens:top
