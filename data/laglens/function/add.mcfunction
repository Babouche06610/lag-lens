$data modify storage laglens:tmp list append value {id:"$(id)",n:0}
execute store result storage laglens:tmp list[-1].n int 1 run scoreboard players get #n ll
