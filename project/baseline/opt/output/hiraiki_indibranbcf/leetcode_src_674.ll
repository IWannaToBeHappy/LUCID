; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_43e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4248 = global i64 5370
@global_var_40e0 = local_unnamed_addr global i64 5716
@global_var_4258 = local_unnamed_addr global i64 5657
@global_var_4268 = local_unnamed_addr global i64 5434
@global_var_4278 = local_unnamed_addr global i64 6247
@global_var_4288 = local_unnamed_addr global i64 6227
@global_var_4298 = local_unnamed_addr global i64 6890
@global_var_42a8 = local_unnamed_addr global i64 6440
@global_var_42b8 = local_unnamed_addr global i64 5904
@global_var_42c8 = local_unnamed_addr global i64 6508
@global_var_42d8 = local_unnamed_addr global i64 6682
@global_var_42e8 = local_unnamed_addr global i64 6594
@global_var_42f8 = local_unnamed_addr global i64 6813
@global_var_4308 = local_unnamed_addr global i64 5737
@global_var_4318 = local_unnamed_addr global i64 5571
@global_var_4328 = local_unnamed_addr global i64 6786
@global_var_4338 = local_unnamed_addr global i64 6662
@global_var_4348 = local_unnamed_addr global i64 5952
@global_var_4358 = local_unnamed_addr global i64 5461
@global_var_4368 = local_unnamed_addr global i64 5322
@global_var_4378 = local_unnamed_addr global i64 5932
@global_var_4388 = local_unnamed_addr global i64 6201
@global_var_4398 = local_unnamed_addr global i64 6839
@global_var_43a8 = local_unnamed_addr global i64 5089
@global_var_43b8 = local_unnamed_addr global i64 6319
@global_var_43c8 = global i64 7023
@global_var_43d8 = local_unnamed_addr global i64 7138
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 -894348937
@global_var_4054 = local_unnamed_addr global i32 174977224
@global_var_4088 = local_unnamed_addr global i32 3205813
@global_var_408c = local_unnamed_addr global i32 -24522450
@global_var_4030 = local_unnamed_addr global i32 1502290713
@global_var_4034 = local_unnamed_addr global i32 -1518639872
@global_var_4040 = local_unnamed_addr global i32 9919202
@global_var_4044 = local_unnamed_addr global i32 1269467880
@global_var_4060 = local_unnamed_addr global i32 233800327
@global_var_4064 = local_unnamed_addr global i32 -1925443730
@global_var_4038 = local_unnamed_addr global i32 -395470663
@global_var_403c = local_unnamed_addr global i32 -82317996
@global_var_4078 = local_unnamed_addr global i32 1176092224
@global_var_407c = local_unnamed_addr global i32 10940266
@global_var_40a0 = local_unnamed_addr global i32 -1739934038
@global_var_40a4 = local_unnamed_addr global i32 2065431043
@global_var_4098 = local_unnamed_addr global i32 -1701943140
@global_var_409c = local_unnamed_addr global i32 -1883266147
@global_var_4048 = local_unnamed_addr global i32 1260360384
@global_var_404c = local_unnamed_addr global i32 -1637589740
@global_var_40b8 = local_unnamed_addr global i32 -450415121
@global_var_40bc = local_unnamed_addr global i32 2135361603
@global_var_40b0 = local_unnamed_addr global i32 1578201445
@global_var_40b4 = local_unnamed_addr global i32 392394671
@global_var_4090 = local_unnamed_addr global i32 1282595550
@global_var_4094 = local_unnamed_addr global i32 -823357143
@global_var_4080 = local_unnamed_addr global i32 1586187157
@global_var_4084 = local_unnamed_addr global i32 1536807768
@global_var_4058 = local_unnamed_addr global i32 600205583
@global_var_405c = local_unnamed_addr global i32 1315400061
@global_var_4068 = local_unnamed_addr global i32 -1050367371
@global_var_406c = local_unnamed_addr global i32 -1447777541
@global_var_40c0 = local_unnamed_addr global i32 1821446206
@global_var_40c4 = local_unnamed_addr global i32 37466606
@global_var_40d0 = local_unnamed_addr global i32 -1843908292
@global_var_40d4 = local_unnamed_addr global i32 115409291
@global_var_40d8 = local_unnamed_addr global i32 24589246
@global_var_40dc = local_unnamed_addr global i32 765880600








define i32 @findLengthOfLCIS(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp eq i32 %numsSize, 0, !insn.addr !21
  %1 = select i1 %0, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4248 to i64), i64 8) to i64*), i64* @global_var_4248
  %2 = load i64, i64* %1, align 8, !insn.addr !22
  %3 = trunc i64 %2 to i32, !insn.addr !23
  ret i32 %3, !insn.addr !23
}











































define i32 @main() local_unnamed_addr {
dec_label_pc_1b10:
  %0 = load i32, i32* @global_var_40d0, align 4, !insn.addr !265
  %1 = load i32, i32* @global_var_40d4, align 4, !insn.addr !266
  %2 = and i32 %1, %0, !insn.addr !267
  %3 = add i32 %2, 103017463
  %4 = icmp ult i32 %3, 742412121
  %5 = select i1 %4, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_43c8 to i64), i64 8) to i64*), i64* @global_var_43c8
  %6 = load i64, i64* %5, align 8, !insn.addr !268
  %7 = trunc i64 %6 to i32, !insn.addr !269
  ret i32 %7, !insn.addr !269
}








declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4446}
!22 = !{i64 4465}
!23 = !{i64 5087}
!24 = !{i64 5089}
!25 = !{i64 5092}
!26 = !{i64 5098}
!27 = !{i64 5108}
!28 = !{i64 5122}
!29 = !{i64 5126}
!30 = !{i64 5128}
!31 = !{i64 5134}
!32 = !{i64 5140}
!33 = !{i64 5142}
!34 = !{i64 5147}
!35 = !{i64 5152}
!36 = !{i64 5158}
!37 = !{i64 5169}
!38 = !{i64 5175}
!39 = !{i64 5189}
!40 = !{i64 5193}
!41 = !{i64 5248}
!42 = !{i64 5258}
!43 = !{i64 5264}
!44 = !{i64 5278}
!45 = !{i64 5282}
!46 = !{i64 5284}
!47 = !{i64 5287}
!48 = !{i64 5289}
!49 = !{i64 5292}
!50 = !{i64 5302}
!51 = !{i64 5316}
!52 = !{i64 5320}
!53 = !{i64 5322}
!54 = !{i64 5325}
!55 = !{i64 5327}
!56 = !{i64 5330}
!57 = !{i64 5337}
!58 = !{i64 5344}
!59 = !{i64 5348}
!60 = !{i64 5350}
!61 = !{i64 5357}
!62 = !{i64 5364}
!63 = !{i64 5368}
!64 = !{i64 5417}
!65 = !{i64 5420}
!66 = !{i64 5428}
!67 = !{i64 5432}
!68 = !{i64 5434}
!69 = !{i64 5441}
!70 = !{i64 5448}
!71 = !{i64 5455}
!72 = !{i64 5459}
!73 = !{i64 5461}
!74 = !{i64 5468}
!75 = !{i64 5475}
!76 = !{i64 5479}
!77 = !{i64 5481}
!78 = !{i64 5488}
!79 = !{i64 5495}
!80 = !{i64 5499}
!81 = !{i64 5548}
!82 = !{i64 5554}
!83 = !{i64 5565}
!84 = !{i64 5569}
!85 = !{i64 5571}
!86 = !{i64 5578}
!87 = !{i64 5585}
!88 = !{i64 5589}
!89 = !{i64 5631}
!90 = !{i64 5637}
!91 = !{i64 5651}
!92 = !{i64 5655}
!93 = !{i64 5657}
!94 = !{i64 5663}
!95 = !{i64 5669}
!96 = !{i64 5671}
!97 = !{i64 5689}
!98 = !{i64 5699}
!99 = !{i64 5702}
!100 = !{i64 5710}
!101 = !{i64 5714}
!102 = !{i64 5716}
!103 = !{i64 5723}
!104 = !{i64 5727}
!105 = !{i64 5731}
!106 = !{i64 5735}
!107 = !{i64 5772}
!108 = !{i64 5778}
!109 = !{i64 5792}
!110 = !{i64 5796}
!111 = !{i64 5798}
!112 = !{i64 5804}
!113 = !{i64 5810}
!114 = !{i64 5813}
!115 = !{i64 5818}
!116 = !{i64 5824}
!117 = !{i64 5829}
!118 = !{i64 5840}
!119 = !{i64 5846}
!120 = !{i64 5860}
!121 = !{i64 5864}
!122 = !{i64 5866}
!123 = !{i64 5875}
!124 = !{i64 5878}
!125 = !{i64 5884}
!126 = !{i64 5898}
!127 = !{i64 5902}
!128 = !{i64 5904}
!129 = !{i64 5907}
!130 = !{i64 5909}
!131 = !{i64 5912}
!132 = !{i64 5919}
!133 = !{i64 5926}
!134 = !{i64 5930}
!135 = !{i64 5932}
!136 = !{i64 5939}
!137 = !{i64 5946}
!138 = !{i64 5950}
!139 = !{i64 5952}
!140 = !{i64 5958}
!141 = !{i64 5964}
!142 = !{i64 5966}
!143 = !{i64 5972}
!144 = !{i64 5993}
!145 = !{i64 5999}
!146 = !{i64 6013}
!147 = !{i64 6017}
!148 = !{i64 6019}
!149 = !{i64 6025}
!150 = !{i64 6031}
!151 = !{i64 6034}
!152 = !{i64 6039}
!153 = !{i64 6044}
!154 = !{i64 6052}
!155 = !{i64 6056}
!156 = !{i64 6062}
!157 = !{i64 6065}
!158 = !{i64 6067}
!159 = !{i64 6070}
!160 = !{i64 6073}
!161 = !{i64 6075}
!162 = !{i64 6078}
!163 = !{i64 6087}
!164 = !{i64 6093}
!165 = !{i64 6107}
!166 = !{i64 6111}
!167 = !{i64 6152}
!168 = !{i64 6155}
!169 = !{i64 6161}
!170 = !{i64 6167}
!171 = !{i64 6181}
!172 = !{i64 6185}
!173 = !{i64 6187}
!174 = !{i64 6191}
!175 = !{i64 6195}
!176 = !{i64 6199}
!177 = !{i64 6201}
!178 = !{i64 6204}
!179 = !{i64 6207}
!180 = !{i64 6214}
!181 = !{i64 6221}
!182 = !{i64 6225}
!183 = !{i64 6227}
!184 = !{i64 6234}
!185 = !{i64 6241}
!186 = !{i64 6245}
!187 = !{i64 6293}
!188 = !{i64 6299}
!189 = !{i64 6313}
!190 = !{i64 6317}
!191 = !{i64 6319}
!192 = !{i64 6326}
!193 = !{i64 6333}
!194 = !{i64 6337}
!195 = !{i64 6339}
!196 = !{i64 6353}
!197 = !{i64 6394}
!198 = !{i64 6400}
!199 = !{i64 6414}
!200 = !{i64 6418}
!201 = !{i64 6420}
!202 = !{i64 6427}
!203 = !{i64 6434}
!204 = !{i64 6438}
!205 = !{i64 6482}
!206 = !{i64 6488}
!207 = !{i64 6502}
!208 = !{i64 6506}
!209 = !{i64 6540}
!210 = !{i64 6543}
!211 = !{i64 6545}
!212 = !{i64 6551}
!213 = !{i64 6554}
!214 = !{i64 6559}
!215 = !{i64 6568}
!216 = !{i64 6574}
!217 = !{i64 6588}
!218 = !{i64 6592}
!219 = !{i64 6627}
!220 = !{i64 6630}
!221 = !{i64 6636}
!222 = !{i64 6642}
!223 = !{i64 6656}
!224 = !{i64 6660}
!225 = !{i64 6662}
!226 = !{i64 6669}
!227 = !{i64 6676}
!228 = !{i64 6680}
!229 = !{i64 6682}
!230 = !{i64 6692}
!231 = !{i64 6706}
!232 = !{i64 6710}
!233 = !{i64 6760}
!234 = !{i64 6766}
!235 = !{i64 6780}
!236 = !{i64 6784}
!237 = !{i64 6786}
!238 = !{i64 6793}
!239 = !{i64 6800}
!240 = !{i64 6807}
!241 = !{i64 6811}
!242 = !{i64 6813}
!243 = !{i64 6816}
!244 = !{i64 6819}
!245 = !{i64 6826}
!246 = !{i64 6833}
!247 = !{i64 6837}
!248 = !{i64 6839}
!249 = !{i64 6846}
!250 = !{i64 6853}
!251 = !{i64 6857}
!252 = !{i64 6859}
!253 = !{i64 6862}
!254 = !{i64 6865}
!255 = !{i64 6873}
!256 = !{i64 6876}
!257 = !{i64 6884}
!258 = !{i64 6888}
!259 = !{i64 6890}
!260 = !{i64 6899}
!261 = !{i64 6902}
!262 = !{i64 6908}
!263 = !{i64 6922}
!264 = !{i64 6926}
!265 = !{i64 6947}
!266 = !{i64 6953}
!267 = !{i64 6959}
!268 = !{i64 6988}
!269 = !{i64 7021}
!270 = !{i64 7043}
!271 = !{i64 7047}
!272 = !{i64 7051}
!273 = !{i64 7055}
!274 = !{i64 7121}
!275 = !{i64 7124}
!276 = !{i64 7132}
!277 = !{i64 7136}
!278 = !{i64 7144}
!279 = !{i64 7160}
