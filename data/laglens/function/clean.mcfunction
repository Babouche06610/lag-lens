execute store result score #n ll if entity @e[type=minecraft:item]
kill @e[type=minecraft:item]
tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"score": {"name": "#n", "objective": "ll"}, "color": "yellow"}, {"text": " items removed.", "color": "gray"}]
