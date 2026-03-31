; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  ret i64 0, !insn.addr !27
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_120d:
  %0 = trunc i64 %arg2 to i32, !insn.addr !28
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !29
  tail call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4567 to i32 (i64*, i64*)*)), !insn.addr !29
  %2 = shl i32 %0, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !30
  %4 = ptrtoint i64* %3 to i64, !insn.addr !30
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !31
  store i32 0, i32* %5, align 4, !insn.addr !31
  %6 = add i64 %arg2, 4294967295, !insn.addr !32
  %7 = and i64 %6, 4294967295, !insn.addr !32
  %8 = icmp eq i64 %7, 0, !insn.addr !33
  br i1 %8, label %dec_label_pc_12fe, label %dec_label_pc_1272.lr.ph, !insn.addr !33

dec_label_pc_1272.lr.ph:                          ; preds = %dec_label_pc_120d
  br label %dec_label_pc_1272

dec_label_pc_1272:                                ; preds = %dec_label_pc_1272.lr.ph, %dec_label_pc_12ef.backedge
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1272.lr.ph ], [ %22, %dec_label_pc_12ef.backedge ]
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1272.lr.ph ], [ %storemerge, %dec_label_pc_12ef.backedge ]
  %9 = shl i64 %.reg2mem.0, 2
  %10 = add i64 %9, %arg1
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = load i32, i32* %11, align 4, !insn.addr !34
  %13 = add i64 %10, 4, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = load i32, i32* %14, align 4, !insn.addr !36
  %.not = icmp eq i32 %12, %15, !insn.addr !37
  br i1 %.not, label %dec_label_pc_12a6, label %dec_label_pc_12eb, !insn.addr !38

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1272
  %16 = sext i32 undef to i64, !insn.addr !39
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %4, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  store i32 %12, i32* %19, align 4, !insn.addr !41
  %20 = add i32 undef, 1, !insn.addr !42
  store i32 %20, i32* %5, align 4, !insn.addr !43
  %21 = add i32 %stack_var_-28.03.reg2mem.0, 2, !insn.addr !44
  br label %dec_label_pc_12ef.backedge, !insn.addr !45

dec_label_pc_12ef.backedge:                       ; preds = %dec_label_pc_12a6, %dec_label_pc_12eb
  %storemerge = phi i32 [ %21, %dec_label_pc_12a6 ], [ %24, %dec_label_pc_12eb ]
  %22 = sext i32 %storemerge to i64, !insn.addr !33
  %23 = icmp sgt i64 %7, %22, !insn.addr !33
  br i1 %23, label %dec_label_pc_1272, label %dec_label_pc_12fe.loopexit, !insn.addr !33

dec_label_pc_12eb:                                ; preds = %dec_label_pc_1272
  %24 = add i32 %stack_var_-28.03.reg2mem.0, 1, !insn.addr !46
  br label %dec_label_pc_12ef.backedge, !insn.addr !46

dec_label_pc_12fe.loopexit:                       ; preds = %dec_label_pc_12ef.backedge
  br label %dec_label_pc_12fe

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12fe.loopexit, %dec_label_pc_120d
  ret i64 %4, !insn.addr !47
}


declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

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
!27 = !{i64 4620}
!28 = !{i64 4637}
!29 = !{i64 4669}
!30 = !{i64 4686}
!31 = !{i64 4707}
!32 = !{i64 4850}
!33 = !{i64 4856}
!34 = !{i64 4742}
!35 = !{i64 4765}
!36 = !{i64 4768}
!37 = !{i64 4770}
!38 = !{i64 4772}
!39 = !{i64 4801}
!40 = !{i64 4815}
!41 = !{i64 4820}
!42 = !{i64 4828}
!43 = !{i64 4835}
!44 = !{i64 4837}
!45 = !{i64 4841}
!46 = !{i64 4843}
!47 = !{i64 4867}
!48 = !{i64 4880}
