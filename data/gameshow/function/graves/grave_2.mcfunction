setblock 3 87 28 minecraft:barrier
setblock 3 87 27 minecraft:air
setblock 2 87 28 minecraft:air
setblock 4 87 28 minecraft:air
summon minecraft:item_display 3.5 87.5 28.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_2"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_2,graves],Rotation:[150f,0]}
rotate @e[tag=grave_2,limit=1] facing -3.5 87.50 17.5
