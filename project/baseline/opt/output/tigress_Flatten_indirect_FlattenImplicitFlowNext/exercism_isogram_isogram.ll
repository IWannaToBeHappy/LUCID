; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-320 = alloca i64, align 8
  %stack_var_-328 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  store i64 %4, i64* %stack_var_-328, align 8, !insn.addr !26
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-320 to i8*
  %7 = bitcast i64* %stack_var_-328 to i8*
  br label %dec_label_pc_129e.preheader

dec_label_pc_1290:                                ; preds = %dec_label_pc_1290.lr.ph, %dec_label_pc_1290
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1290.lr.ph ], [ %8, %dec_label_pc_1290 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !27
  %9 = sext i32 %8 to i64, !insn.addr !28
  %10 = icmp slt i64 %9, %20, !insn.addr !28
  br i1 %10, label %dec_label_pc_1290, label %dec_label_pc_12b3.loopexit, !insn.addr !28

dec_label_pc_12b3.loopexit:                       ; preds = %dec_label_pc_1290
  %.lcssa = phi i32 [ %8, %dec_label_pc_1290 ]
  br label %dec_label_pc_12b3

dec_label_pc_12b3:                                ; preds = %dec_label_pc_12b3.loopexit, %dec_label_pc_129e.preheader
  %stack_var_-480.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_129e.preheader ], [ %.lcssa, %dec_label_pc_12b3.loopexit ]
  %11 = trunc i32 %stack_var_-480.0.lcssa.reg2mem.0 to i8, !insn.addr !29
  store i8 %11, i8* %stack_var_-152.07.reg2mem.0, align 1, !insn.addr !29
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !30
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12e4, label %dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge, !insn.addr !31

dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge: ; preds = %dec_label_pc_12b3
  %13 = ptrtoint i8* %stack_var_-160.06.reg2mem.0 to i64, !insn.addr !32
  %14 = add i64 %13, 1, !insn.addr !32
  %15 = inttoptr i64 %14 to i8*, !insn.addr !32
  %16 = ptrtoint i8* %stack_var_-152.07.reg2mem.0 to i64, !insn.addr !33
  %17 = add i64 %16, 1, !insn.addr !33
  %18 = inttoptr i64 %17 to i8*, !insn.addr !33
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_129e.preheader

dec_label_pc_129e.preheader:                      ; preds = %dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge, %dec_label_pc_1169
  %stack_var_-160.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1169 ], [ %15, %dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge ]
  %stack_var_-152.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1169 ], [ %18, %dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1169 ], [ %.pre, %dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1169 ], [ %12, %dec_label_pc_12b3.dec_label_pc_129e.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !28
  br i1 %19, label %dec_label_pc_12b3, label %dec_label_pc_1290.lr.ph, !insn.addr !28

dec_label_pc_1290.lr.ph:                          ; preds = %dec_label_pc_129e.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !34
  br label %dec_label_pc_1290

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12b3
  %21 = load i64, i64* %3, align 8, !insn.addr !35
  ret i64 %21, !insn.addr !36
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1af9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !37
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !38
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !39
  ret i64 0, !insn.addr !40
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
!24 = !{i64 4479}
!25 = !{i64 4678}
!26 = !{i64 4683}
!27 = !{i64 4759}
!28 = !{i64 4785}
!29 = !{i64 4802}
!30 = !{i64 4820}
!31 = !{i64 4834}
!32 = !{i64 4804}
!33 = !{i64 4812}
!34 = !{i64 4776}
!35 = !{i64 4843}
!36 = !{i64 4889}
!37 = !{i64 6913}
!38 = !{i64 6979}
!39 = !{i64 6989}
!40 = !{i64 7014}
!41 = !{i64 7028}
