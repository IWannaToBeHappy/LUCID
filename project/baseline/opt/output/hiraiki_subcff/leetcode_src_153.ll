; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !21
  %sext2 = shl i64 %0, 32
  %2 = ashr exact i64 %sext2, 32
  br label %dec_label_pc_115e, !insn.addr !22

dec_label_pc_115e:                                ; preds = %dec_label_pc_1293, %dec_label_pc_1130
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 98615267, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1293 ]
  %low_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %low_-24.1.reg2mem.0, %dec_label_pc_1293 ]
  %high_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %high_-28.1.reg2mem.0, %dec_label_pc_1293 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1293 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1293 [
    i32 -1360902657, label %dec_label_pc_11f6
    i32 98615267, label %dec_label_pc_11d8
    i32 100855016, label %dec_label_pc_124a
    i32 237245935, label %dec_label_pc_125f
    i32 1050369583, label %dec_label_pc_1286
    i32 1649880420, label %dec_label_pc_1277
  ]

dec_label_pc_11d8:                                ; preds = %dec_label_pc_115e
  %3 = sub i32 %low_-24.0.reg2mem.0, %high_-28.0.reg2mem.0, !insn.addr !23
  %4 = xor i32 %high_-28.0.reg2mem.0, %low_-24.0.reg2mem.0, !insn.addr !23
  %5 = xor i32 %3, %low_-24.0.reg2mem.0, !insn.addr !23
  %6 = and i32 %5, %4, !insn.addr !23
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1050369583, i32 -1360902657, !insn.addr !24
  br label %dec_label_pc_1293, !insn.addr !25

dec_label_pc_11f6:                                ; preds = %dec_label_pc_115e
  %10 = sub i32 %high_-28.0.reg2mem.0, %low_-24.0.reg2mem.0, !insn.addr !26
  %11 = ashr i32 %10, 31, !insn.addr !27
  %12 = zext i32 %10 to i64, !insn.addr !28
  %13 = zext i32 %11 to i64, !insn.addr !28
  %14 = shl nuw i64 %13, 32
  %15 = add nuw nsw i64 %14, %12
  %16 = sdiv i64 %15, 2, !insn.addr !28
  %17 = trunc i64 %16 to i32, !insn.addr !28
  %18 = add i32 %17, %low_-24.0.reg2mem.0, !insn.addr !29
  %19 = sext i32 %18 to i64, !insn.addr !30
  %20 = mul nsw i64 %19, 4
  %21 = add nsw i64 %20, %2, !insn.addr !31
  %22 = inttoptr i64 %21 to i32*, !insn.addr !31
  %23 = load i32, i32* %22, align 4, !insn.addr !31
  %24 = sext i32 %high_-28.0.reg2mem.0 to i64, !insn.addr !32
  %25 = mul nsw i64 %24, 4
  %26 = add nsw i64 %25, %2, !insn.addr !33
  %27 = inttoptr i64 %26 to i32*, !insn.addr !33
  %28 = load i32, i32* %27, align 4, !insn.addr !33
  %29 = sub i32 %23, %28, !insn.addr !33
  %30 = xor i32 %28, %23, !insn.addr !33
  %31 = xor i32 %29, %23, !insn.addr !33
  %32 = and i32 %31, %30, !insn.addr !33
  %33 = xor i32 %32, %29
  %34 = icmp sgt i32 %33, -1
  %35 = select i1 %34, i32 237245935, i32 100855016, !insn.addr !34
  br label %dec_label_pc_1293, !insn.addr !35

dec_label_pc_124a:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1293, !insn.addr !36

dec_label_pc_125f:                                ; preds = %dec_label_pc_115e
  %36 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_1293, !insn.addr !38

dec_label_pc_1277:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1293, !insn.addr !39

dec_label_pc_1286:                                ; preds = %dec_label_pc_115e
  %low_-24.0.reg2mem.0.lcssa = phi i32 [ %low_-24.0.reg2mem.0, %dec_label_pc_115e ]
  %37 = sext i32 %low_-24.0.reg2mem.0.lcssa to i64, !insn.addr !40
  %38 = mul nsw i64 %37, 4
  %39 = add nsw i64 %38, %2, !insn.addr !41
  %40 = inttoptr i64 %39 to i32*, !insn.addr !41
  %41 = load i32, i32* %40, align 4, !insn.addr !41
  ret i32 %41, !insn.addr !42

dec_label_pc_1293:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1277, %dec_label_pc_125f, %dec_label_pc_124a, %dec_label_pc_11f6, %dec_label_pc_11d8
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115e ], [ 98615267, %dec_label_pc_1277 ], [ 1649880420, %dec_label_pc_125f ], [ 1649880420, %dec_label_pc_124a ], [ %9, %dec_label_pc_11d8 ], [ %35, %dec_label_pc_11f6 ]
  %low_-24.1.reg2mem.0 = phi i32 [ %low_-24.0.reg2mem.0, %dec_label_pc_115e ], [ %low_-24.0.reg2mem.0, %dec_label_pc_1277 ], [ %36, %dec_label_pc_125f ], [ %low_-24.0.reg2mem.0, %dec_label_pc_124a ], [ %low_-24.0.reg2mem.0, %dec_label_pc_11d8 ], [ %low_-24.0.reg2mem.0, %dec_label_pc_11f6 ]
  %high_-28.1.reg2mem.0 = phi i32 [ %high_-28.0.reg2mem.0, %dec_label_pc_115e ], [ %high_-28.0.reg2mem.0, %dec_label_pc_1277 ], [ %high_-28.0.reg2mem.0, %dec_label_pc_125f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124a ], [ %high_-28.0.reg2mem.0, %dec_label_pc_11d8 ], [ %high_-28.0.reg2mem.0, %dec_label_pc_11f6 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1277 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_125f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11d8 ], [ %18, %dec_label_pc_11f6 ]
  br label %dec_label_pc_115e, !insn.addr !43
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12a0:
  ret i32 0, !insn.addr !44
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4426}
!22 = !{i64 4442}
!23 = !{i64 4581}
!24 = !{i64 4584}
!25 = !{i64 4593}
!26 = !{i64 4615}
!27 = !{i64 4623}
!28 = !{i64 4624}
!29 = !{i64 4631}
!30 = !{i64 4640}
!31 = !{i64 4644}
!32 = !{i64 4651}
!33 = !{i64 4665}
!34 = !{i64 4668}
!35 = !{i64 4677}
!36 = !{i64 4698}
!37 = !{i64 4706}
!38 = !{i64 4722}
!39 = !{i64 4737}
!40 = !{i64 4746}
!41 = !{i64 4750}
!42 = !{i64 4754}
!43 = !{i64 4755}
!44 = !{i64 4782}
!45 = !{i64 4796}
