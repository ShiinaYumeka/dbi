
execute store result score #temp temp run random value 0..100
execute if score #temp temp matches 0..49 run function core:map/basement/city/2/lock
execute if score #temp temp matches 0..49 run function core:map/basement/city/1/unlock
execute if score #temp temp matches 50..100 run function core:map/basement/city/2/unlock
execute if score #temp temp matches 50..100 run function core:map/basement/city/1/lock
