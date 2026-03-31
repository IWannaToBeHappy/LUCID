; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -16, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  store i64 %4, i64* %stack_var_-352, align 8, !insn.addr !30
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-344 to i8*
  %7 = bitcast i64* %stack_var_-352 to i8*
  br label %dec_label_pc_1316.preheader

dec_label_pc_1308:                                ; preds = %dec_label_pc_1308.lr.ph, %dec_label_pc_1308
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1308.lr.ph ], [ %8, %dec_label_pc_1308 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %9 = sext i32 %8 to i64, !insn.addr !32
  %10 = icmp slt i64 %9, %20, !insn.addr !32
  br i1 %10, label %dec_label_pc_1308, label %dec_label_pc_132b.loopexit, !insn.addr !32

dec_label_pc_132b.loopexit:                       ; preds = %dec_label_pc_1308
  %.lcssa = phi i32 [ %8, %dec_label_pc_1308 ]
  br label %dec_label_pc_132b

dec_label_pc_132b:                                ; preds = %dec_label_pc_132b.loopexit, %dec_label_pc_1316.preheader
  %stack_var_-520.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1316.preheader ], [ %.lcssa, %dec_label_pc_132b.loopexit ]
  %11 = trunc i32 %stack_var_-520.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %11, i8* %stack_var_-152.07.reg2mem.0, align 1, !insn.addr !33
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_135c, label %dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge, !insn.addr !35

dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge: ; preds = %dec_label_pc_132b
  %13 = ptrtoint i8* %stack_var_-160.06.reg2mem.0 to i64, !insn.addr !36
  %14 = add i64 %13, 1, !insn.addr !36
  %15 = inttoptr i64 %14 to i8*, !insn.addr !36
  %16 = ptrtoint i8* %stack_var_-152.07.reg2mem.0 to i64, !insn.addr !37
  %17 = add i64 %16, 1, !insn.addr !37
  %18 = inttoptr i64 %17 to i8*, !insn.addr !37
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1316.preheader

dec_label_pc_1316.preheader:                      ; preds = %dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge, %dec_label_pc_11d7
  %stack_var_-160.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11d7 ], [ %15, %dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge ]
  %stack_var_-152.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11d7 ], [ %18, %dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11d7 ], [ %.pre, %dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11d7 ], [ %12, %dec_label_pc_132b.dec_label_pc_1316.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %19, label %dec_label_pc_132b, label %dec_label_pc_1308.lr.ph, !insn.addr !32

dec_label_pc_1308.lr.ph:                          ; preds = %dec_label_pc_1316.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_1308

dec_label_pc_135c:                                ; preds = %dec_label_pc_132b
  %21 = load i64, i64* %3, align 8, !insn.addr !39
  ret i64 %21, !insn.addr !40
}











declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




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
!23 = !{i64 4465}
!24 = !{i64 4531}
!25 = !{i64 4541}
!26 = !{i64 4566}
!27 = !{i64 4572}
!28 = !{i64 4595}
!29 = !{i64 4798}
!30 = !{i64 4803}
!31 = !{i64 4879}
!32 = !{i64 4905}
!33 = !{i64 4922}
!34 = !{i64 4940}
!35 = !{i64 4954}
!36 = !{i64 4924}
!37 = !{i64 4932}
!38 = !{i64 4896}
!39 = !{i64 4967}
!40 = !{i64 5059}
!41 = !{i64 5189}
!42 = !{i64 5195}
!43 = !{i64 5201}
!44 = !{i64 5208}
!45 = !{i64 5211}
!46 = !{i64 5214}
!47 = !{i64 5254}
!48 = !{i64 5259}
!49 = !{i64 5273}
!50 = !{i64 5287}
!51 = !{i64 5294}
!52 = !{i64 5306}
!53 = !{i64 5316}
!54 = !{i64 5342}
!55 = !{i64 5349}
!56 = !{i64 5361}
!57 = !{i64 5328}
!58 = !{i64 5335}
!59 = !{i64 5352}
!60 = !{i64 5371}
!61 = !{i64 5378}
!62 = !{i64 5380}
!63 = !{i64 5388}
!64 = !{i64 5396}
!65 = !{i64 5410}
!66 = !{i64 5412}
!67 = !{i64 5423}
!68 = !{i64 5428}
!69 = !{i64 5437}
!70 = !{i64 5459}
!71 = !{i64 5464}
!72 = !{i64 5478}
!73 = !{i64 5492}
!74 = !{i64 5499}
!75 = !{i64 5511}
!76 = !{i64 5521}
!77 = !{i64 5547}
!78 = !{i64 5554}
!79 = !{i64 5566}
!80 = !{i64 5533}
!81 = !{i64 5540}
!82 = !{i64 5557}
!83 = !{i64 5576}
!84 = !{i64 5583}
!85 = !{i64 5585}
!86 = !{i64 5593}
!87 = !{i64 5601}
!88 = !{i64 5615}
!89 = !{i64 5617}
!90 = !{i64 5628}
!91 = !{i64 5633}
!92 = !{i64 5642}
!93 = !{i64 5648}
!94 = !{i64 5658}
!95 = !{i64 5665}
!96 = !{i64 5668}
!97 = !{i64 5670}
!98 = !{i64 5676}
!99 = !{i64 5683}
!100 = !{i64 5686}
!101 = !{i64 5691}
!102 = !{i64 5697}
!103 = !{i64 5707}
!104 = !{i64 5714}
!105 = !{i64 5717}
!106 = !{i64 5719}
!107 = !{i64 5725}
!108 = !{i64 5732}
!109 = !{i64 5754}
!110 = !{i64 5759}
!111 = !{i64 5773}
!112 = !{i64 5787}
!113 = !{i64 5794}
!114 = !{i64 5806}
!115 = !{i64 5816}
!116 = !{i64 5842}
!117 = !{i64 5849}
!118 = !{i64 5861}
!119 = !{i64 5828}
!120 = !{i64 5835}
!121 = !{i64 5852}
!122 = !{i64 5871}
!123 = !{i64 5878}
!124 = !{i64 5880}
!125 = !{i64 5888}
!126 = !{i64 5896}
!127 = !{i64 5910}
!128 = !{i64 5912}
!129 = !{i64 5923}
!130 = !{i64 5928}
!131 = !{i64 5937}
!132 = !{i64 5943}
!133 = !{i64 5953}
!134 = !{i64 5960}
!135 = !{i64 5963}
!136 = !{i64 5965}
!137 = !{i64 5971}
!138 = !{i64 5993}
!139 = !{i64 5998}
!140 = !{i64 6012}
!141 = !{i64 6026}
!142 = !{i64 6033}
!143 = !{i64 6045}
!144 = !{i64 6055}
!145 = !{i64 6081}
!146 = !{i64 6088}
!147 = !{i64 6100}
!148 = !{i64 6067}
!149 = !{i64 6074}
!150 = !{i64 6091}
!151 = !{i64 6110}
!152 = !{i64 6117}
!153 = !{i64 6119}
!154 = !{i64 6127}
!155 = !{i64 6135}
!156 = !{i64 6149}
!157 = !{i64 6151}
!158 = !{i64 6162}
!159 = !{i64 6167}
!160 = !{i64 6176}
!161 = !{i64 6182}
!162 = !{i64 6188}
!163 = !{i64 6210}
!164 = !{i64 6215}
!165 = !{i64 6229}
!166 = !{i64 6243}
!167 = !{i64 6250}
!168 = !{i64 6262}
!169 = !{i64 6272}
!170 = !{i64 6298}
!171 = !{i64 6305}
!172 = !{i64 6317}
!173 = !{i64 6284}
!174 = !{i64 6291}
!175 = !{i64 6308}
!176 = !{i64 6327}
!177 = !{i64 6334}
!178 = !{i64 6336}
!179 = !{i64 6344}
!180 = !{i64 6352}
!181 = !{i64 6366}
!182 = !{i64 6368}
!183 = !{i64 6379}
!184 = !{i64 6384}
!185 = !{i64 6393}
!186 = !{i64 6399}
!187 = !{i64 6405}
!188 = !{i64 6442}
!189 = !{i64 6447}
!190 = !{i64 6461}
!191 = !{i64 6475}
!192 = !{i64 6482}
!193 = !{i64 6494}
!194 = !{i64 6504}
!195 = !{i64 6530}
!196 = !{i64 6537}
!197 = !{i64 6549}
!198 = !{i64 6516}
!199 = !{i64 6523}
!200 = !{i64 6540}
!201 = !{i64 6559}
!202 = !{i64 6566}
!203 = !{i64 6568}
!204 = !{i64 6576}
!205 = !{i64 6584}
!206 = !{i64 6598}
!207 = !{i64 6600}
!208 = !{i64 6611}
!209 = !{i64 6616}
!210 = !{i64 6635}
!211 = !{i64 6640}
!212 = !{i64 6654}
!213 = !{i64 6661}
!214 = !{i64 6668}
!215 = !{i64 6670}
!216 = !{i64 6683}
!217 = !{i64 6686}
!218 = !{i64 6691}
!219 = !{i64 6698}
!220 = !{i64 6700}
!221 = !{i64 6712}
!222 = !{i64 6718}
!223 = !{i64 6728}
!224 = !{i64 6738}
!225 = !{i64 6748}
!226 = !{i64 6770}
!227 = !{i64 6775}
!228 = !{i64 6789}
!229 = !{i64 6803}
!230 = !{i64 6810}
!231 = !{i64 6822}
!232 = !{i64 6832}
!233 = !{i64 6858}
!234 = !{i64 6865}
!235 = !{i64 6877}
!236 = !{i64 6844}
!237 = !{i64 6851}
!238 = !{i64 6868}
!239 = !{i64 6887}
!240 = !{i64 6894}
!241 = !{i64 6896}
!242 = !{i64 6904}
!243 = !{i64 6912}
!244 = !{i64 6926}
!245 = !{i64 6928}
!246 = !{i64 6939}
!247 = !{i64 6944}
!248 = !{i64 6953}
!249 = !{i64 6959}
!250 = !{i64 6965}
!251 = !{i64 6972}
!252 = !{i64 6975}
!253 = !{i64 6980}
!254 = !{i64 6986}
!255 = !{i64 6992}
!256 = !{i64 7014}
!257 = !{i64 7019}
!258 = !{i64 7033}
!259 = !{i64 7047}
!260 = !{i64 7054}
!261 = !{i64 7066}
!262 = !{i64 7076}
!263 = !{i64 7102}
!264 = !{i64 7109}
!265 = !{i64 7121}
!266 = !{i64 7088}
!267 = !{i64 7095}
!268 = !{i64 7112}
!269 = !{i64 7131}
!270 = !{i64 7138}
!271 = !{i64 7140}
!272 = !{i64 7148}
!273 = !{i64 7156}
!274 = !{i64 7170}
!275 = !{i64 7172}
!276 = !{i64 7183}
!277 = !{i64 7188}
!278 = !{i64 7197}
!279 = !{i64 7203}
!280 = !{i64 7207}
!281 = !{i64 7216}
!282 = !{i64 7459}
!283 = !{i64 7465}
!284 = !{i64 7480}
