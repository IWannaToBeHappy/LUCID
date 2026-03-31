; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -24, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  store i64 %4, i64* %stack_var_-352, align 8, !insn.addr !29
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-344 to i8*
  %7 = bitcast i64* %stack_var_-352 to i8*
  br label %dec_label_pc_12f2.preheader

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12e4.lr.ph, %dec_label_pc_12e4
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12e4.lr.ph ], [ %8, %dec_label_pc_12e4 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !30
  %9 = sext i32 %8 to i64, !insn.addr !31
  %10 = icmp slt i64 %9, %20, !insn.addr !31
  br i1 %10, label %dec_label_pc_12e4, label %dec_label_pc_1307.loopexit, !insn.addr !31

dec_label_pc_1307.loopexit:                       ; preds = %dec_label_pc_12e4
  %.lcssa = phi i32 [ %8, %dec_label_pc_12e4 ]
  br label %dec_label_pc_1307

dec_label_pc_1307:                                ; preds = %dec_label_pc_1307.loopexit, %dec_label_pc_12f2.preheader
  %stack_var_-536.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12f2.preheader ], [ %.lcssa, %dec_label_pc_1307.loopexit ]
  %11 = trunc i32 %stack_var_-536.0.lcssa.reg2mem.0 to i8, !insn.addr !32
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !32
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !33
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1338, label %dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge, !insn.addr !34

dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge: ; preds = %dec_label_pc_1307
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !35
  %14 = add i64 %13, 1, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !36
  %17 = add i64 %16, 1, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !36
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_12f2.preheader

dec_label_pc_12f2.preheader:                      ; preds = %dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11b7 ], [ %15, %dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11b7 ], [ %18, %dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11b7 ], [ %.pre, %dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b7 ], [ %12, %dec_label_pc_1307.dec_label_pc_12f2.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !31
  br i1 %19, label %dec_label_pc_1307, label %dec_label_pc_12e4.lr.ph, !insn.addr !31

dec_label_pc_12e4.lr.ph:                          ; preds = %dec_label_pc_12f2.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !37
  br label %dec_label_pc_12e4

dec_label_pc_1338:                                ; preds = %dec_label_pc_1307
  %21 = load i64, i64* %3, align 8, !insn.addr !38
  ret i64 %21, !insn.addr !39
}















declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4164}
!6 = !{i64 4180}
!7 = !{i64 4223}
!8 = !{i64 4229}
!9 = !{i64 4280}
!10 = !{i64 4344}
!11 = !{i64 4356}
!12 = !{i64 4363}
!13 = !{i64 4366}
!14 = !{i64 4377}
!15 = !{i64 4379}
!16 = !{i64 4386}
!17 = !{i64 4391}
!18 = !{i64 4396}
!19 = !{i64 4404}
!20 = !{i64 4408}
!21 = !{i64 4420}
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4563}
!28 = !{i64 4762}
!29 = !{i64 4767}
!30 = !{i64 4843}
!31 = !{i64 4869}
!32 = !{i64 4886}
!33 = !{i64 4904}
!34 = !{i64 4918}
!35 = !{i64 4888}
!36 = !{i64 4896}
!37 = !{i64 4860}
!38 = !{i64 4927}
!39 = !{i64 5018}
!40 = !{i64 5144}
!41 = !{i64 5154}
!42 = !{i64 5172}
!43 = !{i64 5177}
!44 = !{i64 5191}
!45 = !{i64 5205}
!46 = !{i64 5212}
!47 = !{i64 5224}
!48 = !{i64 5234}
!49 = !{i64 5260}
!50 = !{i64 5267}
!51 = !{i64 5279}
!52 = !{i64 5246}
!53 = !{i64 5253}
!54 = !{i64 5270}
!55 = !{i64 5289}
!56 = !{i64 5296}
!57 = !{i64 5298}
!58 = !{i64 5306}
!59 = !{i64 5314}
!60 = !{i64 5328}
!61 = !{i64 5330}
!62 = !{i64 5337}
!63 = !{i64 5342}
!64 = !{i64 5351}
!65 = !{i64 5357}
!66 = !{i64 5367}
!67 = !{i64 5377}
!68 = !{i64 5402}
!69 = !{i64 5405}
!70 = !{i64 5409}
!71 = !{i64 5442}
!72 = !{i64 5447}
!73 = !{i64 5461}
!74 = !{i64 5475}
!75 = !{i64 5482}
!76 = !{i64 5494}
!77 = !{i64 5504}
!78 = !{i64 5530}
!79 = !{i64 5537}
!80 = !{i64 5549}
!81 = !{i64 5516}
!82 = !{i64 5523}
!83 = !{i64 5540}
!84 = !{i64 5559}
!85 = !{i64 5566}
!86 = !{i64 5568}
!87 = !{i64 5576}
!88 = !{i64 5584}
!89 = !{i64 5598}
!90 = !{i64 5600}
!91 = !{i64 5607}
!92 = !{i64 5612}
!93 = !{i64 5621}
!94 = !{i64 5627}
!95 = !{i64 5633}
!96 = !{i64 5666}
!97 = !{i64 5671}
!98 = !{i64 5685}
!99 = !{i64 5699}
!100 = !{i64 5706}
!101 = !{i64 5718}
!102 = !{i64 5728}
!103 = !{i64 5754}
!104 = !{i64 5761}
!105 = !{i64 5773}
!106 = !{i64 5740}
!107 = !{i64 5747}
!108 = !{i64 5764}
!109 = !{i64 5783}
!110 = !{i64 5790}
!111 = !{i64 5792}
!112 = !{i64 5800}
!113 = !{i64 5808}
!114 = !{i64 5822}
!115 = !{i64 5824}
!116 = !{i64 5831}
!117 = !{i64 5836}
!118 = !{i64 5845}
!119 = !{i64 5851}
!120 = !{i64 5857}
!121 = !{i64 5890}
!122 = !{i64 5895}
!123 = !{i64 5909}
!124 = !{i64 5923}
!125 = !{i64 5930}
!126 = !{i64 5942}
!127 = !{i64 5952}
!128 = !{i64 5978}
!129 = !{i64 5985}
!130 = !{i64 5997}
!131 = !{i64 5964}
!132 = !{i64 5971}
!133 = !{i64 5988}
!134 = !{i64 6007}
!135 = !{i64 6014}
!136 = !{i64 6016}
!137 = !{i64 6024}
!138 = !{i64 6032}
!139 = !{i64 6046}
!140 = !{i64 6048}
!141 = !{i64 6055}
!142 = !{i64 6060}
!143 = !{i64 6074}
!144 = !{i64 6083}
!145 = !{i64 6101}
!146 = !{i64 6106}
!147 = !{i64 6120}
!148 = !{i64 6134}
!149 = !{i64 6141}
!150 = !{i64 6153}
!151 = !{i64 6163}
!152 = !{i64 6189}
!153 = !{i64 6196}
!154 = !{i64 6208}
!155 = !{i64 6175}
!156 = !{i64 6182}
!157 = !{i64 6199}
!158 = !{i64 6218}
!159 = !{i64 6225}
!160 = !{i64 6227}
!161 = !{i64 6235}
!162 = !{i64 6243}
!163 = !{i64 6257}
!164 = !{i64 6259}
!165 = !{i64 6266}
!166 = !{i64 6271}
!167 = !{i64 6280}
!168 = !{i64 6287}
!169 = !{i64 6305}
!170 = !{i64 6310}
!171 = !{i64 6324}
!172 = !{i64 6338}
!173 = !{i64 6345}
!174 = !{i64 6357}
!175 = !{i64 6367}
!176 = !{i64 6393}
!177 = !{i64 6400}
!178 = !{i64 6412}
!179 = !{i64 6379}
!180 = !{i64 6386}
!181 = !{i64 6403}
!182 = !{i64 6422}
!183 = !{i64 6429}
!184 = !{i64 6431}
!185 = !{i64 6439}
!186 = !{i64 6447}
!187 = !{i64 6461}
!188 = !{i64 6463}
!189 = !{i64 6470}
!190 = !{i64 6475}
!191 = !{i64 6484}
!192 = !{i64 6494}
!193 = !{i64 6504}
!194 = !{i64 6522}
!195 = !{i64 6527}
!196 = !{i64 6541}
!197 = !{i64 6555}
!198 = !{i64 6562}
!199 = !{i64 6574}
!200 = !{i64 6584}
!201 = !{i64 6610}
!202 = !{i64 6617}
!203 = !{i64 6629}
!204 = !{i64 6596}
!205 = !{i64 6603}
!206 = !{i64 6620}
!207 = !{i64 6639}
!208 = !{i64 6646}
!209 = !{i64 6648}
!210 = !{i64 6656}
!211 = !{i64 6664}
!212 = !{i64 6678}
!213 = !{i64 6680}
!214 = !{i64 6687}
!215 = !{i64 6692}
!216 = !{i64 6701}
!217 = !{i64 6741}
!218 = !{i64 6746}
!219 = !{i64 6760}
!220 = !{i64 6774}
!221 = !{i64 6781}
!222 = !{i64 6793}
!223 = !{i64 6803}
!224 = !{i64 6829}
!225 = !{i64 6836}
!226 = !{i64 6848}
!227 = !{i64 6815}
!228 = !{i64 6822}
!229 = !{i64 6839}
!230 = !{i64 6858}
!231 = !{i64 6865}
!232 = !{i64 6867}
!233 = !{i64 6875}
!234 = !{i64 6883}
!235 = !{i64 6897}
!236 = !{i64 6899}
!237 = !{i64 6906}
!238 = !{i64 6911}
!239 = !{i64 6920}
!240 = !{i64 6926}
!241 = !{i64 6932}
!242 = !{i64 6950}
!243 = !{i64 6955}
!244 = !{i64 6969}
!245 = !{i64 6983}
!246 = !{i64 6990}
!247 = !{i64 7002}
!248 = !{i64 7012}
!249 = !{i64 7038}
!250 = !{i64 7045}
!251 = !{i64 7057}
!252 = !{i64 7024}
!253 = !{i64 7031}
!254 = !{i64 7048}
!255 = !{i64 7067}
!256 = !{i64 7074}
!257 = !{i64 7076}
!258 = !{i64 7084}
!259 = !{i64 7092}
!260 = !{i64 7106}
!261 = !{i64 7108}
!262 = !{i64 7115}
!263 = !{i64 7120}
!264 = !{i64 7135}
!265 = !{i64 7144}
!266 = !{i64 7151}
!267 = !{i64 7169}
!268 = !{i64 7174}
!269 = !{i64 7188}
!270 = !{i64 7202}
!271 = !{i64 7209}
!272 = !{i64 7221}
!273 = !{i64 7231}
!274 = !{i64 7257}
!275 = !{i64 7264}
!276 = !{i64 7276}
!277 = !{i64 7243}
!278 = !{i64 7250}
!279 = !{i64 7267}
!280 = !{i64 7286}
!281 = !{i64 7293}
!282 = !{i64 7295}
!283 = !{i64 7303}
!284 = !{i64 7311}
!285 = !{i64 7325}
!286 = !{i64 7327}
!287 = !{i64 7334}
!288 = !{i64 7339}
!289 = !{i64 7344}
!290 = !{i64 7348}
!291 = !{i64 7357}
!292 = !{i64 7359}
!293 = !{i64 7365}
!294 = !{i64 7380}
