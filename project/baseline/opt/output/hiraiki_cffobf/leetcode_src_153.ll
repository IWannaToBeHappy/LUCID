; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_153.ll'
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
  br label %dec_label_pc_115a, !insn.addr !22

dec_label_pc_115a:                                ; preds = %dec_label_pc_1287, %dec_label_pc_1130
  %stack_var_-36.0.reg2mem.0 = phi i32 [ -1037892326, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1287 ]
  %low_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %low_-24.1.reg2mem.0, %dec_label_pc_1287 ]
  %high_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %high_-28.1.reg2mem.0, %dec_label_pc_1287 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1287 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1287 [
    i32 -1037892326, label %dec_label_pc_11d4
    i32 -904974341, label %dec_label_pc_123e
    i32 217325763, label %dec_label_pc_1253
    i32 518798721, label %dec_label_pc_11f2
    i32 1518438642, label %dec_label_pc_126b
    i32 1612919645, label %dec_label_pc_127a
  ]

dec_label_pc_11d4:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %low_-24.0.reg2mem.0, %high_-28.0.reg2mem.0, !insn.addr !23
  %4 = xor i32 %high_-28.0.reg2mem.0, %low_-24.0.reg2mem.0, !insn.addr !23
  %5 = xor i32 %3, %low_-24.0.reg2mem.0, !insn.addr !23
  %6 = and i32 %5, %4, !insn.addr !23
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1612919645, i32 518798721, !insn.addr !24
  br label %dec_label_pc_1287, !insn.addr !25

dec_label_pc_11f2:                                ; preds = %dec_label_pc_115a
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
  %35 = select i1 %34, i32 217325763, i32 -904974341, !insn.addr !34
  br label %dec_label_pc_1287, !insn.addr !35

dec_label_pc_123e:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1287, !insn.addr !36

dec_label_pc_1253:                                ; preds = %dec_label_pc_115a
  %36 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_1287, !insn.addr !38

dec_label_pc_126b:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1287, !insn.addr !39

dec_label_pc_127a:                                ; preds = %dec_label_pc_115a
  %low_-24.0.reg2mem.0.lcssa = phi i32 [ %low_-24.0.reg2mem.0, %dec_label_pc_115a ]
  %37 = sext i32 %low_-24.0.reg2mem.0.lcssa to i64, !insn.addr !40
  %38 = mul nsw i64 %37, 4
  %39 = add nsw i64 %38, %2, !insn.addr !41
  %40 = inttoptr i64 %39 to i32*, !insn.addr !41
  %41 = load i32, i32* %40, align 4, !insn.addr !41
  ret i32 %41, !insn.addr !42

dec_label_pc_1287:                                ; preds = %dec_label_pc_115a, %dec_label_pc_126b, %dec_label_pc_1253, %dec_label_pc_123e, %dec_label_pc_11f2, %dec_label_pc_11d4
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115a ], [ -1037892326, %dec_label_pc_126b ], [ %35, %dec_label_pc_11f2 ], [ 1518438642, %dec_label_pc_1253 ], [ 1518438642, %dec_label_pc_123e ], [ %9, %dec_label_pc_11d4 ]
  %low_-24.1.reg2mem.0 = phi i32 [ %low_-24.0.reg2mem.0, %dec_label_pc_115a ], [ %low_-24.0.reg2mem.0, %dec_label_pc_126b ], [ %low_-24.0.reg2mem.0, %dec_label_pc_11f2 ], [ %36, %dec_label_pc_1253 ], [ %low_-24.0.reg2mem.0, %dec_label_pc_123e ], [ %low_-24.0.reg2mem.0, %dec_label_pc_11d4 ]
  %high_-28.1.reg2mem.0 = phi i32 [ %high_-28.0.reg2mem.0, %dec_label_pc_115a ], [ %high_-28.0.reg2mem.0, %dec_label_pc_126b ], [ %high_-28.0.reg2mem.0, %dec_label_pc_11f2 ], [ %high_-28.0.reg2mem.0, %dec_label_pc_1253 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123e ], [ %high_-28.0.reg2mem.0, %dec_label_pc_11d4 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_126b ], [ %18, %dec_label_pc_11f2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1253 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11d4 ]
  br label %dec_label_pc_115a, !insn.addr !43
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1290:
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
!21 = !{i64 4421}
!22 = !{i64 4438}
!23 = !{i64 4577}
!24 = !{i64 4580}
!25 = !{i64 4589}
!26 = !{i64 4603}
!27 = !{i64 4611}
!28 = !{i64 4612}
!29 = !{i64 4619}
!30 = !{i64 4628}
!31 = !{i64 4632}
!32 = !{i64 4639}
!33 = !{i64 4653}
!34 = !{i64 4656}
!35 = !{i64 4665}
!36 = !{i64 4686}
!37 = !{i64 4694}
!38 = !{i64 4710}
!39 = !{i64 4725}
!40 = !{i64 4734}
!41 = !{i64 4738}
!42 = !{i64 4742}
!43 = !{i64 4743}
!44 = !{i64 4766}
!45 = !{i64 4780}
