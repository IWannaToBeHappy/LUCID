; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4118 = global i64 4703
@global_var_4128 = local_unnamed_addr global i64 4703
@global_var_4080 = local_unnamed_addr global i64 4930
@global_var_4138 = local_unnamed_addr global i64 5112
@global_var_4148 = local_unnamed_addr global i64 5239
@global_var_4158 = local_unnamed_addr global i64 4809
@global_var_4168 = local_unnamed_addr global i64 5206
@global_var_4178 = local_unnamed_addr global i64 5206
@global_var_4188 = local_unnamed_addr global i64 5349
@global_var_4198 = local_unnamed_addr global i64 4876
@global_var_41a8 = local_unnamed_addr global i64 5675
@global_var_41b8 = local_unnamed_addr global i64 5762
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1405052793
@global_var_4034 = local_unnamed_addr global i32 -326492870
@global_var_4060 = local_unnamed_addr global i32 -408423685
@global_var_4064 = local_unnamed_addr global i32 -1759189388
@global_var_4038 = local_unnamed_addr global i32 -1987520774
@global_var_403c = local_unnamed_addr global i32 -327225026
@global_var_4040 = local_unnamed_addr global i32 -1402563160
@global_var_4044 = local_unnamed_addr global i32 1702693586
@global_var_4048 = local_unnamed_addr global i32 -2132245245
@global_var_404c = local_unnamed_addr global i32 -1818481864
@global_var_4050 = local_unnamed_addr global i32 2084575036
@global_var_4054 = local_unnamed_addr global i32 258266788
@global_var_4070 = local_unnamed_addr global i32 -856069573
@global_var_4074 = local_unnamed_addr global i32 818569101
@global_var_4078 = local_unnamed_addr global i32 2129356748
@global_var_407c = local_unnamed_addr global i32 -1902286879








define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !21
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !22
  %2 = or i32 %1, %0, !insn.addr !23
  %3 = and i32 %2, 1335566967, !insn.addr !24
  %4 = xor i32 %3, -1904151877, !insn.addr !25
  %5 = add i32 %4, -1333140191
  %6 = icmp ult i32 %5, -497082870
  %7 = select i1 %6, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4118 to i64), i64 8) to i64*), i64* @global_var_4118
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  %9 = trunc i64 %8 to i32, !insn.addr !27
  ret i32 %9, !insn.addr !27
}

















define i32 @main() local_unnamed_addr {
dec_label_pc_15c0:
  %0 = load i64, i64* @global_var_41a8, align 8, !insn.addr !143
  %1 = trunc i64 %0 to i32, !insn.addr !144
  ret i32 %1, !insn.addr !144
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
!21 = !{i64 4435}
!22 = !{i64 4441}
!23 = !{i64 4447}
!24 = !{i64 4449}
!25 = !{i64 4454}
!26 = !{i64 4486}
!27 = !{i64 4701}
!28 = !{i64 4789}
!29 = !{i64 4796}
!30 = !{i64 4803}
!31 = !{i64 4807}
!32 = !{i64 4809}
!33 = !{i64 4815}
!34 = !{i64 4821}
!35 = !{i64 4823}
!36 = !{i64 4828}
!37 = !{i64 4850}
!38 = !{i64 4856}
!39 = !{i64 4870}
!40 = !{i64 4874}
!41 = !{i64 4876}
!42 = !{i64 4886}
!43 = !{i64 4887}
!44 = !{i64 4894}
!45 = !{i64 4896}
!46 = !{i64 4898}
!47 = !{i64 4900}
!48 = !{i64 4910}
!49 = !{i64 4924}
!50 = !{i64 4928}
!51 = !{i64 4930}
!52 = !{i64 4936}
!53 = !{i64 4943}
!54 = !{i64 4949}
!55 = !{i64 4959}
!56 = !{i64 4964}
!57 = !{i64 4969}
!58 = !{i64 4987}
!59 = !{i64 5007}
!60 = !{i64 5027}
!61 = !{i64 5047}
!62 = !{i64 5057}
!63 = !{i64 5061}
!64 = !{i64 5064}
!65 = !{i64 5071}
!66 = !{i64 5081}
!67 = !{i64 5084}
!68 = !{i64 5092}
!69 = !{i64 5096}
!70 = !{i64 5098}
!71 = !{i64 5102}
!72 = !{i64 5106}
!73 = !{i64 5110}
!74 = !{i64 5112}
!75 = !{i64 5119}
!76 = !{i64 5126}
!77 = !{i64 5130}
!78 = !{i64 5189}
!79 = !{i64 5192}
!80 = !{i64 5200}
!81 = !{i64 5204}
!82 = !{i64 5206}
!83 = !{i64 5213}
!84 = !{i64 5215}
!85 = !{i64 5217}
!86 = !{i64 5219}
!87 = !{i64 5226}
!88 = !{i64 5233}
!89 = !{i64 5237}
!90 = !{i64 5239}
!91 = !{i64 5248}
!92 = !{i64 5251}
!93 = !{i64 5254}
!94 = !{i64 5262}
!95 = !{i64 5266}
!96 = !{i64 5268}
!97 = !{i64 5275}
!98 = !{i64 5282}
!99 = !{i64 5288}
!100 = !{i64 5294}
!101 = !{i64 5296}
!102 = !{i64 5301}
!103 = !{i64 5314}
!104 = !{i64 5316}
!105 = !{i64 5318}
!106 = !{i64 5323}
!107 = !{i64 5332}
!108 = !{i64 5335}
!109 = !{i64 5343}
!110 = !{i64 5347}
!111 = !{i64 5349}
!112 = !{i64 5356}
!113 = !{i64 5358}
!114 = !{i64 5364}
!115 = !{i64 5374}
!116 = !{i64 5388}
!117 = !{i64 5392}
!118 = !{i64 5451}
!119 = !{i64 5454}
!120 = !{i64 5462}
!121 = !{i64 5466}
!122 = !{i64 5468}
!123 = !{i64 5475}
!124 = !{i64 5482}
!125 = !{i64 5486}
!126 = !{i64 5488}
!127 = !{i64 5495}
!128 = !{i64 5502}
!129 = !{i64 5506}
!130 = !{i64 5508}
!131 = !{i64 5515}
!132 = !{i64 5522}
!133 = !{i64 5529}
!134 = !{i64 5531}
!135 = !{i64 5534}
!136 = !{i64 5537}
!137 = !{i64 5540}
!138 = !{i64 5542}
!139 = !{i64 5544}
!140 = !{i64 5548}
!141 = !{i64 5552}
!142 = !{i64 5556}
!143 = !{i64 5640}
!144 = !{i64 5673}
!145 = !{i64 5745}
!146 = !{i64 5748}
!147 = !{i64 5756}
!148 = !{i64 5760}
!149 = !{i64 5782}
!150 = !{i64 5786}
!151 = !{i64 5790}
!152 = !{i64 5794}
!153 = !{i64 5802}
!154 = !{i64 5816}
