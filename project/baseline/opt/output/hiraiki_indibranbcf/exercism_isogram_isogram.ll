; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4388 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 5707
@global_var_4218 = local_unnamed_addr global i64 6168
@global_var_4228 = local_unnamed_addr global i64 6423
@global_var_4238 = local_unnamed_addr global i64 6237
@global_var_4248 = local_unnamed_addr global i64 6015
@global_var_4258 = local_unnamed_addr global i64 5083
@global_var_4268 = local_unnamed_addr global i64 6130
@global_var_4278 = local_unnamed_addr global i64 5430
@global_var_4288 = local_unnamed_addr global i64 6328
@global_var_4298 = local_unnamed_addr global i64 5617
@global_var_42a8 = local_unnamed_addr global i64 5307
@global_var_42b8 = local_unnamed_addr global i64 6308
@global_var_42c8 = local_unnamed_addr global i64 6563
@global_var_42d8 = local_unnamed_addr global i64 6102
@global_var_42e8 = local_unnamed_addr global i64 5498
@global_var_42f8 = local_unnamed_addr global i64 5370
@global_var_4308 = local_unnamed_addr global i64 5941
@global_var_4318 = local_unnamed_addr global i64 6472
@global_var_4328 = local_unnamed_addr global i64 5103
@global_var_4338 = local_unnamed_addr global i64 6082
@global_var_4348 = local_unnamed_addr global i64 5799
@global_var_4358 = local_unnamed_addr global i64 5390
@global_var_4368 = global i64 6831
@global_var_4378 = local_unnamed_addr global i64 6831
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 585519199
@global_var_4054 = local_unnamed_addr global i32 1552135534
@global_var_4048 = local_unnamed_addr global i32 1024129376
@global_var_404c = local_unnamed_addr global i32 -1523484769
@global_var_4068 = local_unnamed_addr global i32 -569875649
@global_var_406c = local_unnamed_addr global i32 -287448545
@global_var_4060 = local_unnamed_addr global i32 52944154
@global_var_4064 = local_unnamed_addr global i32 -24376635
@global_var_4088 = local_unnamed_addr global i32 630026468
@global_var_408c = local_unnamed_addr global i32 971610117
@global_var_4090 = local_unnamed_addr global i32 369876258
@global_var_4094 = local_unnamed_addr global i32 372333218
@global_var_4058 = local_unnamed_addr global i32 623709924
@global_var_405c = local_unnamed_addr global i32 620286811
@global_var_4030 = local_unnamed_addr global i32 -93153047
@global_var_4034 = local_unnamed_addr global i32 -929629616
@global_var_40b8 = local_unnamed_addr global i32 -1935000415
@global_var_40bc = local_unnamed_addr global i32 1785335546
@global_var_4070 = local_unnamed_addr global i32 -395209286
@global_var_4074 = local_unnamed_addr global i32 1296757701
@global_var_4098 = local_unnamed_addr global i32 -332253983
@global_var_409c = local_unnamed_addr global i32 -54209842
@global_var_4080 = local_unnamed_addr global i32 -1555474737
@global_var_4084 = local_unnamed_addr global i32 -270555085
@global_var_4038 = local_unnamed_addr global i32 1417418591
@global_var_403c = local_unnamed_addr global i32 -283920288
@global_var_40a0 = local_unnamed_addr global i32 -357383052
@global_var_40a4 = local_unnamed_addr global i32 296446088
@global_var_4040 = local_unnamed_addr global i32 2052218422
@global_var_4044 = local_unnamed_addr global i32 700717463
@global_var_4078 = local_unnamed_addr global i32 -1022150028
@global_var_407c = local_unnamed_addr global i32 1976102704
@global_var_40b0 = local_unnamed_addr global i32 -1780973395
@global_var_40b4 = local_unnamed_addr global i32 -1676766703
@global_var_40c0 = local_unnamed_addr global i32 -702309720
@global_var_40c4 = local_unnamed_addr global i32 1876509667
@global_var_40c8 = local_unnamed_addr global i32 142885108
@global_var_40cc = local_unnamed_addr global i32 1013459118









define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i32 @strlen(i8* %phrase), !insn.addr !22
  %1 = load i64, i64* @global_var_40d0, align 8, !insn.addr !23
  %2 = and i64 %1, 1
  %3 = icmp ne i64 %2, 0, !insn.addr !24
  ret i1 %3, !insn.addr !24
}







































define i32 @main() local_unnamed_addr {
dec_label_pc_1a40:
  %0 = load i32, i32* @global_var_40c0, align 4, !insn.addr !259
  %1 = load i32, i32* @global_var_40c4, align 4, !insn.addr !260
  %2 = udiv i32 %0, %1
  %3 = udiv i32 %2, 1838693399
  %4 = mul i32 %3, -1761068727, !insn.addr !261
  %5 = icmp ugt i32 %4, 590067011
  %6 = select i1 %5, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4368 to i64), i64 8) to i64*), i64* @global_var_4368
  %7 = load i64, i64* %6, align 8, !insn.addr !262
  %8 = trunc i64 %7 to i32, !insn.addr !263
  ret i32 %8, !insn.addr !263
}








declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4482}
!23 = !{i64 4512}
!24 = !{i64 5061}
!25 = !{i64 5063}
!26 = !{i64 5070}
!27 = !{i64 5077}
!28 = !{i64 5081}
!29 = !{i64 5083}
!30 = !{i64 5090}
!31 = !{i64 5097}
!32 = !{i64 5101}
!33 = !{i64 5103}
!34 = !{i64 5113}
!35 = !{i64 5127}
!36 = !{i64 5131}
!37 = !{i64 5174}
!38 = !{i64 5180}
!39 = !{i64 5194}
!40 = !{i64 5198}
!41 = !{i64 5232}
!42 = !{i64 5236}
!43 = !{i64 5240}
!44 = !{i64 5243}
!45 = !{i64 5247}
!46 = !{i64 5249}
!47 = !{i64 5252}
!48 = !{i64 5261}
!49 = !{i64 5267}
!50 = !{i64 5281}
!51 = !{i64 5285}
!52 = !{i64 5287}
!53 = !{i64 5294}
!54 = !{i64 5301}
!55 = !{i64 5305}
!56 = !{i64 5307}
!57 = !{i64 5313}
!58 = !{i64 5323}
!59 = !{i64 5344}
!60 = !{i64 5350}
!61 = !{i64 5364}
!62 = !{i64 5368}
!63 = !{i64 5370}
!64 = !{i64 5377}
!65 = !{i64 5384}
!66 = !{i64 5388}
!67 = !{i64 5390}
!68 = !{i64 5397}
!69 = !{i64 5404}
!70 = !{i64 5408}
!71 = !{i64 5410}
!72 = !{i64 5417}
!73 = !{i64 5424}
!74 = !{i64 5428}
!75 = !{i64 5472}
!76 = !{i64 5478}
!77 = !{i64 5492}
!78 = !{i64 5496}
!79 = !{i64 5528}
!80 = !{i64 5534}
!81 = !{i64 5548}
!82 = !{i64 5552}
!83 = !{i64 5554}
!84 = !{i64 5560}
!85 = !{i64 5566}
!86 = !{i64 5569}
!87 = !{i64 5575}
!88 = !{i64 5580}
!89 = !{i64 5591}
!90 = !{i64 5597}
!91 = !{i64 5611}
!92 = !{i64 5615}
!93 = !{i64 5617}
!94 = !{i64 5623}
!95 = !{i64 5629}
!96 = !{i64 5631}
!97 = !{i64 5636}
!98 = !{i64 5641}
!99 = !{i64 5654}
!100 = !{i64 5661}
!101 = !{i64 5667}
!102 = !{i64 5681}
!103 = !{i64 5685}
!104 = !{i64 5687}
!105 = !{i64 5695}
!106 = !{i64 5706}
!107 = !{i64 5747}
!108 = !{i64 5750}
!109 = !{i64 5758}
!110 = !{i64 5762}
!111 = !{i64 5764}
!112 = !{i64 5768}
!113 = !{i64 5771}
!114 = !{i64 5774}
!115 = !{i64 5777}
!116 = !{i64 5780}
!117 = !{i64 5782}
!118 = !{i64 5785}
!119 = !{i64 5789}
!120 = !{i64 5793}
!121 = !{i64 5797}
!122 = !{i64 5842}
!123 = !{i64 5845}
!124 = !{i64 5854}
!125 = !{i64 5860}
!126 = !{i64 5874}
!127 = !{i64 5878}
!128 = !{i64 5915}
!129 = !{i64 5921}
!130 = !{i64 5935}
!131 = !{i64 5939}
!132 = !{i64 5941}
!133 = !{i64 5947}
!134 = !{i64 5953}
!135 = !{i64 5955}
!136 = !{i64 5960}
!137 = !{i64 5965}
!138 = !{i64 5970}
!139 = !{i64 5978}
!140 = !{i64 5981}
!141 = !{i64 5983}
!142 = !{i64 5989}
!143 = !{i64 5995}
!144 = !{i64 6009}
!145 = !{i64 6013}
!146 = !{i64 6015}
!147 = !{i64 6021}
!148 = !{i64 6027}
!149 = !{i64 6029}
!150 = !{i64 6035}
!151 = !{i64 6056}
!152 = !{i64 6062}
!153 = !{i64 6076}
!154 = !{i64 6080}
!155 = !{i64 6082}
!156 = !{i64 6089}
!157 = !{i64 6096}
!158 = !{i64 6100}
!159 = !{i64 6102}
!160 = !{i64 6105}
!161 = !{i64 6107}
!162 = !{i64 6110}
!163 = !{i64 6117}
!164 = !{i64 6124}
!165 = !{i64 6128}
!166 = !{i64 6130}
!167 = !{i64 6139}
!168 = !{i64 6142}
!169 = !{i64 6148}
!170 = !{i64 6162}
!171 = !{i64 6166}
!172 = !{i64 6200}
!173 = !{i64 6203}
!174 = !{i64 6206}
!175 = !{i64 6208}
!176 = !{i64 6211}
!177 = !{i64 6220}
!178 = !{i64 6223}
!179 = !{i64 6231}
!180 = !{i64 6235}
!181 = !{i64 6237}
!182 = !{i64 6243}
!183 = !{i64 6249}
!184 = !{i64 6251}
!185 = !{i64 6262}
!186 = !{i64 6268}
!187 = !{i64 6282}
!188 = !{i64 6286}
!189 = !{i64 6288}
!190 = !{i64 6295}
!191 = !{i64 6302}
!192 = !{i64 6306}
!193 = !{i64 6308}
!194 = !{i64 6315}
!195 = !{i64 6322}
!196 = !{i64 6326}
!197 = !{i64 6328}
!198 = !{i64 6332}
!199 = !{i64 6339}
!200 = !{i64 6346}
!201 = !{i64 6350}
!202 = !{i64 6352}
!203 = !{i64 6359}
!204 = !{i64 6366}
!205 = !{i64 6370}
!206 = !{i64 6372}
!207 = !{i64 6375}
!208 = !{i64 6378}
!209 = !{i64 6386}
!210 = !{i64 6389}
!211 = !{i64 6397}
!212 = !{i64 6401}
!213 = !{i64 6403}
!214 = !{i64 6410}
!215 = !{i64 6417}
!216 = !{i64 6421}
!217 = !{i64 6423}
!218 = !{i64 6432}
!219 = !{i64 6435}
!220 = !{i64 6438}
!221 = !{i64 6446}
!222 = !{i64 6450}
!223 = !{i64 6452}
!224 = !{i64 6459}
!225 = !{i64 6466}
!226 = !{i64 6470}
!227 = !{i64 6472}
!228 = !{i64 6475}
!229 = !{i64 6477}
!230 = !{i64 6480}
!231 = !{i64 6487}
!232 = !{i64 6494}
!233 = !{i64 6498}
!234 = !{i64 6500}
!235 = !{i64 6506}
!236 = !{i64 6512}
!237 = !{i64 6514}
!238 = !{i64 6519}
!239 = !{i64 6524}
!240 = !{i64 6540}
!241 = !{i64 6546}
!242 = !{i64 6557}
!243 = !{i64 6561}
!244 = !{i64 6563}
!245 = !{i64 6569}
!246 = !{i64 6579}
!247 = !{i64 6596}
!248 = !{i64 6610}
!249 = !{i64 6613}
!250 = !{i64 6615}
!251 = !{i64 6621}
!252 = !{i64 6627}
!253 = !{i64 6641}
!254 = !{i64 6645}
!255 = !{i64 6687}
!256 = !{i64 6693}
!257 = !{i64 6707}
!258 = !{i64 6711}
!259 = !{i64 6739}
!260 = !{i64 6745}
!261 = !{i64 6768}
!262 = !{i64 6796}
!263 = !{i64 6829}
!264 = !{i64 6887}
!265 = !{i64 6890}
!266 = !{i64 6898}
!267 = !{i64 6902}
!268 = !{i64 6910}
!269 = !{i64 6931}
!270 = !{i64 6935}
!271 = !{i64 6939}
!272 = !{i64 6943}
!273 = !{i64 6960}
