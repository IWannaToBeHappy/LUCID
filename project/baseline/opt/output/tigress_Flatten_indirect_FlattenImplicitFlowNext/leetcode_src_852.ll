; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -40, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  store i64 %4, i64* %stack_var_-352, align 8, !insn.addr !29
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-344 to i8*
  %7 = bitcast i64* %stack_var_-352 to i8*
  br label %dec_label_pc_12eb.preheader

dec_label_pc_12dd:                                ; preds = %dec_label_pc_12dd.lr.ph, %dec_label_pc_12dd
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12dd.lr.ph ], [ %8, %dec_label_pc_12dd ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !30
  %9 = sext i32 %8 to i64, !insn.addr !31
  %10 = icmp slt i64 %9, %20, !insn.addr !31
  br i1 %10, label %dec_label_pc_12dd, label %dec_label_pc_1300.loopexit, !insn.addr !31

dec_label_pc_1300.loopexit:                       ; preds = %dec_label_pc_12dd
  %.lcssa = phi i32 [ %8, %dec_label_pc_12dd ]
  br label %dec_label_pc_1300

dec_label_pc_1300:                                ; preds = %dec_label_pc_1300.loopexit, %dec_label_pc_12eb.preheader
  %stack_var_-536.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12eb.preheader ], [ %.lcssa, %dec_label_pc_1300.loopexit ]
  %11 = trunc i32 %stack_var_-536.0.lcssa.reg2mem.0 to i8, !insn.addr !32
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !32
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !33
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1331, label %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge, !insn.addr !34

dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge: ; preds = %dec_label_pc_1300
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !35
  %14 = add i64 %13, 1, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !36
  %17 = add i64 %16, 1, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !36
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_12eb.preheader

dec_label_pc_12eb.preheader:                      ; preds = %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11b7 ], [ %15, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11b7 ], [ %18, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11b7 ], [ %.pre, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b7 ], [ %12, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !31
  br i1 %19, label %dec_label_pc_1300, label %dec_label_pc_12dd.lr.ph, !insn.addr !31

dec_label_pc_12dd.lr.ph:                          ; preds = %dec_label_pc_12eb.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !37
  br label %dec_label_pc_12dd

dec_label_pc_1331:                                ; preds = %dec_label_pc_1300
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
!28 = !{i64 4755}
!29 = !{i64 4760}
!30 = !{i64 4836}
!31 = !{i64 4862}
!32 = !{i64 4879}
!33 = !{i64 4897}
!34 = !{i64 4911}
!35 = !{i64 4881}
!36 = !{i64 4889}
!37 = !{i64 4853}
!38 = !{i64 4924}
!39 = !{i64 5046}
!40 = !{i64 5176}
!41 = !{i64 5198}
!42 = !{i64 5203}
!43 = !{i64 5217}
!44 = !{i64 5231}
!45 = !{i64 5238}
!46 = !{i64 5250}
!47 = !{i64 5260}
!48 = !{i64 5286}
!49 = !{i64 5293}
!50 = !{i64 5305}
!51 = !{i64 5272}
!52 = !{i64 5279}
!53 = !{i64 5296}
!54 = !{i64 5315}
!55 = !{i64 5322}
!56 = !{i64 5324}
!57 = !{i64 5332}
!58 = !{i64 5340}
!59 = !{i64 5354}
!60 = !{i64 5356}
!61 = !{i64 5367}
!62 = !{i64 5372}
!63 = !{i64 5381}
!64 = !{i64 5387}
!65 = !{i64 5397}
!66 = !{i64 5407}
!67 = !{i64 5436}
!68 = !{i64 5439}
!69 = !{i64 5443}
!70 = !{i64 5480}
!71 = !{i64 5485}
!72 = !{i64 5499}
!73 = !{i64 5513}
!74 = !{i64 5520}
!75 = !{i64 5532}
!76 = !{i64 5542}
!77 = !{i64 5568}
!78 = !{i64 5575}
!79 = !{i64 5587}
!80 = !{i64 5554}
!81 = !{i64 5561}
!82 = !{i64 5578}
!83 = !{i64 5597}
!84 = !{i64 5604}
!85 = !{i64 5606}
!86 = !{i64 5614}
!87 = !{i64 5622}
!88 = !{i64 5636}
!89 = !{i64 5638}
!90 = !{i64 5649}
!91 = !{i64 5654}
!92 = !{i64 5669}
!93 = !{i64 5683}
!94 = !{i64 5692}
!95 = !{i64 5698}
!96 = !{i64 5704}
!97 = !{i64 5741}
!98 = !{i64 5746}
!99 = !{i64 5760}
!100 = !{i64 5774}
!101 = !{i64 5781}
!102 = !{i64 5793}
!103 = !{i64 5803}
!104 = !{i64 5829}
!105 = !{i64 5836}
!106 = !{i64 5848}
!107 = !{i64 5815}
!108 = !{i64 5822}
!109 = !{i64 5839}
!110 = !{i64 5858}
!111 = !{i64 5865}
!112 = !{i64 5867}
!113 = !{i64 5875}
!114 = !{i64 5883}
!115 = !{i64 5897}
!116 = !{i64 5899}
!117 = !{i64 5910}
!118 = !{i64 5915}
!119 = !{i64 5924}
!120 = !{i64 5930}
!121 = !{i64 5933}
!122 = !{i64 5939}
!123 = !{i64 5961}
!124 = !{i64 5966}
!125 = !{i64 5980}
!126 = !{i64 5994}
!127 = !{i64 6001}
!128 = !{i64 6013}
!129 = !{i64 6023}
!130 = !{i64 6049}
!131 = !{i64 6056}
!132 = !{i64 6068}
!133 = !{i64 6035}
!134 = !{i64 6042}
!135 = !{i64 6059}
!136 = !{i64 6078}
!137 = !{i64 6085}
!138 = !{i64 6087}
!139 = !{i64 6095}
!140 = !{i64 6103}
!141 = !{i64 6117}
!142 = !{i64 6119}
!143 = !{i64 6130}
!144 = !{i64 6135}
!145 = !{i64 6144}
!146 = !{i64 6154}
!147 = !{i64 6160}
!148 = !{i64 6166}
!149 = !{i64 6188}
!150 = !{i64 6193}
!151 = !{i64 6207}
!152 = !{i64 6221}
!153 = !{i64 6228}
!154 = !{i64 6240}
!155 = !{i64 6250}
!156 = !{i64 6276}
!157 = !{i64 6283}
!158 = !{i64 6295}
!159 = !{i64 6262}
!160 = !{i64 6269}
!161 = !{i64 6286}
!162 = !{i64 6305}
!163 = !{i64 6312}
!164 = !{i64 6314}
!165 = !{i64 6322}
!166 = !{i64 6330}
!167 = !{i64 6344}
!168 = !{i64 6346}
!169 = !{i64 6357}
!170 = !{i64 6362}
!171 = !{i64 6375}
!172 = !{i64 6381}
!173 = !{i64 6391}
!174 = !{i64 6398}
!175 = !{i64 6401}
!176 = !{i64 6429}
!177 = !{i64 6433}
!178 = !{i64 6470}
!179 = !{i64 6475}
!180 = !{i64 6489}
!181 = !{i64 6503}
!182 = !{i64 6510}
!183 = !{i64 6522}
!184 = !{i64 6532}
!185 = !{i64 6558}
!186 = !{i64 6565}
!187 = !{i64 6577}
!188 = !{i64 6544}
!189 = !{i64 6551}
!190 = !{i64 6568}
!191 = !{i64 6587}
!192 = !{i64 6594}
!193 = !{i64 6596}
!194 = !{i64 6604}
!195 = !{i64 6612}
!196 = !{i64 6626}
!197 = !{i64 6628}
!198 = !{i64 6639}
!199 = !{i64 6644}
!200 = !{i64 6653}
!201 = !{i64 6659}
!202 = !{i64 6662}
!203 = !{i64 6668}
!204 = !{i64 6690}
!205 = !{i64 6695}
!206 = !{i64 6709}
!207 = !{i64 6723}
!208 = !{i64 6730}
!209 = !{i64 6742}
!210 = !{i64 6752}
!211 = !{i64 6778}
!212 = !{i64 6785}
!213 = !{i64 6797}
!214 = !{i64 6764}
!215 = !{i64 6771}
!216 = !{i64 6788}
!217 = !{i64 6807}
!218 = !{i64 6814}
!219 = !{i64 6816}
!220 = !{i64 6824}
!221 = !{i64 6832}
!222 = !{i64 6846}
!223 = !{i64 6848}
!224 = !{i64 6859}
!225 = !{i64 6864}
!226 = !{i64 6873}
!227 = !{i64 6879}
!228 = !{i64 6889}
!229 = !{i64 6896}
!230 = !{i64 6899}
!231 = !{i64 6927}
!232 = !{i64 6931}
!233 = !{i64 6968}
!234 = !{i64 6973}
!235 = !{i64 6987}
!236 = !{i64 7001}
!237 = !{i64 7008}
!238 = !{i64 7020}
!239 = !{i64 7030}
!240 = !{i64 7056}
!241 = !{i64 7063}
!242 = !{i64 7075}
!243 = !{i64 7042}
!244 = !{i64 7049}
!245 = !{i64 7066}
!246 = !{i64 7085}
!247 = !{i64 7092}
!248 = !{i64 7094}
!249 = !{i64 7102}
!250 = !{i64 7110}
!251 = !{i64 7124}
!252 = !{i64 7126}
!253 = !{i64 7137}
!254 = !{i64 7142}
!255 = !{i64 7151}
!256 = !{i64 7157}
!257 = !{i64 7160}
!258 = !{i64 7166}
!259 = !{i64 7188}
!260 = !{i64 7193}
!261 = !{i64 7207}
!262 = !{i64 7221}
!263 = !{i64 7228}
!264 = !{i64 7240}
!265 = !{i64 7250}
!266 = !{i64 7276}
!267 = !{i64 7283}
!268 = !{i64 7295}
!269 = !{i64 7262}
!270 = !{i64 7269}
!271 = !{i64 7286}
!272 = !{i64 7305}
!273 = !{i64 7312}
!274 = !{i64 7314}
!275 = !{i64 7322}
!276 = !{i64 7330}
!277 = !{i64 7344}
!278 = !{i64 7346}
!279 = !{i64 7357}
!280 = !{i64 7362}
!281 = !{i64 7371}
!282 = !{i64 7377}
!283 = !{i64 7387}
!284 = !{i64 7397}
!285 = !{i64 7426}
!286 = !{i64 7429}
!287 = !{i64 7433}
!288 = !{i64 7470}
!289 = !{i64 7475}
!290 = !{i64 7489}
!291 = !{i64 7503}
!292 = !{i64 7510}
!293 = !{i64 7522}
!294 = !{i64 7532}
!295 = !{i64 7558}
!296 = !{i64 7565}
!297 = !{i64 7577}
!298 = !{i64 7544}
!299 = !{i64 7551}
!300 = !{i64 7568}
!301 = !{i64 7587}
!302 = !{i64 7594}
!303 = !{i64 7596}
!304 = !{i64 7604}
!305 = !{i64 7612}
!306 = !{i64 7626}
!307 = !{i64 7628}
!308 = !{i64 7639}
!309 = !{i64 7644}
!310 = !{i64 7649}
!311 = !{i64 7653}
!312 = !{i64 7662}
!313 = !{i64 7664}
!314 = !{i64 7670}
!315 = !{i64 7684}
