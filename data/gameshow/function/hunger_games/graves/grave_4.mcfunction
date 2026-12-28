setblock -11 87 28 minecraft:barrier
setblock -11 87 27 minecraft:air
setblock -12 87 28 minecraft:air
setblock -10 87 28 minecraft:air
summon minecraft:item_display -10.5 87.5 28.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_4"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_4,graves],Rotation:[210f,0]}
rotate @e[tag=grave_4,limit=1] facing -3.5 87.50 17.5
