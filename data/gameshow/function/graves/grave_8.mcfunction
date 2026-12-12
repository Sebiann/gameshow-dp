setblock -11 87 6 minecraft:barrier
setblock -12 87 6 minecraft:air
setblock -11 87 7 minecraft:air
setblock -10 87 6 minecraft:air
summon minecraft:item_display -10.5 87.5 6.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_8"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_8,graves],Rotation:[330f,0]}
rotate @e[tag=grave_8,limit=1] facing -3.5 87.50 17.5
