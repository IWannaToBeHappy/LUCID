; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0










define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !23
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !25
  tail call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !25
  %2 = shl i32 %0, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !26
  %4 = ptrtoint i64* %3 to i64, !insn.addr !26
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !27
  store i32 0, i32* %5, align 4, !insn.addr !27
  %6 = add i64 %arg2, 4294967295, !insn.addr !28
  %7 = and i64 %6, 4294967295, !insn.addr !28
  %8 = icmp eq i64 %7, 0, !insn.addr !29
  br i1 %8, label %dec_label_pc_1388, label %dec_label_pc_1205.lr.ph, !insn.addr !29

dec_label_pc_1205.lr.ph:                          ; preds = %dec_label_pc_1170
  br label %dec_label_pc_1205

dec_label_pc_1205:                                ; preds = %dec_label_pc_1205.lr.ph, %dec_label_pc_1383
  %stack_var_-36.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1205.lr.ph ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1383 ]
  %9 = sext i32 %stack_var_-36.03.reg2mem.0 to i64, !insn.addr !30
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg1, !insn.addr !31
  %12 = inttoptr i64 %11 to i32*, !insn.addr !31
  %13 = load i32, i32* %12, align 4, !insn.addr !31
  %14 = add i32 %stack_var_-36.03.reg2mem.0, 1, !insn.addr !32
  %15 = sext i32 %14 to i64, !insn.addr !33
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !34
  %19 = load i32, i32* %18, align 4, !insn.addr !34
  %.not = icmp eq i32 %13, %19, !insn.addr !34
  br i1 %.not, label %dec_label_pc_12a2, label %dec_label_pc_1383, !insn.addr !35

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1205
  %20 = sext i32 undef to i64, !insn.addr !36
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %4, !insn.addr !37
  %23 = inttoptr i64 %22 to i32*, !insn.addr !37
  store i32 %13, i32* %23, align 4, !insn.addr !37
  %24 = add i32 undef, 1, !insn.addr !38
  store i32 %24, i32* %5, align 4, !insn.addr !39
  %25 = add i32 %stack_var_-36.03.reg2mem.0, 2, !insn.addr !40
  br label %dec_label_pc_1383, !insn.addr !41

dec_label_pc_1383:                                ; preds = %dec_label_pc_1205, %dec_label_pc_12a2
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %25, %dec_label_pc_12a2 ], [ %14, %dec_label_pc_1205 ]
  %26 = zext i32 %stack_var_-36.1.reg2mem.0 to i64, !insn.addr !42
  %27 = icmp ugt i64 %7, %26, !insn.addr !29
  br i1 %27, label %dec_label_pc_1205, label %dec_label_pc_1388.loopexit, !insn.addr !29

dec_label_pc_1388.loopexit:                       ; preds = %dec_label_pc_1383
  br label %dec_label_pc_1388

dec_label_pc_1388:                                ; preds = %dec_label_pc_1388.loopexit, %dec_label_pc_1170
  ret i64 %4, !insn.addr !43
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !44
}





declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4457}
!24 = !{i64 4476}
!25 = !{i64 4503}
!26 = !{i64 4516}
!27 = !{i64 4529}
!28 = !{i64 4548}
!29 = !{i64 4553}
!30 = !{i64 4617}
!31 = !{i64 4621}
!32 = !{i64 4631}
!33 = !{i64 4634}
!34 = !{i64 4637}
!35 = !{i64 4705}
!36 = !{i64 4789}
!37 = !{i64 4792}
!38 = !{i64 4801}
!39 = !{i64 4808}
!40 = !{i64 4813}
!41 = !{i64 4873}
!42 = !{i64 4542}
!43 = !{i64 5009}
!44 = !{i64 5102}
!45 = !{i64 5116}
