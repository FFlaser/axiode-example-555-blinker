(axd
 (format axd 0)
 (obj 0 0 root
  (doc:fonts
   (fonts
    (font "Axiode Stroke" 400 false)))
  (doc:uuid "7fa6656a-000000000000000018f56ecfc1791b80"))
 (obj 2141611370 0 artboard
  (parent 0 0 "}###tNz")
  (doc:ab_frame
   (ref 2141611370 1))
  (doc:ab_rect
   (bytes "0000000000000000000000000000000000e1f5050000000000b4c40400000000"))
  (doc:name "Board")
  (doc:role "board")
  (doc:uid "7fa6656a-18f56ecfc190032c-d")
  (pcb:stackup
   (ref 2141611370 2)))
 (obj 2141611370 1 path
  (parent 2141611370 0 "}###tNz")
  (doc:role "board_outline")
  (geom
   (path
    (m 0 0)
    (l 60000000 0)
    (l 60000000 55000000)
    (l 0 55000000)
    (z))))
 (obj 2141611370 68 group
  (parent 2141611370 0 "}#$#tNz")
  (doc:overrides
   (bytes "0101006a65a67f3200000000000000010d646f633a7472616e73666f726d0330000000000000f0bf075c143326a6a13c075c143326a6a1bc000000000000f0bf000100007008f9c0060000a0282465c1"))
  (doc:role "component")
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 30139480 45978159))
  (doc:uid "7fa6656a-18f56f4c87bf40a4-18")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#273d868f-18f56bb40892dc64-d")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 37))
  (sym:params
   (params
    (RefDes "U1")
    (Value "TLC555")))
  (sym:part "starter-tlc555-pt"))
 (obj 2141611370 69 pad
  (parent 2141611370 68 "}###tNz")
  (doc:master_src
   (ref 2141611370 38))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 -3810000))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 18))
  (pcb:stack
   (ref 2141611370 25)))
 (obj 2141611370 70 pad
  (parent 2141611370 68 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 39))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 -1270000))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 20))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 71 pad
  (parent 2141611370 68 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 40))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 1270000))
  (pad:name "3")
  (pcb:net
   (ref 2141611370 21))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 72 pad
  (parent 2141611370 68 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 41))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 3810000))
  (pad:name "4")
  (pcb:net
   (ref 2141611370 19))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 73 pad
  (parent 2141611370 68 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 42))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 3810000))
  (pad:name "5")
  (pcb:net
   (ref 2141611370 22))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 74 pad
  (parent 2141611370 68 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 43))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 1270000))
  (pad:name "6")
  (pcb:net
   (ref 2141611370 20))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 75 pad
  (parent 2141611370 68 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 44))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 -1270000))
  (pad:name "7")
  (pcb:net
   (ref 2141611370 23))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 76 pad
  (parent 2141611370 68 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 45))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 -3810000))
  (pad:name "8")
  (pcb:net
   (ref 2141611370 19))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 77 path
  (parent 2141611370 68 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 46))
  (fp:layer "side.fab")
  (geom
   (path
    (m -2175000 -4635000)
    (l 3175000 -4635000)
    (l 3175000 4635000)
    (l -3175000 4635000)
    (l -3175000 -3635000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 78 path
  (parent 2141611370 68 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 47))
  (fp:layer "side.silk")
  (geom
   (path
    (m -1000000 -4745000)
    (c -1000000 -4192715 -552285 -3745000 0 -3745000)
    (c 552285 -3745000 1000000 -4192715 1000000 -4745000)))
  (pcb:width 120000))
 (obj 2141611370 79 path
  (parent 2141611370 68 "}#-#tNz")
  (doc:master_src
   (ref 2141611370 48))
  (fp:layer "side.silk")
  (geom
   (path
    (m -1000000 -4745000)
    (l -2750000 -4745000)
    (l -2750000 4745000)
    (l 2750000 4745000)
    (l 2750000 -4745000)
    (l 1000000 -4745000)))
  (pcb:width 120000))
 (obj 2141611370 80 path
  (parent 2141611370 68 "}#.#tNz")
  (doc:master_src
   (ref 2141611370 49))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -4870000 -4890000)
    (l 4870000 -4890000)
    (l 4870000 4890000)
    (l -4870000 4890000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 81 text
  (parent 2141611370 68 "}#/#tNz")
  (doc:master_src
   (ref 2141611370 50))
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 -102535.00000000373 -11084101.000000011))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "000000000000000090ceb0ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573025531")))
 (obj 2141611370 82 body
  (parent 2141611370 68 "}#0#tNz")
  (body:bounds "-3935000 -4635000 -3300000 3935000 4635000 3810000")
  (body:kind "model")
  (body:model "sha256:2ad25b5830964d620f299416cfb0b2c7455a4e78d4084b5bddc27e24532aed98")
  (body:source "dip-8-w7.62.step")
  (doc:master_src
   (ref 2141611370 51))
  (doc:name "dip-8-w7.62.step")
  (geom
   (path
    (m -3935000 -4635000)
    (l 3935000 -4635000)
    (l 3935000 4635000)
    (l -3935000 4635000)
    (z))))
 (obj 2141611370 122 group
  (parent 2141611370 0 "}#%#tNz")
  (doc:overrides
   (bytes "0101006a65a67f7700000000000000010d646f633a7472616e73666f726d0330085c143326a6913c000000000000f03f000000000000f0bf085c143326a6913c00000000687c4dc1000000004ec54cc1"))
  (doc:role "component")
  (doc:transform
   (affine -0.00000000000000018369701987210297 -1 1 -0.00000000000000018369701987210297 47334303 43438159))
  (doc:uid "7fa6656a-18f56f4c87bf9b44-1c")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#6e170b9f-18f56c4e4ec5dfc0-0")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 111))
  (sym:params
   (params
    (RefDes "D1")
    (Value "LED")))
  (sym:part "starter-led-pt"))
 (obj 2141611370 123 pad
  (parent 2141611370 122 "}###tNz")
  (doc:master_src
   (ref 2141611370 112))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -1270000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 21))
  (pcb:stack
   (ref 2141611370 99)))
 (obj 2141611370 124 pad
  (parent 2141611370 122 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 113))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 1270000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 24))
  (pcb:stack
   (ref 2141611370 105)))
 (obj 2141611370 125 path
  (parent 2141611370 122 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 114))
  (fp:layer "side.fab")
  (geom
   (path
    (m 2900000 0)
    (c 2900000 1601626 1601626 2900000 0 2900000)
    (c -1601626 2900000 -2900000 1601626 -2900000 0)
    (c -2900000 -1601626 -1601626 -2900000 0 -2900000)
    (c 1601626 -2900000 2900000 -1601626 2900000 0)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 126 path
  (parent 2141611370 122 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 115))
  (fp:layer "side.fab")
  (geom
   (path
    (m -2465000 -1527670)
    (l -2465000 1527670)))
  (pcb:width 100000))
 (obj 2141611370 127 path
  (parent 2141611370 122 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 116))
  (fp:layer "side.silk")
  (geom
   (path
    (m 3020000 0)
    (c 3020000 1667900 1667900 3020000 0 3020000)
    (c -1667900 3020000 -3020000 1667900 -3020000 0)
    (c -3020000 -1667900 -1667900 -3020000 0 -3020000)
    (c 1667900 -3020000 3020000 -1667900 3020000 0)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 128 path
  (parent 2141611370 122 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 117))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3270000 -900000)
    (l -3270000 900000)))
  (pcb:width 120000))
 (obj 2141611370 129 path
  (parent 2141611370 122 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 118))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -3160000 -3160000)
    (l 3160000 -3160000)
    (l 3160000 3160000)
    (l -3160000 3160000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 130 text
  (parent 2141611370 122 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 119))
  (doc:transform
   (affine -0.00000000000000018369701987210297 1 -1 -0.00000000000000018369701987210297 -431841 -5064303))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "00000000000000000000000000000000"))
  (text:content "￼")
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573024431")))
 (obj 2141611370 131 body
  (parent 2141611370 122 "}#+#tNz")
  (body:bounds "-2550000 -2900000 -3000000 2900000 2900000 8600000")
  (body:kind "model")
  (body:model "sha256:77b4664477485e6426b2546aab16dac7b2665f78db30d305b58eb04f67aa4f27")
  (body:source "led-d5.0.step")
  (doc:master_src
   (ref 2141611370 120))
  (doc:name "led-d5.0.step")
  (geom
   (path
    (m -2550000 -2900000)
    (l 2900000 -2900000)
    (l 2900000 2900000)
    (l -2550000 2900000)
    (z))))
 (obj 2141611370 169 group
  (parent 2141611370 0 "}#&#tNz")
  (doc:overrides
   (bytes "0103006a65a67f9e00000000000000010467656f6d032a02000000020000000001ea7244feffffffff71d9eefeffffffff6ac256feffffffff71d9eefeffffffff006a65a67f9f00000000000000010467656f6d032a02000000020000000001aa9a4dfeffffffffb1b1e5feffffffffaa9a4dfeffffffff3101f8feffffffff006a65a67fa100000000000000010d646f633a7472616e73666f726d0330000000000000f0bf075c143326a6a13c075c143326a6a1bc000000000000f0bf40000000d0f503c100000020f78180c1"))
  (doc:role "component")
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 30074109 17660001))
  (doc:uid "7fa6656a-18f56f4c87c0113c-21")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#6e170b9f-18f56c4e4ec6066c-1")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 148))
  (sym:params
   (params
    (RefDes "BT1")
    (Value "2xAA")))
  (sym:part "starter-battery-holder-2xaa-pt"))
 (obj 2141611370 170 pad
  (parent 2141611370 169 "}###tNz")
  (doc:master_src
   (ref 2141611370 149))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -27100000 -7250000))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:stack
   (ref 2141611370 133)))
 (obj 2141611370 171 pad
  (parent 2141611370 169 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 150))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -27100000 7250000))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 18))
  (pcb:stack
   (ref 2141611370 139)))
 (obj 2141611370 172 pad
  (parent 2141611370 169 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 151))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 0 -7500000))
  (pad:name "")
  (pcb:stack
   (ref 2141611370 145)))
 (obj 2141611370 173 pad
  (parent 2141611370 169 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 152))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 0 7500000))
  (pad:name "")
  (pcb:stack
   (ref 2141611370 145)))
 (obj 2141611370 174 path
  (parent 2141611370 169 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 153))
  (fp:layer "side.fab")
  (geom
   (path
    (m -29400000 -16400000)
    (l 29400000 -16400000)
    (l 29400000 16400000)
    (l -29400000 16400000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 175 path
  (parent 2141611370 169 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 154))
  (fp:layer "side.silk")
  (geom
   (path
    (m -29510000 -16510000)
    (l 29510000 -16510000)))
  (pcb:width 120000))
 (obj 2141611370 176 path
  (parent 2141611370 169 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 155))
  (fp:layer "side.silk")
  (geom
   (path
    (m -29510000 16510000)
    (l 29510000 16510000)))
  (pcb:width 120000))
 (obj 2141611370 177 path
  (parent 2141611370 169 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 156))
  (fp:layer "side.silk")
  (geom
   (path
    (m -29510000 -16510000)
    (l -29510000 16510000)))
  (pcb:width 120000))
 (obj 2141611370 178 path
  (parent 2141611370 169 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 157))
  (fp:layer "side.silk")
  (geom
   (path
    (m 29510000 -16510000)
    (l 29510000 16510000)))
  (pcb:width 120000))
 (obj 2141611370 179 path
  (parent 2141611370 169 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 158))
  (fp:layer "side.silk")
  (geom
   (path
    (m -29068566 -17901199)
    (l -27868566 -17901199)))
  (pcb:width 120000))
 (obj 2141611370 180 path
  (parent 2141611370 169 "}#-#tNz")
  (doc:master_src
   (ref 2141611370 159))
  (fp:layer "side.silk")
  (geom
   (path
    (m -28468566 -18501199)
    (l -28468566 -17301199)))
  (pcb:width 120000))
 (obj 2141611370 181 path
  (parent 2141611370 169 "}#.#tNz")
  (doc:master_src
   (ref 2141611370 160))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -29660000 -16660000)
    (l 29660000 -16660000)
    (l 29660000 16660000)
    (l -29660000 16660000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 182 text
  (parent 2141611370 169 "}#/#tNz")
  (doc:master_src
   (ref 2141611370 161))
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 -163514.00000000186 -34619108))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "00000000000000000036fdfeffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e52656644657303425431")))
 (obj 2141611370 183 body
  (parent 2141611370 169 "}#0#tNz")
  (body:bounds "-29400000 -16400000 -3000000 29400000 16400000 15900000")
  (body:kind "model")
  (body:model "sha256:4433dc289b09079e9f1cb73d64ed4ee8369d857abf4468f8b07c35be4d3a66d9")
  (body:source "battery-holder-2xaa-tht.step")
  (doc:master_src
   (ref 2141611370 162))
  (doc:name "battery-holder-2xaa-tht.step")
  (geom
   (path
    (m -29400000 -16400000)
    (l 29400000 -16400000)
    (l 29400000 16400000)
    (l -29400000 16400000)
    (z))))
 (obj 2141611370 204 group
  (parent 2141611370 0 "}#'#tNz")
  (doc:overrides
   (bytes "0101006a65a67fc800000000000000010d646f633a7472616e73666f726d0330000000000000f0bf075c143326a6a13c075c143326a6a1bc000000000000f0bf0001000040e3f6c00c000000338a50c1"))
  (doc:role "component")
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 17580000 49138582))
  (doc:uid "7fa6656a-18f56f4c87c04a44-23")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#fbfd697a-18f56e42c189c5a8-6")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 190))
  (sym:params
   (params
    (RefDes "R1")
    (Value "10k")))
  (sym:part "starter-resistor-pt"))
 (obj 2141611370 205 pad
  (parent 2141611370 204 "}###tNz")
  (doc:master_src
   (ref 2141611370 191))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -5080000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 23))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 206 pad
  (parent 2141611370 204 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 192))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 5080000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 19))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 207 path
  (parent 2141611370 204 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 193))
  (fp:layer "side.fab")
  (geom
   (path
    (m -3150000 -1250000)
    (l 3150000 -1250000)
    (l 3150000 1250000)
    (l -3150000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 208 path
  (parent 2141611370 204 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 194))
  (fp:layer "side.fab")
  (geom
   (path
    (m -5080000 0)
    (l -3150000 0)))
  (pcb:width 100000))
 (obj 2141611370 209 path
  (parent 2141611370 204 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 195))
  (fp:layer "side.fab")
  (geom
   (path
    (m 3150000 0)
    (l 5080000 0)))
  (pcb:width 100000))
 (obj 2141611370 210 path
  (parent 2141611370 204 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 196))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3270000 -1370000)
    (l 3270000 -1370000)
    (l 3270000 1370000)
    (l -3270000 1370000)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 211 path
  (parent 2141611370 204 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 197))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3980000 0)
    (l -3270000 0)))
  (pcb:width 120000))
 (obj 2141611370 212 path
  (parent 2141611370 204 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 198))
  (fp:layer "side.silk")
  (geom
   (path
    (m 3270000 0)
    (l 3980000 0)))
  (pcb:width 120000))
 (obj 2141611370 213 path
  (parent 2141611370 204 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 199))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -6140000 -1510000)
    (l 6140000 -1510000)
    (l 6140000 1510000)
    (l -6140000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 214 text
  (parent 2141611370 204 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 200))
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 -93748.00000000373 -4335820.000000011))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000b061e4ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573025231")))
 (obj 2141611370 215 body
  (parent 2141611370 204 "}#-#tNz")
  (body:bounds "-5380000 -1250000 -3000000 5380000 1250000 2500000")
  (body:kind "model")
  (body:model "sha256:704be75dbd1857f0993b202ba43ac9142ee5344e8bdaa2bcb8d7d884723ddf59")
  (body:source "r-axial-0207-p10.16.step")
  (doc:master_src
   (ref 2141611370 201))
  (doc:name "r-axial-0207-p10.16.step")
  (geom
   (path
    (m -5380000 -1250000)
    (l 5380000 -1250000)
    (l 5380000 1250000)
    (l -5380000 1250000)
    (z))))
 (obj 2141611370 218 group
  (parent 2141611370 0 "}#(#tNz")
  (doc:overrides
   (bytes "0101006a65a67fc800000000000000010d646f633a7472616e73666f726d0330000000000000f03f085c143326a6b1bc085c143326a6b13c000000000000f03f0000e0ffffffffbf0000000000000000"))
  (doc:role "component")
  (doc:transform
   (affine 1 -0.0000000000000004898587196589413 0.0000000000000004898587196589413 1 42305655 37857736))
  (doc:uid "7fa6656a-18f56f4c87c05b74-24")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#fbfd697a-18f56e42c189d034-7")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 190))
  (sym:params
   (params
    (RefDes "R2")
    (Value "330R")))
  (sym:part "starter-resistor-pt"))
 (obj 2141611370 219 pad
  (parent 2141611370 218 "}###tNz")
  (doc:master_src
   (ref 2141611370 191))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -5080000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 220 pad
  (parent 2141611370 218 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 192))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 5080000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 24))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 221 path
  (parent 2141611370 218 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 193))
  (fp:layer "side.fab")
  (geom
   (path
    (m -3150000 -1250000)
    (l 3150000 -1250000)
    (l 3150000 1250000)
    (l -3150000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 222 path
  (parent 2141611370 218 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 194))
  (fp:layer "side.fab")
  (geom
   (path
    (m -5080000 0)
    (l -3150000 0)))
  (pcb:width 100000))
 (obj 2141611370 223 path
  (parent 2141611370 218 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 195))
  (fp:layer "side.fab")
  (geom
   (path
    (m 3150000 0)
    (l 5080000 0)))
  (pcb:width 100000))
 (obj 2141611370 224 path
  (parent 2141611370 218 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 196))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3270000 -1370000)
    (l 3270000 -1370000)
    (l 3270000 1370000)
    (l -3270000 1370000)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 225 path
  (parent 2141611370 218 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 197))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3980000 0)
    (l -3270000 0)))
  (pcb:width 120000))
 (obj 2141611370 226 path
  (parent 2141611370 218 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 198))
  (fp:layer "side.silk")
  (geom
   (path
    (m 3270000 0)
    (l 3980000 0)))
  (pcb:width 120000))
 (obj 2141611370 227 path
  (parent 2141611370 218 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 199))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -6140000 -1510000)
    (l 6140000 -1510000)
    (l 6140000 1510000)
    (l -6140000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 228 text
  (parent 2141611370 218 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 200))
  (doc:transform
   (affine 1 -0.0000000000000002449293598294707 0.0000000000000002449293598294707 1 -1.9999999995343387 0))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000b061e4ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573025232")))
 (obj 2141611370 229 body
  (parent 2141611370 218 "}#-#tNz")
  (body:bounds "-5380000 -1250000 -3000000 5380000 1250000 2500000")
  (body:kind "model")
  (body:model "sha256:704be75dbd1857f0993b202ba43ac9142ee5344e8bdaa2bcb8d7d884723ddf59")
  (body:source "r-axial-0207-p10.16.step")
  (doc:master_src
   (ref 2141611370 201))
  (doc:name "r-axial-0207-p10.16.step")
  (geom
   (path
    (m -5380000 -1250000)
    (l 5380000 -1250000)
    (l 5380000 1250000)
    (l -5380000 1250000)
    (z))))
 (obj 2141611370 247 group
  (parent 2141611370 0 "}#)#tNz")
  (doc:overrides
   (bytes "0101006a65a67ff300000000000000010d646f633a7472616e73666f726d0330085c143326a6913c000000000000f03f000000000000f0bf085c143326a6913c00ffffff8fbff2c01000008015af4241"))
  (doc:role "component")
  (doc:transform
   (affine -0.00000000000000018369701987210297 -1 1 -0.00000000000000018369701987210297 22279577 39637188))
  (doc:uid "7fa6656a-18f56f4c87c08860-26")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#fbfd697a-18f56e42c189eb28-9")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 232))
  (sym:params
   (params
    (RefDes "C1")
    (Value "10n")))
  (sym:part "starter-capacitor-pt"))
 (obj 2141611370 248 pad
  (parent 2141611370 247 "}###tNz")
  (doc:master_src
   (ref 2141611370 233))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -2500000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 22))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 249 pad
  (parent 2141611370 247 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 234))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 2500000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 18))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 250 path
  (parent 2141611370 247 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 235))
  (fp:layer "side.fab")
  (geom
   (path
    (m -2500000 -1250000)
    (l 2500000 -1250000)
    (l 2500000 1250000)
    (l -2500000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 251 path
  (parent 2141611370 247 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 236))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 -1360000)
    (l 2610000 -1360000)))
  (pcb:width 120000))
 (obj 2141611370 252 path
  (parent 2141611370 247 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 237))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 1360000)
    (l 2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 253 path
  (parent 2141611370 247 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 238))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 -1360000)
    (l -2610000 -1060000)))
  (pcb:width 120000))
 (obj 2141611370 254 path
  (parent 2141611370 247 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 239))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 1060000)
    (l -2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 255 path
  (parent 2141611370 247 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 240))
  (fp:layer "side.silk")
  (geom
   (path
    (m 2610000 -1360000)
    (l 2610000 -1060000)))
  (pcb:width 120000))
 (obj 2141611370 256 path
  (parent 2141611370 247 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 241))
  (fp:layer "side.silk")
  (geom
   (path
    (m 2610000 1060000)
    (l 2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 257 path
  (parent 2141611370 247 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 242))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -3560000 -1510000)
    (l 3560000 -1510000)
    (l 3560000 1510000)
    (l -3560000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 258 text
  (parent 2141611370 247 "}#-#tNz")
  (doc:master_src
   (ref 2141611370 243))
  (doc:transform
   (affine 0.00000000000000006123233995736767 1 -1 0.00000000000000006123233995736767 -76792.99999999627 2448939.0000000075))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000b061e4ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573024331")))
 (obj 2141611370 259 body
  (parent 2141611370 247 "}#.#tNz")
  (body:bounds "-2800000 -1250000 -3000000 2800000 1250000 9000000")
  (body:kind "model")
  (body:model "sha256:b973e7bb6ee182b227cd2c575873149efb16091c355414605ad7c5ad257e8dd8")
  (body:source "c-disc-d5.0-p5.00.step")
  (doc:master_src
   (ref 2141611370 244))
  (doc:name "c-disc-d5.0-p5.00.step")
  (geom
   (path
    (m -2800000 -1250000)
    (l 2800000 -1250000)
    (l 2800000 1250000)
    (l -2800000 1250000)
    (z))))
 (obj 2141611370 262 group
  (parent 2141611370 0 "}#*#tNz")
  (doc:role "component")
  (doc:transform
   (affine 1 -0.00000000000000024492935982947064 0.00000000000000024492935982947064 1 17580000 45955773))
  (doc:uid "7fa6656a-18f56f4c87c09990-27")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#fbfd697a-18f56e42c189f938-a")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 190))
  (sym:params
   (params
    (RefDes "R3")
    (Value "68k")))
  (sym:part "starter-resistor-pt"))
 (obj 2141611370 263 pad
  (parent 2141611370 262 "}###tNz")
  (doc:master_src
   (ref 2141611370 191))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -5080000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 23))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 264 pad
  (parent 2141611370 262 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 192))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 5080000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 20))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 265 path
  (parent 2141611370 262 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 193))
  (fp:layer "side.fab")
  (geom
   (path
    (m -3150000 -1250000)
    (l 3150000 -1250000)
    (l 3150000 1250000)
    (l -3150000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 266 path
  (parent 2141611370 262 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 194))
  (fp:layer "side.fab")
  (geom
   (path
    (m -5080000 0)
    (l -3150000 0)))
  (pcb:width 100000))
 (obj 2141611370 267 path
  (parent 2141611370 262 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 195))
  (fp:layer "side.fab")
  (geom
   (path
    (m 3150000 0)
    (l 5080000 0)))
  (pcb:width 100000))
 (obj 2141611370 268 path
  (parent 2141611370 262 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 196))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3270000 -1370000)
    (l 3270000 -1370000)
    (l 3270000 1370000)
    (l -3270000 1370000)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 269 path
  (parent 2141611370 262 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 197))
  (fp:layer "side.silk")
  (geom
   (path
    (m -3980000 0)
    (l -3270000 0)))
  (pcb:width 120000))
 (obj 2141611370 270 path
  (parent 2141611370 262 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 198))
  (fp:layer "side.silk")
  (geom
   (path
    (m 3270000 0)
    (l 3980000 0)))
  (pcb:width 120000))
 (obj 2141611370 271 path
  (parent 2141611370 262 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 199))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -6140000 -1510000)
    (l 6140000 -1510000)
    (l 6140000 1510000)
    (l -6140000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 272 text
  (parent 2141611370 262 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 200))
  (doc:transform
   (affine 1 0.00000000000000024492935982947064 -0.00000000000000024492935982947064 1 1820000 -1755773))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "00000000000000000000000000000000"))
  (text:content "￼")
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573025233")))
 (obj 2141611370 273 body
  (parent 2141611370 262 "}#-#tNz")
  (body:bounds "-5380000 -1250000 -3000000 5380000 1250000 2500000")
  (body:kind "model")
  (body:model "sha256:704be75dbd1857f0993b202ba43ac9142ee5344e8bdaa2bcb8d7d884723ddf59")
  (body:source "r-axial-0207-p10.16.step")
  (doc:master_src
   (ref 2141611370 201))
  (doc:name "r-axial-0207-p10.16.step")
  (geom
   (path
    (m -5380000 -1250000)
    (l 5380000 -1250000)
    (l 5380000 1250000)
    (l -5380000 1250000)
    (z))))
 (obj 2141611370 286 group
  (parent 2141611370 0 "}#+#tNz")
  (doc:overrides
   (bytes "0101006a65a67f1c01000000000000010d646f633a7472616e73666f726d03300c8a9e4c3979aabc000000000000f0bf000000000000f03f0c8a9e4c3979aabc10000000b8fc494101000000f90b4ac1"))
  (doc:role "component")
  (doc:transform
   (affine 0.0000000000000003061616997868383 1 -1 0.0000000000000003061616997868383 39226802 48407736))
  (doc:uid "7fa6656a-18f56f4c87c0c5b4-29")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#fbfd697a-18f56e42c18a061c-b")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 276))
  (sym:params
   (params
    (RefDes "C2")
    (Value "10u")))
  (sym:part "starter-capacitor-polarised-pt"))
 (obj 2141611370 287 pad
  (parent 2141611370 286 "}###tNz")
  (doc:master_src
   (ref 2141611370 277))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -1000000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 20))
  (pcb:stack
   (ref 2141611370 25)))
 (obj 2141611370 288 pad
  (parent 2141611370 286 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 278))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 1000000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 18))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 289 path
  (parent 2141611370 286 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 279))
  (fp:layer "side.fab")
  (geom
   (path
    (m 2500000 0)
    (c 2500000 1380712 1380712 2500000 0 2500000)
    (c -1380712 2500000 -2500000 1380712 -2500000 0)
    (c -2500000 -1380712 -1380712 -2500000 0 -2500000)
    (c 1380712 -2500000 2500000 -1380712 2500000 0)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 290 path
  (parent 2141611370 286 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 280))
  (fp:layer "side.silk")
  (geom
   (path
    (m 2620000 0)
    (c 2620000 1446986 1446986 2620000 0 2620000)
    (c -1446986 2620000 -2620000 1446986 -2620000 0)
    (c -2620000 -1446986 -1446986 -2620000 0 -2620000)
    (c 1446986 -2620000 2620000 -1446986 2620000 0)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 291 path
  (parent 2141611370 286 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 281))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2500000 -2000000)
    (l -1500000 -2000000)))
  (pcb:width 120000))
 (obj 2141611370 292 path
  (parent 2141611370 286 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 282))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2000000 -2500000)
    (l -2000000 -1500000)))
  (pcb:width 120000))
 (obj 2141611370 293 path
  (parent 2141611370 286 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 283))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -2760000 -2760000)
    (l 2760000 -2760000)
    (l 2760000 2760000)
    (l -2760000 2760000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 294 text
  (parent 2141611370 286 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 284))
  (doc:transform
   (affine 0.0000000000000003061616997868383 -1 1 0.0000000000000003061616997868383 342264 -2923198))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "00000000000000000000000000000000"))
  (text:content "￼")
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573024332")))
 (obj 2141611370 295 body
  (parent 2141611370 286 "}#+#tNz")
  (body:bounds "-2500000 -2500000 -3000000 2515000 2500000 11000000")
  (body:kind "model")
  (body:model "sha256:a9e7098cdb63241a470d0e86e5c279feadf2986d7a400a9c52535ee3547e680e")
  (body:source "cp-radial-d5.0-p2.00.step")
  (doc:master_src
   (ref 2141611370 285))
  (doc:name "cp-radial-d5.0-p2.00.step")
  (geom
   (path
    (m -2500000 -2500000)
    (l 2515000 -2500000)
    (l 2515000 2500000)
    (l -2500000 2500000)
    (z))))
 (obj 2141611370 296 group
  (parent 2141611370 0 "}#,#tNz")
  (doc:overrides
   (bytes "0101006a65a67ff300000000000000010d646f633a7472616e73666f726d0330000000000000f0bf075c143326a6a13c075c143326a6a1bc000000000000f0bf80100000002ecbc0f8ffff3f228450c1"))
  (doc:role "component")
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 31449480 37886343))
  (doc:uid "7fa6656a-18f56f4c87c0ef80-2a")
  (pcb:link "29199dc4-000000000000000018f56af52c31dcfc/#fbfd697a-18f56e42c18a11d4-c")
  (pcb:side "top")
  (sym:of
   (ref 2141611370 232))
  (sym:params
   (params
    (RefDes "C3")
    (Value "100n")))
  (sym:part "starter-capacitor-pt"))
 (obj 2141611370 297 pad
  (parent 2141611370 296 "}###tNz")
  (doc:master_src
   (ref 2141611370 233))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -2500000 0))
  (pad:name "1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 298 pad
  (parent 2141611370 296 "}#$#tNz")
  (doc:master_src
   (ref 2141611370 234))
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 2500000 0))
  (pad:name "2")
  (pcb:net
   (ref 2141611370 18))
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 299 path
  (parent 2141611370 296 "}#%#tNz")
  (doc:master_src
   (ref 2141611370 235))
  (fp:layer "side.fab")
  (geom
   (path
    (m -2500000 -1250000)
    (l 2500000 -1250000)
    (l 2500000 1250000)
    (l -2500000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 300 path
  (parent 2141611370 296 "}#&#tNz")
  (doc:master_src
   (ref 2141611370 236))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 -1360000)
    (l 2610000 -1360000)))
  (pcb:width 120000))
 (obj 2141611370 301 path
  (parent 2141611370 296 "}#'#tNz")
  (doc:master_src
   (ref 2141611370 237))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 1360000)
    (l 2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 302 path
  (parent 2141611370 296 "}#(#tNz")
  (doc:master_src
   (ref 2141611370 238))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 -1360000)
    (l -2610000 -1060000)))
  (pcb:width 120000))
 (obj 2141611370 303 path
  (parent 2141611370 296 "}#)#tNz")
  (doc:master_src
   (ref 2141611370 239))
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 1060000)
    (l -2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 304 path
  (parent 2141611370 296 "}#*#tNz")
  (doc:master_src
   (ref 2141611370 240))
  (fp:layer "side.silk")
  (geom
   (path
    (m 2610000 -1360000)
    (l 2610000 -1060000)))
  (pcb:width 120000))
 (obj 2141611370 305 path
  (parent 2141611370 296 "}#+#tNz")
  (doc:master_src
   (ref 2141611370 241))
  (fp:layer "side.silk")
  (geom
   (path
    (m 2610000 1060000)
    (l 2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 306 path
  (parent 2141611370 296 "}#,#tNz")
  (doc:master_src
   (ref 2141611370 242))
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -3560000 -1510000)
    (l 3560000 -1510000)
    (l 3560000 1510000)
    (l -3560000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 307 text
  (parent 2141611370 296 "}#-#tNz")
  (doc:master_src
   (ref 2141611370 243))
  (doc:transform
   (affine -1 0.00000000000000012246467991473532 -0.00000000000000012246467991473532 -1 -13916.000000007683 -4329608.999999993))
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000b061e4ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "030103f8bbefafa6e9adea2580897a000000010b73656c662e526566446573024333")))
 (obj 2141611370 308 body
  (parent 2141611370 296 "}#.#tNz")
  (body:bounds "-2800000 -1250000 -3000000 2800000 1250000 9000000")
  (body:kind "model")
  (body:model "sha256:b973e7bb6ee182b227cd2c575873149efb16091c355414605ad7c5ad257e8dd8")
  (body:source "c-disc-d5.0-p5.00.step")
  (doc:master_src
   (ref 2141611370 244))
  (doc:name "c-disc-d5.0-p5.00.step")
  (geom
   (path
    (m -2800000 -1250000)
    (l 2800000 -1250000)
    (l 2800000 1250000)
    (l -2800000 1250000)
    (z))))
 (obj 2141611370 332 path
  (parent 2141611370 0 "}#-#tNz")
  (doc:role "track")
  (geom
   (path
    (m 57174109 24910001)
    (l 50173390 24910001)
    (l 37225655 37857736)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:width 1000000))
 (obj 2141611370 333 path
  (parent 2141611370 0 "}#.#tNz")
  (doc:role "track")
  (geom
   (path
    (m 37225655 37857736)
    (l 33978087 37857736)
    (l 33949480 37886343)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:width 1000000))
 (obj 2141611370 334 path
  (parent 2141611370 0 "}#/#tNz")
  (doc:role "track")
  (geom
   (path
    (m 33949480 37886343)
    (l 33949480 42168159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:width 1000000))
 (obj 2141611370 335 path
  (parent 2141611370 0 "}#0#tNz")
  (doc:role "track")
  (geom
   (path
    (m 26329480 44708159)
    (l 23907614 44708159)
    (l 22660000 45955773)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 20))
  (pcb:width 1000000))
 (obj 2141611370 336 path
  (parent 2141611370 0 "}#1#tNz")
  (doc:role "track")
  (geom
   (path
    (m 12500000 45955773)
    (l 15466543 45955773)
    (l 18649352 49138582)
    (l 22660000 49138582)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 23))
  (pcb:width 1000000))
 (obj 2141611370 337 path
  (parent 2141611370 0 "}#2#tNz")
  (doc:role "track")
  (geom
   (path
    (m 12500000 49138582)
    (l 14820365 51458947)
    (l 24658692 51458947)
    (l 26329480 49788159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:width 1000000))
 (obj 2141611370 338 path
  (parent 2141611370 0 "}#3#tNz")
  (doc:role "track")
  (geom
   (path
    (m 33949480 44708159)
    (l 47334303 44708159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 21))
  (pcb:width 1000000))
 (obj 2141611370 339 path
  (parent 2141611370 0 "}#4#tNz")
  (doc:role "track")
  (geom
   (path
    (m 47334303 42168159)
    (l 47334303 37909088)
    (l 47385655 37857736)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 24))
  (pcb:width 1000000))
 (obj 2141611370 340 path
  (parent 2141611370 0 "}#5#tNz")
  (doc:role "track")
  (geom
   (path
    (m 39226802 47407736)
    (l 39067225 47248159)
    (l 33949480 47248159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 20))
  (pcb:width 1000000))
 (obj 2141611370 343 path
  (parent 2141611370 0 "}#8#tNz")
  (doc:role "track")
  (geom
   (path
    (m 22279577 42137188)
    (l 22310548 42168159)
    (l 26329480 42168159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 22))
  (pcb:width 1000000))
 (obj 2141611370 350 path
  (parent 2141611370 0 "}#=#tNz")
  (appearance
   (app
    (v 4)
    (fill rgba 1 1 1 1)
    (stroke rgba 0 0 0 1
     (w 1000000))))
  (doc:role "pour")
  (doc:uid "7fa6656a-18f56f4c87c106f0-2b")
  (geom
   (path
    (m -3095 0)
    (l 60151313 0)
    (l 60151313 55000000)
    (l -3095 55000000)
    (z)))
  (pcb:layer "c2")
  (pcb:net
   (ref 2141611370 18))
  (pour:hash "2775b39ef839b584055bddac699a21069d30c1f78465995be47dda5e4e4e77ed")
  (pour:order 1)
  (pour:result
   (bytes "680e00002e0e00000001010104000101010400010101010101010101010101010104000101010101010101010101010101040001010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010104000101010400010101010101010101010101010101010400010101010101010101010101010101010400010101040001010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010104000101010104000101010400010101040001010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010400010101040001010104000101010101010101010101010101010101010104000101010400010101040001010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101" "01010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101" "01010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010400010101010101010101040001010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010101010101010101010101040001010101010101010101010101" "01010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101040001010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101040001010101010101010101010101010101010101010101010101010104000101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010400010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010101010400010101010101010101040001010101010101010101010101010101010101010101010101010101010101010101010420a1070000000000689a98000000000020a107000000000020a1070000000000689a98000000000020a1070000000000689a980000000000689a9800000000009892980000000000689a980000000000989298000000000020a1070000000000e83031010000000020a1070000000000e830310100000000689a9800000000001829310100000000689a980000000000182931010000000020a107000000000068c7c9010000000020a107000000000068c7c90100000000a1097e00000000002ad2c80100000000a1097e000000000053b7c40100000000b8a07e0000000000afbcc00100000000d1cb7f0000000000faf6bc0100000000d784810000000000dd79b90100000000cfc28300000000008657b601000000000a7a8600000000004ba0b30100000000619c8900000000005362b101000000007e198d00000000004da9af010000000033df900000000000347eae0100000000d7d994000000000018f4ad0100000000689a98000000000098bfc90100000000a1097e000000000098bfc9010000000020a1070000000000" "e85d62020000000020a1070000000000e85d620200000000689a980000000000e2d5e70100000000689a980000000000c64be70100000000d7d9940000000000ad20e6010000000033df900000000000a767e401000000007e198d0000000000af29e20100000000619c8900000000007472df01000000000a7a8600000000001d50dc0100000000cfc283000000000000d3d80100000000d7848100000000004b0dd50100000000d1cb7f0000000000a712d10100000000b8a07e0000000000d0f7cc0100000000a1097e00000000001856620200000000689a980000000000185662020000000020a107000000000068f4fa020000000020a107000000000068f4fa0200000000689a98000000000098ecfa0200000000689a98000000000098ecfa020000000020a1070000000000e0e58b030000000020a1070000000000e0e58b0300000000689a9800000000006db47d0300000000689a9800000000001f817d030000000000ee970000000000104c7d03000000007b539700000000009edd7c03000000007b38960000000000599b7c03000000008fa1950000000000a4147c0300000000af8e94000000000088c77b03000000007300940000000000382a7b0300000000a5f8920000000000dfd07a0300000000fa6f9200000000001f907a03000000006115920000000000170b740300000000689a980000000000381b6f0300000000689a980000000000334a6e0300000000d3bb97000000000037566c0300000000867e960000000000ff996b03000000005e419600000000000d2b7503000000004fb08c000000000074d07403000000008f6f8c0000000000c94774030000000036168c0000000000fb3f730300000000e6788b0000000000bfb1720300000000ca2b8b0000000000df9e71030000000015a58a0000000000f307710300000000d0628a0000000000f3ec6f03000000005ef48900000000006e526f03000000004fbf890000000000272b6e03000000007067890000000000458e6d0300000000af3f890000000000e9656c0300000000640189000000000036c36b03000000003ee688000000000069946a0300000000a5c0880000000000f8f369030000000056b3880000000000feba68030000000037a6880000000000bc1568030000000037a6880000000000c2dc66030000000056b3880000000000513c660300000000a5c0880000000000840d6503000000003ee6880000000000d16a64030000000064018900000000007542630300000000af3f89000000000093a562030000000070678900000000004c7e6103000000004fbf890000000000c7e36003000000005ef4890000000000c7c85f0300000000d0628a0000000000db315f030000000015a58a0000000000fb1e5e0300000000ca2b8b0000000000" "bf905d0300000000e6788b0000000000f1885c030000000036168c000000000046005c03000000008f6f8c0000000000ada55b03000000004fb08c00000000001732650300000000ba3c9600000000008a76630300000000720d97000000000044ae610300000000e88698000000000019a0610300000000689a980000000000a3c55c0300000000689a9800000000009b405603000000006115920000000000dbff550300000000fa6f92000000000082a6550300000000a5f89200000000003209550300000000730094000000000016bc540300000000af8e94000000000061355403000000008fa19500000000001cf35303000000007b38960000000000aa845303000000007b539700000000009b4f53030000000000ee9700000000004d1c530300000000689a98000000000020a1070000000000e83031010000000020a10700000000009892980000000000689a9800000000009892980000000000689a980000000000e8303101000000009892980000000000e83031010000000098929800000000009892980000000000e8303101000000009892980000000000e830310100000000e8303101000000001829310100000000e8303101000000001829310100000000989298000000000037f5ad010000000098929800000000001de7ad0100000000aef49800000000001de7ad0100000000541a9d0000000000347eae01000000002b35a100000000004da9af0100000000cf2fa500000000005362b1010000000084f5a800000000004ba0b30100000000a172ac00000000008657b60100000000f894af0000000000dd79b90100000000334cb20000000000faf6bc01000000002b8ab40000000000afbcc001000000003143b6000000000053b7c401000000004a6eb700000000002ad2c801000000006105b8000000000068c7c901000000006105b8000000000068c7c90100000000e83031010000000098bfc90100000000e83031010000000098bfc901000000006105b80000000000d0f7cc01000000006105b80000000000a712d101000000004a6eb700000000004b0dd501000000003143b6000000000000d3d801000000002b8ab400000000001d50dc0100000000334cb200000000007472df0100000000f894af0000000000af29e20100000000a172ac0000000000a767e4010000000084f5a80000000000ad20e60100000000cf2fa50000000000c64be701000000002b35a10000000000dde2e70100000000541a9d0000000000dde2e70100000000aef4980000000000c3d4e701000000009892980000000000e85d6202000000009892980000000000e85d620200000000e8303101000000001856620200000000e8303101000000001856620200000000989298000000000068f4fa02000000009892980000000000" "68f4fa0200000000e83031010000000098ecfa0200000000e83031010000000098ecfa02000000009892980000000000a01e5303000000009892980000000000bcf75203000000004715990000000000fbcf52030000000029b2990000000000b09152030000000085da9a00000000008a76520300000000387d9b0000000000f15052030000000005ac9c0000000000a243520300000000764c9d0000000000833652030000000070859e00000000008336520300000000b22a9f0000000000a243520300000000ac63a00000000000f1505203000000001d04a100000000008a76520300000000ea32a20000000000b0915203000000009dd5a20000000000fbcf520300000000f9fda30000000000bcf7520300000000db9aa400000000009b4f53030000000022c2a50000000000aa84530300000000a75ca600000000001cf3530300000000a777a700000000006135540300000000930ea8000000000016bc5403000000007321a900000000003209550300000000afafa9000000000082a65503000000007db7aa0000000000dbff5503000000002840ab00000000009b40560300000000c19aab0000000000dad25f03000000008308a200000000003252600300000000274aa3000000000044ae6103000000003a29a500000000008a76630300000000b0a2a6000000000017326503000000006873a70000000000ada55b0300000000d3ffb0000000000046005c03000000009340b10000000000f1885c0300000000ec99b10000000000bf905d03000000003c37b20000000000fb1e5e03000000005884b20000000000db315f03000000000d0bb30000000000c7c85f0300000000524db30000000000c7e3600300000000c4bbb300000000004c7e610300000000d3f0b3000000000093a5620300000000b248b4000000000075426303000000007370b40000000000d16a640300000000beaeb40000000000840d650300000000e4c9b40000000000513c6603000000007defb40000000000c2dc660300000000ccfcb40000000000bc15680300000000eb09b50000000000feba680300000000eb09b50000000000f8f3690300000000ccfcb4000000000069946a03000000007defb4000000000036c36b0300000000e4c9b40000000000e9656c0300000000beaeb40000000000458e6d03000000007370b40000000000272b6e0300000000b248b400000000006e526f0300000000d3f0b30000000000f3ec6f0300000000c4bbb30000000000f307710300000000524db30000000000df9e7103000000000d0bb30000000000bfb17203000000005884b20000000000fb3f7303000000003c37b20000000000c947740300000000ec99b1000000000074d07403000000009340b100000000000d2b750300000000d3ffb00000000000" "ff996b0300000000c46ea7000000000037566c03000000009c31a70000000000334a6e03000000004ff4a5000000000091df6f0300000000a344a40000000000d9fc700300000000b73da20000000000ed077103000000009012a200000000001f907a0300000000c19aab0000000000dfd07a03000000002840ab0000000000382a7b03000000007db7aa000000000088c77b0300000000afafa90000000000a4147c03000000007321a90000000000599b7c0300000000930ea800000000009edd7c0300000000a777a70000000000104c7d0300000000a75ca600000000001f817d030000000022c2a50000000000fed87d0300000000db9aa40000000000bf007e0300000000f9fda300000000000a3f7e03000000009dd5a20000000000305a7e0300000000ea32a20000000000c97f7e03000000001d04a10000000000188d7e0300000000ac63a00000000000379a7e0300000000b22a9f0000000000379a7e030000000070859e0000000000188d7e0300000000764c9d0000000000c97f7e030000000005ac9c0000000000305a7e0300000000387d9b00000000000a3f7e030000000085da9a0000000000bf007e030000000029b2990000000000fed87d030000000047159900000000001ab27d03000000009892980000000000e0e58b03000000009892980000000000e0e58b0300000000e830310100000000dad25f03000000009fa79b0000000000d3bd5c03000000009892980000000000c6a561030000000098929800000000003252600300000000fb659a000000000091df6f03000000007f6b990000000000e2136f03000000009892980000000000e7127403000000009892980000000000ed07710300000000929d9b0000000000d9fc7003000000006b729b000000000020a107000000000068c7c9010000000020a10700000000001829310100000000689a9800000000001829310100000000689a98000000000068c7c90100000000989298000000000068c7c9010000000098929800000000001829310100000000e8303101000000001829310100000000e83031010000000068c7c90100000000182931010000000068c7c901000000001829310100000000182931010000000068c7c90100000000182931010000000068c7c9010000000061eb6201000000002ad2c8010000000061eb62010000000053b7c401000000007882630100000000afbcc0010000000091ad640100000000faf6bc01000000009766660100000000dd79b901000000008fa46801000000008657b60100000000ca5b6b01000000004ba0b30100000000217e6e01000000005362b101000000003efb7101000000004da9af0100000000f3c0750100000000347eae010000000097bb7901000000001de7ad01000000006ed67d0100000000" "1de7ad010000000014fc810100000000347eae0100000000eb168601000000004da9af01000000008f118a01000000005362b1010000000044d78d01000000004ba0b3010000000061549101000000008657b60100000000b876940100000000dd79b90100000000f32d970100000000faf6bc0100000000eb6b990100000000afbcc00100000000f1249b010000000053b7c401000000000a509c01000000002ad2c8010000000021e79c010000000068c7c9010000000021e79c010000000068c7c9010000000068c7c9010000000098bfc9010000000061eb62010000000098bfc901000000001829310100000000e85d6202000000001829310100000000e85d62020000000068c7c9010000000098bfc9010000000068c7c9010000000098bfc9010000000021e79c0100000000d0f7cc010000000021e79c0100000000a712d101000000000a509c01000000004b0dd50100000000f1249b010000000000d3d80100000000eb6b9901000000001d50dc0100000000f32d9701000000007472df0100000000b876940100000000af29e201000000006154910100000000a767e4010000000044d78d0100000000ad20e601000000008f118a0100000000c64be70100000000eb16860100000000dde2e7010000000014fc810100000000dde2e701000000006ed67d0100000000c64be7010000000097bb790100000000ad20e60100000000f3c0750100000000a767e401000000003efb710100000000af29e20100000000217e6e01000000007472df0100000000ca5b6b01000000001d50dc01000000008fa468010000000000d3d8010000000097666601000000004b0dd5010000000091ad640100000000a712d101000000007882630100000000d0f7cc010000000061eb620100000000185662020000000068c7c901000000001856620200000000182931010000000068f4fa0200000000182931010000000068f4fa020000000068c7c9010000000098ecfa020000000068c7c9010000000098ecfa02000000001829310100000000e0e58b03000000001829310100000000e0e58b030000000068c7c90100000000a5c8560300000000c1996d0100000000a5c8560300000000a1978a010000000000e5560300000000d56a8b0100000000bf85570300000000729c8c01000000003c98580300000000f56d8d01000000006de959030000000069b88d01000000004de776030000000069b88d010000000081ba7703000000000e9c8d01000000001eec7803000000004ffb8c0100000000a1bd790300000000d2e88b010000000015087a0300000000a1978a010000000015087a0300000000c1996d0100000000baeb7903000000008dc66c0100000000fb4a790300000000f0946b01000000007e387803000000006dc36a0100000000" "4de7760300000000f9786a01000000006de9590300000000f9786a0100000000391659030000000054956a01000000009ce457030000000013366b0100000000191357030000000090486c010000000020a1070000000000e85d62020000000020a107000000000098bfc90100000000689a98000000000098bfc90100000000689a980000000000e85d6202000000009892980000000000e85d620200000000989298000000000098bfc90100000000e83031010000000098bfc90100000000e830310100000000e85d6202000000001829310100000000e85d620200000000182931010000000098bfc9010000000068c7c9010000000098bfc9010000000068c7c90100000000187337020000000068d6bf0100000000186441020000000068d6bf01000000000d22410200000000753dbf0100000000534b3f0200000000881abe0100000000e7ba3d02000000001c8abc0100000000fa973c020000000062b3ba010000000007ff3b02000000005771ba010000000007ff3b020000000014d9c4010000000049973102000000005583c401000000007f5c310200000000cde9c301000000003ffd300200000000fdeec201000000002871300200000000414ac20100000000fd1e3002000000004644c101000000003eab2f02000000008b9ac001000000006e692f0200000000b486bf0100000000e20c2f020000000042d8be01000000002bdb2e02000000007dc4bd0100000000199a2e02000000004e0fbd010000000030782e020000000009f3bb0100000000a3502e02000000002040bb010000000000402e0200000000d518ba010000000013322e0200000000fb5eb9010000000013322e0200000000b037b8010000000000402e0200000000c784b70100000000a3502e02000000008268b6010000000030782e020000000053b3b50100000000199a2e02000000008e9fb401000000002bdb2e02000000001cf1b30100000000e20c2f020000000045ddb201000000006e692f02000000008a33b201000000003eab2f02000000008f2db10100000000fd1e300200000000d388b001000000002871300200000000038eaf01000000003ffd3002000000007bf4ae01000000007f5c310200000000bc9eae010000000049973102000000007906b9010000000007ff3b02000000006ec4b8010000000007ff3b0200000000b4edb60100000000fa973c0200000000485db50100000000e7ba3d02000000005b3ab40100000000534b3f020000000068a1b301000000000d2241020000000068a1b301000000001864410200000000aa39a901000000005bfc360200000000e0fea801000000001a52370200000000a09fa80100000000a2eb3702000000008913a8010000000072e63802000000005ec1a701000000002e8b390200000000" "9f4da7010000000029913a0200000000cf0ba70100000000e43a3b020000000043afa60100000000bb4e3c02000000008c7da601000000002dfd3c02000000007a3ca60100000000f2103e0200000000911aa6010000000021c63e020000000004f3a5010000000066e23f020000000061e2a501000000004f9540020000000074d4a501000000009abc41020000000074d4a50100000000747642020000000061e2a50100000000bf9d43020000000004f3a50100000000a850440200000000911aa60100000000ed6c4502000000007a3ca601000000001c224602000000008c7da60100000000e13547020000000043afa6010000000053e4470200000000cf0ba701000000002af84802000000009f4da70100000000e5a14902000000005ec1a70100000000e0a74a02000000008913a801000000009c4c4b0200000000a09fa801000000006c474c0200000000e0fea80100000000f4e04c0200000000aa39a90100000000b3364d020000000068a1b30100000000f6ce42020000000068a1b3010000000001114302000000005b3ab40100000000bbe7440200000000485db501000000002778460200000000b4edb60100000000149b4702000000006ec4b8010000000007344802000000007906b901000000000734480200000000bc9eae0100000000c59b5202000000007bf4ae01000000008fd6520200000000038eaf0100000000cf35530200000000d388b00100000000e6c15302000000008f2db1010000000011145402000000008a33b20100000000d08754020000000045ddb20100000000a0c95402000000001cf1b301000000002c265502000000008e9fb40100000000e35755020000000053b3b50100000000f5985502000000008268b60100000000deba550200000000c784b701000000006be2550200000000b037b801000000000ef3550200000000fb5eb90100000000fb00560200000000d518ba0100000000fb005602000000002040bb01000000000ef355020000000009f3bb01000000006be25502000000004e0fbd0100000000deba5502000000007dc4bd0100000000f59855020000000042d8be0100000000e357550200000000b486bf01000000002c265502000000008b9ac00100000000a0c95402000000004644c10100000000d087540200000000414ac201000000001114540200000000fdeec20100000000e6c1530200000000cde9c30100000000cf355302000000005583c401000000008fd652020000000014d9c40100000000c59b5202000000005771ba0100000000073448020000000062b3ba010000000007344802000000001c8abc0100000000149b470200000000881abe01000000002778460200000000753dbf0100000000bbe744020000000068d6bf01000000000111430200000000" "68d6bf0100000000f6ce42020000000068c7c90100000000f6bf4c020000000068c7c90100000000e85d620200000000250e400100000000374e360200000000250e4001000000001108370200000000121c4001000000005c2f380200000000b52c40010000000045e238020000000042544001000000008afe3902000000002b76400100000000b9b33a02000000003db74001000000007ec73b0200000000f4e8400100000000f0753c02000000008045410100000000c7893d0200000000508741010000000082333e02000000000ffb4101000000007d393f02000000003a4d42010000000039de3f020000000051d942010000000009d9400200000000913843010000000091724102000000005b7343010000000050c841020000000019db4d0100000000936037020000000019db4d01000000009ea23702000000000c744e01000000005879390200000000f9964f0100000000c4093b02000000006527510100000000b12c3c02000000001ffe520100000000a4c53c02000000002a40530100000000a4c53c02000000006dd8480100000000622d4702000000002c2e4901000000002c68470200000000b4c74901000000006cc747020000000084c24a0100000000835348020000000040674b0100000000aea54802000000003b6d4c01000000006d19490200000000f6164d01000000003d5b490200000000cd2a4e0100000000c9b74902000000003fd94e010000000080e949020000000004ed4f0100000000922a4a020000000033a25001000000007b4c4a020000000078be51010000000008744a02000000006171520100000000ab844a0200000000ac9853010000000098924a0200000000865254010000000098924a0200000000d179550100000000ab844a0200000000ba2c56010000000008744a0200000000ff485701000000007b4c4a02000000002efe570100000000922a4a0200000000f31159010000000080e949020000000065c0590100000000c9b74902000000003cd45a01000000003d5b490200000000f77d5b01000000006d19490200000000f2835c0100000000aea5480200000000ae285d010000000083534802000000007e235e01000000006cc747020000000006bd5e01000000002c68470200000000c5125f0100000000622d47020000000008ab540100000000a4c53c020000000013ed540100000000a4c53c0200000000cdc3560100000000b12c3c02000000003954580100000000c4093b02000000002677590100000000587939020000000019105a01000000009ea237020000000019105a01000000009360370200000000d77764010000000050c8410200000000a1b26401000000009172410200000000e11165010000000009d9400200000000f89d65010000000039de3f0200000000" "23f06501000000007d393f0200000000e26366010000000082333e0200000000b2a5660100000000c7893d02000000003e02670100000000f0753c0200000000f5336701000000007ec73b02000000000775670100000000b9b33a0200000000f0966701000000008afe3902000000007dbe67010000000045e238020000000020cf6701000000005c2f3802000000000ddd67010000000011083702000000000ddd670100000000374e36020000000020cf670100000000ec263502000000007dbe6701000000000374340200000000f096670100000000be5733020000000007756701000000008fa2320200000000f533670100000000ca8e3102000000003e0267010000000058e0300200000000b2a566010000000081cc2f0200000000e263660100000000c6222f020000000023f0650100000000cb1c2e0200000000f89d6501000000000f782d0200000000e1116501000000003f7d2c0200000000a1b2640100000000b7e32b0200000000d777640100000000f88d2b020000000019105a0100000000b5f535020000000019105a0100000000aab33502000000002677590100000000f0dc3302000000003954580100000000844c320200000000cdc3560100000000972931020000000013ed540100000000a49030020000000008ab540100000000a490300200000000c5125f0100000000e62826020000000006bd5e01000000001cee2502000000007e235e0100000000dc8e250200000000ae285d0100000000c502250200000000f2835c01000000009ab0240200000000f77d5b0100000000db3c2402000000003cd45a01000000000bfb23020000000065c05901000000007f9e230200000000f311590100000000c86c2302000000002efe570100000000b62b230200000000ff48570100000000cd09230200000000ba2c56010000000040e2220200000000d1795501000000009dd12202000000008652540100000000b0c3220200000000ac98530100000000b0c322020000000061715201000000009dd122020000000078be51010000000040e222020000000033a2500100000000cd0923020000000004ed4f0100000000b62b2302000000003fd94e0100000000c86c230200000000cd2a4e01000000007f9e230200000000f6164d01000000000bfb2302000000003b6d4c0100000000db3c24020000000040674b01000000009ab024020000000084c24a0100000000c502250200000000b4c7490100000000dc8e2502000000002c2e4901000000001cee2502000000006dd8480100000000e6282602000000002a40530100000000a4903002000000001ffe520100000000a49030020000000065275101000000009729310200000000f9964f0100000000844c3202000000000c744e0100000000f0dc330200000000" "19db4d0100000000aab335020000000019db4d0100000000b5f53502000000005b73430100000000f88d2b02000000009138430100000000b7e32b020000000051d94201000000003f7d2c02000000003a4d4201000000000f782d02000000000ffb410100000000cb1c2e02000000005087410100000000c6222f0200000000804541010000000081cc2f0200000000f4e840010000000058e03002000000003db7400100000000ca8e3102000000002b764001000000008fa23202000000004254400100000000be57330200000000b52c4001000000000374340200000000121c400100000000ec2635020000000098bfc90100000000e87a37020000000098bfc9010000000098bfc90100000000e85d62020000000098bfc90100000000e85d620200000000e85d62020000000098bfc90100000000e85d62020000000098bfc9010000000026b84c0200000000263eca0100000000b3364d0200000000f078ca0100000000f4e04c020000000030d8ca01000000006c474c02000000004764cb01000000009c4c4b020000000072b6cb0100000000e0a74a0200000000312acc0100000000e5a1490200000000016ccc01000000002af84802000000008dc8cc010000000053e447020000000044facc0100000000e135470200000000563bcd01000000001c224602000000003f5dcd0100000000ed6c450200000000cc84cd0100000000a8504402000000006f95cd0100000000bf9d4302000000005ca3cd010000000074764202000000005ca3cd01000000009abc4102000000006f95cd01000000004f95400200000000cc84cd010000000066e23f02000000003f5dcd010000000021c63e0200000000563bcd0100000000f2103e020000000044facc01000000002dfd3c02000000008dc8cc0100000000bb4e3c0200000000016ccc0100000000e43a3b0200000000312acc010000000029913a020000000072b6cb01000000002e8b3902000000004764cb010000000072e638020000000030d8ca0100000000a2eb370200000000f078ca01000000001a52370200000000263eca01000000005bfc36020000000045b2f60100000000cef341020000000045b2f60100000000403f42020000000032c0f601000000008b66430200000000f3c6f601000000002caf43020000000080eef6010000000071cb44020000000044fcf60100000000fd14450200000000563df70100000000c2284602000000008451f70100000000936f46020000000010aef701000000006a83470200000000c8c8f7010000000050c8470200000000873cf801000000004bce480200000000e25df801000000002b11490200000000f9e9f80100000000fb0b4a0200000000a310f901000000004d4a4a02000000008db4f9010000000061394b0200000000" "19e1f9010000000054744b02000000007699fa010000000036524c020000000021cbfa0100000000b0884c0200000000ff97fb01000000008e554d020000000079cefb010000000039874d02000000005bacfc0100000000963f4e02000000004ee7fc0100000000226c4e020000000062d6fd01000000000c104f0200000000b414fe0100000000b6364f0200000000840fff0100000000cdc24f02000000006452ff010000000028e44f02000000005f58000200000000e757500200000000459d0002000000009f725002000000001cb10102000000002bcf500200000000edf701020000000059e3500200000000b20b0302000000006b245102000000003f550302000000002f325102000000008471040200000000bc5951020000000024ba0402000000007d605102000000006fe10502000000006a6e510200000000e12c0602000000006a6e5102000000002c540702000000007d60510200000000cc9c070200000000bc5951020000000011b90802000000002f325102000000009e020902000000006b2451020000000063160a020000000059e3500200000000345d0a02000000002bcf5002000000000b710b02000000009f72500200000000f1b50b0200000000e757500200000000ecbb0c020000000028e44f0200000000ccfe0c0200000000cdc24f02000000009cf90d0200000000b6364f0200000000ee370e02000000000c104f020000000002270f0200000000226c4e0200000000f5610f0200000000963f4e0200000000d73f10020000000039874d020000000051761002000000008e554d02000000002f43110200000000b0884c0200000000da7411020000000036524c0200000000372d12020000000054744b0200000000c35912020000000061394b0200000000adfd1202000000004d4a4a02000000005724130200000000fb0b4a02000000006eb01302000000002b11490200000000c9d11302000000004bce480200000000884514020000000050c847020000000040601402000000006a83470200000000ccbc140200000000936f460200000000fad0140200000000c2284602000000000c12150200000000fd14450200000000d01f15020000000071cb4402000000005d471502000000002caf4302000000001e4e1502000000008b664302000000000b5c150200000000403f4202000000000b5c150200000000cef34102000000001e4e15020000000083cc4002000000005d47150200000000e383400200000000d01f1502000000009e673f02000000000c12150200000000111e3f0200000000fad01402000000004c0a3e0200000000ccbc1402000000007bc33d02000000004060140200000000a4af3c02000000008845140200000000be6a3c0200000000c9d1130200000000c3643b0200000000" "6eb0130200000000e3213b0200000000572413020000000013273a0200000000adfd120200000000c1e8390200000000c359120200000000adf9380200000000372d120200000000babe380200000000da74110200000000d8e03702000000002f431102000000005eaa370200000000517610020000000080dd360200000000d73f100200000000d5ab360200000000f5610f020000000078f335020000000002270f0200000000ecc6350200000000ee370e020000000002233502000000009cf90d020000000058fc340200000000ccfe0c02000000004170340200000000ecbb0c0200000000e64e340200000000f1b50b020000000027db3302000000000b710b02000000006fc0330200000000345d0a0200000000e36333020000000063160a0200000000b54f3302000000009e02090200000000a30e33020000000011b9080200000000df00330200000000cc9c07020000000052d93202000000002c5407020000000091d2320200000000e12c060200000000a4c43202000000006fe1050200000000a4c432020000000024ba04020000000091d2320200000000847104020000000052d93202000000003f55030200000000df00330200000000b20b030200000000a30e330200000000edf7010200000000b54f3302000000001cb1010200000000e363330200000000459d0002000000006fc03302000000005f5800020000000027db3302000000006452ff0100000000e64e340200000000840fff01000000004170340200000000b414fe010000000058fc34020000000062d6fd010000000002233502000000004ee7fc0100000000ecc63502000000005bacfc010000000078f335020000000079cefb0100000000d5ab360200000000ff97fb010000000080dd36020000000021cbfa01000000005eaa3702000000007699fa0100000000d8e037020000000019e1f90100000000babe3802000000008db4f90100000000adf9380200000000a310f90100000000c1e8390200000000f9e9f8010000000013273a0200000000e25df80100000000e3213b0200000000873cf80100000000c3643b0200000000c8c8f70100000000be6a3c020000000010aef70100000000a4af3c02000000008451f701000000007bc33d0200000000563df701000000004c0a3e020000000044fcf60100000000111e3f020000000080eef601000000009e673f0200000000f3c6f60100000000e38340020000000032c0f6010000000083cc400200000000d4af2802000000000f84410200000000d4af28020000000081cf410200000000c1bd280200000000ccf642020000000082c42802000000006d3f4302000000000fec280200000000b25b440200000000d3f92802000000003ea5440200000000e53a29020000000003b9450200000000" "134f290200000000d4ff4502000000009fab290200000000ab1347020000000057c62902000000009158470200000000163a2a02000000008c5e480200000000715b2a02000000006ca148020000000088e72a02000000003c9c490200000000320e2b02000000008eda4902000000001cb22b0200000000a2c94a0200000000a8de2b020000000095044b020000000005972c020000000077e24b0200000000b0c82c0200000000f1184c02000000008e952d0200000000cfe54c020000000008cc2d02000000007a174d0200000000eaa92e0200000000d7cf4d0200000000dde42e020000000063fc4d0200000000f1d32f02000000004da04e02000000004312300200000000f7c64e0200000000130d3102000000000e534f0200000000f34f31020000000069744f0200000000ee5532020000000028e84f0200000000d49a320200000000e002500200000000abae3302000000006c5f5002000000007cf53302000000009a735002000000004109350200000000acb4500200000000ce5235020000000070c2500200000000136f360200000000fde9500200000000b3b7360200000000bef0500200000000fede370200000000abfe500200000000702a380200000000abfe500200000000bb51390200000000bef05002000000005b9a390200000000fde9500200000000a0b63a020000000070c25002000000002d003b0200000000acb4500200000000f2133c02000000009a73500200000000c35a3c02000000006c5f5002000000009a6e3d0200000000e00250020000000080b33d020000000028e84f02000000007bb93e020000000069744f02000000005bfc3e02000000000e534f02000000002bf73f0200000000f7c64e02000000007d354002000000004da04e0200000000912441020000000063fc4d0200000000845f410200000000d7cf4d0200000000663d4202000000007a174d0200000000e073420200000000cfe54c0200000000be40430200000000f1184c0200000000697243020000000077e24b0200000000c62a44020000000095044b02000000005257440200000000a2c94a02000000003cfb4402000000008eda490200000000e6214502000000003c9c490200000000fdad4502000000006ca148020000000058cf4502000000008c5e48020000000017434602000000009158470200000000cf5d460200000000ab134702000000005bba460200000000d4ff45020000000089ce46020000000003b94502000000009b0f4702000000003ea54402000000005f1d470200000000b25b440200000000ec444702000000006d3f430200000000ad4b470200000000ccf64202000000009a5947020000000081cf4102000000009a594702000000000f84410200000000ad4b470200000000c45c400200000000" "ec4447020000000024144002000000005f1d470200000000dff73e02000000009b0f47020000000052ae3e020000000089ce4602000000008d9a3d02000000005bba460200000000bc533d0200000000cf5d460200000000e53f3c02000000001743460200000000fffa3b020000000058cf45020000000004f53a0200000000fdad45020000000024b23a0200000000e62145020000000054b73902000000003cfb44020000000002793902000000005257440200000000ee89380200000000c62a440200000000fb4e38020000000069724302000000001971370200000000be404302000000009f3a370200000000e073420200000000c16d360200000000663d420200000000163c360200000000845f410200000000b98335020000000091244102000000002d573502000000007d3540020000000043b33402000000002bf73f0200000000998c3402000000005bfc3e020000000082003402000000007bb93e020000000027df33020000000080b33d0200000000686b3302000000009a6e3d0200000000b050330200000000c35a3c020000000024f4320200000000f2133c0200000000f6df3202000000002d003b0200000000e49e320200000000a0b63a020000000020913202000000005b9a3902000000009369320200000000bb51390200000000d262320200000000702a380200000000e554320200000000fede370200000000e554320200000000b3b7360200000000d262320200000000136f3602000000009369320200000000ce5235020000000020913202000000004109350200000000e49e3202000000007cf5330200000000f6df320200000000abae33020000000024f4320200000000d49a320200000000b050330200000000ee55320200000000686b330200000000f34f31020000000027df330200000000130d31020000000082003402000000004312300200000000998c340200000000f1d32f020000000043b3340200000000dde42e02000000002d57350200000000eaa92e0200000000b98335020000000008cc2d0200000000163c3602000000008e952d0200000000c16d360200000000b0c82c02000000009f3a37020000000005972c02000000001971370200000000a8de2b0200000000fb4e3802000000001cb22b0200000000ee89380200000000320e2b0200000000027939020000000088e72a020000000054b7390200000000715b2a020000000024b23a0200000000163a2a020000000004f53a020000000057c6290200000000fffa3b02000000009fab290200000000e53f3c0200000000134f290200000000bc533d0200000000e53a2902000000008d9a3d0200000000d3f928020000000052ae3e02000000000fec280200000000dff73e020000000082c42802000000002414400200000000" "c1bd280200000000c45c4002000000001856620200000000e85d620200000000185662020000000098bfc9010000000068f4fa020000000098bfc9010000000068f4fa0200000000e85d62020000000054b7c302000000000f8441020000000054b7c3020000000081cf41020000000041c5c30200000000ccf642020000000002ccc302000000006d3f4302000000008ff3c30200000000b25b4402000000005301c402000000003ea54402000000006542c4020000000003b94502000000009356c40200000000d4ff4502000000001fb3c40200000000ab13470200000000d7cdc4020000000091584702000000009641c502000000008c5e480200000000f162c502000000006ca148020000000008efc502000000003c9c490200000000b215c602000000008eda4902000000009cb9c60200000000a2c94a020000000028e6c6020000000095044b0200000000859ec7020000000077e24b020000000030d0c70200000000f1184c02000000000e9dc80200000000cfe54c020000000088d3c802000000007a174d02000000006ab1c90200000000d7cf4d02000000005decc9020000000063fc4d020000000071dbca02000000004da04e0200000000c319cb0200000000f7c64e02000000009314cc02000000000e534f02000000007357cc020000000069744f02000000006e5dcd020000000028e84f020000000054a2cd0200000000e0025002000000002bb6ce02000000006c5f500200000000fcfcce02000000009a73500200000000c110d00200000000acb45002000000004e5ad0020000000070c25002000000009376d10200000000fde950020000000033bfd10200000000bef05002000000007ee6d20200000000abfe500200000000f031d30200000000abfe5002000000003b59d40200000000bef0500200000000dca1d40200000000fde950020000000021bed5020000000070c2500200000000ad07d60200000000acb4500200000000721bd702000000009a735002000000004362d702000000006c5f5002000000001a76d80200000000e00250020000000000bbd8020000000028e84f0200000000fbc0d9020000000069744f0200000000db03da02000000000e534f0200000000abfeda0200000000f7c64e0200000000fd3cdb02000000004da04e0200000000112cdc020000000063fc4d02000000000467dc0200000000d7cf4d0200000000e644dd02000000007a174d0200000000607bdd0200000000cfe54c02000000003e48de0200000000f1184c0200000000e979de020000000077e24b02000000004632df020000000095044b0200000000d25edf0200000000a2c94a0200000000bc02e002000000008eda4902000000006629e002000000003c9c4902000000007db5e002000000006ca1480200000000" "d8d6e002000000008c5e480200000000974ae1020000000091584702000000004f65e10200000000ab13470200000000dbc1e10200000000d4ff45020000000009d6e1020000000003b94502000000001b17e202000000003ea5440200000000df24e20200000000b25b4402000000006c4ce202000000006d3f4302000000002d53e20200000000ccf64202000000001a61e2020000000081cf4102000000001a61e202000000000f844102000000002d53e20200000000c45c4002000000006c4ce202000000002414400200000000df24e20200000000dff73e02000000001b17e2020000000052ae3e020000000009d6e102000000008d9a3d0200000000dbc1e10200000000bc533d02000000004f65e10200000000e53f3c0200000000974ae10200000000fffa3b0200000000d8d6e0020000000004f53a02000000007db5e0020000000024b23a02000000006629e0020000000054b7390200000000bc02e002000000000279390200000000d25edf0200000000ee893802000000004632df0200000000fb4e380200000000e979de020000000019713702000000003e48de02000000009f3a370200000000607bdd0200000000c16d360200000000e644dd0200000000163c3602000000000467dc0200000000b983350200000000112cdc02000000002d57350200000000fd3cdb020000000043b3340200000000abfeda0200000000998c340200000000db03da02000000008200340200000000fbc0d9020000000027df33020000000000bbd80200000000686b3302000000001a76d80200000000b0503302000000004362d7020000000024f4320200000000721bd70200000000f6df320200000000ad07d60200000000e49e32020000000021bed502000000002091320200000000dca1d4020000000093693202000000003b59d40200000000d262320200000000f031d30200000000e5543202000000007ee6d20200000000e55432020000000033bfd10200000000d2623202000000009376d1020000000093693202000000004e5ad002000000002091320200000000c110d00200000000e49e320200000000fcfcce0200000000f6df3202000000002bb6ce020000000024f432020000000054a2cd0200000000b0503302000000006e5dcd0200000000686b3302000000007357cc020000000027df3302000000009314cc02000000008200340200000000c319cb0200000000998c34020000000071dbca020000000043b33402000000005decc902000000002d573502000000006ab1c90200000000b98335020000000088d3c80200000000163c3602000000000e9dc80200000000c16d36020000000030d0c702000000009f3a370200000000859ec70200000000197137020000000028e6c60200000000fb4e380200000000" "9cb9c60200000000ee89380200000000b215c60200000000027939020000000008efc5020000000054b7390200000000f162c5020000000024b23a02000000009641c5020000000004f53a0200000000d7cdc40200000000fffa3b02000000001fb3c40200000000e53f3c02000000009356c40200000000bc533d02000000006542c402000000008d9a3d02000000005301c4020000000052ae3e02000000008ff3c30200000000dff73e020000000002ccc30200000000241440020000000041c5c30200000000c45c40020000000098ecfa0200000000e85d62020000000098ecfa020000000098bfc90100000000e0e58b030000000098bfc90100000000e0e58b0300000000e85d62020000000020a107000000000068f4fa020000000020a10700000000001856620200000000689a9800000000001856620200000000689a98000000000068f4fa0200000000773768000000000068f4fa0200000000dd35690000000000018bfa0200000000285c690000000000f379fa020000000018286b0000000000859ef90200000000aa4d6b00000000005d8bf90200000000dc0b6d0000000000de98f8020000000037306d0000000000db83f8020000000048e66e00000000001d77f702000000004d096f00000000005d60f702000000004baf700000000000293ef6020000000036d17000000000007f25f60200000000d16672000000000012eef402000000005e87720000000000b1d3f40200000000bf0d7400000000001986f30200000000c52c7400000000002a6af30200000000d6a07500000000000e09f202000000006ebe75000000000076ebf102000000008a1f7700000000006577f00200000000793b7700000000005f58f002000000001189780000000000fed1ee020000000072a378000000000071b1ee0200000000dfda790000000000d61bed020000000089f3790000000000ebf9ec0200000000bd157b0000000000ed53eb02000000007d2c7b0000000000e830eb02000000003b397c0000000000d77ae902000000003e4e7c00000000007c56e90200000000bd407d00000000004a98e70200000000e5537d0000000000b872e70200000000532f7e0000000000c8a6e5020000000061407e00000000007d80e50200000000eb047f000000000022a6e30200000000e9137f00000000001c7fe3020000000000bd7f0000000000fda1e102000000001cca7f00000000009e79e10200000000d959800000000000a593df0200000000b5648000000000000d6bdf0200000000f9db8000000000001d79dd020000000095e48000000000009150dd0200000000a141810000000000b65adb02000000004048810000000000df30db0200000000fe89810000000000a33bd902000000005a8e810000000000f611d90200000000" "56b6810000000000f012d702000000007db8810000000000c6e9d602000000005ec68100000000002de0d402000000005ec681000000000093b5d402000000007db8810000000000faabd2020000000056b6810000000000d082d202000000005a8e810000000000ca83d00200000000fe898100000000001d5ad002000000004048810000000000e164ce0200000000a1418100000000000a3bce020000000095e48000000000002f45cc0200000000f9db800000000000a31ccc0200000000b564800000000000b32aca0200000000d9598000000000001b02ca02000000001cca7f0000000000221cc8020000000000bd7f0000000000c3f3c70200000000e9137f0000000000a416c60200000000eb047f00000000009eefc5020000000061407e00000000004315c40200000000532f7e0000000000f9eec30200000000e5537d00000000000923c20200000000bd407d000000000076fdc102000000003e4e7c0000000000443fc002000000003b397c0000000000e91ac002000000007d2c7b0000000000d864be0200000000bd157b0000000000d341be020000000089f3790000000000d59bbc0200000000dfda790000000000ea79bc020000000072a37800000000004fe4ba02000000001189780000000000c3c3ba0200000000793b770000000000623db902000000008a1f7700000000005c1eb902000000006ebe7500000000004baab70200000000d6a0750000000000b28cb70200000000c52c740000000000962bb60200000000bf0d740000000000a70fb602000000005e877200000000000fc2b40200000000d166720000000000aea7b4020000000036d17000000000004170b302000000004baf7000000000009757b302000000004d096f00000000006335b2020000000048e66e0000000000a31eb2020000000037306d0000000000e511b10200000000dc0b6d0000000000e2fcb00200000000aa4d6b0000000000630ab0020000000018286b00000000003bf7af0200000000285c690000000000cd1baf0200000000dd35690000000000bf0aaf0200000000825b6700000000003546ae02000000007c346700000000003737ae02000000005d57650000000000208ead0200000000fe2e6500000000000481ad0200000000054963000000000047f1ac02000000006d206300000000006be6ac02000000007d2e610000000000276fac0200000000f1056100000000008b66ac020000000016105f00000000007f09ac02000000003fe65e0000000000e002ac020000000003f15c000000000022c1ab020000000056c75c0000000000c6bcab020000000050c85a0000000000ca94ab0200000000269f5a0000000000a392ab02000000008d95580000000000c284ab0200000000f36a580000000000c284ab0200000000" "5a61560000000000a392ab02000000003038560000000000ca94ab02000000002a39540000000000c6bcab02000000007d0f54000000000022c1ab0200000000411a520000000000e002ac02000000006af05100000000007f09ac02000000008ffa4f00000000008b66ac020000000003d24f0000000000276fac020000000013e04d00000000006be6ac02000000007bb74d000000000047f1ac020000000082d14b00000000000481ad020000000023a94b0000000000208ead020000000004cc4900000000003737ae0200000000fea44900000000003546ae0200000000a3ca470000000000bf0aaf020000000059a4470000000000cd1baf020000000069d84500000000003bf7af0200000000d6b2450000000000630ab00200000000a4f4430000000000e2fcb0020000000049d0430000000000e511b10200000000381a420000000000a31eb2020000000033f74100000000006335b2020000000035514000000000009757b302000000004a2f4000000000004170b30200000000af993e0000000000aea7b4020000000023793e00000000000fc2b40200000000c2f23c0000000000a70fb60200000000bcd33c0000000000962bb60200000000ab5f3b0000000000b28cb7020000000012423b00000000004baab70200000000f6e03900000000005c1eb9020000000007c5390000000000623db902000000006f77380000000000c3c3ba02000000000e5d3800000000004fe4ba0200000000a125370000000000ea79bc0200000000f70c370000000000d59bbc0200000000c3ea350000000000d341be020000000003d4350000000000d864be020000000045c7340000000000e91ac0020000000042b2340000000000443fc00200000000c3bf33000000000076fdc102000000009bac3300000000000923c202000000002dd1320000000000f9eec302000000001fc03200000000004315c4020000000095fb3100000000009eefc5020000000097ec310000000000a416c602000000008043310000000000c3f3c702000000006436310000000000221cc80200000000a7a63000000000001b02ca0200000000cb9b300000000000b32aca02000000008724300000000000a31ccc0200000000eb1b3000000000002f45cc0200000000dfbe2f00000000000a3bce020000000040b82f0000000000e164ce020000000082762f00000000001d5ad0020000000026722f0000000000ca83d002000000002a4a2f0000000000d082d2020000000003482f0000000000faabd20200000000223a2f000000000093b5d40200000000223a2f00000000002de0d4020000000003482f0000000000c6e9d602000000002a4a2f0000000000f012d7020000000026722f0000000000f611d9020000000082762f0000000000a33bd90200000000" "40b82f0000000000df30db0200000000dfbe2f0000000000b65adb0200000000eb1b3000000000009150dd020000000087243000000000001d79dd0200000000cb9b3000000000000d6bdf0200000000a7a6300000000000a593df020000000064363100000000009e79e102000000008043310000000000fda1e1020000000097ec3100000000001c7fe3020000000095fb31000000000022a6e302000000001fc03200000000007d80e502000000002dd1320000000000c8a6e502000000009bac330000000000b872e70200000000c3bf3300000000004a98e7020000000042b23400000000007c56e9020000000045c7340000000000d77ae9020000000003d4350000000000e830eb0200000000c3ea350000000000ed53eb0200000000f70c370000000000ebf9ec0200000000a125370000000000d61bed02000000000e5d38000000000071b1ee02000000006f77380000000000fed1ee020000000007c53900000000005f58f00200000000f6e03900000000006577f0020000000012423b000000000076ebf10200000000ab5f3b00000000000e09f20200000000bcd33c00000000002a6af30200000000c2f23c00000000001986f3020000000023793e0000000000b1d3f40200000000af993e000000000012eef402000000004a2f4000000000007f25f602000000003551400000000000293ef6020000000033f74100000000005d60f70200000000381a4200000000001d77f7020000000049d0430000000000db83f80200000000a4f4430000000000de98f80200000000d6b24500000000005d8bf9020000000069d8450000000000859ef9020000000059a4470000000000f379fa0200000000a3ca470000000000018bfa020000000009c948000000000068f4fa0200000000989298000000000068f4fa020000000098929800000000001856620200000000e8303101000000001856620200000000e83031010000000068f4fa0200000000bf99c6000000000068f4fa020000000094aec60000000000c5e8fa0200000000e6ecc600000000001bc2fa0200000000fadbc70000000000311efa0200000000ed16c80000000000a5f1f90200000000cff4c800000000004839f90200000000492bc900000000009d07f9020000000027f8c90000000000bf3af80200000000d229ca00000000004504f802000000002fe2ca00000000006326f70200000000bb0ecb000000000070ebf60200000000a5b2cb00000000005cfcf502000000004fd9cb00000000000abef502000000006665cc00000000003ac3f40200000000c186cc00000000005a80f4020000000080facc00000000005f7af302000000003815cd00000000007935f30200000000c471cd0000000000a221f20200000000f285cd0000000000d1daf10200000000" "04c7cd00000000000cc7f00200000000c8d4cd00000000007f7df0020000000055fccd00000000003a61ef02000000001603ce00000000009a18ef02000000000311ce00000000004ff1ed02000000000311ce0000000000dda5ed02000000001603ce0000000000927eec020000000055fccd0000000000f135ec0200000000c8d4cd0000000000ac19eb020000000004c7cd000000000020d0ea0200000000f285cd00000000005bbce90200000000c471cd00000000008a75e902000000003815cd0000000000b361e8020000000080facc0000000000cd1ce80200000000c186cc0000000000d216e702000000006665cc0000000000f2d3e602000000004fd9cb000000000022d9e50200000000a5b2cb0000000000d09ae50200000000bb0ecb0000000000bcabe402000000002fe2ca0000000000c970e40200000000d229ca0000000000e792e3020000000027f8c900000000006d5ce30200000000492bc900000000008f8fe20200000000cff4c80000000000e45de20200000000ed16c8000000000087a5e10200000000fadbc70000000000fb78e10200000000e6ecc6000000000011d5e0020000000094aec6000000000067aee00200000000c4b3c500000000005022e00200000000e470c50000000000f500e00200000000e96ac40000000000368ddf02000000000326c400000000007e72df02000000002c12c30000000000f215df02000000005bcbc20000000000c401df020000000096b7c10000000000b2c0de02000000000a6ec10000000000eeb2de0200000000c551c00000000000618bde02000000002409c00000000000a084de0200000000d9e1be0000000000b376de02000000006796be0000000000b376de02000000001c6fbd0000000000a084de02000000007c26bd0000000000618bde0200000000370abc0000000000eeb2de0200000000aac0bb0000000000b2c0de0200000000e5acba0000000000c401df02000000001466ba0000000000f215df02000000003d52b900000000007e72df0200000000570db90000000000368ddf02000000005c07b80000000000f500e002000000007cc4b700000000005022e00200000000acc9b6000000000067aee002000000005a8bb6000000000011d5e00200000000469cb50000000000fb78e102000000005361b5000000000087a5e102000000007183b40000000000e45de20200000000f74cb400000000008f8fe202000000001980b300000000006d5ce302000000006e4eb30000000000e792e302000000001196b20000000000c970e402000000008569b20000000000bcabe402000000009bc5b10000000000d09ae50200000000f19eb1000000000022d9e50200000000da12b10000000000f2d3e602000000007ff1b00000000000d216e70200000000" "c07db00000000000cd1ce802000000000863b00000000000b361e802000000007c06b000000000008a75e902000000004ef2af00000000005bbce902000000003cb1af000000000020d0ea020000000078a3af0000000000ac19eb0200000000eb7baf0000000000f135ec02000000002a75af0000000000927eec02000000003d67af0000000000dda5ed02000000003d67af00000000004ff1ed02000000002a75af00000000009a18ef0200000000eb7baf00000000003a61ef020000000078a3af00000000007f7df002000000003cb1af00000000000cc7f002000000004ef2af0000000000d1daf102000000007c06b00000000000a221f202000000000863b000000000007935f30200000000c07db000000000005f7af302000000007ff1b000000000005a80f40200000000da12b100000000003ac3f40200000000f19eb100000000000abef502000000009bc5b100000000005cfcf502000000008569b2000000000070ebf602000000001196b200000000006326f702000000006e4eb300000000004504f802000000001980b30000000000bf3af80200000000f74cb400000000009d07f902000000007183b400000000004839f902000000005361b50000000000a5f1f90200000000469cb50000000000311efa02000000005a8bb600000000001bc2fa0200000000acc9b60000000000c5e8fa020000000081deb6000000000068f4fa02000000003d67af00000000000415bd02000000003d67af00000000007660bd02000000002a75af0000000000c187be0200000000eb7baf000000000061d0be020000000078a3af0000000000a6ecbf02000000003cb1af00000000003336c002000000004ef2af0000000000f849c102000000007c06b00000000000c990c102000000000863b00000000000a0a4c20200000000c07db0000000000086e9c202000000007ff1b0000000000081efc30200000000da12b100000000006132c40200000000f19eb10000000000312dc502000000009bc5b10000000000836bc502000000008569b20000000000975ac602000000001196b200000000008a95c602000000006e4eb300000000006c73c702000000001980b30000000000e6a9c70200000000f74cb40000000000c476c802000000007183b400000000006fa8c802000000005361b50000000000cc60c90200000000469cb50000000000588dc902000000005a8bb600000000004231ca0200000000acc9b60000000000ec57ca02000000007cc4b7000000000003e4ca02000000005c07b800000000005e05cb0200000000570db900000000001d79cb02000000003d52b90000000000d593cb02000000001466ba000000000061f0cb0200000000e5acba00000000008f04cc0200000000aac0bb0000000000a145cc0200000000" "370abc00000000006553cc02000000007c26bd0000000000f27acc02000000001c6fbd0000000000b381cc02000000006796be0000000000a08fcc0200000000d9e1be0000000000a08fcc02000000002409c00000000000b381cc0200000000c551c00000000000f27acc02000000000a6ec100000000006553cc020000000096b7c10000000000a145cc02000000005bcbc200000000008f04cc02000000002c12c3000000000061f0cb02000000000326c40000000000d593cb0200000000e96ac400000000001d79cb0200000000e470c500000000005e05cb0200000000c4b3c5000000000003e4ca020000000094aec60000000000ec57ca0200000000e6ecc600000000004231ca0200000000fadbc70000000000588dc90200000000ed16c80000000000cc60c90200000000cff4c800000000006fa8c80200000000492bc90000000000c476c8020000000027f8c90000000000e6a9c70200000000d229ca00000000006c73c702000000002fe2ca00000000008a95c60200000000bb0ecb0000000000975ac60200000000a5b2cb0000000000836bc502000000004fd9cb0000000000312dc502000000006665cc00000000006132c40200000000c186cc000000000081efc3020000000080facc000000000086e9c202000000003815cd0000000000a0a4c20200000000c471cd0000000000c990c10200000000f285cd0000000000f849c1020000000004c7cd00000000003336c00200000000c8d4cd0000000000a6ecbf020000000055fccd000000000061d0be02000000001603ce0000000000c187be02000000000311ce00000000007660bd02000000000311ce00000000000415bd02000000001603ce0000000000b9edbb020000000055fccd000000000018a5bb0200000000c8d4cd0000000000d388ba020000000004c7cd0000000000473fba0200000000f285cd0000000000822bb90200000000c471cd0000000000b1e4b802000000003815cd0000000000dad0b7020000000080facc0000000000f48bb70200000000c186cc0000000000f985b602000000006665cc00000000001943b602000000004fd9cb00000000004948b50200000000a5b2cb0000000000f709b50200000000bb0ecb0000000000e31ab402000000002fe2ca0000000000f0dfb30200000000d229ca00000000000e02b3020000000027f8c9000000000094cbb20200000000492bc90000000000b6feb10200000000cff4c800000000000bcdb10200000000ed16c80000000000ae14b10200000000fadbc7000000000022e8b00200000000e6ecc600000000003844b0020000000094aec600000000008e1db00200000000c4b3c500000000007791af0200000000e470c500000000001c70af0200000000e96ac400000000005dfcae0200000000" "0326c40000000000a5e1ae02000000002c12c300000000001985ae02000000005bcbc20000000000eb70ae020000000096b7c10000000000d92fae02000000000a6ec100000000001522ae0200000000c551c0000000000088faad02000000002409c00000000000c7f3ad0200000000d9e1be0000000000dae5ad02000000006796be0000000000dae5ad02000000001c6fbd0000000000c7f3ad02000000007c26bd000000000088faad0200000000370abc00000000001522ae0200000000aac0bb0000000000d92fae0200000000e5acba0000000000eb70ae02000000001466ba00000000001985ae02000000003d52b90000000000a5e1ae0200000000570db900000000005dfcae02000000005c07b800000000001c70af02000000007cc4b700000000007791af0200000000acc9b600000000008e1db002000000005a8bb600000000003844b00200000000469cb5000000000022e8b002000000005361b50000000000ae14b102000000007183b400000000000bcdb10200000000f74cb40000000000b6feb102000000001980b3000000000094cbb202000000006e4eb300000000000e02b302000000001196b20000000000f0dfb302000000008569b20000000000e31ab402000000009bc5b10000000000f709b50200000000f19eb100000000004948b50200000000da12b100000000001943b602000000007ff1b00000000000f985b60200000000c07db00000000000f48bb702000000000863b00000000000dad0b702000000007c06b00000000000b1e4b802000000004ef2af0000000000822bb902000000003cb1af0000000000473fba020000000078a3af0000000000d388ba0200000000eb7baf000000000018a5bb02000000002a75af0000000000b9edbb0200000000182931010000000068f4fa02000000001829310100000000185662020000000068c7c90100000000185662020000000068c7c9010000000068f4fa020000000064bca0010000000068f4fa02000000006ccca0010000000075b0fa020000000030daa00100000000e866fa0200000000bd01a10100000000a34af902000000007e08a101000000000302f902000000006b16a10100000000b8daf702000000006b16a10100000000468ff702000000007e08a10100000000fb67f60200000000bd01a101000000005a1ff6020000000030daa001000000001503f502000000006ccca0010000000089b9f402000000005a8ba00100000000c4a5f302000000002c77a00100000000f35ef30200000000a01aa001000000001c4bf20200000000e8ff9f01000000003606f20200000000298c9f01000000003b00f10200000000ce6a9f01000000005bbdf00200000000b7de9e01000000008bc2ef02000000000db89e01000000003984ef0200000000" "23149e01000000002595ee020000000097e79d0100000000325aee02000000003a2f9d0100000000507ced02000000008ffd9c0100000000d645ed0200000000b1309c0100000000f878ec020000000037fa9b01000000004d47ec0200000000551c9b0100000000f08eeb020000000062e19a01000000006462eb02000000004ef29901000000007abeea0200000000fcb3990100000000d097ea02000000002cb9980100000000b90bea02000000004c769801000000005eeae9020000000051709701000000009f76e902000000006b2b970100000000e75be9020000000094179601000000005bffe80200000000c3d09501000000002debe80200000000febc9401000000001baae802000000007273940100000000579ce802000000002d57930100000000ca74e802000000008c0e930100000000096ee8020000000041e79101000000001c60e80200000000cf9b9101000000001c60e802000000008474900100000000096ee80200000000e42b900100000000ca74e802000000009f0f8f0100000000579ce8020000000012c68e01000000001baae802000000004db28d01000000002debe802000000007c6b8d01000000005bffe80200000000a5578c0100000000e75be90200000000bf128c01000000009f76e90200000000c40c8b01000000005eeae90200000000e4c98a0100000000b90bea020000000014cf890100000000d097ea0200000000c2908901000000007abeea0200000000aea18801000000006462eb0200000000bb66880100000000f08eeb0200000000d9888701000000004d47ec02000000005f52870100000000f878ec02000000008185860100000000d645ed0200000000d653860100000000507ced0200000000799b850100000000325aee0200000000ed6e8501000000002595ee020000000003cb8401000000003984ef020000000059a48401000000008bc2ef020000000042188401000000005bbdf00200000000e7f68301000000003b00f1020000000028838301000000003606f2020000000070688301000000001c4bf20200000000e40b830100000000f35ef30200000000b6f7820100000000c4a5f30200000000a4b682010000000089b9f40200000000e0a88201000000001503f5020000000053818201000000005a1ff60200000000927a820100000000fb67f60200000000a56c820100000000468ff70200000000a56c820100000000b8daf70200000000927a8201000000000302f902000000005381820100000000a34af90200000000e0a8820100000000e866fa0200000000a4b682010000000075b0fa0200000000acc682010000000068f4fa02000000003fa161010000000068f4fa020000000014b6610100000000c5e8fa020000000066f46101000000001bc2fa0200000000" "7ae3620100000000311efa02000000006d1e630100000000a5f1f902000000004ffc6301000000004839f90200000000c9326401000000009d07f90200000000a7ff640100000000bf3af8020000000052316501000000004504f80200000000afe96501000000006326f702000000003b1666010000000070ebf6020000000025ba6601000000005cfcf50200000000cfe06601000000000abef50200000000e66c6701000000003ac3f40200000000418e6701000000005a80f4020000000000026801000000005f7af30200000000b81c6801000000007935f302000000004479680100000000a221f20200000000728d680100000000d1daf1020000000084ce6801000000000cc7f0020000000048dc6801000000007f7df00200000000d5036901000000003a61ef0200000000960a6901000000009a18ef020000000083186901000000004ff1ed02000000008318690100000000dda5ed0200000000960a690100000000927eec0200000000d503690100000000f135ec020000000048dc680100000000ac19eb020000000084ce68010000000020d0ea0200000000728d6801000000005bbce9020000000044796801000000008a75e90200000000b81c680100000000b361e802000000000002680100000000cd1ce80200000000418e670100000000d216e70200000000e66c670100000000f2d3e60200000000cfe066010000000022d9e5020000000025ba660100000000d09ae502000000003b16660100000000bcabe40200000000afe9650100000000c970e402000000005231650100000000e792e30200000000a7ff6401000000006d5ce30200000000c9326401000000008f8fe202000000004ffc630100000000e45de202000000006d1e63010000000087a5e102000000007ae3620100000000fb78e1020000000066f461010000000011d5e0020000000014b661010000000067aee0020000000044bb6001000000005022e002000000006478600100000000f500e0020000000069725f0100000000368ddf0200000000832d5f01000000007e72df0200000000ac195e0100000000f215df0200000000dbd25d0100000000c401df020000000016bf5c0100000000b2c0de02000000008a755c0100000000eeb2de020000000045595b0100000000618bde0200000000a4105b0100000000a084de020000000059e9590100000000b376de0200000000e79d590100000000b376de02000000009c76580100000000a084de0200000000fc2d580100000000618bde0200000000b711570100000000eeb2de02000000002ac8560100000000b2c0de020000000065b4550100000000c401df0200000000946d550100000000f215df0200000000bd595401000000007e72df0200000000d714540100000000368ddf0200000000" "dc0e530100000000f500e00200000000fccb5201000000005022e002000000002cd151010000000067aee00200000000da9251010000000011d5e00200000000c6a3500100000000fb78e10200000000d36850010000000087a5e10200000000f18a4f0100000000e45de2020000000077544f01000000008f8fe2020000000099874e01000000006d5ce30200000000ee554e0100000000e792e30200000000919d4d0100000000c970e4020000000005714d0100000000bcabe402000000001bcd4c0100000000d09ae5020000000071a64c010000000022d9e502000000005a1a4c0100000000f2d3e60200000000fff84b0100000000d216e7020000000040854b0100000000cd1ce80200000000886a4b0100000000b361e80200000000fc0d4b01000000008a75e90200000000cef94a01000000005bbce90200000000bcb84a010000000020d0ea0200000000f8aa4a0100000000ac19eb02000000006b834a0100000000f135ec0200000000aa7c4a0100000000927eec0200000000bd6e4a0100000000dda5ed0200000000bd6e4a01000000004ff1ed0200000000aa7c4a01000000009a18ef02000000006b834a01000000003a61ef0200000000f8aa4a01000000007f7df00200000000bcb84a01000000000cc7f00200000000cef94a0100000000d1daf10200000000fc0d4b0100000000a221f20200000000886a4b01000000007935f3020000000040854b01000000005f7af30200000000fff84b01000000005a80f402000000005a1a4c01000000003ac3f4020000000071a64c01000000000abef502000000001bcd4c01000000005cfcf5020000000005714d010000000070ebf60200000000919d4d01000000006326f70200000000ee554e01000000004504f8020000000099874e0100000000bf3af8020000000077544f01000000009d07f90200000000f18a4f01000000004839f90200000000d368500100000000a5f1f90200000000c6a3500100000000311efa0200000000da925101000000001bc2fa02000000002cd1510100000000c5e8fa020000000001e651010000000068f4fa0200000000b6a0440100000000abd0820200000000b6a04401000000001d1c830200000000a3ae440100000000684384020000000064b5440100000000088c840200000000f1dc4401000000004da8850200000000b5ea440100000000daf1850200000000c72b4501000000009f05870200000000f53f450100000000704c870200000000819c450100000000476088020000000039b74501000000002da5880200000000f82a46010000000028ab890200000000534c46010000000008ee8902000000006ad8460100000000d8e88a020000000014ff4601000000002a278b0200000000fea24701000000003e168c0200000000" "8acf47010000000031518c0200000000e787480100000000132f8d020000000092b94801000000008d658d020000000070864901000000006b328e0200000000eabc49010000000016648e0200000000cc9a4a0100000000731c8f0200000000bfd54a0100000000ff488f0200000000d3c44b0100000000e9ec8f020000000025034c01000000009313900200000000f5fd4c0100000000aa9f900200000000d5404d010000000005c1900200000000d0464e0100000000c434910200000000b68b4e01000000007c4f9102000000008d9f4f010000000008ac9102000000005ee64f010000000036c091020000000023fa5001000000004801920200000000b0435101000000000c0f920200000000f55f520100000000993692020000000095a85201000000005a3d920200000000e0cf530100000000474b920200000000521b540100000000474b9202000000009d425501000000005a3d9202000000003e8b550100000000993692020000000083a75601000000000c0f9202000000000ff15601000000004801920200000000d40458010000000036c0910200000000a54b58010000000008ac9102000000007c5f5901000000007c4f91020000000062a4590100000000c4349102000000005daa5a010000000005c19002000000003ded5a0100000000aa9f9002000000000de85b010000000093139002000000005f265c0100000000e9ec8f020000000073155d0100000000ff488f020000000066505d0100000000731c8f0200000000482e5e010000000016648e0200000000c2645e01000000006b328e0200000000a0315f01000000008d658d02000000004b635f0100000000132f8d0200000000a81b60010000000031518c020000000034486001000000003e168c02000000001eec6001000000002a278b0200000000c812610100000000d8e88a0200000000df9e61010000000008ee8902000000003ac061010000000028ab890200000000f9336201000000002da5880200000000b14e62010000000047608802000000003dab620100000000704c8702000000006bbf6201000000009f058702000000007d00630100000000daf1850200000000410e6301000000004da8850200000000ce35630100000000088c8402000000008f3c63010000000068438402000000007c4a6301000000001d1c8302000000007c4a630100000000abd08202000000008f3c63010000000060a9810200000000ce35630100000000bf60810200000000410e6301000000007a448002000000007d00630100000000eefa7f02000000006bbf62010000000029e77e02000000003dab62010000000058a07e0200000000b14e620100000000818c7d0200000000f9336201000000009b477d02000000003ac0610100000000a0417c0200000000" "df9e610100000000c0fe7b0200000000c812610100000000f0037b02000000001eec6001000000009ec57a020000000034486001000000008ad6790200000000a81b600100000000979b7902000000004b635f0100000000b5bd780200000000a0315f01000000003b87780200000000c2645e01000000005dba770200000000482e5e0100000000b28877020000000066505d010000000055d076020000000073155d0100000000c9a37602000000005f265c0100000000dfff7502000000000de85b010000000035d97502000000003ded5a01000000001e4d7502000000005daa5a0100000000c32b75020000000062a459010000000004b87402000000007c5f5901000000004c9d740200000000a54b580100000000c040740200000000d404580100000000922c7402000000000ff156010000000080eb73020000000083a7560100000000bcdd7302000000003e8b5501000000002fb67302000000009d425501000000006eaf730200000000521b54010000000081a1730200000000e0cf53010000000081a173020000000095a85201000000006eaf730200000000f55f5201000000002fb6730200000000b043510100000000bcdd73020000000023fa50010000000080eb7302000000005ee64f0100000000922c7402000000008d9f4f0100000000c040740200000000b68b4e01000000004c9d740200000000d0464e010000000004b8740200000000d5404d0100000000c32b750200000000f5fd4c01000000001e4d75020000000025034c010000000035d9750200000000d3c44b0100000000dfff750200000000bfd54a0100000000c9a3760200000000cc9a4a010000000055d0760200000000eabc490100000000b28877020000000070864901000000005dba77020000000092b94801000000003b87780200000000e787480100000000b5bd7802000000008acf470100000000979b790200000000fea24701000000008ad679020000000014ff4601000000009ec57a02000000006ad8460100000000f0037b0200000000534c460100000000c0fe7b0200000000f82a460100000000a0417c020000000039b74501000000009b477d0200000000819c450100000000818c7d0200000000f53f45010000000058a07e0200000000c72b45010000000029e77e0200000000b5ea440100000000eefa7f0200000000f1dc4401000000007a4480020000000064b5440100000000bf60810200000000a3ae44010000000060a9810200000000bd6e4a01000000000415bd0200000000bd6e4a01000000007660bd0200000000aa7c4a0100000000c187be02000000006b834a010000000061d0be0200000000f8aa4a0100000000a6ecbf0200000000bcb84a01000000003336c00200000000cef94a0100000000f849c10200000000" "fc0d4b0100000000c990c10200000000886a4b0100000000a0a4c2020000000040854b010000000086e9c20200000000fff84b010000000081efc302000000005a1a4c01000000006132c4020000000071a64c0100000000312dc502000000001bcd4c0100000000836bc5020000000005714d0100000000975ac60200000000919d4d01000000008a95c60200000000ee554e01000000006c73c7020000000099874e0100000000e6a9c7020000000077544f0100000000c476c80200000000f18a4f01000000006fa8c80200000000d368500100000000cc60c90200000000c6a3500100000000588dc90200000000da925101000000004231ca02000000002cd1510100000000ec57ca0200000000fccb52010000000003e4ca0200000000dc0e5301000000005e05cb0200000000d7145401000000001d79cb0200000000bd59540100000000d593cb0200000000946d55010000000061f0cb020000000065b45501000000008f04cc02000000002ac8560100000000a145cc0200000000b7115701000000006553cc0200000000fc2d580100000000f27acc02000000009c76580100000000b381cc0200000000e79d590100000000a08fcc020000000059e9590100000000a08fcc0200000000a4105b0100000000b381cc020000000045595b0100000000f27acc02000000008a755c01000000006553cc020000000016bf5c0100000000a145cc0200000000dbd25d01000000008f04cc0200000000ac195e010000000061f0cb0200000000832d5f0100000000d593cb020000000069725f01000000001d79cb020000000064786001000000005e05cb020000000044bb60010000000003e4ca020000000014b6610100000000ec57ca020000000066f46101000000004231ca02000000007ae3620100000000588dc902000000006d1e630100000000cc60c902000000004ffc6301000000006fa8c80200000000c932640100000000c476c80200000000a7ff640100000000e6a9c7020000000052316501000000006c73c70200000000afe96501000000008a95c602000000003b16660100000000975ac6020000000025ba660100000000836bc50200000000cfe0660100000000312dc50200000000e66c6701000000006132c40200000000418e67010000000081efc30200000000000268010000000086e9c20200000000b81c680100000000a0a4c202000000004479680100000000c990c10200000000728d680100000000f849c1020000000084ce6801000000003336c0020000000048dc680100000000a6ecbf0200000000d50369010000000061d0be0200000000960a690100000000c187be020000000083186901000000007660bd020000000083186901000000000415bd0200000000960a690100000000b9edbb0200000000" "d50369010000000018a5bb020000000048dc680100000000d388ba020000000084ce680100000000473fba0200000000728d680100000000822bb902000000004479680100000000b1e4b80200000000b81c680100000000dad0b702000000000002680100000000f48bb70200000000418e670100000000f985b60200000000e66c6701000000001943b60200000000cfe06601000000004948b5020000000025ba660100000000f709b502000000003b16660100000000e31ab40200000000afe9650100000000f0dfb3020000000052316501000000000e02b30200000000a7ff64010000000094cbb20200000000c932640100000000b6feb102000000004ffc6301000000000bcdb102000000006d1e630100000000ae14b102000000007ae362010000000022e8b0020000000066f46101000000003844b0020000000014b66101000000008e1db0020000000044bb6001000000007791af020000000064786001000000001c70af020000000069725f01000000005dfcae0200000000832d5f0100000000a5e1ae0200000000ac195e01000000001985ae0200000000dbd25d0100000000eb70ae020000000016bf5c0100000000d92fae02000000008a755c01000000001522ae020000000045595b010000000088faad0200000000a4105b0100000000c7f3ad020000000059e9590100000000dae5ad0200000000e79d590100000000dae5ad02000000009c76580100000000c7f3ad0200000000fc2d58010000000088faad0200000000b7115701000000001522ae02000000002ac8560100000000d92fae020000000065b4550100000000eb70ae0200000000946d5501000000001985ae0200000000bd59540100000000a5e1ae0200000000d7145401000000005dfcae0200000000dc0e5301000000001c70af0200000000fccb5201000000007791af02000000002cd15101000000008e1db00200000000da925101000000003844b00200000000c6a350010000000022e8b00200000000d368500100000000ae14b10200000000f18a4f01000000000bcdb1020000000077544f0100000000b6feb1020000000099874e010000000094cbb20200000000ee554e01000000000e02b30200000000919d4d0100000000f0dfb3020000000005714d0100000000e31ab402000000001bcd4c0100000000f709b5020000000071a64c01000000004948b502000000005a1a4c01000000001943b60200000000fff84b0100000000f985b6020000000040854b0100000000f48bb70200000000886a4b0100000000dad0b70200000000fc0d4b0100000000b1e4b80200000000cef94a0100000000822bb90200000000bcb84a0100000000473fba0200000000f8aa4a0100000000d388ba02000000006b834a010000000018a5bb0200000000" "aa7c4a0100000000b9edbb0200000000a56c820100000000a649830200000000a56c8201000000001895830200000000927a82010000000063bc84020000000053818201000000000305850200000000e0a88201000000004821860200000000a4b6820100000000d56a860200000000b6f78201000000009a7e870200000000e40b8301000000006bc5870200000000706883010000000042d98802000000002883830100000000281e890200000000e7f683010000000023248a0200000000421884010000000003678a020000000059a4840100000000d3618b020000000003cb84010000000025a08b0200000000ed6e850100000000398f8c0200000000799b8501000000002cca8c0200000000d6538601000000000ea88d0200000000818586010000000088de8d02000000005f5287010000000066ab8e0200000000d98887010000000011dd8e0200000000bb668801000000006e958f0200000000aea1880100000000fac18f0200000000c290890100000000e46590020000000014cf8901000000008e8c900200000000e4c98a0100000000a518910200000000c40c8b0100000000003a910200000000bf128c0100000000bfad910200000000a5578c010000000077c89102000000007c6b8d010000000003259202000000004db28d0100000000313992020000000012c68e0100000000437a9202000000009f0f8f01000000000788920200000000e42b90010000000094af920200000000847490010000000055b6920200000000cf9b91010000000042c492020000000041e791010000000042c49202000000008c0e93010000000055b69202000000002d5793010000000094af92020000000072739401000000000788920200000000febc940100000000437a920200000000c3d09501000000003139920200000000941796010000000003259202000000006b2b97010000000077c89102000000005170970100000000bfad9102000000004c76980100000000003a9102000000002cb9980100000000a518910200000000fcb39901000000008e8c9002000000004ef2990100000000e46590020000000062e19a0100000000fac18f0200000000551c9b01000000006e958f020000000037fa9b010000000011dd8e0200000000b1309c010000000066ab8e02000000008ffd9c010000000088de8d02000000003a2f9d01000000000ea88d020000000097e79d01000000002cca8c020000000023149e0100000000398f8c02000000000db89e010000000025a08b0200000000b7de9e0100000000d3618b0200000000ce6a9f010000000003678a0200000000298c9f010000000023248a0200000000e8ff9f0100000000281e890200000000a01aa0010000000042d98802000000002c77a001000000006bc5870200000000" "5a8ba001000000009a7e8702000000006ccca00100000000d56a86020000000030daa001000000004821860200000000bd01a1010000000003058502000000007e08a1010000000063bc8402000000006b16a1010000000018958302000000006b16a10100000000a6498302000000007e08a101000000005b22820200000000bd01a10100000000bad981020000000030daa0010000000075bd8002000000006ccca00100000000e9738002000000005a8ba0010000000024607f02000000002c77a0010000000053197f0200000000a01aa001000000007c057e0200000000e8ff9f010000000096c07d0200000000298c9f01000000009bba7c0200000000ce6a9f0100000000bb777c0200000000b7de9e0100000000eb7c7b02000000000db89e0100000000993e7b020000000023149e0100000000854f7a020000000097e79d010000000092147a02000000003a2f9d0100000000b0367902000000008ffd9c01000000003600790200000000b1309c0100000000583378020000000037fa9b0100000000ad01780200000000551c9b0100000000504977020000000062e19a0100000000c41c7702000000004ef2990100000000da78760200000000fcb399010000000030527602000000002cb998010000000019c67502000000004c76980100000000bea47502000000005170970100000000ff307502000000006b2b97010000000047167502000000009417960100000000bbb9740200000000c3d09501000000008da5740200000000febc9401000000007b647402000000007273940100000000b7567402000000002d579301000000002a2f7402000000008c0e930100000000692874020000000041e79101000000007c1a740200000000cf9b9101000000007c1a74020000000084749001000000006928740200000000e42b9001000000002a2f7402000000009f0f8f0100000000b75674020000000012c68e01000000007b647402000000004db28d01000000008da57402000000007c6b8d0100000000bbb9740200000000a5578c01000000004716750200000000bf128c0100000000ff30750200000000c40c8b0100000000bea4750200000000e4c98a010000000019c675020000000014cf8901000000003052760200000000c290890100000000da78760200000000aea1880100000000c41c770200000000bb668801000000005049770200000000d988870100000000ad017802000000005f52870100000000583378020000000081858601000000003600790200000000d653860100000000b036790200000000799b85010000000092147a0200000000ed6e850100000000854f7a020000000003cb840100000000993e7b020000000059a4840100000000eb7c7b02000000004218840100000000bb777c0200000000" "e7f68301000000009bba7c0200000000288383010000000096c07d020000000070688301000000007c057e0200000000e40b83010000000053197f0200000000b6f782010000000024607f0200000000a4b6820100000000e973800200000000e0a882010000000075bd8002000000005381820100000000bad9810200000000927a8201000000005b22820200000000a56c820100000000860baa0200000000a56c820100000000f856aa0200000000927a820100000000437eab02000000005381820100000000e3c6ab0200000000e0a882010000000028e3ac0200000000a4b6820100000000b52cad0200000000b6f78201000000007a40ae0200000000e40b8301000000004b87ae02000000007068830100000000229baf0200000000288383010000000008e0af0200000000e7f683010000000003e6b002000000004218840100000000e328b1020000000059a4840100000000b323b2020000000003cb8401000000000562b20200000000ed6e8501000000001951b30200000000799b8501000000000c8cb30200000000d653860100000000ee69b40200000000818586010000000068a0b402000000005f52870100000000466db50200000000d988870100000000f19eb50200000000bb668801000000004e57b60200000000aea1880100000000da83b60200000000c290890100000000c427b7020000000014cf8901000000006e4eb70200000000e4c98a010000000085dab70200000000c40c8b0100000000e0fbb70200000000bf128c01000000009f6fb80200000000a5578c0100000000578ab802000000007c6b8d0100000000e3e6b802000000004db28d010000000011fbb8020000000012c68e0100000000233cb902000000009f0f8f0100000000e749b90200000000e42b9001000000007471b9020000000084749001000000003578b90200000000cf9b9101000000002286b9020000000041e79101000000002286b902000000008c0e9301000000003578b902000000002d579301000000007471b902000000007273940100000000e749b90200000000febc940100000000233cb90200000000c3d095010000000011fbb802000000009417960100000000e3e6b802000000006b2b970100000000578ab8020000000051709701000000009f6fb802000000004c76980100000000e0fbb702000000002cb998010000000085dab70200000000fcb39901000000006e4eb702000000004ef2990100000000c427b7020000000062e19a0100000000da83b60200000000551c9b01000000004e57b6020000000037fa9b0100000000f19eb50200000000b1309c0100000000466db502000000008ffd9c010000000068a0b402000000003a2f9d0100000000ee69b4020000000097e79d01000000000c8cb30200000000" "23149e01000000001951b302000000000db89e01000000000562b20200000000b7de9e0100000000b323b20200000000ce6a9f0100000000e328b10200000000298c9f010000000003e6b00200000000e8ff9f010000000008e0af0200000000a01aa00100000000229baf02000000002c77a001000000004b87ae02000000005a8ba001000000007a40ae02000000006ccca00100000000b52cad020000000030daa0010000000028e3ac0200000000bd01a10100000000e3c6ab02000000007e08a10100000000437eab02000000006b16a10100000000f856aa02000000006b16a10100000000860baa02000000007e08a101000000003be4a80200000000bd01a101000000009a9ba8020000000030daa00100000000557fa702000000006ccca00100000000c935a702000000005a8ba001000000000422a602000000002c77a0010000000033dba50200000000a01aa001000000005cc7a40200000000e8ff9f01000000007682a40200000000298c9f01000000007b7ca30200000000ce6a9f01000000009b39a30200000000b7de9e0100000000cb3ea202000000000db89e01000000007900a2020000000023149e01000000006511a1020000000097e79d010000000072d6a002000000003a2f9d010000000090f89f02000000008ffd9c010000000016c29f0200000000b1309c010000000038f59e020000000037fa9b01000000008dc39e0200000000551c9b0100000000300b9e020000000062e19a0100000000a4de9d02000000004ef2990100000000ba3a9d0200000000fcb399010000000010149d02000000002cb9980100000000f9879c02000000004c769801000000009e669c02000000005170970100000000dff29b02000000006b2b97010000000027d89b020000000094179601000000009b7b9b0200000000c3d09501000000006d679b0200000000febc9401000000005b269b0200000000727394010000000097189b02000000002d579301000000000af19a02000000008c0e93010000000049ea9a020000000041e79101000000005cdc9a0200000000cf9b9101000000005cdc9a0200000000847490010000000049ea9a0200000000e42b9001000000000af19a02000000009f0f8f010000000097189b020000000012c68e01000000005b269b02000000004db28d01000000006d679b02000000007c6b8d01000000009b7b9b0200000000a5578c010000000027d89b0200000000bf128c0100000000dff29b0200000000c40c8b01000000009e669c0200000000e4c98a0100000000f9879c020000000014cf89010000000010149d0200000000c290890100000000ba3a9d0200000000aea1880100000000a4de9d0200000000bb66880100000000300b9e0200000000d9888701000000008dc39e0200000000" "5f5287010000000038f59e0200000000818586010000000016c29f0200000000d65386010000000090f89f0200000000799b85010000000072d6a00200000000ed6e8501000000006511a1020000000003cb8401000000007900a2020000000059a4840100000000cb3ea2020000000042188401000000009b39a30200000000e7f68301000000007b7ca3020000000028838301000000007682a4020000000070688301000000005cc7a40200000000e40b83010000000033dba50200000000b6f78201000000000422a60200000000a4b6820100000000c935a70200000000e0a8820100000000557fa7020000000053818201000000009a9ba80200000000927a8201000000003be4a80200000000a56c82010000000066cdd00200000000a56c820100000000d818d10200000000927a8201000000002340d202000000005381820100000000c388d20200000000e0a882010000000008a5d30200000000a4b682010000000095eed30200000000b6f78201000000005a02d50200000000e40b8301000000002b49d502000000007068830100000000025dd602000000002883830100000000e8a1d60200000000e7f6830100000000e3a7d702000000004218840100000000c3ead7020000000059a484010000000093e5d8020000000003cb840100000000e523d90200000000ed6e850100000000f912da0200000000799b850100000000ec4dda0200000000d653860100000000ce2bdb020000000081858601000000004862db02000000005f52870100000000262fdc0200000000d988870100000000d160dc0200000000bb668801000000002e19dd0200000000aea1880100000000ba45dd0200000000c290890100000000a4e9dd020000000014cf8901000000004e10de0200000000e4c98a0100000000659cde0200000000c40c8b0100000000c0bdde0200000000bf128c01000000007f31df0200000000a5578c0100000000374cdf02000000007c6b8d0100000000c3a8df02000000004db28d0100000000f1bcdf020000000012c68e010000000003fedf02000000009f0f8f0100000000c70be00200000000e42b9001000000005433e002000000008474900100000000153ae00200000000cf9b9101000000000248e0020000000041e79101000000000248e002000000008c0e930100000000153ae002000000002d579301000000005433e002000000007273940100000000c70be00200000000febc94010000000003fedf0200000000c3d0950100000000f1bcdf02000000009417960100000000c3a8df02000000006b2b970100000000374cdf020000000051709701000000007f31df02000000004c76980100000000c0bdde02000000002cb9980100000000659cde0200000000fcb39901000000004e10de0200000000" "4ef2990100000000a4e9dd020000000062e19a0100000000ba45dd0200000000551c9b01000000002e19dd020000000037fa9b0100000000d160dc0200000000b1309c0100000000262fdc02000000008ffd9c01000000004862db02000000003a2f9d0100000000ce2bdb020000000097e79d0100000000ec4dda020000000023149e0100000000f912da02000000000db89e0100000000e523d90200000000b7de9e010000000093e5d80200000000ce6a9f0100000000c3ead70200000000298c9f0100000000e3a7d70200000000e8ff9f0100000000e8a1d60200000000a01aa00100000000025dd602000000002c77a001000000002b49d502000000005a8ba001000000005a02d502000000006ccca0010000000095eed3020000000030daa0010000000008a5d30200000000bd01a10100000000c388d202000000007e08a101000000002340d202000000006b16a10100000000d818d102000000006b16a1010000000066cdd002000000007e08a101000000001ba6cf0200000000bd01a101000000007a5dcf020000000030daa001000000003541ce02000000006ccca00100000000a9f7cd02000000005a8ba00100000000e4e3cc02000000002c77a00100000000139dcc0200000000a01aa001000000003c89cb0200000000e8ff9f01000000005644cb0200000000298c9f01000000005b3eca0200000000ce6a9f01000000007bfbc90200000000b7de9e0100000000ab00c902000000000db89e010000000059c2c8020000000023149e010000000045d3c7020000000097e79d01000000005298c702000000003a2f9d010000000070bac602000000008ffd9c0100000000f683c60200000000b1309c010000000018b7c5020000000037fa9b01000000006d85c50200000000551c9b010000000010cdc4020000000062e19a010000000084a0c402000000004ef29901000000009afcc30200000000fcb3990100000000f0d5c302000000002cb9980100000000d949c302000000004c769801000000007e28c302000000005170970100000000bfb4c202000000006b2b970100000000079ac2020000000094179601000000007b3dc20200000000c3d09501000000004d29c20200000000febc9401000000003be8c10200000000727394010000000077dac102000000002d57930100000000eab2c102000000008c0e93010000000029acc1020000000041e79101000000003c9ec10200000000cf9b9101000000003c9ec10200000000847490010000000029acc10200000000e42b900100000000eab2c102000000009f0f8f010000000077dac1020000000012c68e01000000003be8c102000000004db28d01000000004d29c202000000007c6b8d01000000007b3dc20200000000a5578c0100000000079ac20200000000" "bf128c0100000000bfb4c20200000000c40c8b01000000007e28c30200000000e4c98a0100000000d949c3020000000014cf890100000000f0d5c30200000000c2908901000000009afcc30200000000aea188010000000084a0c40200000000bb6688010000000010cdc40200000000d9888701000000006d85c502000000005f5287010000000018b7c502000000008185860100000000f683c60200000000d65386010000000070bac60200000000799b8501000000005298c70200000000ed6e85010000000045d3c7020000000003cb84010000000059c2c8020000000059a4840100000000ab00c9020000000042188401000000007bfbc90200000000e7f68301000000005b3eca020000000028838301000000005644cb020000000070688301000000003c89cb0200000000e40b830100000000139dcc0200000000b6f7820100000000e4e3cc0200000000a4b6820100000000a9f7cd0200000000e0a88201000000003541ce020000000053818201000000007a5dcf0200000000927a8201000000001ba6cf020000000098bfc9010000000068f4fa020000000098bfc901000000001856620200000000e85d6202000000001856620200000000e85d620200000000b00cc40200000000b2584a0200000000b00cc402000000007e854902000000000b29c40200000000e153480200000000cac9c402000000005e8247020000000047dcc50200000000ea37470200000000782dc70200000000ea374702000000007897df02000000004554470200000000ac6ae0020000000004f5470200000000499ce102000000008107490200000000cc6de202000000002da44902000000006490e20200000000b2584a020000000040b8e202000000000bc44c020000000040b8e2020000000043d855020000000078cceb0200000000389655020000000078cceb02000000007ebf5302000000006b65ec0200000000122f5202000000005888ed0200000000250c510200000000c418ef020000000032735002000000007eeff0020000000032735002000000008931f10200000000740b460200000000ccc9e60200000000aad04502000000008b1fe702000000006a7145020000000013b9e7020000000053e5440200000000e3b3e8020000000028934402000000009f58e90200000000691f4402000000009a5eea020000000099dd4302000000005508eb02000000000d814302000000002c1cec0200000000564f4302000000009ecaec0200000000440e43020000000063deed02000000005bec4202000000009293ee0200000000cec4420200000000d7afef02000000002bb4420200000000c062f002000000003ea64202000000000b8af102000000003ea6420200000000e543f202000000002bb4420200000000306bf30200000000" "cec4420200000000191ef402000000005bec4202000000005e3af50200000000440e4302000000008deff50200000000564f4302000000005203f702000000000d81430200000000c4b1f7020000000099dd4302000000009bc5f80200000000691f440200000000566ff9020000000028934402000000005175fa02000000008cd244020000000068f4fa020000000075360b020000000068f4fa0200000000b5880b02000000003383fa0200000000a8210c020000000079acf80200000000a8210c020000000085bdf60200000000b5880b0200000000cbe6f4020000000000cd0a02000000006fe4f30200000000d0f01902000000006fe4f30200000000d0f0190200000000ff7feb0200000000cbc3190200000000f8dce90200000000f30c190200000000a2e7e702000000006cd6170200000000a635e60200000000ef36160200000000c6e6e40200000000e44c1402000000008513e40200000000283c12020000000057cbe30200000000b8d709020000000057cbe30200000000b8d709020000000027eff202000000005cd50802000000007233f20200000000a2fe0602000000007f9af10200000000ae0f0502000000007f9af10200000000f4380302000000007233f20200000000983602020000000027eff20200000000983602020000000057cbe3020000000028d2f9010000000057cbe30200000000212ff801000000005cf8e30200000000cb39f6010000000034afe40200000000cf87f40100000000bbe5e50200000000ef38f301000000003885e70200000000ae65f20100000000436fe90200000000801df20100000000ff7feb0200000000801df201000000006fe4f3020000000050410102000000006fe4f302000000009b85000200000000cbe6f40200000000a8ecff010000000085bdf60200000000a8ecff010000000079acf802000000009b850002000000003383fa0200000000dbd700020000000068f4fa020000000045b2f60100000000a64983020000000045b2f60100000000189583020000000032c0f6010000000063bc840200000000f3c6f60100000000040585020000000080eef60100000000492186020000000044fcf60100000000d56a860200000000563df701000000009a7e8702000000008451f701000000006bc587020000000010aef7010000000042d9880200000000c8c8f70100000000281e890200000000873cf8010000000023248a0200000000e25df8010000000003678a0200000000f9e9f80100000000d3618b0200000000a310f9010000000025a08b02000000008db4f90100000000398f8c020000000019e1f901000000002cca8c02000000007699fa01000000000ea88d020000000021cbfa010000000088de8d0200000000ff97fb010000000066ab8e0200000000" "79cefb010000000011dd8e02000000005bacfc01000000006e958f02000000004ee7fc0100000000fac18f020000000062d6fd0100000000e465900200000000b414fe01000000008e8c900200000000840fff0100000000a5189102000000006452ff0100000000003a9102000000005f58000200000000bfad910200000000459d00020000000077c89102000000001cb10102000000000325920200000000edf70102000000003139920200000000b20b030200000000437a9202000000003f550302000000000788920200000000847104020000000094af92020000000024ba04020000000055b69202000000006fe105020000000042c4920200000000e12c06020000000042c49202000000002c5407020000000055b6920200000000cc9c07020000000094af92020000000011b908020000000007889202000000009e02090200000000437a92020000000063160a02000000003139920200000000345d0a020000000003259202000000000b710b020000000077c8910200000000f1b50b0200000000bfad910200000000ecbb0c0200000000003a910200000000ccfe0c0200000000a5189102000000009cf90d02000000008e8c900200000000ee370e0200000000e46590020000000002270f0200000000fac18f0200000000f5610f02000000006e958f0200000000d73f10020000000011dd8e0200000000517610020000000066ab8e02000000002f4311020000000088de8d0200000000da741102000000000ea88d0200000000372d1202000000002cca8c0200000000c359120200000000398f8c0200000000adfd12020000000025a08b02000000005724130200000000d3618b02000000006eb013020000000003678a0200000000c9d113020000000023248a02000000008845140200000000281e890200000000406014020000000042d9880200000000ccbc1402000000006bc5870200000000fad01402000000009a7e8702000000000c12150200000000d56a860200000000d01f15020000000049218602000000005d4715020000000004058502000000001e4e15020000000063bc8402000000000b5c15020000000018958302000000000b5c150200000000a6498302000000001e4e1502000000005b228202000000005d47150200000000bbd9810200000000d01f15020000000076bd8002000000000c12150200000000e973800200000000fad014020000000024607f0200000000ccbc14020000000053197f020000000040601402000000007c057e0200000000884514020000000096c07d0200000000c9d11302000000009bba7c02000000006eb0130200000000bb777c02000000005724130200000000eb7c7b0200000000adfd120200000000993e7b0200000000c359120200000000854f7a0200000000" "372d12020000000092147a0200000000da74110200000000b0367902000000002f43110200000000360079020000000051761002000000005833780200000000d73f100200000000ad01780200000000f5610f0200000000504977020000000002270f0200000000c41c770200000000ee370e0200000000da787602000000009cf90d02000000003052760200000000ccfe0c020000000019c6750200000000ecbb0c0200000000bea4750200000000f1b50b0200000000ff307502000000000b710b02000000004716750200000000345d0a0200000000bbb974020000000063160a02000000008da57402000000009e020902000000007b6474020000000011b9080200000000b756740200000000cc9c0702000000002a2f7402000000002c540702000000006928740200000000e12c0602000000007c1a7402000000006fe10502000000007c1a74020000000024ba040200000000692874020000000084710402000000002a2f7402000000003f55030200000000b756740200000000b20b0302000000007b64740200000000edf70102000000008da57402000000001cb1010200000000bbb9740200000000459d00020000000047167502000000005f58000200000000ff307502000000006452ff0100000000bea4750200000000840fff010000000019c6750200000000b414fe0100000000305276020000000062d6fd0100000000da787602000000004ee7fc0100000000c41c7702000000005bacfc0100000000504977020000000079cefb0100000000ad01780200000000ff97fb0100000000583378020000000021cbfa010000000036007902000000007699fa0100000000b03679020000000019e1f9010000000092147a02000000008db4f90100000000854f7a0200000000a310f90100000000993e7b0200000000f9e9f80100000000eb7c7b0200000000e25df80100000000bb777c0200000000873cf801000000009bba7c0200000000c8c8f7010000000096c07d020000000010aef701000000007c057e02000000008451f7010000000053197f0200000000563df7010000000024607f020000000044fcf60100000000e97380020000000080eef6010000000076bd800200000000f3c6f60100000000bbd981020000000032c0f601000000005b2282020000000045b2f60100000000860baa020000000045b2f60100000000f856aa020000000032c0f60100000000437eab0200000000f3c6f60100000000e4c6ab020000000080eef6010000000029e3ac020000000044fcf60100000000b52cad0200000000563df701000000007a40ae02000000008451f701000000004b87ae020000000010aef70100000000229baf0200000000c8c8f7010000000008e0af0200000000873cf8010000000003e6b00200000000" "e25df80100000000e328b10200000000f9e9f80100000000b323b20200000000a310f901000000000562b202000000008db4f901000000001951b3020000000019e1f901000000000c8cb302000000007699fa0100000000ee69b4020000000021cbfa010000000068a0b40200000000ff97fb0100000000466db5020000000079cefb0100000000f19eb502000000005bacfc01000000004e57b602000000004ee7fc0100000000da83b6020000000062d6fd0100000000c427b70200000000b414fe01000000006e4eb70200000000840fff010000000085dab702000000006452ff0100000000e0fbb702000000005f580002000000009f6fb80200000000459d000200000000578ab802000000001cb1010200000000e3e6b80200000000edf701020000000011fbb80200000000b20b030200000000233cb902000000003f55030200000000e749b9020000000084710402000000007471b9020000000024ba0402000000003578b902000000006fe10502000000002286b90200000000e12c0602000000002286b902000000002c540702000000003578b90200000000cc9c0702000000007471b9020000000011b9080200000000e749b902000000009e02090200000000233cb9020000000063160a020000000011fbb80200000000345d0a0200000000e3e6b802000000000b710b0200000000578ab80200000000f1b50b02000000009f6fb80200000000ecbb0c0200000000e0fbb70200000000ccfe0c020000000085dab702000000009cf90d02000000006e4eb70200000000ee370e0200000000c427b7020000000002270f0200000000da83b60200000000f5610f02000000004e57b60200000000d73f100200000000f19eb502000000005176100200000000466db502000000002f4311020000000068a0b40200000000da74110200000000ee69b40200000000372d1202000000000c8cb30200000000c3591202000000001951b30200000000adfd1202000000000562b202000000005724130200000000b323b202000000006eb0130200000000e328b10200000000c9d113020000000003e6b00200000000884514020000000008e0af02000000004060140200000000229baf0200000000ccbc1402000000004b87ae0200000000fad01402000000007a40ae02000000000c12150200000000b52cad0200000000d01f15020000000029e3ac02000000005d47150200000000e4c6ab02000000001e4e150200000000437eab02000000000b5c150200000000f856aa02000000000b5c150200000000860baa02000000001e4e1502000000003be4a802000000005d471502000000009b9ba80200000000d01f150200000000567fa702000000000c12150200000000c935a70200000000fad01402000000000422a60200000000" "ccbc14020000000033dba5020000000040601402000000005cc7a4020000000088451402000000007682a40200000000c9d11302000000007b7ca302000000006eb01302000000009b39a302000000005724130200000000cb3ea20200000000adfd1202000000007900a20200000000c3591202000000006511a10200000000372d12020000000072d6a00200000000da7411020000000090f89f02000000002f4311020000000016c29f0200000000517610020000000038f59e0200000000d73f1002000000008dc39e0200000000f5610f0200000000300b9e020000000002270f0200000000a4de9d0200000000ee370e0200000000ba3a9d02000000009cf90d020000000010149d0200000000ccfe0c0200000000f9879c0200000000ecbb0c02000000009e669c0200000000f1b50b0200000000dff29b02000000000b710b020000000027d89b0200000000345d0a02000000009b7b9b020000000063160a02000000006d679b02000000009e020902000000005b269b020000000011b908020000000097189b0200000000cc9c0702000000000af19a02000000002c5407020000000049ea9a0200000000e12c0602000000005cdc9a02000000006fe10502000000005cdc9a020000000024ba04020000000049ea9a020000000084710402000000000af19a02000000003f5503020000000097189b0200000000b20b0302000000005b269b0200000000edf70102000000006d679b02000000001cb10102000000009b7b9b0200000000459d00020000000027d89b02000000005f58000200000000dff29b02000000006452ff01000000009e669c0200000000840fff0100000000f9879c0200000000b414fe010000000010149d020000000062d6fd0100000000ba3a9d02000000004ee7fc0100000000a4de9d02000000005bacfc0100000000300b9e020000000079cefb01000000008dc39e0200000000ff97fb010000000038f59e020000000021cbfa010000000016c29f02000000007699fa010000000090f89f020000000019e1f9010000000072d6a002000000008db4f901000000006511a10200000000a310f901000000007900a20200000000f9e9f80100000000cb3ea20200000000e25df801000000009b39a30200000000873cf801000000007b7ca30200000000c8c8f701000000007682a4020000000010aef701000000005cc7a402000000008451f7010000000033dba50200000000563df701000000000422a6020000000044fcf60100000000c935a7020000000080eef60100000000567fa70200000000f3c6f601000000009b9ba8020000000032c0f601000000003be4a8020000000045b2f6010000000066cdd0020000000045b2f60100000000d818d1020000000032c0f601000000002340d20200000000" "f3c6f60100000000c488d2020000000080eef6010000000009a5d3020000000044fcf6010000000095eed30200000000563df701000000005a02d502000000008451f701000000002b49d5020000000010aef70100000000025dd60200000000c8c8f70100000000e8a1d60200000000873cf80100000000e3a7d70200000000e25df80100000000c3ead70200000000f9e9f8010000000093e5d80200000000a310f90100000000e523d902000000008db4f90100000000f912da020000000019e1f90100000000ec4dda02000000007699fa0100000000ce2bdb020000000021cbfa01000000004862db0200000000ff97fb0100000000262fdc020000000079cefb0100000000d160dc02000000005bacfc01000000002e19dd02000000004ee7fc0100000000ba45dd020000000062d6fd0100000000a4e9dd0200000000b414fe01000000004e10de0200000000840fff0100000000659cde02000000006452ff0100000000c0bdde02000000005f580002000000007f31df0200000000459d000200000000374cdf02000000001cb1010200000000c3a8df0200000000edf7010200000000f1bcdf0200000000b20b03020000000003fedf02000000003f55030200000000c70be0020000000084710402000000005433e0020000000024ba040200000000153ae002000000006fe10502000000000248e00200000000e12c0602000000000248e002000000002c54070200000000153ae00200000000cc9c0702000000005433e0020000000011b9080200000000c70be002000000009e0209020000000003fedf020000000063160a0200000000f1bcdf0200000000345d0a0200000000c3a8df02000000000b710b0200000000374cdf0200000000f1b50b02000000007f31df0200000000ecbb0c0200000000c0bdde0200000000ccfe0c0200000000659cde02000000009cf90d02000000004e10de0200000000ee370e0200000000a4e9dd020000000002270f0200000000ba45dd0200000000f5610f02000000002e19dd0200000000d73f100200000000d160dc02000000005176100200000000262fdc02000000002f431102000000004862db0200000000da74110200000000ce2bdb0200000000372d120200000000ec4dda0200000000c359120200000000f912da0200000000adfd120200000000e523d90200000000572413020000000093e5d802000000006eb0130200000000c3ead70200000000c9d1130200000000e3a7d702000000008845140200000000e8a1d602000000004060140200000000025dd60200000000ccbc1402000000002b49d50200000000fad01402000000005a02d502000000000c1215020000000095eed30200000000d01f15020000000009a5d302000000005d47150200000000c488d20200000000" "1e4e1502000000002340d202000000000b5c150200000000d818d102000000000b5c15020000000066cdd002000000001e4e1502000000001ba6cf02000000005d471502000000007b5dcf0200000000d01f1502000000003641ce02000000000c12150200000000a9f7cd0200000000fad0140200000000e4e3cc0200000000ccbc140200000000139dcc020000000040601402000000003c89cb020000000088451402000000005644cb0200000000c9d11302000000005b3eca02000000006eb01302000000007bfbc902000000005724130200000000ab00c90200000000adfd12020000000059c2c80200000000c35912020000000045d3c70200000000372d1202000000005298c70200000000da7411020000000070bac602000000002f43110200000000f683c60200000000517610020000000018b7c50200000000d73f1002000000006d85c50200000000f5610f020000000010cdc4020000000002270f020000000084a0c40200000000ee370e02000000009afcc302000000009cf90d0200000000f0d5c30200000000ccfe0c0200000000d949c30200000000ecbb0c02000000007e28c30200000000f1b50b0200000000bfb4c202000000000b710b0200000000079ac20200000000345d0a02000000007b3dc2020000000063160a02000000004d29c202000000009e020902000000003be8c1020000000011b908020000000077dac10200000000cc9c070200000000eab2c102000000002c5407020000000029acc10200000000e12c0602000000003c9ec102000000006fe10502000000003c9ec1020000000024ba04020000000029acc102000000008471040200000000eab2c102000000003f5503020000000077dac10200000000b20b0302000000003be8c10200000000edf70102000000004d29c202000000001cb10102000000007b3dc20200000000459d000200000000079ac202000000005f58000200000000bfb4c202000000006452ff01000000007e28c30200000000840fff0100000000d949c30200000000b414fe0100000000f0d5c3020000000062d6fd01000000009afcc302000000004ee7fc010000000084a0c402000000005bacfc010000000010cdc4020000000079cefb01000000006d85c50200000000ff97fb010000000018b7c5020000000021cbfa0100000000f683c602000000007699fa010000000070bac6020000000019e1f901000000005298c702000000008db4f9010000000045d3c70200000000a310f9010000000059c2c80200000000f9e9f80100000000ab00c90200000000e25df801000000007bfbc90200000000873cf801000000005b3eca0200000000c8c8f701000000005644cb020000000010aef701000000003c89cb02000000008451f70100000000139dcc0200000000" "563df70100000000e4e3cc020000000044fcf60100000000a9f7cd020000000080eef601000000003641ce0200000000f3c6f601000000007b5dcf020000000032c0f601000000001ba6cf020000000053e552020000000068f4fa0200000000311b48020000000068f4fa02000000003273500200000000679cf20200000000327350020000000072def20200000000250c5102000000002cb5f40200000000122f5202000000009845f602000000007ebf5302000000008568f7020000000038965502000000007801f8020000000043d85502000000007801f802000000002c8557020000000078cceb0200000000214357020000000078cceb0200000000595760020000000040b8e20200000000e85d62020000000040b8e20200000000e85d620200000000d37beb020000000032a85c02000000008931f1020000000032a85c02000000007eeff002000000003f0f5c0200000000c418ef020000000052ec5a02000000005888ed0200000000e65b5902000000006b65ec020000000011365a020000000068f4fa020000000021435702000000007801f802000000002c855702000000007801f80200000000e65b5902000000008568f7020000000052ec5a02000000009845f602000000003f0f5c02000000002cb5f4020000000032a85c020000000072def2020000000032a85c0200000000679cf20200000000e85d6202000000001d52f80200000000e85d62020000000068f4fa02000000001856620200000000b00cc402000000001856620200000000185662020000000068f4fa0200000000185662020000000068f4fa020000000068f4fa0200000000d84868020000000068f4fa02000000003c886802000000005175fa0200000000fbfb680200000000566ff90200000000cb3d6902000000009bc5f80200000000579a690200000000c4b1f702000000000ecc6902000000005203f70200000000200d6a02000000008deff50200000000092f6a02000000005e3af5020000000096566a0200000000191ef4020000000039676a0200000000306bf3020000000026756a0200000000e543f2020000000026756a02000000000b8af1020000000039676a0200000000c062f0020000000096566a0200000000d7afef0200000000092f6a02000000009293ee0200000000200d6a020000000063deed02000000000ecc6902000000009ecaec0200000000579a6902000000002c1cec0200000000cb3d6902000000005508eb0200000000fbfb6802000000009a5eea02000000003c886802000000009f58e902000000001136680200000000e3b3e80200000000faa967020000000013b9e70200000000ba4a6702000000008b1fe70200000000f00f670200000000ccc9e602000000001856620200000000a383eb0200000000" "185662020000000040b8e20200000000b2c262020000000040b8e20200000000fd846302000000002b9ee20200000000e695630200000000e59be2020000000083c764020000000026fbe102000000000699650200000000a9e8e002000000007ae36502000000007897df02000000007ae3650200000000782dc702000000001fc7650200000000445ac602000000006026650200000000a728c50200000000e3136402000000002457c40200000000b2c2620200000000b00cc402000000003767c102000000009f759c02000000003767c10200000000dfecb702000000009283c1020000000013c0b802000000005124c20200000000b0f1b90200000000ce36c3020000000033c3ba0200000000ff87c40200000000a70dbb02000000003fffdf0200000000a70dbb020000000073d2e002000000004cf1ba02000000001004e202000000008d50ba020000000093d5e20200000000103eb902000000000720e30200000000dfecb702000000000720e302000000009f759c0200000000ac03e302000000006ba29b0200000000ed62e20200000000ce709a02000000007050e102000000004b9f9902000000003fffdf0200000000d754990200000000ff87c40200000000d754990200000000cbb4c3020000000032719902000000002e83c20200000000f1119a0200000000abb1c102000000006e249b02000000000568c10200000000a24b8302000000000568c102000000001c938302000000000d76c1020000000031cd840200000000117cc10200000000b611850200000000d9a3c10200000000a94086020000000015b0c10200000000ff858602000000002cf1c102000000001cab8702000000005a03c20200000000d2ee8702000000008960c20200000000ad158902000000004d78c20200000000e7568902000000001cedc20200000000cf708a0200000000e30ac3020000000096b08a02000000002197c302000000007abd8b020000000014bac30200000000eaf98b02000000003b60c402000000004efe8c02000000002188c402000000003b378d0200000000e142c50200000000752a8e0200000000c86fc50200000000ef5f8e0200000000723fc6020000000071428f02000000008d70c602000000008c738f02000000000f53c7020000000036439002000000008988c702000000001d70900200000000c37bc80200000000dd2a910200000000b0b4c80200000000c35291020000000014b9c90200000000eaf891020000000084f5c90200000000dd1b9202000000006802cb02000000001ba89202000000002f42cb0200000000e2c5920200000000175ccc0200000000b13a930200000000519dcc020000000075529302000000002cc4cd0200000000a4af930200000000e207ce0200000000d2c1930200000000" "ff2ccf0200000000e9029402000000005572cf0200000000250f94020000000048a1d00200000000ed36940200000000cde5d00200000000f13c940200000000e21fd20200000000f94a9402000000005c67d20200000000f94a94020000000071a1d30200000000f13c940200000000f6e5d30200000000ed36940200000000e914d50200000000250f9402000000003f5ad50200000000e9029402000000005c7fd60200000000d2c193020000000012c3d60200000000a4af930200000000ede9d702000000007552930200000000272bd80200000000b13a9302000000000f45d90200000000e2c5920200000000d684d902000000001ba8920200000000ba91da0200000000dd1b9202000000002aceda0200000000eaf89102000000008ed2db0200000000c3529102000000007b0bdc0200000000dd2a910200000000b5fedc02000000001d709002000000002f34dd02000000003643900200000000b116de02000000008c738f0200000000cc47de020000000071428f02000000007617df0200000000ef5f8e02000000005d44df0200000000752a8e02000000001dffdf02000000003b378d02000000000327e002000000004efe8c02000000002acde00200000000eaf98b02000000001df0e002000000007abd8b02000000005b7ce1020000000096b08a0200000000229ae10200000000cf708a0200000000f10ee20200000000e756890200000000b526e20200000000ad15890200000000e483e20200000000d2ee8702000000001296e202000000001cab87020000000029d7e20200000000ff8586020000000065e3e20200000000a9408602000000002d0be30200000000b6118502000000003111e3020000000031cd840200000000391fe302000000001c93830200000000391fe30200000000a24b8302000000003111e302000000008d118202000000002d0be3020000000008cd81020000000065e3e20200000000159e80020000000029d7e20200000000bf588002000000001296e20200000000a2337f0200000000e483e20200000000ecef7e0200000000b526e2020000000011c97d0200000000f10ee20200000000d7877d0200000000229ae10200000000ef6d7c02000000005b7ce10200000000282e7c02000000001df0e0020000000044217b02000000002acde00200000000d4e47a02000000000327e0020000000070e07902000000001dffdf020000000083a77902000000005d44df020000000049b47802000000007617df0200000000cf7e780200000000cc47de02000000004d9c770200000000b116de0200000000326b7702000000002f34dd0200000000889b760200000000b5fedc0200000000a16e7602000000007b0bdc0200000000e1b37502000000008ed2db0200000000fb8b750200000000" "2aceda0200000000d4e5740200000000ba91da0200000000e1c2740200000000d684d90200000000a3367402000000000f45d90200000000dc18740200000000272bd802000000000da4730200000000ede9d70200000000498c73020000000012c3d602000000001a2f7302000000005c7fd60200000000ec1c7302000000003f5ad50200000000d5db720200000000e914d5020000000099cf720200000000f6e5d30200000000d1a772020000000071a1d30200000000cda17202000000005c67d20200000000c593720200000000e21fd20200000000c593720200000000cde5d00200000000cda172020000000048a1d00200000000d1a77202000000005572cf020000000099cf720200000000ff2ccf0200000000d5db720200000000e207ce0200000000ec1c7302000000002cc4cd02000000001a2f730200000000519dcc0200000000498c730200000000175ccc02000000000da47302000000002f42cb0200000000dc187402000000006802cb0200000000a33674020000000084f5c90200000000e1c274020000000014b9c90200000000d4e5740200000000b0b4c80200000000fb8b750200000000c37bc80200000000e1b37502000000008988c70200000000a16e7602000000000f53c70200000000889b7602000000008d70c60200000000326b770200000000723fc602000000004d9c770200000000c86fc50200000000cf7e780200000000e142c5020000000049b47802000000002188c4020000000083a77902000000003b60c4020000000070e079020000000014bac30200000000d4e47a02000000002197c3020000000044217b0200000000e30ac30200000000282e7c02000000001cedc20200000000ef6d7c02000000004d78c20200000000d7877d02000000008960c2020000000011c97d02000000005a03c20200000000ecef7e02000000002cf1c10200000000a2337f020000000015b0c10200000000bf58800200000000d9a3c10200000000159e800200000000117cc1020000000008cd8102000000000d76c102000000008d11820200000000185662020000000068f4fa020000000018566202000000004d4af80200000000330065020000000068f4fa020000000098ecfa020000000068f4fa020000000098ecfa02000000001856620200000000e0e58b03000000001856620200000000e0e58b030000000068f4fa020000000037005a030000000068f4fa02000000009dfe5a0300000000018bfa0200000000e8245b0300000000f379fa0200000000d8f05c0300000000859ef902000000006a165d03000000005d8bf902000000009cd45e0300000000de98f80200000000f7f85e0300000000db83f8020000000008af6003000000001d77f702000000000dd26003000000005d60f70200000000" "0b78620300000000293ef60200000000f6996203000000007f25f60200000000912f64030000000012eef402000000001e50640300000000b1d3f402000000007fd66503000000001986f3020000000085f56503000000002a6af3020000000096696703000000000e09f202000000002e8767030000000076ebf102000000004ae86803000000006577f0020000000039046903000000005f58f00200000000d1516a0300000000fed1ee0200000000326c6a030000000071b1ee02000000009fa36b0300000000d61bed020000000049bc6b0300000000ebf9ec02000000007dde6c0300000000ed53eb02000000003df56c0300000000e830eb0200000000fb016e0300000000d77ae90200000000fe166e03000000007c56e902000000007d096f03000000004a98e70200000000a51c6f0300000000b872e7020000000013f86f0300000000c8a6e5020000000021097003000000007d80e50200000000abcd70030000000022a6e30200000000a9dc7003000000001c7fe30200000000c085710300000000fda1e10200000000dc927103000000009e79e102000000009922720300000000a593df0200000000752d7203000000000d6bdf0200000000b9a47203000000001d79dd020000000055ad7203000000009150dd0200000000610a730300000000b65adb02000000000011730300000000df30db0200000000be52730300000000a33bd902000000001a57730300000000f611d90200000000167f730300000000f012d702000000003d81730300000000c6e9d602000000001e8f7303000000002de0d402000000001e8f73030000000093b5d402000000003d81730300000000faabd20200000000167f730300000000d082d202000000001a57730300000000ca83d00200000000be527303000000001d5ad002000000000011730300000000e164ce0200000000610a7303000000000a3bce020000000055ad7203000000002f45cc0200000000b9a4720300000000a31ccc0200000000752d720300000000b32aca020000000099227203000000001b02ca0200000000dc92710300000000221cc80200000000c085710300000000c3f3c70200000000a9dc700300000000a416c60200000000abcd7003000000009eefc5020000000021097003000000004315c4020000000013f86f0300000000f9eec30200000000a51c6f03000000000923c202000000007d096f030000000076fdc10200000000fe166e0300000000443fc00200000000fb016e0300000000e91ac002000000003df56c0300000000d864be02000000007dde6c0300000000d341be020000000049bc6b0300000000d59bbc02000000009fa36b0300000000ea79bc0200000000326c6a03000000004fe4ba0200000000d1516a0300000000c3c3ba0200000000" "3904690300000000623db902000000004ae86803000000005c1eb902000000002e876703000000004baab702000000009669670300000000b28cb7020000000085f5650300000000962bb602000000007fd6650300000000a70fb602000000001e506403000000000fc2b40200000000912f640300000000aea7b40200000000f6996203000000004170b302000000000b786203000000009757b302000000000dd26003000000006335b2020000000008af600300000000a31eb20200000000f7f85e0300000000e511b102000000009cd45e0300000000e2fcb002000000006a165d0300000000630ab00200000000d8f05c03000000003bf7af0200000000e8245b0300000000cd1baf02000000009dfe5a0300000000bf0aaf020000000042245903000000003546ae02000000003cfd5803000000003737ae02000000001d20570300000000208ead0200000000bef75603000000000481ad0200000000c51155030000000047f1ac02000000002de95403000000006be6ac02000000003df7520300000000276fac0200000000b1ce5203000000008b66ac0200000000d6d85003000000007f09ac0200000000ffae500300000000e002ac0200000000c3b94e030000000022c1ab020000000016904e0300000000c6bcab020000000010914c0300000000ca94ab0200000000e6674c0300000000a392ab02000000004d5e4a0300000000c284ab0200000000b3334a0300000000c284ab02000000001a2a480300000000a392ab0200000000f000480300000000ca94ab0200000000ea01460300000000c6bcab02000000003dd845030000000022c1ab020000000001e3430300000000e002ac02000000002ab94303000000007f09ac02000000004fc34103000000008b66ac0200000000c39a410300000000276fac0200000000d3a83f03000000006be6ac02000000003b803f030000000047f1ac0200000000429a3d03000000000481ad0200000000e3713d0300000000208ead0200000000c4943b03000000003737ae0200000000be6d3b03000000003546ae02000000006393390300000000bf0aaf0200000000196d390300000000cd1baf020000000029a13703000000003bf7af0200000000967b370300000000630ab0020000000064bd350300000000e2fcb002000000000999350300000000e511b10200000000f8e2330300000000a31eb20200000000f3bf3303000000006335b20200000000f5193203000000009757b302000000000af83103000000004170b302000000006f62300300000000aea7b40200000000e3413003000000000fc2b4020000000082bb2e0300000000a70fb602000000007c9c2e0300000000962bb602000000006b282d0300000000b28cb70200000000d20a2d03000000004baab70200000000" "b6a92b03000000005c1eb90200000000c78d2b0300000000623db902000000002f402a0300000000c3c3ba0200000000ce252a03000000004fe4ba020000000061ee280300000000ea79bc0200000000b7d5280300000000d59bbc020000000083b3270300000000d341be0200000000c39c270300000000d864be02000000000590260300000000e91ac00200000000027b260300000000443fc00200000000838825030000000076fdc102000000005b752503000000000923c20200000000ed99240300000000f9eec30200000000df882403000000004315c4020000000055c42303000000009eefc5020000000057b5230300000000a416c60200000000400c230300000000c3f3c7020000000024ff220300000000221cc80200000000676f2203000000001b02ca02000000008b64220300000000b32aca020000000047ed210300000000a31ccc0200000000abe42103000000002f45cc02000000009f872103000000000a3bce02000000000081210300000000e164ce0200000000423f2103000000001d5ad00200000000e63a210300000000ca83d00200000000ea12210300000000d082d20200000000c310210300000000faabd20200000000e20221030000000093b5d40200000000e2022103000000002de0d40200000000c310210300000000c6e9d60200000000ea12210300000000f012d70200000000e63a210300000000f611d90200000000423f210300000000a33bd902000000000081210300000000df30db02000000009f87210300000000b65adb0200000000abe42103000000009150dd020000000047ed2103000000001d79dd02000000008b642203000000000d6bdf0200000000676f220300000000a593df020000000024ff2203000000009e79e10200000000400c230300000000fda1e1020000000057b52303000000001c7fe3020000000055c423030000000022a6e30200000000df882403000000007d80e50200000000ed99240300000000c8a6e502000000005b75250300000000b872e7020000000083882503000000004a98e70200000000027b2603000000007c56e902000000000590260300000000d77ae90200000000c39c270300000000e830eb020000000083b3270300000000ed53eb0200000000b7d5280300000000ebf9ec020000000061ee280300000000d61bed0200000000ce252a030000000071b1ee02000000002f402a0300000000fed1ee0200000000c78d2b03000000005f58f00200000000b6a92b03000000006577f00200000000d20a2d030000000076ebf102000000006b282d03000000000e09f202000000007c9c2e03000000002a6af3020000000082bb2e03000000001986f30200000000e341300300000000b1d3f402000000006f6230030000000012eef40200000000" "0af83103000000007f25f60200000000f519320300000000293ef60200000000f3bf3303000000005d60f70200000000f8e23303000000001d77f702000000000999350300000000db83f8020000000064bd350300000000de98f80200000000967b3703000000005d8bf9020000000029a1370300000000859ef90200000000196d390300000000f379fa02000000006393390300000000018bfa0200000000c9913a030000000068f4fa020000000020a1070000000000a09a3f030000000020a107000000000098ecfa02000000002eb648000000000098ecfa0200000000fea44900000000008b4ffb020000000004cc490000000000895efb020000000023a94b0000000000a007fc020000000082d14b0000000000bc14fc02000000007bb74d000000000079a4fc020000000013e04d000000000055affc020000000003d24f00000000009926fd02000000008ffa4f0000000000352ffd02000000006af0510000000000418cfd0200000000411a520000000000e092fd02000000007d0f5400000000009ed4fd02000000002a39540000000000fad8fd02000000003038560000000000f600fe02000000005a615600000000001d03fe0200000000f36a580000000000fe10fe02000000008d95580000000000fe10fe0200000000269f5a00000000001d03fe020000000050c85a0000000000f600fe020000000056c75c0000000000fad8fd020000000003f15c00000000009ed4fd02000000003fe65e0000000000e092fd020000000016105f0000000000418cfd0200000000f105610000000000352ffd02000000007d2e6100000000009926fd02000000006d2063000000000055affc0200000000054963000000000079a4fc0200000000fe2e650000000000bc14fc02000000005d57650000000000a007fc02000000007c34670000000000895efb0200000000825b6700000000008b4ffb0200000000524a68000000000098ecfa0200000000689a98000000000098ecfa0200000000689a980000000000a09a3f03000000009892980000000000a09a3f0300000000989298000000000098ecfa020000000084d0b6000000000098ecfa02000000007cc4b70000000000dc74fb02000000005c07b800000000003796fb0200000000570db90000000000f609fc02000000003d52b90000000000ae24fc02000000001466ba00000000003a81fc0200000000e5acba00000000006895fc0200000000aac0bb00000000007ad6fc0200000000370abc00000000003ee4fc02000000007c26bd0000000000cb0bfd02000000001c6fbd00000000008c12fd02000000006796be00000000007920fd0200000000d9e1be00000000007920fd02000000002409c000000000008c12fd0200000000c551c00000000000cb0bfd0200000000" "0a6ec100000000003ee4fc020000000096b7c100000000007ad6fc02000000005bcbc200000000006895fc02000000002c12c300000000003a81fc02000000000326c40000000000ae24fc0200000000e96ac40000000000f609fc0200000000e470c500000000003796fb0200000000c4b3c50000000000dc74fb0200000000bca7c6000000000098ecfa0200000000e83031010000000098ecfa0200000000e830310100000000a09a3f03000000001829310100000000a09a3f0300000000182931010000000098ecfa020000000004d851010000000098ecfa0200000000fccb520100000000dc74fb0200000000dc0e5301000000003796fb0200000000d714540100000000f609fc0200000000bd59540100000000ae24fc0200000000946d5501000000003a81fc020000000065b45501000000006895fc02000000002ac85601000000007ad6fc0200000000b7115701000000003ee4fc0200000000fc2d580100000000cb0bfd02000000009c765801000000008c12fd0200000000e79d5901000000007920fd020000000059e95901000000007920fd0200000000a4105b01000000008c12fd020000000045595b0100000000cb0bfd02000000008a755c01000000003ee4fc020000000016bf5c01000000007ad6fc0200000000dbd25d01000000006895fc0200000000ac195e01000000003a81fc0200000000832d5f0100000000ae24fc020000000069725f0100000000f609fc020000000064786001000000003796fb020000000044bb600100000000dc74fb02000000003caf61010000000098ecfa0200000000d4c482010000000098ecfa0200000000b6f78201000000003ac4fb0200000000e40b8301000000000b0bfc02000000007068830100000000e21efd02000000002883830100000000c863fd0200000000e7f6830100000000c369fe02000000004218840100000000a3acfe020000000059a484010000000073a7ff020000000003cb840100000000c5e5ff0200000000ed6e850100000000d9d4000300000000799b850100000000cc0f010300000000d653860100000000aeed010300000000818586010000000028240203000000005f5287010000000006f1020300000000d988870100000000b122030300000000bb668801000000000edb030300000000aea18801000000009a07040300000000c29089010000000084ab04030000000014cf8901000000002ed2040300000000e4c98a0100000000455e050300000000c40c8b0100000000a07f050300000000bf128c01000000005ff3050300000000a5578c0100000000170e0603000000007c6b8d0100000000a36a0603000000004db28d0100000000d17e06030000000012c68e0100000000e3bf0603000000009f0f8f0100000000a7cd060300000000" "e42b90010000000034f50603000000008474900100000000f5fb060300000000cf9b910100000000e20907030000000041e7910100000000e2090703000000008c0e930100000000f5fb0603000000002d5793010000000034f50603000000007273940100000000a7cd060300000000febc940100000000e3bf060300000000c3d0950100000000d17e0603000000009417960100000000a36a0603000000006b2b970100000000170e06030000000051709701000000005ff30503000000004c76980100000000a07f0503000000002cb9980100000000455e050300000000fcb39901000000002ed20403000000004ef299010000000084ab04030000000062e19a01000000009a07040300000000551c9b01000000000edb03030000000037fa9b0100000000b122030300000000b1309c010000000006f10203000000008ffd9c010000000028240203000000003a2f9d0100000000aeed01030000000097e79d0100000000cc0f01030000000023149e0100000000d9d40003000000000db89e0100000000c5e5ff0200000000b7de9e010000000073a7ff0200000000ce6a9f0100000000a3acfe0200000000298c9f0100000000c369fe0200000000e8ff9f0100000000c863fd0200000000a01aa00100000000e21efd02000000002c77a001000000000b0bfc02000000005a8ba001000000003ac4fb02000000003cbea0010000000098ecfa020000000068c7c9010000000098ecfa020000000068c7c90100000000a09a3f030000000098bfc90100000000a09a3f030000000098bfc9010000000098ecfa02000000002ed200020000000098ecfa020000000050410102000000008f85fb0200000000801df201000000008f85fb0200000000801df20100000000ffe9030300000000854af20100000000068d0503000000005d01f301000000005c82070300000000e437f40100000000583409030000000061d7f5010000000038830a03000000006cc1f7010000000079560b030000000028d2f90100000000a79e0b03000000009836020200000000a79e0b03000000009836020200000000d77afc0200000000f4380302000000008c36fd0200000000ae0f0502000000007fcffd0200000000a2fe0602000000007fcffd02000000005cd50802000000008c36fd0200000000b8d7090200000000d77afc0200000000b8d7090200000000a79e0b0300000000283c120200000000a79e0b03000000002fdf130200000000a2710b030000000085d4150200000000caba0a03000000008186170200000000438409030000000061d5180200000000c6e4070300000000a2a8190200000000bbfa050300000000d0f0190200000000ffe9030300000000d0f01902000000008f85fb020000000000cd0a02000000008f85fb0200000000" "223c0b020000000098ecfa0200000000a7ce44020000000098ecfa020000000053e54402000000000d1afb02000000006a71450200000000dd14fc0200000000aad045020000000065aefc0200000000740b4602000000002404fd0200000000012348020000000098ecfa020000000023ed52020000000098ecfa020000000086704b0200000000366902030000000045c64b020000000000a4020300000000cd5f4c020000000040030303000000009d5a4d0200000000578f03030000000059ff4d020000000082e103030000000054054f020000000041550403000000000faf4f02000000001197040300000000e6c25002000000009df3040300000000587151020000000054250503000000001d8552020000000066660503000000004c3a5302000000004f880503000000009156540200000000dcaf0503000000007a095502000000007fc0050300000000c5305602000000006cce0503000000009fea5602000000006cce050300000000ea115802000000007fc0050300000000d3c4580200000000dcaf05030000000018e15902000000004f8805030000000047965a020000000066660503000000000caa5b020000000054250503000000007e585c02000000009df3040300000000556c5d0200000000119704030000000010165e020000000041550403000000000b1c5f020000000082e1030300000000c7c05f0200000000578f03030000000097bb60020000000040030303000000001f5561020000000000a4020300000000deaa6102000000003669020300000000412e5a020000000098ecfa0200000000e85d62020000000098ecfa0200000000e85d620200000000a09a3f03000000001856620200000000a09a3f0300000000185662020000000098ecfa020000000063f864020000000098ecfa0200000000f00f6702000000002404fd0200000000ba4a67020000000065aefc0200000000faa9670200000000dd14fc020000000011366802000000000d1afb0200000000bd4c68020000000098ecfa020000000068f4fa020000000098ecfa020000000068f4fa0200000000a09a3f030000000098ecfa0200000000a09a3f030000000098ecfa020000000098ecfa0200000000ee7e3a030000000098ecfa0200000000be6d3b03000000008b4ffb0200000000c4943b0300000000895efb0200000000e3713d0300000000a007fc0200000000429a3d0300000000bc14fc02000000003b803f030000000079a4fc0200000000d3a83f030000000055affc0200000000c39a4103000000009926fd02000000004fc3410300000000352ffd02000000002ab9430300000000418cfd020000000001e3430300000000e092fd02000000003dd84503000000009ed4fd0200000000ea01460300000000fad8fd0200000000" "f000480300000000f600fe02000000001a2a4803000000001d03fe0200000000b3334a0300000000fe10fe02000000004d5e4a0300000000fe10fe0200000000e6674c03000000001d03fe020000000010914c0300000000f600fe020000000016904e0300000000fad8fd0200000000c3b94e03000000009ed4fd0200000000ffae500300000000e092fd0200000000d6d8500300000000418cfd0200000000b1ce520300000000352ffd02000000003df75203000000009926fd02000000002de954030000000055affc0200000000c51155030000000079a4fc0200000000bef7560300000000bc14fc02000000001d20570300000000a007fc02000000003cfd580300000000895efb020000000042245903000000008b4ffb020000000012135a030000000098ecfa0200000000e0e58b030000000098ecfa0200000000e0e58b0300000000a09a3f0300000000")))
 (obj 2141611370 351 path
  (parent 2141611370 0 "}#>#tNz")
  (doc:role "track")
  (geom
   (path
    (m 57174109 24910001)
    (l 57174109 34895942)
    (l 50354303 41715748)
    (l 50354303 48863204)
    (l 46284380 52933127)
    (l 29474448 52933127)
    (l 26329480 49788159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 19))
  (pcb:width 1000000))
 (obj 2141611370 352 path
  (parent 2141611370 0 "}#?#tNz")
  (doc:role "track")
  (geom
   (path
    (m 26329480 44708159)
    (l 28951866 44708159)
    (l 31449480 47205773)
    (l 33907094 47205773)
    (l 33949480 47248159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 20))
  (pcb:width 1000000))
 (obj 2141611370 353 path
  (parent 2141611370 0 "}#@#tNz")
  (doc:role "track")
  (geom
   (path
    (m 22660000 49138582)
    (l 23417302 49138582)
    (l 25307725 47248159)
    (l 26329480 47248159)))
  (pcb:layer "c1")
  (pcb:net
   (ref 2141611370 23))
  (pcb:width 1000000))
 (obj 4118203609 1 pad
  (parent 2141611370 0 "}#A#eRw")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 5800000 47500000))
  (pad:name "1")
  (pcb:stack
   (ref 4118203609 68)))
 (obj 4118203609 89 pad
  (parent 2141611370 0 "}#B#eRw")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 55200000 47500000))
  (pad:name "1")
  (pcb:stack
   (ref 4118203609 68)))
 (obj 4118203609 90 group
  (parent 2141611370 0 "}#C")
  (doc:transform
   (affine 0.22683882371079814 0 0 0.22683882371079814 -15300877.112703366 22379329.633689296)))
 (obj 4118203609 91 path
  (parent 4118203609 90 "}###eRw")
  (appearance
   (app
    (v 4)
    (fill rgba 1 1 1 1)))
  (doc:transform
   (affine 1 0 0 1 93314928 -40585781))
  (fill 255)
  (geom
   (path
    (m -20919245 112303359)
    (c -17012231 106647978 -12642725 101146056 -8582958 95548884)
    (c -8478184 95414828 -8373762 95323106 -8268986 95324870)
    (c -3886782 100617595 77736 106486053 4313186 111965398)
    (c 4460294 112168598 4533672 112347809 4229578 112379206)
    (c 2010958 112409545 -214364 112389789 -2434395 112402136)
    (c -2627011 112402489 -2832328 112379206 -2995312 112283956)
    (c -4776134 110286881 -6258507 107970542 -7933494 105862695)
    (c -8192434 105479931 -8418564 105475698 -8680325 105862695)
    (c -10236781 107913039 -11786887 109977848 -13347576 112019725)
    (c -13821003 112585228 -14644034 112312884 -15291028 112382381)
    (c -17037631 112395786 -18790231 112403195 -20526251 112403548)
    (c -20655014 112404959 -20849748 112405311 -20910426 112321703)
    (z)))
  (pcb:layer "silk_t"))
 (obj 4118203609 92 path
  (parent 4118203609 90 "}#$#eRw")
  (appearance
   (app
    (v 4)
    (fill rgba 1 1 1 1)))
  (doc:transform
   (affine 1 0 0 1 93314928 -40585781))
  (fill 255)
  (geom
   (path
    (m 7111029 103317904)
    (c 7114557 103211012 7162534 103103768 7236618 102993701)
    (c 9067534 100536957 10949604 98082329 12778051 95614295)
    (c 12916693 95411095 12840493 95332426 12654579 95335248)
    (c 10686784 95325723 6348676 95298207 5574329 95305615)
    (c 5402879 95343009 5294223 95536685 5176395 95677796)
    (c 4616537 96420393 4049623 97180276 3486943 97923579)
    (c 3419209 98007893 3326429 98110198 3232943 98134540)
    (c 3035387 98207918 2836773 97886184 2638159 97629715)
    (c 2155207 96997184 1676134 96357598 1190712 95729654)
    (c 1088407 95605123 966698 95495057 819590 95433673)
    (c -1515093 95220242 -3928446 95419915 -6284649 95354298)
    (c -6470916 95354298 -6834629 95363823 -6626137 95596657)
    (c -4166571 98746962 4774934 110805965 6160646 112358540)
    (c 8024018 112367006 12551921 112342312 13691040 112358893)
    (c 13942570 112378296 13676929 112095368 13602492 111983537)
    (c 12455260 110485290 11297090 108975754 10145976 107472920)
    (c 9204412 106244548 8262143 105015470 7321284 103787804)
    (c 7223212 103661156 7115615 103504523 7111382 103353534)
    (z)))
  (pcb:layer "silk_t"))
 (obj 4118203609 93 text
  (parent 2141611370 0 "}#D#eRw")
  (appearance
   (app
    (v 4)
    (fill rgba 0 0 0 1)))
  (doc:transform
   (affine 1 0 0 1 -15342216 6595604))
  (pcb:layer "silk_t")
  (text:anchor
   (bytes "fed3f70000000000cb89000200000000"))
  (text:content "555 LED Blink Example")
  (text:runs
   (runs
    (v 3)
    (run 21 2726005204632460792 1000000))))
 (obj 1759550027 10 text
  (parent 2141611370 0 "}#E#XEz")
  (appearance
   (app
    (v 4)
    (fill rgba 0 0 0 1)))
  (doc:transform
   (affine 1 0 0 1 -15342216 8071309))
  (pcb:layer "silk_t")
  (text:anchor
   (bytes "fed3f70000000000cb89000200000000"))
  (text:content "Axiode 2026 starter kit")
  (text:runs
   (runs
    (v 3)
    (run 23 2726005204632460792 1000000))))
 (obj 56077771 0 text
  (parent 2141611370 0 "}#F#9rH")
  (appearance
   (app
    (v 4)
    (fill rgba 0 0 0 1)))
  (doc:transform
   (affine 1 0 0 1 -15342216 9547014))
  (pcb:layer "silk_t")
  (text:anchor
   (bytes "fed3f70000000000cb89000200000000"))
  (text:content "Not for commercial use")
  (text:runs
   (runs
    (v 3)
    (run 22 2726005204632460792 1000000))))
 (obj 2141611370 2 stackup
  (parent 0 0 "}#$#tNz"))
 (obj 2141611370 3 board_layer
  (parent 2141611370 2 "}###tNz")
  (doc:name "Top Courtyard")
  (pcb:key "crtyd_t")
  (pcb:kind "courtyard")
  (pcb:pair "crtyd_b")
  (pcb:side "top"))
 (obj 2141611370 4 board_layer
  (parent 2141611370 2 "}#$#tNz")
  (doc:name "Top Fab")
  (pcb:key "fab_t")
  (pcb:kind "fab")
  (pcb:pair "fab_b")
  (pcb:side "top"))
 (obj 2141611370 5 board_layer
  (parent 2141611370 2 "}#%#tNz")
  (doc:name "Top Silk")
  (pcb:key "silk_t")
  (pcb:kind "silk")
  (pcb:pair "silk_b")
  (pcb:side "top"))
 (obj 2141611370 6 board_layer
  (parent 2141611370 2 "}#&#tNz")
  (doc:name "Top Paste")
  (pcb:key "paste_t")
  (pcb:kind "paste")
  (pcb:pair "paste_b")
  (pcb:side "top"))
 (obj 2141611370 7 board_layer
  (parent 2141611370 2 "}#'#tNz")
  (doc:name "Top Mask")
  (pcb:key "mask_t")
  (pcb:kind "mask")
  (pcb:pair "mask_b")
  (pcb:side "top"))
 (obj 2141611370 8 board_layer
  (parent 2141611370 2 "}#(#tNz")
  (doc:name "Top")
  (pcb:copper "signal")
  (pcb:key "c1")
  (pcb:kind "copper")
  (pcb:side "top")
  (pcb:thick 35000))
 (obj 2141611370 9 board_layer
  (parent 2141611370 2 "}#)#tNz")
  (doc:name "Dielectric 1")
  (pcb:df 20000)
  (pcb:dielectric "core")
  (pcb:dk_freq 1000000000)
  (pcb:er 43000)
  (pcb:key "d1")
  (pcb:kind "dielectric")
  (pcb:material "FR4")
  (pcb:material_src "starter-fr4-mt")
  (pcb:side "inner")
  (pcb:thick 1530000))
 (obj 2141611370 10 board_layer
  (parent 2141611370 2 "}#*#tNz")
  (doc:name "Bottom")
  (pcb:copper "signal")
  (pcb:key "c2")
  (pcb:kind "copper")
  (pcb:side "bottom")
  (pcb:thick 35000))
 (obj 2141611370 11 board_layer
  (parent 2141611370 2 "}#+#tNz")
  (doc:name "Bottom Mask")
  (pcb:key "mask_b")
  (pcb:kind "mask")
  (pcb:pair "mask_t")
  (pcb:side "bottom"))
 (obj 2141611370 12 board_layer
  (parent 2141611370 2 "}#,#tNz")
  (doc:name "Bottom Paste")
  (pcb:key "paste_b")
  (pcb:kind "paste")
  (pcb:pair "paste_t")
  (pcb:side "bottom"))
 (obj 2141611370 13 board_layer
  (parent 2141611370 2 "}#-#tNz")
  (doc:name "Bottom Silk")
  (pcb:key "silk_b")
  (pcb:kind "silk")
  (pcb:pair "silk_t")
  (pcb:side "bottom"))
 (obj 2141611370 14 board_layer
  (parent 2141611370 2 "}#.#tNz")
  (doc:name "Bottom Fab")
  (pcb:key "fab_b")
  (pcb:kind "fab")
  (pcb:pair "fab_t")
  (pcb:side "bottom"))
 (obj 2141611370 15 board_layer
  (parent 2141611370 2 "}#/#tNz")
  (doc:name "Bottom Courtyard")
  (pcb:key "crtyd_b")
  (pcb:kind "courtyard")
  (pcb:pair "crtyd_t")
  (pcb:side "bottom"))
 (obj 2141611370 16 board_layer
  (parent 2141611370 2 "}#0#tNz")
  (doc:name "Keep-Out")
  (pcb:key "keepout")
  (pcb:kind "keepout")
  (pcb:side "none"))
 (obj 2141611370 17 board_nets
  (parent 0 0 "}#%#tNz"))
 (obj 2141611370 18 board_net
  (parent 2141611370 17 "}###tNz")
  (doc:name "GND")
  (doc:uid "7fa6656a-18f56f4c87be1634-e"))
 (obj 2141611370 19 board_net
  (parent 2141611370 17 "}#$#tNz")
  (doc:name "VCC")
  (doc:uid "7fa6656a-18f56f4c87be53ec-f"))
 (obj 2141611370 20 board_net
  (parent 2141611370 17 "}#%#tNz")
  (doc:name "Net-(U1-Pad2)")
  (doc:uid "7fa6656a-18f56f4c87be68a0-10")
  (pcb:link "pin:29199dc4-000000000000000018f56af52c31dcfc/#273d868f-18f56bb40892dc64-d@.2"))
 (obj 2141611370 21 board_net
  (parent 2141611370 17 "}#&#tNz")
  (doc:name "Net-(U1-Pad3)")
  (doc:uid "7fa6656a-18f56f4c87be7bc4-11")
  (pcb:link "pin:29199dc4-000000000000000018f56af52c31dcfc/#273d868f-18f56bb40892dc64-d@.3"))
 (obj 2141611370 22 board_net
  (parent 2141611370 17 "}#'#tNz")
  (doc:name "Net-(U1-Pad5)")
  (doc:uid "7fa6656a-18f56f4c87be98ac-12")
  (pcb:link "pin:29199dc4-000000000000000018f56af52c31dcfc/#273d868f-18f56bb40892dc64-d@.5"))
 (obj 2141611370 23 board_net
  (parent 2141611370 17 "}#(#tNz")
  (doc:name "Net-(U1-Pad7)")
  (doc:uid "7fa6656a-18f56f4c87beb4cc-13")
  (pcb:link "pin:29199dc4-000000000000000018f56af52c31dcfc/#273d868f-18f56bb40892dc64-d@.7"))
 (obj 2141611370 24 board_net
  (parent 2141611370 17 "}#)#tNz")
  (doc:name "Net-(D1-Pad2)")
  (doc:uid "7fa6656a-18f56f4c87bec598-14")
  (pcb:link "pin:29199dc4-000000000000000018f56af52c31dcfc/#6e170b9f-18f56c4e4ec5dfc0-0@.2"))
 (obj 2141611370 25 symbol
  (parent 0 0 "}#&#tNz")
  (doc:uid "7fa6656a-18f56f4c87beed70-15")
  (ps:drill 800000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "tht square 1.60x1.60/0.80"))
 (obj 4118203609 17 shape
  (parent 2141611370 25 "}###eRw")
  (doc:transform
   (affine 1 0 0 1 -800000 -800000))
  (fp:layer "side.cu")
  (shape:params
   (bytes "010080a8c30180a8c3010000000000")))
 (obj 4118203609 18 shape
  (parent 2141611370 25 "}#$#eRw")
  (doc:transform
   (affine 1 0 0 1 -800000 -800000))
  (fp:layer "inner.cu")
  (shape:params
   (bytes "010080a8c30180a8c3010000000000")))
 (obj 4118203609 19 shape
  (parent 2141611370 25 "}#%#eRw")
  (doc:transform
   (affine 1 0 0 1 -800000 -800000))
  (fp:layer "opp.cu")
  (shape:params
   (bytes "010080a8c30180a8c3010000000000")))
 (obj 4118203609 20 shape
  (parent 2141611370 25 "}#&#eRw")
  (fp:layer "side.mask")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 4118203609 21 shape
  (parent 2141611370 25 "}#'#eRw")
  (fp:layer "opp.mask")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 2141611370 31 symbol
  (parent 0 0 "}#'#tNz")
  (doc:uid "7fa6656a-18f56f4c87bf09f4-16")
  (ps:drill 800000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "tht round 1.60x1.60/0.80"))
 (obj 2141611370 32 shape
  (parent 2141611370 31 "}###tNz")
  (fp:layer "side.cu")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 2141611370 33 shape
  (parent 2141611370 31 "}#$#tNz")
  (fp:layer "inner.cu")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 2141611370 34 shape
  (parent 2141611370 31 "}#%#tNz")
  (fp:layer "opp.cu")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 2141611370 35 shape
  (parent 2141611370 31 "}#&#tNz")
  (fp:layer "side.mask")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 2141611370 36 shape
  (parent 2141611370 31 "}#'#tNz")
  (fp:layer "opp.mask")
  (shape:params
   (bytes "010180a8c30180a8c3010080f92b00")))
 (obj 2141611370 37 symbol
  (parent 0 0 "}#(#tNz")
  (doc:uid "7fa6656a-18f56f4c87bf2678-17")
  (sym:kind "footprint")
  (sym:name "DIP-8 (7.62 mm)")
  (sym:src "starter-dip-8-w7.62-fp"))
 (obj 2141611370 38 pad
  (parent 2141611370 37 "}###tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 -3810000))
  (pad:name "1")
  (pcb:stack
   (ref 2141611370 25)))
 (obj 2141611370 39 pad
  (parent 2141611370 37 "}#$#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 -1270000))
  (pad:name "2")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 40 pad
  (parent 2141611370 37 "}#%#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 1270000))
  (pad:name "3")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 41 pad
  (parent 2141611370 37 "}#&#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -3810000 3810000))
  (pad:name "4")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 42 pad
  (parent 2141611370 37 "}#'#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 3810000))
  (pad:name "5")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 43 pad
  (parent 2141611370 37 "}#(#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 1270000))
  (pad:name "6")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 44 pad
  (parent 2141611370 37 "}#)#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 -1270000))
  (pad:name "7")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 45 pad
  (parent 2141611370 37 "}#*#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 3810000 -3810000))
  (pad:name "8")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 46 path
  (parent 2141611370 37 "}#+#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m -2175000 -4635000)
    (l 3175000 -4635000)
    (l 3175000 4635000)
    (l -3175000 4635000)
    (l -3175000 -3635000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 47 path
  (parent 2141611370 37 "}#,#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -1000000 -4745000)
    (c -1000000 -4192715 -552285 -3745000 0 -3745000)
    (c 552285 -3745000 1000000 -4192715 1000000 -4745000)))
  (pcb:width 120000))
 (obj 2141611370 48 path
  (parent 2141611370 37 "}#-#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -1000000 -4745000)
    (l -2750000 -4745000)
    (l -2750000 4745000)
    (l 2750000 4745000)
    (l 2750000 -4745000)
    (l 1000000 -4745000)))
  (pcb:width 120000))
 (obj 2141611370 49 path
  (parent 2141611370 37 "}#.#tNz")
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -4870000 -4890000)
    (l 4870000 -4890000)
    (l 4870000 4890000)
    (l -4870000 4890000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 50 text
  (parent 2141611370 37 "}#/#tNz")
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "000000000000000090ceb0ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "0301030080897a000000010b73656c662e52656644657303524546")))
 (obj 2141611370 51 body
  (parent 2141611370 37 "}#0#tNz")
  (body:bounds "-3935000 -4635000 -3300000 3935000 4635000 3810000")
  (body:kind "model")
  (body:model "sha256:2ad25b5830964d620f299416cfb0b2c7455a4e78d4084b5bddc27e24532aed98")
  (body:source "dip-8-w7.62.step")
  (doc:name "dip-8-w7.62.step")
  (geom
   (path
    (m -3935000 -4635000)
    (l 3935000 -4635000)
    (l 3935000 4635000)
    (l -3935000 4635000)
    (z))))
 (obj 2141611370 99 symbol
  (parent 0 0 "}#)#tNz")
  (doc:uid "7fa6656a-18f56f4c87bf54f4-19")
  (ps:drill 900000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "tht square 1.80x1.80/0.90"))
 (obj 2141611370 100 shape
  (parent 2141611370 99 "}###tNz")
  (doc:transform
   (affine 1 0 0 1 -900000 -900000))
  (fp:layer "side.cu")
  (shape:params
   (bytes "010080dddb0180dddb010000000000")))
 (obj 2141611370 101 shape
  (parent 2141611370 99 "}#$#tNz")
  (doc:transform
   (affine 1 0 0 1 -900000 -900000))
  (fp:layer "inner.cu")
  (shape:params
   (bytes "010080dddb0180dddb010000000000")))
 (obj 2141611370 102 shape
  (parent 2141611370 99 "}#%#tNz")
  (doc:transform
   (affine 1 0 0 1 -900000 -900000))
  (fp:layer "opp.cu")
  (shape:params
   (bytes "010080dddb0180dddb010000000000")))
 (obj 2141611370 103 shape
  (parent 2141611370 99 "}#&#tNz")
  (doc:transform
   (affine 1 0 0 1 -900000 -900000))
  (fp:layer "side.mask")
  (shape:params
   (bytes "010080dddb0180dddb010000000000")))
 (obj 2141611370 104 shape
  (parent 2141611370 99 "}#'#tNz")
  (doc:transform
   (affine 1 0 0 1 -900000 -900000))
  (fp:layer "opp.mask")
  (shape:params
   (bytes "010080dddb0180dddb010000000000")))
 (obj 2141611370 105 symbol
  (parent 0 0 "}#*#tNz")
  (doc:uid "7fa6656a-18f56f4c87bf70b0-1a")
  (ps:drill 900000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "tht round 1.80x1.80/0.90"))
 (obj 2141611370 106 shape
  (parent 2141611370 105 "}###tNz")
  (fp:layer "side.cu")
  (shape:params
   (bytes "010180dddb0180dddb010080f92b00")))
 (obj 2141611370 107 shape
  (parent 2141611370 105 "}#$#tNz")
  (fp:layer "inner.cu")
  (shape:params
   (bytes "010180dddb0180dddb010080f92b00")))
 (obj 2141611370 108 shape
  (parent 2141611370 105 "}#%#tNz")
  (fp:layer "opp.cu")
  (shape:params
   (bytes "010180dddb0180dddb010080f92b00")))
 (obj 2141611370 109 shape
  (parent 2141611370 105 "}#&#tNz")
  (fp:layer "side.mask")
  (shape:params
   (bytes "010180dddb0180dddb010080f92b00")))
 (obj 2141611370 110 shape
  (parent 2141611370 105 "}#'#tNz")
  (fp:layer "opp.mask")
  (shape:params
   (bytes "010180dddb0180dddb010080f92b00")))
 (obj 2141611370 111 symbol
  (parent 0 0 "}#+#tNz")
  (doc:uid "7fa6656a-18f56f4c87bf8564-1b")
  (sym:kind "footprint")
  (sym:name "LED 5 mm")
  (sym:src "starter-led-d5.0-fp"))
 (obj 2141611370 112 pad
  (parent 2141611370 111 "}###tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -1270000 0))
  (pad:name "1")
  (pcb:stack
   (ref 2141611370 99)))
 (obj 2141611370 113 pad
  (parent 2141611370 111 "}#$#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 1270000 0))
  (pad:name "2")
  (pcb:stack
   (ref 2141611370 105)))
 (obj 2141611370 114 path
  (parent 2141611370 111 "}#%#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m 2900000 0)
    (c 2900000 1601626 1601626 2900000 0 2900000)
    (c -1601626 2900000 -2900000 1601626 -2900000 0)
    (c -2900000 -1601626 -1601626 -2900000 0 -2900000)
    (c 1601626 -2900000 2900000 -1601626 2900000 0)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 115 path
  (parent 2141611370 111 "}#&#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m -2465000 -1527670)
    (l -2465000 1527670)))
  (pcb:width 100000))
 (obj 2141611370 116 path
  (parent 2141611370 111 "}#'#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m 3020000 0)
    (c 3020000 1667900 1667900 3020000 0 3020000)
    (c -1667900 3020000 -3020000 1667900 -3020000 0)
    (c -3020000 -1667900 -1667900 -3020000 0 -3020000)
    (c 1667900 -3020000 3020000 -1667900 3020000 0)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 117 path
  (parent 2141611370 111 "}#(#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -3270000 -900000)
    (l -3270000 900000)))
  (pcb:width 120000))
 (obj 2141611370 118 path
  (parent 2141611370 111 "}#)#tNz")
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -3160000 -3160000)
    (l 3160000 -3160000)
    (l 3160000 3160000)
    (l -3160000 3160000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 119 text
  (parent 2141611370 111 "}#*#tNz")
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "00000000000000006034cbffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "0301030080897a000000010b73656c662e52656644657303524546")))
 (obj 2141611370 120 body
  (parent 2141611370 111 "}#+#tNz")
  (body:bounds "-2550000 -2900000 -3000000 2900000 2900000 8600000")
  (body:kind "model")
  (body:model "sha256:77b4664477485e6426b2546aab16dac7b2665f78db30d305b58eb04f67aa4f27")
  (body:source "led-d5.0.step")
  (doc:name "led-d5.0.step")
  (geom
   (path
    (m -2550000 -2900000)
    (l 2900000 -2900000)
    (l 2900000 2900000)
    (l -2550000 2900000)
    (z))))
 (obj 2141611370 133 symbol
  (parent 0 0 "}#,#tNz")
  (doc:uid "7fa6656a-18f56f4c87bfb570-1d")
  (ps:drill 1200000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "tht square 1.90x1.90/1.20"))
 (obj 2141611370 134 shape
  (parent 2141611370 133 "}###tNz")
  (doc:transform
   (affine 1 0 0 1 -950000 -950000))
  (fp:layer "side.cu")
  (shape:params
   (bytes "0100c0f7e701c0f7e7010000000000")))
 (obj 2141611370 135 shape
  (parent 2141611370 133 "}#$#tNz")
  (doc:transform
   (affine 1 0 0 1 -950000 -950000))
  (fp:layer "inner.cu")
  (shape:params
   (bytes "0100c0f7e701c0f7e7010000000000")))
 (obj 2141611370 136 shape
  (parent 2141611370 133 "}#%#tNz")
  (doc:transform
   (affine 1 0 0 1 -950000 -950000))
  (fp:layer "opp.cu")
  (shape:params
   (bytes "0100c0f7e701c0f7e7010000000000")))
 (obj 2141611370 137 shape
  (parent 2141611370 133 "}#&#tNz")
  (doc:transform
   (affine 1 0 0 1 -950000 -950000))
  (fp:layer "side.mask")
  (shape:params
   (bytes "0100c0f7e701c0f7e7010000000000")))
 (obj 2141611370 138 shape
  (parent 2141611370 133 "}#'#tNz")
  (doc:transform
   (affine 1 0 0 1 -950000 -950000))
  (fp:layer "opp.mask")
  (shape:params
   (bytes "0100c0f7e701c0f7e7010000000000")))
 (obj 2141611370 139 symbol
  (parent 0 0 "}#-#tNz")
  (doc:uid "7fa6656a-18f56f4c87bfca88-1e")
  (ps:drill 1200000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "tht round 1.90x1.90/1.20"))
 (obj 2141611370 140 shape
  (parent 2141611370 139 "}###tNz")
  (fp:layer "side.cu")
  (shape:params
   (bytes "0101c0f7e701c0f7e7010080f92b00")))
 (obj 2141611370 141 shape
  (parent 2141611370 139 "}#$#tNz")
  (fp:layer "inner.cu")
  (shape:params
   (bytes "0101c0f7e701c0f7e7010080f92b00")))
 (obj 2141611370 142 shape
  (parent 2141611370 139 "}#%#tNz")
  (fp:layer "opp.cu")
  (shape:params
   (bytes "0101c0f7e701c0f7e7010080f92b00")))
 (obj 2141611370 143 shape
  (parent 2141611370 139 "}#&#tNz")
  (fp:layer "side.mask")
  (shape:params
   (bytes "0101c0f7e701c0f7e7010080f92b00")))
 (obj 2141611370 144 shape
  (parent 2141611370 139 "}#'#tNz")
  (fp:layer "opp.mask")
  (shape:params
   (bytes "0101c0f7e701c0f7e7010080f92b00")))
 (obj 2141611370 145 symbol
  (parent 0 0 "}#.#tNz")
  (doc:uid "7fa6656a-18f56f4c87bfe7d4-1f")
  (ps:drill 3300000)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "npth 3.30"))
 (obj 2141611370 146 shape
  (parent 2141611370 145 "}###tNz")
  (fp:layer "side.mask")
  (shape:params
   (bytes "0101c0ea9203c0ea92030080f92b00")))
 (obj 2141611370 147 shape
  (parent 2141611370 145 "}#$#tNz")
  (fp:layer "opp.mask")
  (shape:params
   (bytes "0101c0ea9203c0ea92030080f92b00")))
 (obj 2141611370 148 symbol
  (parent 0 0 "}#/#tNz")
  (doc:uid "7fa6656a-18f56f4c87bffaf8-20")
  (sym:kind "footprint")
  (sym:name "Battery holder 2xAA (through-hole)")
  (sym:src "starter-battery-holder-2xaa-tht-fp"))
 (obj 2141611370 149 pad
  (parent 2141611370 148 "}###tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -27100000 -7250000))
  (pad:name "1")
  (pcb:stack
   (ref 2141611370 133)))
 (obj 2141611370 150 pad
  (parent 2141611370 148 "}#$#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -27100000 7250000))
  (pad:name "2")
  (pcb:stack
   (ref 2141611370 139)))
 (obj 2141611370 151 pad
  (parent 2141611370 148 "}#%#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 0 -7500000))
  (pad:name "")
  (pcb:stack
   (ref 2141611370 145)))
 (obj 2141611370 152 pad
  (parent 2141611370 148 "}#&#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 0 7500000))
  (pad:name "")
  (pcb:stack
   (ref 2141611370 145)))
 (obj 2141611370 153 path
  (parent 2141611370 148 "}#'#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m -29400000 -16400000)
    (l 29400000 -16400000)
    (l 29400000 16400000)
    (l -29400000 16400000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 154 path
  (parent 2141611370 148 "}#(#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -29510000 -16510000)
    (l 29510000 -16510000)))
  (pcb:width 120000))
 (obj 2141611370 155 path
  (parent 2141611370 148 "}#)#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -29510000 16510000)
    (l 29510000 16510000)))
  (pcb:width 120000))
 (obj 2141611370 156 path
  (parent 2141611370 148 "}#*#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -29510000 -16510000)
    (l -29510000 16510000)))
  (pcb:width 120000))
 (obj 2141611370 157 path
  (parent 2141611370 148 "}#+#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m 29510000 -16510000)
    (l 29510000 16510000)))
  (pcb:width 120000))
 (obj 2141611370 158 path
  (parent 2141611370 148 "}#,#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -31400000 -7250000)
    (l -30200000 -7250000)))
  (pcb:width 120000))
 (obj 2141611370 159 path
  (parent 2141611370 148 "}#-#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -30800000 -7850000)
    (l -30800000 -6650000)))
  (pcb:width 120000))
 (obj 2141611370 160 path
  (parent 2141611370 148 "}#.#tNz")
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -29660000 -16660000)
    (l 29660000 -16660000)
    (l 29660000 16660000)
    (l -29660000 16660000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 161 text
  (parent 2141611370 148 "}#/#tNz")
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "00000000000000000036fdfeffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "0301030080897a000000010b73656c662e52656644657303524546")))
 (obj 2141611370 162 body
  (parent 2141611370 148 "}#0#tNz")
  (body:bounds "-29400000 -16400000 -3000000 29400000 16400000 15900000")
  (body:kind "model")
  (body:model "sha256:4433dc289b09079e9f1cb73d64ed4ee8369d857abf4468f8b07c35be4d3a66d9")
  (body:source "battery-holder-2xaa-tht.step")
  (doc:name "battery-holder-2xaa-tht.step")
  (geom
   (path
    (m -29400000 -16400000)
    (l 29400000 -16400000)
    (l 29400000 16400000)
    (l -29400000 16400000)
    (z))))
 (obj 2141611370 190 symbol
  (parent 0 0 "}#0#tNz")
  (doc:uid "7fa6656a-18f56f4c87c03018-22")
  (sym:kind "footprint")
  (sym:name "Resistor axial 0207 (pitch 10.16 mm)")
  (sym:src "starter-r-axial-0207-p10.16-fp"))
 (obj 2141611370 191 pad
  (parent 2141611370 190 "}###tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -5080000 0))
  (pad:name "1")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 192 pad
  (parent 2141611370 190 "}#$#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 5080000 0))
  (pad:name "2")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 193 path
  (parent 2141611370 190 "}#%#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m -3150000 -1250000)
    (l 3150000 -1250000)
    (l 3150000 1250000)
    (l -3150000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 194 path
  (parent 2141611370 190 "}#&#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m -5080000 0)
    (l -3150000 0)))
  (pcb:width 100000))
 (obj 2141611370 195 path
  (parent 2141611370 190 "}#'#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m 3150000 0)
    (l 5080000 0)))
  (pcb:width 100000))
 (obj 2141611370 196 path
  (parent 2141611370 190 "}#(#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -3270000 -1370000)
    (l 3270000 -1370000)
    (l 3270000 1370000)
    (l -3270000 1370000)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 197 path
  (parent 2141611370 190 "}#)#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -3980000 0)
    (l -3270000 0)))
  (pcb:width 120000))
 (obj 2141611370 198 path
  (parent 2141611370 190 "}#*#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m 3270000 0)
    (l 3980000 0)))
  (pcb:width 120000))
 (obj 2141611370 199 path
  (parent 2141611370 190 "}#+#tNz")
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -6140000 -1510000)
    (l 6140000 -1510000)
    (l 6140000 1510000)
    (l -6140000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 200 text
  (parent 2141611370 190 "}#,#tNz")
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000b061e4ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "0301030080897a000000010b73656c662e52656644657303524546")))
 (obj 2141611370 201 body
  (parent 2141611370 190 "}#-#tNz")
  (body:bounds "-5380000 -1250000 -3000000 5380000 1250000 2500000")
  (body:kind "model")
  (body:model "sha256:704be75dbd1857f0993b202ba43ac9142ee5344e8bdaa2bcb8d7d884723ddf59")
  (body:source "r-axial-0207-p10.16.step")
  (doc:name "r-axial-0207-p10.16.step")
  (geom
   (path
    (m -5380000 -1250000)
    (l 5380000 -1250000)
    (l 5380000 1250000)
    (l -5380000 1250000)
    (z))))
 (obj 2141611370 232 symbol
  (parent 0 0 "}#1#tNz")
  (doc:uid "7fa6656a-18f56f4c87c06c40-25")
  (sym:kind "footprint")
  (sym:name "Ceramic disc capacitor 5 mm (pitch 5.0 mm)")
  (sym:src "starter-c-disc-d5.0-p5.00-fp"))
 (obj 2141611370 233 pad
  (parent 2141611370 232 "}###tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -2500000 0))
  (pad:name "1")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 234 pad
  (parent 2141611370 232 "}#$#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 2500000 0))
  (pad:name "2")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 235 path
  (parent 2141611370 232 "}#%#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m -2500000 -1250000)
    (l 2500000 -1250000)
    (l 2500000 1250000)
    (l -2500000 1250000)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 236 path
  (parent 2141611370 232 "}#&#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 -1360000)
    (l 2610000 -1360000)))
  (pcb:width 120000))
 (obj 2141611370 237 path
  (parent 2141611370 232 "}#'#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 1360000)
    (l 2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 238 path
  (parent 2141611370 232 "}#(#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 -1360000)
    (l -2610000 -1060000)))
  (pcb:width 120000))
 (obj 2141611370 239 path
  (parent 2141611370 232 "}#)#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -2610000 1060000)
    (l -2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 240 path
  (parent 2141611370 232 "}#*#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m 2610000 -1360000)
    (l 2610000 -1060000)))
  (pcb:width 120000))
 (obj 2141611370 241 path
  (parent 2141611370 232 "}#+#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m 2610000 1060000)
    (l 2610000 1360000)))
  (pcb:width 120000))
 (obj 2141611370 242 path
  (parent 2141611370 232 "}#,#tNz")
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -3560000 -1510000)
    (l 3560000 -1510000)
    (l 3560000 1510000)
    (l -3560000 1510000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 243 text
  (parent 2141611370 232 "}#-#tNz")
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000b061e4ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "0301030080897a000000010b73656c662e52656644657303524546")))
 (obj 2141611370 244 body
  (parent 2141611370 232 "}#.#tNz")
  (body:bounds "-2800000 -1250000 -3000000 2800000 1250000 9000000")
  (body:kind "model")
  (body:model "sha256:b973e7bb6ee182b227cd2c575873149efb16091c355414605ad7c5ad257e8dd8")
  (body:source "c-disc-d5.0-p5.00.step")
  (doc:name "c-disc-d5.0-p5.00.step")
  (geom
   (path
    (m -2800000 -1250000)
    (l 2800000 -1250000)
    (l 2800000 1250000)
    (l -2800000 1250000)
    (z))))
 (obj 2141611370 276 symbol
  (parent 0 0 "}#2#tNz")
  (doc:uid "7fa6656a-18f56f4c87c0b038-28")
  (sym:kind "footprint")
  (sym:name "Electrolytic capacitor 5 mm (pitch 2.0 mm)")
  (sym:src "starter-cp-radial-d5.0-p2.00-fp"))
 (obj 2141611370 277 pad
  (parent 2141611370 276 "}###tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 -1000000 0))
  (pad:name "1")
  (pcb:stack
   (ref 2141611370 25)))
 (obj 2141611370 278 pad
  (parent 2141611370 276 "}#$#tNz")
  (doc:role "pad")
  (doc:transform
   (affine 1 0 0 1 1000000 0))
  (pad:name "2")
  (pcb:stack
   (ref 2141611370 31)))
 (obj 2141611370 279 path
  (parent 2141611370 276 "}#%#tNz")
  (fp:layer "side.fab")
  (geom
   (path
    (m 2500000 0)
    (c 2500000 1380712 1380712 2500000 0 2500000)
    (c -1380712 2500000 -2500000 1380712 -2500000 0)
    (c -2500000 -1380712 -1380712 -2500000 0 -2500000)
    (c 1380712 -2500000 2500000 -1380712 2500000 0)
    (z)))
  (pcb:width 100000))
 (obj 2141611370 280 path
  (parent 2141611370 276 "}#&#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m 2620000 0)
    (c 2620000 1446986 1446986 2620000 0 2620000)
    (c -1446986 2620000 -2620000 1446986 -2620000 0)
    (c -2620000 -1446986 -1446986 -2620000 0 -2620000)
    (c 1446986 -2620000 2620000 -1446986 2620000 0)
    (z)))
  (pcb:width 120000))
 (obj 2141611370 281 path
  (parent 2141611370 276 "}#'#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -2500000 -2000000)
    (l -1500000 -2000000)))
  (pcb:width 120000))
 (obj 2141611370 282 path
  (parent 2141611370 276 "}#(#tNz")
  (fp:layer "side.silk")
  (geom
   (path
    (m -2000000 -2500000)
    (l -2000000 -1500000)))
  (pcb:width 120000))
 (obj 2141611370 283 path
  (parent 2141611370 276 "}#)#tNz")
  (fp:layer "side.courtyard")
  (geom
   (path
    (m -2760000 -2760000)
    (l 2760000 -2760000)
    (l 2760000 2760000)
    (l -2760000 2760000)
    (z)))
  (pcb:width 50000))
 (obj 2141611370 284 text
  (parent 2141611370 276 "}#*#tNz")
  (fill 255)
  (fp:layer "side.silk")
  (text:anchor
   (bytes "0000000000000000e04ed1ffffffffff"))
  (text:content "￼")
  (text:paras
   (paras
    (v 2)
    (para 3
     (align 1))))
  (text:runs
   (bytes "0301030080897a000000010b73656c662e52656644657303524546")))
 (obj 2141611370 285 body
  (parent 2141611370 276 "}#+#tNz")
  (body:bounds "-2500000 -2500000 -3000000 2515000 2500000 11000000")
  (body:kind "model")
  (body:model "sha256:a9e7098cdb63241a470d0e86e5c279feadf2986d7a400a9c52535ee3547e680e")
  (body:source "cp-radial-d5.0-p2.00.step")
  (doc:name "cp-radial-d5.0-p2.00.step")
  (geom
   (path
    (m -2500000 -2500000)
    (l 2515000 -2500000)
    (l 2515000 2500000)
    (l -2500000 2500000)
    (z))))
 (obj 4118203609 68 symbol
  (parent 0 0 "}#3#eRw")
  (doc:uid "f576ccd9-18f5772f963d6634-0")
  (ps:drill 3300000)
  (ps:plated true)
  (ps:span "through")
  (sym:kind "padstack")
  (sym:name "c1.6-h0.8"))
 (obj 4118203609 84 shape
  (parent 4118203609 68 "}###eRw")
  (fp:layer "side.cu")
  (shape:params
   (bytes "010180ade20480ade2040080f92b00")))
 (obj 4118203609 85 shape
  (parent 4118203609 68 "}#$#eRw")
  (fp:layer "inner.cu")
  (shape:params
   (bytes "010180ade20480ade2040080f92b00")))
 (obj 4118203609 86 shape
  (parent 4118203609 68 "}#%#eRw")
  (fp:layer "opp.cu")
  (shape:params
   (bytes "010180ade20480ade2040080f92b00")))
 (obj 4118203609 87 shape
  (parent 4118203609 68 "}#&#eRw")
  (fp:layer "side.mask")
  (shape:params
   (bytes "010180ade20480ade2040080f92b00")))
 (obj 4118203609 88 shape
  (parent 4118203609 68 "}#'#eRw")
  (fp:layer "opp.mask")
  (shape:params
   (bytes "010180ade20480ade2040080f92b00"))))
