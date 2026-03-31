; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-304 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  store i64 %4, i64* %stack_var_-304, align 8, !insn.addr !26
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-296 to i8*
  %7 = bitcast i64* %stack_var_-304 to i8*
  br label %dec_label_pc_126c.preheader

dec_label_pc_125e:                                ; preds = %dec_label_pc_125e.lr.ph, %dec_label_pc_125e
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_125e.lr.ph ], [ %8, %dec_label_pc_125e ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !27
  %9 = sext i32 %8 to i64, !insn.addr !28
  %10 = icmp slt i64 %9, %20, !insn.addr !28
  br i1 %10, label %dec_label_pc_125e, label %dec_label_pc_127e.loopexit, !insn.addr !28

dec_label_pc_127e.loopexit:                       ; preds = %dec_label_pc_125e
  %.lcssa = phi i32 [ %8, %dec_label_pc_125e ]
  br label %dec_label_pc_127e

dec_label_pc_127e:                                ; preds = %dec_label_pc_127e.loopexit, %dec_label_pc_126c.preheader
  %stack_var_-456.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_126c.preheader ], [ %.lcssa, %dec_label_pc_127e.loopexit ]
  %11 = trunc i32 %stack_var_-456.0.lcssa.reg2mem.0 to i8, !insn.addr !29
  store i8 %11, i8* %stack_var_-112.07.reg2mem.0, align 1, !insn.addr !29
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !30
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12a6, label %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge, !insn.addr !31

dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge: ; preds = %dec_label_pc_127e
  %13 = ptrtoint i8* %stack_var_-120.06.reg2mem.0 to i64, !insn.addr !32
  %14 = add i64 %13, 1, !insn.addr !32
  %15 = inttoptr i64 %14 to i8*, !insn.addr !32
  %16 = ptrtoint i8* %stack_var_-112.07.reg2mem.0 to i64, !insn.addr !33
  %17 = add i64 %16, 1, !insn.addr !33
  %18 = inttoptr i64 %17 to i8*, !insn.addr !33
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_126c.preheader

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge, %dec_label_pc_1169
  %stack_var_-120.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1169 ], [ %15, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %stack_var_-112.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1169 ], [ %18, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1169 ], [ %.pre, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1169 ], [ %12, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !28
  br i1 %19, label %dec_label_pc_127e, label %dec_label_pc_125e.lr.ph, !insn.addr !28

dec_label_pc_125e.lr.ph:                          ; preds = %dec_label_pc_126c.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !34
  br label %dec_label_pc_125e

dec_label_pc_12a6:                                ; preds = %dec_label_pc_127e
  %21 = load i64, i64* %3, align 8, !insn.addr !35
  ret i64 %21, !insn.addr !36
}










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1ae2:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !251
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !252
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !253
  ret i64 0, !insn.addr !254
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4180}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4255}
!9 = !{i64 4261}
!10 = !{i64 4312}
!11 = !{i64 4376}
!12 = !{i64 4388}
!13 = !{i64 4395}
!14 = !{i64 4398}
!15 = !{i64 4409}
!16 = !{i64 4411}
!17 = !{i64 4418}
!18 = !{i64 4423}
!19 = !{i64 4428}
!20 = !{i64 4436}
!21 = !{i64 4440}
!22 = !{i64 4452}
!23 = !{i64 4462}
!24 = !{i64 4486}
!25 = !{i64 4634}
!26 = !{i64 4639}
!27 = !{i64 4709}
!28 = !{i64 4732}
!29 = !{i64 4746}
!30 = !{i64 4758}
!31 = !{i64 4772}
!32 = !{i64 4748}
!33 = !{i64 4753}
!34 = !{i64 4723}
!35 = !{i64 4785}
!36 = !{i64 4908}
!37 = !{i64 5038}
!38 = !{i64 5048}
!39 = !{i64 5053}
!40 = !{i64 5060}
!41 = !{i64 5082}
!42 = !{i64 5087}
!43 = !{i64 5101}
!44 = !{i64 5115}
!45 = !{i64 5122}
!46 = !{i64 5134}
!47 = !{i64 5144}
!48 = !{i64 5170}
!49 = !{i64 5177}
!50 = !{i64 5189}
!51 = !{i64 5156}
!52 = !{i64 5163}
!53 = !{i64 5180}
!54 = !{i64 5199}
!55 = !{i64 5206}
!56 = !{i64 5208}
!57 = !{i64 5216}
!58 = !{i64 5224}
!59 = !{i64 5238}
!60 = !{i64 5240}
!61 = !{i64 5251}
!62 = !{i64 5256}
!63 = !{i64 5265}
!64 = !{i64 5275}
!65 = !{i64 5297}
!66 = !{i64 5302}
!67 = !{i64 5316}
!68 = !{i64 5330}
!69 = !{i64 5337}
!70 = !{i64 5349}
!71 = !{i64 5359}
!72 = !{i64 5385}
!73 = !{i64 5392}
!74 = !{i64 5404}
!75 = !{i64 5371}
!76 = !{i64 5378}
!77 = !{i64 5395}
!78 = !{i64 5414}
!79 = !{i64 5421}
!80 = !{i64 5423}
!81 = !{i64 5431}
!82 = !{i64 5439}
!83 = !{i64 5453}
!84 = !{i64 5455}
!85 = !{i64 5466}
!86 = !{i64 5471}
!87 = !{i64 5480}
!88 = !{i64 5486}
!89 = !{i64 5488}
!90 = !{i64 5532}
!91 = !{i64 5537}
!92 = !{i64 5551}
!93 = !{i64 5565}
!94 = !{i64 5572}
!95 = !{i64 5584}
!96 = !{i64 5594}
!97 = !{i64 5620}
!98 = !{i64 5627}
!99 = !{i64 5639}
!100 = !{i64 5606}
!101 = !{i64 5613}
!102 = !{i64 5630}
!103 = !{i64 5649}
!104 = !{i64 5656}
!105 = !{i64 5658}
!106 = !{i64 5666}
!107 = !{i64 5674}
!108 = !{i64 5688}
!109 = !{i64 5690}
!110 = !{i64 5701}
!111 = !{i64 5706}
!112 = !{i64 5715}
!113 = !{i64 5721}
!114 = !{i64 5724}
!115 = !{i64 5731}
!116 = !{i64 5734}
!117 = !{i64 5740}
!118 = !{i64 5746}
!119 = !{i64 5753}
!120 = !{i64 5775}
!121 = !{i64 5780}
!122 = !{i64 5794}
!123 = !{i64 5808}
!124 = !{i64 5815}
!125 = !{i64 5827}
!126 = !{i64 5837}
!127 = !{i64 5863}
!128 = !{i64 5870}
!129 = !{i64 5882}
!130 = !{i64 5849}
!131 = !{i64 5856}
!132 = !{i64 5873}
!133 = !{i64 5892}
!134 = !{i64 5899}
!135 = !{i64 5901}
!136 = !{i64 5909}
!137 = !{i64 5917}
!138 = !{i64 5931}
!139 = !{i64 5933}
!140 = !{i64 5944}
!141 = !{i64 5949}
!142 = !{i64 5958}
!143 = !{i64 5968}
!144 = !{i64 5978}
!145 = !{i64 5988}
!146 = !{i64 6010}
!147 = !{i64 6015}
!148 = !{i64 6029}
!149 = !{i64 6043}
!150 = !{i64 6050}
!151 = !{i64 6062}
!152 = !{i64 6072}
!153 = !{i64 6098}
!154 = !{i64 6105}
!155 = !{i64 6117}
!156 = !{i64 6084}
!157 = !{i64 6091}
!158 = !{i64 6108}
!159 = !{i64 6127}
!160 = !{i64 6134}
!161 = !{i64 6136}
!162 = !{i64 6144}
!163 = !{i64 6152}
!164 = !{i64 6166}
!165 = !{i64 6168}
!166 = !{i64 6179}
!167 = !{i64 6184}
!168 = !{i64 6193}
!169 = !{i64 6203}
!170 = !{i64 6208}
!171 = !{i64 6215}
!172 = !{i64 6237}
!173 = !{i64 6242}
!174 = !{i64 6256}
!175 = !{i64 6270}
!176 = !{i64 6277}
!177 = !{i64 6289}
!178 = !{i64 6299}
!179 = !{i64 6325}
!180 = !{i64 6332}
!181 = !{i64 6344}
!182 = !{i64 6311}
!183 = !{i64 6318}
!184 = !{i64 6335}
!185 = !{i64 6354}
!186 = !{i64 6361}
!187 = !{i64 6363}
!188 = !{i64 6371}
!189 = !{i64 6379}
!190 = !{i64 6393}
!191 = !{i64 6395}
!192 = !{i64 6406}
!193 = !{i64 6411}
!194 = !{i64 6420}
!195 = !{i64 6442}
!196 = !{i64 6447}
!197 = !{i64 6461}
!198 = !{i64 6475}
!199 = !{i64 6482}
!200 = !{i64 6494}
!201 = !{i64 6504}
!202 = !{i64 6530}
!203 = !{i64 6537}
!204 = !{i64 6549}
!205 = !{i64 6516}
!206 = !{i64 6523}
!207 = !{i64 6540}
!208 = !{i64 6559}
!209 = !{i64 6566}
!210 = !{i64 6568}
!211 = !{i64 6576}
!212 = !{i64 6584}
!213 = !{i64 6598}
!214 = !{i64 6600}
!215 = !{i64 6611}
!216 = !{i64 6616}
!217 = !{i64 6625}
!218 = !{i64 6631}
!219 = !{i64 6633}
!220 = !{i64 6677}
!221 = !{i64 6682}
!222 = !{i64 6696}
!223 = !{i64 6707}
!224 = !{i64 6711}
!225 = !{i64 6723}
!226 = !{i64 6733}
!227 = !{i64 6759}
!228 = !{i64 6763}
!229 = !{i64 6775}
!230 = !{i64 6745}
!231 = !{i64 6752}
!232 = !{i64 6766}
!233 = !{i64 6785}
!234 = !{i64 6789}
!235 = !{i64 6791}
!236 = !{i64 6796}
!237 = !{i64 6801}
!238 = !{i64 6815}
!239 = !{i64 6817}
!240 = !{i64 6828}
!241 = !{i64 6833}
!242 = !{i64 6842}
!243 = !{i64 6850}
!244 = !{i64 6856}
!245 = !{i64 6858}
!246 = !{i64 6860}
!247 = !{i64 6864}
!248 = !{i64 6873}
!249 = !{i64 6875}
!250 = !{i64 6881}
!251 = !{i64 6890}
!252 = !{i64 6956}
!253 = !{i64 6966}
!254 = !{i64 6991}
!255 = !{i64 7004}
