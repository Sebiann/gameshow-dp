setblock -4 87 30 minecraft:barrier
setblock -4 87 29 minecraft:air
setblock -5 87 30 minecraft:air
setblock -3 87 30 minecraft:air
summon minecraft:item_display -3.5 87.5 30.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_3"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_3,graves],Rotation:[180f,0]}
rotate @e[tag=grave_3,limit=1] facing -3.5 87.50 17.5
