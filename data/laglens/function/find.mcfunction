scoreboard players set #best ll 0
$execute as @e[type=minecraft:$(id),limit=200,sort=random] at @s run function laglens:crowd {id:"$(id)"}
execute if score #best ll matches 0 run return run tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"text": "None left nearby.", "color": "gray"}]
function laglens:found with storage laglens:tmp spot
