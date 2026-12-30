data modify storage laglens:tmp list set value []
execute store result score #all ll if entity @e
execute store result score #players ll if entity @a
execute store result score #items ll if entity @e[type=minecraft:item]
function laglens:count
function laglens:count_new
tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"score": {"name": "#all", "objective": "ll"}, "color": "white"}, {"text": " entities loaded, ", "color": "gray"}, {"score": {"name": "#players", "objective": "ll"}, "color": "white"}, {"text": " players", "color": "gray"}]
scoreboard players set #rank ll 0
function laglens:top
execute if score #items ll matches 200.. run tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"score": {"name": "#items", "objective": "ll"}, "color": "yellow"}, {"text": " items on the ground. Usually a farm that overflows.", "color": "gray"}]
execute if score #all ll matches ..400 run tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"text": "That is a calm world. If it still lags, look at your view distance or your mods.", "color": "gray"}]
tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"text": "Click a line to find the biggest group.", "color": "dark_gray"}]
