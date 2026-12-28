setblock 7 87 10 minecraft:barrier
setblock 7 87 9 minecraft:air
setblock 6 87 10 minecraft:air
setblock 7 87 11 minecraft:air
summon minecraft:item_display 7.5 87.5 10.5 {item: {components: {"minecraft:custom_model_data": {strings: ["gravestone_11"]}}, count: 1, id: "minecraft:echo_shard"},Tags:[grave_11,graves],Rotation:[60f,0]}
rotate @e[tag=grave_11,limit=1] facing -3.5 87.50 17.5
