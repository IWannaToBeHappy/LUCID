; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-264 = alloca i64, align 8
  %stack_var_-272 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -80, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-272, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-264 to i8*
  %7 = bitcast i64* %stack_var_-272 to i8*
  br label %dec_label_pc_127f.preheader

dec_label_pc_1271:                                ; preds = %dec_label_pc_1271.lr.ph, %dec_label_pc_1271
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1271.lr.ph ], [ %8, %dec_label_pc_1271 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_1271, label %dec_label_pc_1294.loopexit, !insn.addr !27

dec_label_pc_1294.loopexit:                       ; preds = %dec_label_pc_1271
  %.lcssa = phi i32 [ %8, %dec_label_pc_1271 ]
  br label %dec_label_pc_1294

dec_label_pc_1294:                                ; preds = %dec_label_pc_1294.loopexit, %dec_label_pc_127f.preheader
  %stack_var_-376.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_127f.preheader ], [ %.lcssa, %dec_label_pc_1294.loopexit ]
  %11 = trunc i32 %stack_var_-376.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12c5, label %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge, !insn.addr !30

dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge: ; preds = %dec_label_pc_1294
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_127f.preheader

dec_label_pc_127f.preheader:                      ; preds = %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_1294, label %dec_label_pc_1271.lr.ph, !insn.addr !27

dec_label_pc_1271.lr.ph:                          ; preds = %dec_label_pc_127f.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_1271

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1294
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}





define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_185b:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !128
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !129
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !130
  ret i64 0, !insn.addr !131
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
!24 = !{i64 4647}
!25 = !{i64 4652}
!26 = !{i64 4728}
!27 = !{i64 4754}
!28 = !{i64 4771}
!29 = !{i64 4789}
!30 = !{i64 4803}
!31 = !{i64 4773}
!32 = !{i64 4781}
!33 = !{i64 4745}
!34 = !{i64 4812}
!35 = !{i64 4839}
!36 = !{i64 5051}
!37 = !{i64 5057}
!38 = !{i64 5067}
!39 = !{i64 5063}
!40 = !{i64 5074}
!41 = !{i64 5077}
!42 = !{i64 5079}
!43 = !{i64 5085}
!44 = !{i64 5091}
!45 = !{i64 5094}
!46 = !{i64 5100}
!47 = !{i64 5118}
!48 = !{i64 5123}
!49 = !{i64 5137}
!50 = !{i64 5151}
!51 = !{i64 5158}
!52 = !{i64 5170}
!53 = !{i64 5180}
!54 = !{i64 5206}
!55 = !{i64 5213}
!56 = !{i64 5225}
!57 = !{i64 5192}
!58 = !{i64 5199}
!59 = !{i64 5216}
!60 = !{i64 5235}
!61 = !{i64 5242}
!62 = !{i64 5244}
!63 = !{i64 5252}
!64 = !{i64 5260}
!65 = !{i64 5274}
!66 = !{i64 5276}
!67 = !{i64 5283}
!68 = !{i64 5288}
!69 = !{i64 5297}
!70 = !{i64 5303}
!71 = !{i64 5313}
!72 = !{i64 5320}
!73 = !{i64 5350}
!74 = !{i64 5352}
!75 = !{i64 5354}
!76 = !{i64 5361}
!77 = !{i64 5379}
!78 = !{i64 5384}
!79 = !{i64 5398}
!80 = !{i64 5412}
!81 = !{i64 5419}
!82 = !{i64 5431}
!83 = !{i64 5441}
!84 = !{i64 5467}
!85 = !{i64 5474}
!86 = !{i64 5486}
!87 = !{i64 5453}
!88 = !{i64 5460}
!89 = !{i64 5477}
!90 = !{i64 5496}
!91 = !{i64 5503}
!92 = !{i64 5505}
!93 = !{i64 5513}
!94 = !{i64 5521}
!95 = !{i64 5535}
!96 = !{i64 5537}
!97 = !{i64 5544}
!98 = !{i64 5549}
!99 = !{i64 5558}
!100 = !{i64 5568}
!101 = !{i64 5586}
!102 = !{i64 5591}
!103 = !{i64 5605}
!104 = !{i64 5619}
!105 = !{i64 5626}
!106 = !{i64 5638}
!107 = !{i64 5648}
!108 = !{i64 5674}
!109 = !{i64 5681}
!110 = !{i64 5693}
!111 = !{i64 5660}
!112 = !{i64 5667}
!113 = !{i64 5684}
!114 = !{i64 5703}
!115 = !{i64 5710}
!116 = !{i64 5712}
!117 = !{i64 5720}
!118 = !{i64 5728}
!119 = !{i64 5742}
!120 = !{i64 5744}
!121 = !{i64 5751}
!122 = !{i64 5756}
!123 = !{i64 5766}
!124 = !{i64 5770}
!125 = !{i64 5779}
!126 = !{i64 6228}
!127 = !{i64 6234}
!128 = !{i64 6243}
!129 = !{i64 6309}
!130 = !{i64 6319}
!131 = !{i64 6344}
!132 = !{i64 6360}
