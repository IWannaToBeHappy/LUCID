; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41c8 = global i64 5527
@global_var_41d8 = local_unnamed_addr global i64 6370
@global_var_41e8 = local_unnamed_addr global i64 5468
@global_var_40c0 = local_unnamed_addr global i64 5527
@global_var_41f8 = local_unnamed_addr global i64 6256
@global_var_4208 = local_unnamed_addr global i64 6558
@global_var_4218 = local_unnamed_addr global i64 5732
@global_var_4228 = local_unnamed_addr global i64 5975
@global_var_4238 = local_unnamed_addr global i64 5300
@global_var_4248 = local_unnamed_addr global i64 6847
@global_var_4258 = local_unnamed_addr global i64 5876
@global_var_4268 = local_unnamed_addr global i64 6592
@global_var_4278 = local_unnamed_addr global i64 6049
@global_var_4288 = local_unnamed_addr global i64 6013
@global_var_4298 = local_unnamed_addr global i64 5838
@global_var_42a8 = local_unnamed_addr global i64 5818
@global_var_42b8 = local_unnamed_addr global i64 6572
@global_var_42c8 = local_unnamed_addr global i64 6653
@global_var_42d8 = local_unnamed_addr global i64 5368
@global_var_42e8 = local_unnamed_addr global i64 6220
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 734525708
@global_var_4044 = local_unnamed_addr global i32 -53597400
@global_var_4098 = local_unnamed_addr global i32 1384404653
@global_var_409c = local_unnamed_addr global i32 -114411563
@global_var_40a0 = local_unnamed_addr global i32 1390802283
@global_var_40a4 = local_unnamed_addr global i32 1979492646
@global_var_4050 = local_unnamed_addr global i32 1499368475
@global_var_4054 = local_unnamed_addr global i32 872589679
@global_var_40b0 = local_unnamed_addr global i32 1651149729
@global_var_40b4 = local_unnamed_addr global i32 -316359178
@global_var_40b8 = local_unnamed_addr global i32 -267112478
@global_var_40bc = local_unnamed_addr global i32 -15826129
@global_var_4048 = local_unnamed_addr global i32 1367274652
@global_var_404c = local_unnamed_addr global i32 -604833165
@global_var_4068 = local_unnamed_addr global i32 1203941820
@global_var_406c = local_unnamed_addr global i32 -1345172605
@global_var_4080 = local_unnamed_addr global i32 -535705798
@global_var_4084 = local_unnamed_addr global i32 244680510
@global_var_4088 = local_unnamed_addr global i32 -702133484
@global_var_408c = local_unnamed_addr global i32 -1582156053
@global_var_4058 = local_unnamed_addr global i32 408571191
@global_var_405c = local_unnamed_addr global i32 1828698707
@global_var_4060 = local_unnamed_addr global i32 -912489656
@global_var_4064 = local_unnamed_addr global i32 1125688424
@global_var_4090 = local_unnamed_addr global i32 -2058024547
@global_var_4094 = local_unnamed_addr global i32 887164594
@global_var_40a8 = local_unnamed_addr global i32 -814461462
@global_var_40ac = local_unnamed_addr global i32 -763413671
@global_var_4070 = local_unnamed_addr global i32 766223409
@global_var_4074 = local_unnamed_addr global i32 96046882
@global_var_4078 = local_unnamed_addr global i32 -1808273846
@global_var_407c = local_unnamed_addr global i32 170350403











define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %2 = sub i32 %0, %1, !insn.addr !26
  %3 = icmp eq i32 %2, 1344507826, !insn.addr !27
  %4 = select i1 %3, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_41c8 to i64), i64 8) to i64*), i64* @global_var_41c8
  %5 = load i64, i64* %4, align 8, !insn.addr !28
  %6 = trunc i64 %5 to i32, !insn.addr !29
  ret i32 %6, !insn.addr !29
}






































declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4483}
!25 = !{i64 4489}
!26 = !{i64 4495}
!27 = !{i64 4497}
!28 = !{i64 4519}
!29 = !{i64 4997}
!30 = !{i64 4999}
!31 = !{i64 5006}
!32 = !{i64 5009}
!33 = !{i64 5022}
!34 = !{i64 5030}
!35 = !{i64 5037}
!36 = !{i64 5040}
!37 = !{i64 5044}
!38 = !{i64 5048}
!39 = !{i64 5052}
!40 = !{i64 5054}
!41 = !{i64 5061}
!42 = !{i64 5068}
!43 = !{i64 5072}
!44 = !{i64 5074}
!45 = !{i64 5118}
!46 = !{i64 5121}
!47 = !{i64 5126}
!48 = !{i64 5132}
!49 = !{i64 5138}
!50 = !{i64 5152}
!51 = !{i64 5156}
!52 = !{i64 5201}
!53 = !{i64 5207}
!54 = !{i64 5221}
!55 = !{i64 5225}
!56 = !{i64 5227}
!57 = !{i64 5234}
!58 = !{i64 5241}
!59 = !{i64 5245}
!60 = !{i64 5283}
!61 = !{i64 5286}
!62 = !{i64 5294}
!63 = !{i64 5298}
!64 = !{i64 5342}
!65 = !{i64 5348}
!66 = !{i64 5362}
!67 = !{i64 5366}
!68 = !{i64 5368}
!69 = !{i64 5375}
!70 = !{i64 5381}
!71 = !{i64 5387}
!72 = !{i64 5395}
!73 = !{i64 5407}
!74 = !{i64 5410}
!75 = !{i64 5416}
!76 = !{i64 5428}
!77 = !{i64 5433}
!78 = !{i64 5442}
!79 = !{i64 5448}
!80 = !{i64 5455}
!81 = !{i64 5462}
!82 = !{i64 5466}
!83 = !{i64 5477}
!84 = !{i64 5483}
!85 = !{i64 5488}
!86 = !{i64 5508}
!87 = !{i64 5513}
!88 = !{i64 5517}
!89 = !{i64 5521}
!90 = !{i64 5525}
!91 = !{i64 5527}
!92 = !{i64 5534}
!93 = !{i64 5609}
!94 = !{i64 5626}
!95 = !{i64 5643}
!96 = !{i64 5663}
!97 = !{i64 5685}
!98 = !{i64 5689}
!99 = !{i64 5700}
!100 = !{i64 5703}
!101 = !{i64 5706}
!102 = !{i64 5715}
!103 = !{i64 5718}
!104 = !{i64 5726}
!105 = !{i64 5730}
!106 = !{i64 5732}
!107 = !{i64 5773}
!108 = !{i64 5776}
!109 = !{i64 5780}
!110 = !{i64 5783}
!111 = !{i64 5792}
!112 = !{i64 5798}
!113 = !{i64 5812}
!114 = !{i64 5816}
!115 = !{i64 5818}
!116 = !{i64 5825}
!117 = !{i64 5832}
!118 = !{i64 5836}
!119 = !{i64 5838}
!120 = !{i64 5845}
!121 = !{i64 5848}
!122 = !{i64 5853}
!123 = !{i64 5856}
!124 = !{i64 5863}
!125 = !{i64 5870}
!126 = !{i64 5874}
!127 = !{i64 5876}
!128 = !{i64 5885}
!129 = !{i64 5888}
!130 = !{i64 5894}
!131 = !{i64 5908}
!132 = !{i64 5912}
!133 = !{i64 5949}
!134 = !{i64 5955}
!135 = !{i64 5969}
!136 = !{i64 5973}
!137 = !{i64 5975}
!138 = !{i64 5984}
!139 = !{i64 5987}
!140 = !{i64 5993}
!141 = !{i64 6007}
!142 = !{i64 6011}
!143 = !{i64 6013}
!144 = !{i64 6020}
!145 = !{i64 6026}
!146 = !{i64 6029}
!147 = !{i64 6036}
!148 = !{i64 6043}
!149 = !{i64 6047}
!150 = !{i64 6049}
!151 = !{i64 6090}
!152 = !{i64 6096}
!153 = !{i64 6102}
!154 = !{i64 6108}
!155 = !{i64 6122}
!156 = !{i64 6126}
!157 = !{i64 6128}
!158 = !{i64 6135}
!159 = !{i64 6174}
!160 = !{i64 6177}
!161 = !{i64 6183}
!162 = !{i64 6186}
!163 = !{i64 6194}
!164 = !{i64 6198}
!165 = !{i64 6200}
!166 = !{i64 6207}
!167 = !{i64 6214}
!168 = !{i64 6218}
!169 = !{i64 6226}
!170 = !{i64 6227}
!171 = !{i64 6236}
!172 = !{i64 6239}
!173 = !{i64 6242}
!174 = !{i64 6250}
!175 = !{i64 6254}
!176 = !{i64 6256}
!177 = !{i64 6263}
!178 = !{i64 6270}
!179 = !{i64 6273}
!180 = !{i64 6276}
!181 = !{i64 6283}
!182 = !{i64 6290}
!183 = !{i64 6294}
!184 = !{i64 6344}
!185 = !{i64 6350}
!186 = !{i64 6364}
!187 = !{i64 6368}
!188 = !{i64 6478}
!189 = !{i64 6485}
!190 = !{i64 6492}
!191 = !{i64 6496}
!192 = !{i64 6498}
!193 = !{i64 6505}
!194 = !{i64 6512}
!195 = !{i64 6515}
!196 = !{i64 6518}
!197 = !{i64 6521}
!198 = !{i64 6533}
!199 = !{i64 6538}
!200 = !{i64 6545}
!201 = !{i64 6552}
!202 = !{i64 6556}
!203 = !{i64 6558}
!204 = !{i64 6562}
!205 = !{i64 6566}
!206 = !{i64 6570}
!207 = !{i64 6572}
!208 = !{i64 6579}
!209 = !{i64 6586}
!210 = !{i64 6590}
!211 = !{i64 6592}
!212 = !{i64 6598}
!213 = !{i64 6604}
!214 = !{i64 6606}
!215 = !{i64 6611}
!216 = !{i64 6627}
!217 = !{i64 6633}
!218 = !{i64 6647}
!219 = !{i64 6651}
!220 = !{i64 6653}
!221 = !{i64 6659}
!222 = !{i64 6665}
!223 = !{i64 6667}
!224 = !{i64 6672}
!225 = !{i64 6677}
!226 = !{i64 6682}
!227 = !{i64 6693}
!228 = !{i64 6699}
!229 = !{i64 6713}
!230 = !{i64 6717}
!231 = !{i64 6777}
!232 = !{i64 6783}
!233 = !{i64 6797}
!234 = !{i64 6801}
!235 = !{i64 6803}
!236 = !{i64 6810}
!237 = !{i64 6822}
!238 = !{i64 6827}
!239 = !{i64 6834}
!240 = !{i64 6841}
!241 = !{i64 6845}
!242 = !{i64 6847}
!243 = !{i64 6854}
!244 = !{i64 6909}
!245 = !{i64 6915}
!246 = !{i64 6918}
!247 = !{i64 6921}
!248 = !{i64 6924}
!249 = !{i64 6936}
!250 = !{i64 6941}
!251 = !{i64 6948}
!252 = !{i64 6954}
!253 = !{i64 6963}
!254 = !{i64 6972}
!255 = !{i64 6978}
!256 = !{i64 6985}
!257 = !{i64 6992}
!258 = !{i64 6996}
!259 = !{i64 7012}
