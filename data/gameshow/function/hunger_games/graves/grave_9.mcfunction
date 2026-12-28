setblock -4 87 4 minecraft:barrier
setblock -5 87 4 minecraft:air
setblock -4 87 5 minecraft:air
setblock -3 87 4 minecraft:air
summon minecraft:item_display -3.5 87.5 4.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_9"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_9,graves],Rotation:[0f,0]}
rotate @e[tag=grave_9,limit=1] facing -3.5 87.50 17.5
