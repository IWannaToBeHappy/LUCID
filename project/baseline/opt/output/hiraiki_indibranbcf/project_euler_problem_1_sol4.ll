; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4358 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41f8 = global i64 6258
@global_var_4208 = local_unnamed_addr global i64 6258
@global_var_40d0 = local_unnamed_addr global i64 6989
@global_var_4218 = local_unnamed_addr global i64 5953
@global_var_4228 = local_unnamed_addr global i64 5669
@global_var_4238 = local_unnamed_addr global i64 5168
@global_var_4248 = local_unnamed_addr global i64 5405
@global_var_4258 = local_unnamed_addr global i64 5405
@global_var_4268 = local_unnamed_addr global i64 6838
@global_var_4278 = local_unnamed_addr global i64 5148
@global_var_4288 = local_unnamed_addr global i64 6777
@global_var_4298 = local_unnamed_addr global i64 5175
@global_var_42a8 = local_unnamed_addr global i64 5239
@global_var_42b8 = local_unnamed_addr global i64 5698
@global_var_42c8 = local_unnamed_addr global i64 5312
@global_var_42d8 = local_unnamed_addr global i64 5511
@global_var_42e8 = local_unnamed_addr global i64 5808
@global_var_42f8 = local_unnamed_addr global i64 7209
@global_var_4308 = local_unnamed_addr global i64 7209
@global_var_4318 = local_unnamed_addr global i64 5986
@global_var_4328 = local_unnamed_addr global i64 6927
@global_var_4338 = local_unnamed_addr global i64 5084
@global_var_4348 = local_unnamed_addr global i64 5084
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 1279945860
@global_var_4044 = local_unnamed_addr global i32 -1234998949
@global_var_4050 = local_unnamed_addr global i32 357826025
@global_var_4054 = local_unnamed_addr global i32 -897308537
@global_var_4098 = local_unnamed_addr global i32 831227748
@global_var_409c = local_unnamed_addr global i32 -1442014246
@global_var_4060 = local_unnamed_addr global i32 887118299
@global_var_4064 = local_unnamed_addr global i32 1794437407
@global_var_4058 = local_unnamed_addr global i32 -1056691285
@global_var_405c = local_unnamed_addr global i32 -473651965
@global_var_4090 = local_unnamed_addr global i32 -53288800
@global_var_4094 = local_unnamed_addr global i32 154963023
@global_var_40b0 = local_unnamed_addr global i32 -1343961341
@global_var_40b4 = local_unnamed_addr global i32 792024688
@global_var_40a0 = local_unnamed_addr global i32 -922318902
@global_var_40a4 = local_unnamed_addr global i32 -124726969
@global_var_40a8 = local_unnamed_addr global i32 -1311882081
@global_var_40ac = local_unnamed_addr global i32 -138197247
@global_var_4070 = local_unnamed_addr global i32 -1028090610
@global_var_4074 = local_unnamed_addr global i32 661486197
@global_var_4068 = local_unnamed_addr global i32 1762502110
@global_var_406c = local_unnamed_addr global i32 1525900962
@global_var_4080 = local_unnamed_addr global i32 -312072690
@global_var_4084 = local_unnamed_addr global i32 1549388902
@global_var_40c8 = local_unnamed_addr global i32 896149348
@global_var_40cc = local_unnamed_addr global i32 1115487991
@global_var_40c0 = local_unnamed_addr global i32 -2069416480
@global_var_40c4 = local_unnamed_addr global i32 -1157305349
@global_var_4078 = local_unnamed_addr global i32 -866532397
@global_var_407c = local_unnamed_addr global i32 -942895447
@global_var_40b8 = local_unnamed_addr global i32 -1973487710
@global_var_40bc = local_unnamed_addr global i32 2091699678
@global_var_4048 = local_unnamed_addr global i32 -1986630182
@global_var_404c = local_unnamed_addr global i32 -1046557278










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %2 = mul i32 %1, %0, !insn.addr !25
  %3 = xor i32 %2, -744455857, !insn.addr !26
  %4 = add i32 %3, 1956063416
  %5 = icmp ult i32 %4, 1549189788
  %6 = select i1 %5, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_41f8 to i64), i64 8) to i64*), i64* @global_var_41f8
  %7 = load i64, i64* %6, align 8, !insn.addr !27
  %8 = trunc i64 %7 to i32, !insn.addr !28
  ret i32 %8, !insn.addr !28
}










































declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4454}
!24 = !{i64 4460}
!25 = !{i64 4466}
!26 = !{i64 4469}
!27 = !{i64 4501}
!28 = !{i64 5044}
!29 = !{i64 5046}
!30 = !{i64 5055}
!31 = !{i64 5058}
!32 = !{i64 5064}
!33 = !{i64 5078}
!34 = !{i64 5082}
!35 = !{i64 5084}
!36 = !{i64 5091}
!37 = !{i64 5103}
!38 = !{i64 5108}
!39 = !{i64 5115}
!40 = !{i64 5122}
!41 = !{i64 5126}
!42 = !{i64 5128}
!43 = !{i64 5135}
!44 = !{i64 5142}
!45 = !{i64 5146}
!46 = !{i64 5148}
!47 = !{i64 5155}
!48 = !{i64 5162}
!49 = !{i64 5166}
!50 = !{i64 5174}
!51 = !{i64 5175}
!52 = !{i64 5182}
!53 = !{i64 5184}
!54 = !{i64 5190}
!55 = !{i64 5195}
!56 = !{i64 5200}
!57 = !{i64 5203}
!58 = !{i64 5209}
!59 = !{i64 5219}
!60 = !{i64 5233}
!61 = !{i64 5237}
!62 = !{i64 5239}
!63 = !{i64 5246}
!64 = !{i64 5253}
!65 = !{i64 5257}
!66 = !{i64 5295}
!67 = !{i64 5298}
!68 = !{i64 5306}
!69 = !{i64 5310}
!70 = !{i64 5312}
!71 = !{i64 5347}
!72 = !{i64 5349}
!73 = !{i64 5355}
!74 = !{i64 5361}
!75 = !{i64 5367}
!76 = !{i64 5370}
!77 = !{i64 5379}
!78 = !{i64 5385}
!79 = !{i64 5399}
!80 = !{i64 5403}
!81 = !{i64 5405}
!82 = !{i64 5412}
!83 = !{i64 5419}
!84 = !{i64 5426}
!85 = !{i64 5442}
!86 = !{i64 5448}
!87 = !{i64 5453}
!88 = !{i64 5473}
!89 = !{i64 5478}
!90 = !{i64 5485}
!91 = !{i64 5491}
!92 = !{i64 5498}
!93 = !{i64 5505}
!94 = !{i64 5509}
!95 = !{i64 5511}
!96 = !{i64 5518}
!97 = !{i64 5525}
!98 = !{i64 5529}
!99 = !{i64 5561}
!100 = !{i64 5564}
!101 = !{i64 5572}
!102 = !{i64 5576}
!103 = !{i64 5578}
!104 = !{i64 5630}
!105 = !{i64 5634}
!106 = !{i64 5636}
!107 = !{i64 5638}
!108 = !{i64 5640}
!109 = !{i64 5643}
!110 = !{i64 5652}
!111 = !{i64 5655}
!112 = !{i64 5663}
!113 = !{i64 5667}
!114 = !{i64 5669}
!115 = !{i64 5678}
!116 = !{i64 5681}
!117 = !{i64 5684}
!118 = !{i64 5692}
!119 = !{i64 5696}
!120 = !{i64 5744}
!121 = !{i64 5750}
!122 = !{i64 5764}
!123 = !{i64 5768}
!124 = !{i64 5770}
!125 = !{i64 5779}
!126 = !{i64 5782}
!127 = !{i64 5788}
!128 = !{i64 5802}
!129 = !{i64 5806}
!130 = !{i64 5808}
!131 = !{i64 5814}
!132 = !{i64 5820}
!133 = !{i64 5823}
!134 = !{i64 5829}
!135 = !{i64 5840}
!136 = !{i64 5846}
!137 = !{i64 5860}
!138 = !{i64 5864}
!139 = !{i64 5866}
!140 = !{i64 5873}
!141 = !{i64 5880}
!142 = !{i64 5884}
!143 = !{i64 5886}
!144 = !{i64 5892}
!145 = !{i64 5898}
!146 = !{i64 5900}
!147 = !{i64 5905}
!148 = !{i64 5910}
!149 = !{i64 5916}
!150 = !{i64 5927}
!151 = !{i64 5933}
!152 = !{i64 5947}
!153 = !{i64 5951}
!154 = !{i64 5953}
!155 = !{i64 5960}
!156 = !{i64 5962}
!157 = !{i64 5964}
!158 = !{i64 5966}
!159 = !{i64 5973}
!160 = !{i64 5980}
!161 = !{i64 5984}
!162 = !{i64 5986}
!163 = !{i64 5993}
!164 = !{i64 6000}
!165 = !{i64 6004}
!166 = !{i64 6006}
!167 = !{i64 6013}
!168 = !{i64 6083}
!169 = !{i64 6086}
!170 = !{i64 6089}
!171 = !{i64 6092}
!172 = !{i64 6098}
!173 = !{i64 6104}
!174 = !{i64 6118}
!175 = !{i64 6122}
!176 = !{i64 6124}
!177 = !{i64 6131}
!178 = !{i64 6138}
!179 = !{i64 6142}
!180 = !{i64 6179}
!181 = !{i64 6185}
!182 = !{i64 6199}
!183 = !{i64 6203}
!184 = !{i64 6205}
!185 = !{i64 6212}
!186 = !{i64 6219}
!187 = !{i64 6223}
!188 = !{i64 6225}
!189 = !{i64 6232}
!190 = !{i64 6234}
!191 = !{i64 6236}
!192 = !{i64 6238}
!193 = !{i64 6245}
!194 = !{i64 6252}
!195 = !{i64 6256}
!196 = !{i64 6278}
!197 = !{i64 6344}
!198 = !{i64 6350}
!199 = !{i64 6355}
!200 = !{i64 6375}
!201 = !{i64 6380}
!202 = !{i64 6387}
!203 = !{i64 6394}
!204 = !{i64 6398}
!205 = !{i64 6400}
!206 = !{i64 6407}
!207 = !{i64 6449}
!208 = !{i64 6455}
!209 = !{i64 6462}
!210 = !{i64 6478}
!211 = !{i64 6484}
!212 = !{i64 6489}
!213 = !{i64 6509}
!214 = !{i64 6514}
!215 = !{i64 6521}
!216 = !{i64 6527}
!217 = !{i64 6536}
!218 = !{i64 6539}
!219 = !{i64 6543}
!220 = !{i64 6547}
!221 = !{i64 6551}
!222 = !{i64 6553}
!223 = !{i64 6559}
!224 = !{i64 6565}
!225 = !{i64 6567}
!226 = !{i64 6572}
!227 = !{i64 6577}
!228 = !{i64 6588}
!229 = !{i64 6594}
!230 = !{i64 6608}
!231 = !{i64 6612}
!232 = !{i64 6614}
!233 = !{i64 6618}
!234 = !{i64 6622}
!235 = !{i64 6626}
!236 = !{i64 6628}
!237 = !{i64 6637}
!238 = !{i64 6640}
!239 = !{i64 6646}
!240 = !{i64 6660}
!241 = !{i64 6664}
!242 = !{i64 6666}
!243 = !{i64 6719}
!244 = !{i64 6725}
!245 = !{i64 6737}
!246 = !{i64 6742}
!247 = !{i64 6751}
!248 = !{i64 6757}
!249 = !{i64 6764}
!250 = !{i64 6771}
!251 = !{i64 6775}
!252 = !{i64 6812}
!253 = !{i64 6818}
!254 = !{i64 6832}
!255 = !{i64 6836}
!256 = !{i64 6838}
!257 = !{i64 6845}
!258 = !{i64 6880}
!259 = !{i64 6883}
!260 = !{i64 6886}
!261 = !{i64 6889}
!262 = !{i64 6892}
!263 = !{i64 6901}
!264 = !{i64 6907}
!265 = !{i64 6921}
!266 = !{i64 6925}
!267 = !{i64 6963}
!268 = !{i64 6969}
!269 = !{i64 6983}
!270 = !{i64 6987}
!271 = !{i64 7027}
!272 = !{i64 7053}
!273 = !{i64 7070}
!274 = !{i64 7087}
!275 = !{i64 7104}
!276 = !{i64 7121}
!277 = !{i64 7147}
!278 = !{i64 7153}
!279 = !{i64 7158}
!280 = !{i64 7178}
!281 = !{i64 7183}
!282 = !{i64 7192}
!283 = !{i64 7195}
!284 = !{i64 7199}
!285 = !{i64 7203}
!286 = !{i64 7207}
!287 = !{i64 7209}
!288 = !{i64 7216}
!289 = !{i64 7223}
!290 = !{i64 7226}
!291 = !{i64 7229}
!292 = !{i64 7232}
!293 = !{i64 7235}
!294 = !{i64 7242}
!295 = !{i64 7249}
!296 = !{i64 7253}
!297 = !{i64 7268}
