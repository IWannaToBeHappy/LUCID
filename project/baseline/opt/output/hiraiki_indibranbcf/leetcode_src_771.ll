; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4298 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4198 = global i64 5240
@global_var_41a8 = local_unnamed_addr global i64 4969
@global_var_40b0 = local_unnamed_addr global i64 5240
@global_var_41b8 = local_unnamed_addr global i64 6437
@global_var_41c8 = local_unnamed_addr global i64 6437
@global_var_41d8 = local_unnamed_addr global i64 5594
@global_var_41e8 = local_unnamed_addr global i64 6610
@global_var_41f8 = local_unnamed_addr global i64 6298
@global_var_4208 = local_unnamed_addr global i64 5660
@global_var_4218 = local_unnamed_addr global i64 5757
@global_var_4228 = local_unnamed_addr global i64 6188
@global_var_4238 = local_unnamed_addr global i64 5815
@global_var_4248 = local_unnamed_addr global i64 5946
@global_var_4258 = local_unnamed_addr global i64 4894
@global_var_4268 = local_unnamed_addr global i64 5627
@global_var_4278 = global i64 6906
@global_var_4288 = local_unnamed_addr global i64 6810
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 673961121
@global_var_4044 = local_unnamed_addr global i32 200947173
@global_var_4098 = local_unnamed_addr global i32 1165504631
@global_var_409c = local_unnamed_addr global i32 324734363
@global_var_7d0 = global i32 5815
@global_var_4048 = local_unnamed_addr global i32 -587685634
@global_var_404c = local_unnamed_addr global i32 1262895627
@global_var_4078 = local_unnamed_addr global i32 -196453983
@global_var_407c = local_unnamed_addr global i32 -410664231
@global_var_4080 = local_unnamed_addr global i32 383426706
@global_var_4084 = local_unnamed_addr global i32 -1674288609
@global_var_4088 = local_unnamed_addr global i32 -530890451
@global_var_408c = local_unnamed_addr global i32 -978870021
@global_var_4050 = local_unnamed_addr global i32 -1752927460
@global_var_4054 = local_unnamed_addr global i32 -759910730
@global_var_4090 = local_unnamed_addr global i32 -353632343
@global_var_4094 = local_unnamed_addr global i32 2045737262
@global_var_4070 = local_unnamed_addr global i32 -461903360
@global_var_4074 = local_unnamed_addr global i32 245897986
@global_var_4060 = local_unnamed_addr global i32 840285717
@global_var_4064 = local_unnamed_addr global i32 1969908253
@global_var_4058 = local_unnamed_addr global i32 -1117505780
@global_var_405c = local_unnamed_addr global i32 1789168819
@global_var_4068 = local_unnamed_addr global i32 1521049055
@global_var_406c = local_unnamed_addr global i32 -371731382
@global_var_40a0 = local_unnamed_addr global i32 -1511548157
@global_var_40a4 = local_unnamed_addr global i32 -1849166292
@global_var_40a8 = local_unnamed_addr global i32 192630579
@global_var_40ac = local_unnamed_addr global i32 110530208










define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %2 = xor i32 %0, -1641118648
  %3 = xor i32 %2, %1
  %4 = mul i32 %3, -256439430, !insn.addr !25
  %5 = icmp eq i32 %4, 59933198, !insn.addr !26
  %6 = select i1 %5, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4198 to i64), i64 8) to i64*), i64* @global_var_4198
  %7 = load i64, i64* %6, align 8, !insn.addr !27
  %8 = trunc i64 %7 to i32, !insn.addr !28
  ret i32 %8, !insn.addr !28
}



























define i32 @main() local_unnamed_addr {
dec_label_pc_1a30:
  %0 = load i32, i32* @global_var_40a0, align 4, !insn.addr !299
  %1 = load i32, i32* @global_var_40a4, align 4, !insn.addr !300
  %2 = and i32 %1, %0, !insn.addr !301
  %3 = mul i32 %2, 1886284790, !insn.addr !302
  %4 = add i32 %3, -1970268020, !insn.addr !303
  %5 = or i32 %4, 572300704, !insn.addr !304
  %6 = icmp ult i32 %5, -1688832176, !insn.addr !305
  %7 = select i1 %6, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4278 to i64), i64 8) to i64*), i64* @global_var_4278
  %8 = load i64, i64* %7, align 8, !insn.addr !306
  %9 = trunc i64 %8 to i32, !insn.addr !307
  ret i32 %9, !insn.addr !307
}








declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4468}
!24 = !{i64 4474}
!25 = !{i64 4487}
!26 = !{i64 4493}
!27 = !{i64 4515}
!28 = !{i64 4892}
!29 = !{i64 4894}
!30 = !{i64 4901}
!31 = !{i64 4907}
!32 = !{i64 4913}
!33 = !{i64 4915}
!34 = !{i64 4920}
!35 = !{i64 4926}
!36 = !{i64 4934}
!37 = !{i64 4936}
!38 = !{i64 4938}
!39 = !{i64 4943}
!40 = !{i64 4949}
!41 = !{i64 4963}
!42 = !{i64 4967}
!43 = !{i64 4969}
!44 = !{i64 4986}
!45 = !{i64 5026}
!46 = !{i64 5039}
!47 = !{i64 5056}
!48 = !{i64 5073}
!49 = !{i64 5090}
!50 = !{i64 5118}
!51 = !{i64 5126}
!52 = !{i64 5131}
!53 = !{i64 5141}
!54 = !{i64 5148}
!55 = !{i64 5151}
!56 = !{i64 5155}
!57 = !{i64 5160}
!58 = !{i64 5167}
!59 = !{i64 5177}
!60 = !{i64 5184}
!61 = !{i64 5187}
!62 = !{i64 5201}
!63 = !{i64 5206}
!64 = !{i64 5213}
!65 = !{i64 5220}
!66 = !{i64 5227}
!67 = !{i64 5234}
!68 = !{i64 5238}
!69 = !{i64 5240}
!70 = !{i64 5247}
!71 = !{i64 5254}
!72 = !{i64 5260}
!73 = !{i64 5266}
!74 = !{i64 5268}
!75 = !{i64 5273}
!76 = !{i64 5276}
!77 = !{i64 5285}
!78 = !{i64 5299}
!79 = !{i64 5319}
!80 = !{i64 5339}
!81 = !{i64 5352}
!82 = !{i64 5363}
!83 = !{i64 5376}
!84 = !{i64 5387}
!85 = !{i64 5400}
!86 = !{i64 5411}
!87 = !{i64 5424}
!88 = !{i64 5435}
!89 = !{i64 5452}
!90 = !{i64 5462}
!91 = !{i64 5466}
!92 = !{i64 5474}
!93 = !{i64 5479}
!94 = !{i64 5489}
!95 = !{i64 5496}
!96 = !{i64 5499}
!97 = !{i64 5503}
!98 = !{i64 5508}
!99 = !{i64 5515}
!100 = !{i64 5525}
!101 = !{i64 5532}
!102 = !{i64 5535}
!103 = !{i64 5549}
!104 = !{i64 5554}
!105 = !{i64 5561}
!106 = !{i64 5567}
!107 = !{i64 5577}
!108 = !{i64 5580}
!109 = !{i64 5584}
!110 = !{i64 5588}
!111 = !{i64 5592}
!112 = !{i64 5594}
!113 = !{i64 5601}
!114 = !{i64 5607}
!115 = !{i64 5614}
!116 = !{i64 5621}
!117 = !{i64 5625}
!118 = !{i64 5627}
!119 = !{i64 5634}
!120 = !{i64 5636}
!121 = !{i64 5638}
!122 = !{i64 5640}
!123 = !{i64 5647}
!124 = !{i64 5654}
!125 = !{i64 5658}
!126 = !{i64 5660}
!127 = !{i64 5667}
!128 = !{i64 5674}
!129 = !{i64 5680}
!130 = !{i64 5686}
!131 = !{i64 5689}
!132 = !{i64 5694}
!133 = !{i64 5700}
!134 = !{i64 5705}
!135 = !{i64 5713}
!136 = !{i64 5715}
!137 = !{i64 5717}
!138 = !{i64 5722}
!139 = !{i64 5731}
!140 = !{i64 5737}
!141 = !{i64 5751}
!142 = !{i64 5755}
!143 = !{i64 5757}
!144 = !{i64 5766}
!145 = !{i64 5769}
!146 = !{i64 5775}
!147 = !{i64 5789}
!148 = !{i64 5793}
!149 = !{i64 5795}
!150 = !{i64 5802}
!151 = !{i64 5809}
!152 = !{i64 5813}
!153 = !{i64 5815}
!154 = !{i64 5822}
!155 = !{i64 5829}
!156 = !{i64 5836}
!157 = !{i64 5843}
!158 = !{i64 5846}
!159 = !{i64 5849}
!160 = !{i64 5854}
!161 = !{i64 5857}
!162 = !{i64 5859}
!163 = !{i64 5861}
!164 = !{i64 5863}
!165 = !{i64 5870}
!166 = !{i64 5877}
!167 = !{i64 5881}
!168 = !{i64 5883}
!169 = !{i64 5889}
!170 = !{i64 5899}
!171 = !{i64 5904}
!172 = !{i64 5909}
!173 = !{i64 5920}
!174 = !{i64 5926}
!175 = !{i64 5940}
!176 = !{i64 5944}
!177 = !{i64 5946}
!178 = !{i64 5953}
!179 = !{i64 5960}
!180 = !{i64 5967}
!181 = !{i64 5974}
!182 = !{i64 5980}
!183 = !{i64 5987}
!184 = !{i64 5990}
!185 = !{i64 5995}
!186 = !{i64 6003}
!187 = !{i64 6006}
!188 = !{i64 6009}
!189 = !{i64 6014}
!190 = !{i64 6017}
!191 = !{i64 6019}
!192 = !{i64 6021}
!193 = !{i64 6026}
!194 = !{i64 6032}
!195 = !{i64 6046}
!196 = !{i64 6050}
!197 = !{i64 6052}
!198 = !{i64 6059}
!199 = !{i64 6066}
!200 = !{i64 6070}
!201 = !{i64 6072}
!202 = !{i64 6078}
!203 = !{i64 6088}
!204 = !{i64 6095}
!205 = !{i64 6100}
!206 = !{i64 6106}
!207 = !{i64 6117}
!208 = !{i64 6120}
!209 = !{i64 6128}
!210 = !{i64 6132}
!211 = !{i64 6134}
!212 = !{i64 6141}
!213 = !{i64 6148}
!214 = !{i64 6155}
!215 = !{i64 6158}
!216 = !{i64 6161}
!217 = !{i64 6166}
!218 = !{i64 6169}
!219 = !{i64 6171}
!220 = !{i64 6174}
!221 = !{i64 6178}
!222 = !{i64 6182}
!223 = !{i64 6186}
!224 = !{i64 6188}
!225 = !{i64 6195}
!226 = !{i64 6201}
!227 = !{i64 6202}
!228 = !{i64 6211}
!229 = !{i64 6214}
!230 = !{i64 6217}
!231 = !{i64 6225}
!232 = !{i64 6229}
!233 = !{i64 6231}
!234 = !{i64 6237}
!235 = !{i64 6243}
!236 = !{i64 6250}
!237 = !{i64 6255}
!238 = !{i64 6261}
!239 = !{i64 6272}
!240 = !{i64 6278}
!241 = !{i64 6292}
!242 = !{i64 6296}
!243 = !{i64 6298}
!244 = !{i64 6305}
!245 = !{i64 6312}
!246 = !{i64 6316}
!247 = !{i64 6318}
!248 = !{i64 6324}
!249 = !{i64 6330}
!250 = !{i64 6332}
!251 = !{i64 6338}
!252 = !{i64 6343}
!253 = !{i64 6354}
!254 = !{i64 6360}
!255 = !{i64 6374}
!256 = !{i64 6378}
!257 = !{i64 6420}
!258 = !{i64 6423}
!259 = !{i64 6431}
!260 = !{i64 6435}
!261 = !{i64 6437}
!262 = !{i64 6444}
!263 = !{i64 6488}
!264 = !{i64 6490}
!265 = !{i64 6492}
!266 = !{i64 6497}
!267 = !{i64 6506}
!268 = !{i64 6509}
!269 = !{i64 6517}
!270 = !{i64 6521}
!271 = !{i64 6523}
!272 = !{i64 6530}
!273 = !{i64 6537}
!274 = !{i64 6541}
!275 = !{i64 6543}
!276 = !{i64 6547}
!277 = !{i64 6551}
!278 = !{i64 6555}
!279 = !{i64 6557}
!280 = !{i64 6564}
!281 = !{i64 6566}
!282 = !{i64 6568}
!283 = !{i64 6570}
!284 = !{i64 6577}
!285 = !{i64 6584}
!286 = !{i64 6588}
!287 = !{i64 6590}
!288 = !{i64 6597}
!289 = !{i64 6604}
!290 = !{i64 6608}
!291 = !{i64 6610}
!292 = !{i64 6655}
!293 = !{i64 6657}
!294 = !{i64 6659}
!295 = !{i64 6664}
!296 = !{i64 6670}
!297 = !{i64 6684}
!298 = !{i64 6688}
!299 = !{i64 6723}
!300 = !{i64 6729}
!301 = !{i64 6735}
!302 = !{i64 6737}
!303 = !{i64 6743}
!304 = !{i64 6748}
!305 = !{i64 6753}
!306 = !{i64 6775}
!307 = !{i64 6808}
!308 = !{i64 6816}
!309 = !{i64 6889}
!310 = !{i64 6892}
!311 = !{i64 6900}
!312 = !{i64 6904}
!313 = !{i64 6926}
!314 = !{i64 6930}
!315 = !{i64 6934}
!316 = !{i64 6938}
!317 = !{i64 6952}
