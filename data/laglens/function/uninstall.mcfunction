scoreboard objectives remove ll
data remove storage laglens:tmp list
data remove storage laglens:tmp rest
data remove storage laglens:tmp best
data remove storage laglens:tmp spot
tellraw @s ["", {"text": "Lag Lens ", "color": "aqua", "bold": true}, {"text": "Data removed. You can now delete the pack.", "color": "gray"}]
