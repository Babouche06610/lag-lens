execute store result score #n ll if entity @e[type=minecraft:cushion]
execute if score #n ll matches 1.. run function laglens:add {id:"cushion"}
execute store result score #n ll if entity @e[type=minecraft:frostbite]
execute if score #n ll matches 1.. run function laglens:add {id:"frostbite"}
execute store result score #n ll if entity @e[type=minecraft:ice_ball]
execute if score #n ll matches 1.. run function laglens:add {id:"ice_ball"}
execute store result score #n ll if entity @e[type=minecraft:poplar_boat]
execute if score #n ll matches 1.. run function laglens:add {id:"poplar_boat"}
execute store result score #n ll if entity @e[type=minecraft:poplar_chest_boat]
execute if score #n ll matches 1.. run function laglens:add {id:"poplar_chest_boat"}
execute store result score #n ll if entity @e[type=minecraft:sulfur_cube]
execute if score #n ll matches 1.. run function laglens:add {id:"sulfur_cube"}
