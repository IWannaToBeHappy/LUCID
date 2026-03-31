; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-224 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -48, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-224, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-216 to i8*
  %7 = bitcast i64* %stack_var_-224 to i8*
  br label %dec_label_pc_1242.preheader

dec_label_pc_1234:                                ; preds = %dec_label_pc_1234.lr.ph, %dec_label_pc_1234
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1234.lr.ph ], [ %8, %dec_label_pc_1234 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_1234, label %dec_label_pc_1254.loopexit, !insn.addr !27

dec_label_pc_1254.loopexit:                       ; preds = %dec_label_pc_1234
  %.lcssa = phi i32 [ %8, %dec_label_pc_1234 ]
  br label %dec_label_pc_1254

dec_label_pc_1254:                                ; preds = %dec_label_pc_1254.loopexit, %dec_label_pc_1242.preheader
  %stack_var_-332.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1242.preheader ], [ %.lcssa, %dec_label_pc_1254.loopexit ]
  %11 = trunc i32 %stack_var_-332.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-96.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_127c, label %dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge, !insn.addr !30

dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge: ; preds = %dec_label_pc_1254
  %13 = ptrtoint i8* %stack_var_-104.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-96.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1242.preheader

dec_label_pc_1242.preheader:                      ; preds = %dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-104.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge ]
  %stack_var_-96.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_1254.dec_label_pc_1242.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_1254, label %dec_label_pc_1234.lr.ph, !insn.addr !27

dec_label_pc_1234.lr.ph:                          ; preds = %dec_label_pc_1242.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_1234

dec_label_pc_127c:                                ; preds = %dec_label_pc_1254
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}







define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17d6:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !179
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !180
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !181
  ret i64 0, !insn.addr !182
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
!22 = !{i64 4430}
!23 = !{i64 4459}
!24 = !{i64 4592}
!25 = !{i64 4597}
!26 = !{i64 4667}
!27 = !{i64 4690}
!28 = !{i64 4704}
!29 = !{i64 4716}
!30 = !{i64 4730}
!31 = !{i64 4706}
!32 = !{i64 4711}
!33 = !{i64 4681}
!34 = !{i64 4739}
!35 = !{i64 4820}
!36 = !{i64 4946}
!37 = !{i64 4953}
!38 = !{i64 4971}
!39 = !{i64 4976}
!40 = !{i64 4990}
!41 = !{i64 5004}
!42 = !{i64 5011}
!43 = !{i64 5023}
!44 = !{i64 5033}
!45 = !{i64 5059}
!46 = !{i64 5066}
!47 = !{i64 5078}
!48 = !{i64 5045}
!49 = !{i64 5052}
!50 = !{i64 5069}
!51 = !{i64 5088}
!52 = !{i64 5095}
!53 = !{i64 5097}
!54 = !{i64 5105}
!55 = !{i64 5113}
!56 = !{i64 5127}
!57 = !{i64 5129}
!58 = !{i64 5136}
!59 = !{i64 5141}
!60 = !{i64 5150}
!61 = !{i64 5156}
!62 = !{i64 5166}
!63 = !{i64 5173}
!64 = !{i64 5176}
!65 = !{i64 5178}
!66 = !{i64 5217}
!67 = !{i64 5222}
!68 = !{i64 5236}
!69 = !{i64 5250}
!70 = !{i64 5257}
!71 = !{i64 5269}
!72 = !{i64 5279}
!73 = !{i64 5305}
!74 = !{i64 5312}
!75 = !{i64 5324}
!76 = !{i64 5291}
!77 = !{i64 5298}
!78 = !{i64 5315}
!79 = !{i64 5334}
!80 = !{i64 5341}
!81 = !{i64 5343}
!82 = !{i64 5351}
!83 = !{i64 5359}
!84 = !{i64 5373}
!85 = !{i64 5375}
!86 = !{i64 5382}
!87 = !{i64 5387}
!88 = !{i64 5396}
!89 = !{i64 5406}
!90 = !{i64 5416}
!91 = !{i64 5434}
!92 = !{i64 5439}
!93 = !{i64 5453}
!94 = !{i64 5467}
!95 = !{i64 5474}
!96 = !{i64 5486}
!97 = !{i64 5496}
!98 = !{i64 5522}
!99 = !{i64 5529}
!100 = !{i64 5541}
!101 = !{i64 5508}
!102 = !{i64 5515}
!103 = !{i64 5532}
!104 = !{i64 5551}
!105 = !{i64 5558}
!106 = !{i64 5560}
!107 = !{i64 5568}
!108 = !{i64 5576}
!109 = !{i64 5590}
!110 = !{i64 5592}
!111 = !{i64 5599}
!112 = !{i64 5604}
!113 = !{i64 5613}
!114 = !{i64 5619}
!115 = !{i64 5625}
!116 = !{i64 5632}
!117 = !{i64 5638}
!118 = !{i64 5648}
!119 = !{i64 5655}
!120 = !{i64 5658}
!121 = !{i64 5664}
!122 = !{i64 5682}
!123 = !{i64 5685}
!124 = !{i64 5687}
!125 = !{i64 5689}
!126 = !{i64 5707}
!127 = !{i64 5712}
!128 = !{i64 5726}
!129 = !{i64 5737}
!130 = !{i64 5741}
!131 = !{i64 5753}
!132 = !{i64 5763}
!133 = !{i64 5789}
!134 = !{i64 5793}
!135 = !{i64 5805}
!136 = !{i64 5775}
!137 = !{i64 5782}
!138 = !{i64 5796}
!139 = !{i64 5815}
!140 = !{i64 5819}
!141 = !{i64 5821}
!142 = !{i64 5826}
!143 = !{i64 5831}
!144 = !{i64 5845}
!145 = !{i64 5847}
!146 = !{i64 5854}
!147 = !{i64 5859}
!148 = !{i64 5868}
!149 = !{i64 5874}
!150 = !{i64 5880}
!151 = !{i64 5913}
!152 = !{i64 5918}
!153 = !{i64 5932}
!154 = !{i64 5943}
!155 = !{i64 5947}
!156 = !{i64 5959}
!157 = !{i64 5969}
!158 = !{i64 5995}
!159 = !{i64 5999}
!160 = !{i64 6011}
!161 = !{i64 5981}
!162 = !{i64 5988}
!163 = !{i64 6002}
!164 = !{i64 6021}
!165 = !{i64 6025}
!166 = !{i64 6027}
!167 = !{i64 6032}
!168 = !{i64 6037}
!169 = !{i64 6051}
!170 = !{i64 6053}
!171 = !{i64 6060}
!172 = !{i64 6065}
!173 = !{i64 6074}
!174 = !{i64 6080}
!175 = !{i64 6084}
!176 = !{i64 6093}
!177 = !{i64 6095}
!178 = !{i64 6101}
!179 = !{i64 6110}
!180 = !{i64 6176}
!181 = !{i64 6186}
!182 = !{i64 6211}
!183 = !{i64 6224}
