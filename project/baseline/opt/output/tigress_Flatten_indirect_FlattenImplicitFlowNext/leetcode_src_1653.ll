; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-360 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -56, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  store i64 %4, i64* %stack_var_-360, align 8, !insn.addr !30
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-352 to i8*
  %7 = bitcast i64* %stack_var_-360 to i8*
  br label %dec_label_pc_130c.preheader

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12fe.lr.ph, %dec_label_pc_12fe
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12fe.lr.ph ], [ %8, %dec_label_pc_12fe ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %9 = sext i32 %8 to i64, !insn.addr !32
  %10 = icmp slt i64 %9, %20, !insn.addr !32
  br i1 %10, label %dec_label_pc_12fe, label %dec_label_pc_1321.loopexit, !insn.addr !32

dec_label_pc_1321.loopexit:                       ; preds = %dec_label_pc_12fe
  %.lcssa = phi i32 [ %8, %dec_label_pc_12fe ]
  br label %dec_label_pc_1321

dec_label_pc_1321:                                ; preds = %dec_label_pc_1321.loopexit, %dec_label_pc_130c.preheader
  %stack_var_-544.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_130c.preheader ], [ %.lcssa, %dec_label_pc_1321.loopexit ]
  %11 = trunc i32 %stack_var_-544.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %11, i8* %stack_var_-152.07.reg2mem.0, align 1, !insn.addr !33
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1352, label %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge, !insn.addr !35

dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge: ; preds = %dec_label_pc_1321
  %13 = ptrtoint i8* %stack_var_-160.06.reg2mem.0 to i64, !insn.addr !36
  %14 = add i64 %13, 1, !insn.addr !36
  %15 = inttoptr i64 %14 to i8*, !insn.addr !36
  %16 = ptrtoint i8* %stack_var_-152.07.reg2mem.0 to i64, !insn.addr !37
  %17 = add i64 %16, 1, !insn.addr !37
  %18 = inttoptr i64 %17 to i8*, !insn.addr !37
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_130c.preheader

dec_label_pc_130c.preheader:                      ; preds = %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge, %dec_label_pc_11d7
  %stack_var_-160.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11d7 ], [ %15, %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge ]
  %stack_var_-152.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11d7 ], [ %18, %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11d7 ], [ %.pre, %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11d7 ], [ %12, %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %19, label %dec_label_pc_1321, label %dec_label_pc_12fe.lr.ph, !insn.addr !32

dec_label_pc_12fe.lr.ph:                          ; preds = %dec_label_pc_130c.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_12fe

dec_label_pc_1352:                                ; preds = %dec_label_pc_1321
  %21 = load i64, i64* %3, align 8, !insn.addr !39
  ret i64 %21, !insn.addr !40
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
!23 = !{i64 4465}
!24 = !{i64 4531}
!25 = !{i64 4541}
!26 = !{i64 4566}
!27 = !{i64 4572}
!28 = !{i64 4589}
!29 = !{i64 4788}
!30 = !{i64 4793}
!31 = !{i64 4869}
!32 = !{i64 4895}
!33 = !{i64 4912}
!34 = !{i64 4930}
!35 = !{i64 4944}
!36 = !{i64 4914}
!37 = !{i64 4922}
!38 = !{i64 4886}
!39 = !{i64 4953}
!40 = !{i64 4980}
!41 = !{i64 5192}
!42 = !{i64 5198}
!43 = !{i64 5201}
!44 = !{i64 5208}
!45 = !{i64 5211}
!46 = !{i64 5214}
!47 = !{i64 5222}
!48 = !{i64 5228}
!49 = !{i64 5230}
!50 = !{i64 5236}
!51 = !{i64 5269}
!52 = !{i64 5274}
!53 = !{i64 5288}
!54 = !{i64 5302}
!55 = !{i64 5309}
!56 = !{i64 5321}
!57 = !{i64 5331}
!58 = !{i64 5357}
!59 = !{i64 5364}
!60 = !{i64 5376}
!61 = !{i64 5343}
!62 = !{i64 5350}
!63 = !{i64 5367}
!64 = !{i64 5386}
!65 = !{i64 5393}
!66 = !{i64 5395}
!67 = !{i64 5403}
!68 = !{i64 5411}
!69 = !{i64 5425}
!70 = !{i64 5427}
!71 = !{i64 5434}
!72 = !{i64 5439}
!73 = !{i64 5448}
!74 = !{i64 5454}
!75 = !{i64 5460}
!76 = !{i64 5478}
!77 = !{i64 5483}
!78 = !{i64 5497}
!79 = !{i64 5511}
!80 = !{i64 5518}
!81 = !{i64 5530}
!82 = !{i64 5540}
!83 = !{i64 5566}
!84 = !{i64 5573}
!85 = !{i64 5585}
!86 = !{i64 5552}
!87 = !{i64 5559}
!88 = !{i64 5576}
!89 = !{i64 5595}
!90 = !{i64 5602}
!91 = !{i64 5604}
!92 = !{i64 5612}
!93 = !{i64 5620}
!94 = !{i64 5634}
!95 = !{i64 5636}
!96 = !{i64 5643}
!97 = !{i64 5648}
!98 = !{i64 5657}
!99 = !{i64 5663}
!100 = !{i64 5669}
!101 = !{i64 5687}
!102 = !{i64 5692}
!103 = !{i64 5706}
!104 = !{i64 5720}
!105 = !{i64 5727}
!106 = !{i64 5739}
!107 = !{i64 5749}
!108 = !{i64 5775}
!109 = !{i64 5782}
!110 = !{i64 5794}
!111 = !{i64 5761}
!112 = !{i64 5768}
!113 = !{i64 5785}
!114 = !{i64 5804}
!115 = !{i64 5811}
!116 = !{i64 5813}
!117 = !{i64 5821}
!118 = !{i64 5829}
!119 = !{i64 5843}
!120 = !{i64 5845}
!121 = !{i64 5852}
!122 = !{i64 5857}
!123 = !{i64 5866}
!124 = !{i64 5872}
!125 = !{i64 5876}
!126 = !{i64 5885}
!127 = !{i64 7512}
!128 = !{i64 7518}
!129 = !{i64 7532}
