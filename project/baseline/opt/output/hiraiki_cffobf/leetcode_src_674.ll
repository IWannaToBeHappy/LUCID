; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @findLengthOfLCIS(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = icmp eq i32 %numsSize, 0
  %2 = select i1 %1, i32 2086692238, i32 448049263
  %sext = shl i64 %0, 32
  %3 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115e, !insn.addr !21

dec_label_pc_115e:                                ; preds = %dec_label_pc_1398, %dec_label_pc_1130
  %stack_var_-48.0.reg2mem.0 = phi i32 [ -444549756, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1398 ]
  %maxval_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %maxval_-32.1.reg2mem.0, %dec_label_pc_1398 ]
  %count_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %count_-40.1.reg2mem.0, %dec_label_pc_1398 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_1398 ]
  %i_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_1398 ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_1398 [
    i32 -1645773896, label %dec_label_pc_1341
    i32 -1371462628, label %dec_label_pc_12f6
    i32 -1174460170, label %dec_label_pc_131d
    i32 -885244681, label %dec_label_pc_12c3
    i32 -444549756, label %dec_label_pc_125d
    i32 -204583058, label %dec_label_pc_12a5
    i32 305136077, label %dec_label_pc_1332
    i32 359947999, label %dec_label_pc_1366
    i32 448049263, label %dec_label_pc_128f
    i32 776623852, label %dec_label_pc_1357
    i32 1920918759, label %dec_label_pc_1393
    i32 1965536972, label %dec_label_pc_137e
    i32 2086692238, label %dec_label_pc_1279
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !22

dec_label_pc_1279:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !23

dec_label_pc_128f:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !24

dec_label_pc_12a5:                                ; preds = %dec_label_pc_115e
  %4 = sub i32 %i_-36.0.reg2mem.0, %numsSize, !insn.addr !25
  %5 = xor i32 %i_-36.0.reg2mem.0, %numsSize, !insn.addr !25
  %6 = xor i32 %4, %i_-36.0.reg2mem.0, !insn.addr !25
  %7 = and i32 %6, %5, !insn.addr !25
  %8 = xor i32 %7, %4
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 1965536972, i32 -885244681, !insn.addr !26
  br label %dec_label_pc_1398, !insn.addr !27

dec_label_pc_12c3:                                ; preds = %dec_label_pc_115e
  %11 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !28
  %12 = mul nsw i64 %11, 4
  %13 = add nsw i64 %12, %3, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = add i32 %i_-36.0.reg2mem.0, -1, !insn.addr !30
  %17 = sext i32 %16 to i64, !insn.addr !31
  %18 = mul nsw i64 %17, 4
  %19 = add nsw i64 %18, %3, !insn.addr !32
  %20 = inttoptr i64 %19 to i32*, !insn.addr !32
  %21 = load i32, i32* %20, align 4, !insn.addr !32
  %22 = sub i32 %15, %21, !insn.addr !32
  %23 = xor i32 %21, %15, !insn.addr !32
  %24 = xor i32 %22, %15, !insn.addr !32
  %25 = and i32 %24, %23, !insn.addr !32
  %26 = icmp ne i32 %22, 0, !insn.addr !32
  %27 = xor i32 %25, %22
  %28 = icmp slt i32 %27, 0
  %29 = xor i1 %26, %28
  %30 = select i1 %29, i32 -1371462628, i32 -1645773896, !insn.addr !33
  br label %dec_label_pc_1398, !insn.addr !34

dec_label_pc_12f6:                                ; preds = %dec_label_pc_115e
  %31 = add i32 %count_-40.0.reg2mem.0, 1, !insn.addr !35
  %32 = sub i32 %31, %maxval_-32.0.reg2mem.0, !insn.addr !36
  %33 = xor i32 %31, %maxval_-32.0.reg2mem.0, !insn.addr !36
  %34 = xor i32 %32, %31, !insn.addr !36
  %35 = and i32 %34, %33, !insn.addr !36
  %36 = xor i32 %35, %32
  %37 = icmp sgt i32 %36, -1
  %38 = select i1 %37, i32 -1174460170, i32 305136077, !insn.addr !37
  br label %dec_label_pc_1398, !insn.addr !38

dec_label_pc_131d:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !39

dec_label_pc_1332:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !40

dec_label_pc_1341:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !41

dec_label_pc_1357:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !42

dec_label_pc_1366:                                ; preds = %dec_label_pc_115e
  %39 = add i32 %i_-36.0.reg2mem.0, 1, !insn.addr !43
  br label %dec_label_pc_1398, !insn.addr !44

dec_label_pc_137e:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_1398, !insn.addr !45

dec_label_pc_1393:                                ; preds = %dec_label_pc_115e
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_115e ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !46

dec_label_pc_1398:                                ; preds = %dec_label_pc_115e, %dec_label_pc_137e, %dec_label_pc_1366, %dec_label_pc_1357, %dec_label_pc_1341, %dec_label_pc_1332, %dec_label_pc_131d, %dec_label_pc_12f6, %dec_label_pc_12c3, %dec_label_pc_12a5, %dec_label_pc_128f, %dec_label_pc_1279, %dec_label_pc_125d
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115e ], [ 1920918759, %dec_label_pc_1279 ], [ 1920918759, %dec_label_pc_137e ], [ 359947999, %dec_label_pc_1357 ], [ -204583058, %dec_label_pc_128f ], [ -204583058, %dec_label_pc_1366 ], [ 776623852, %dec_label_pc_1332 ], [ %10, %dec_label_pc_12a5 ], [ %2, %dec_label_pc_125d ], [ %30, %dec_label_pc_12c3 ], [ 305136077, %dec_label_pc_131d ], [ %38, %dec_label_pc_12f6 ], [ 776623852, %dec_label_pc_1341 ]
  %maxval_-32.1.reg2mem.0 = phi i32 [ %maxval_-32.0.reg2mem.0, %dec_label_pc_115e ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1279 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_137e ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1357 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_128f ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1366 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1332 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_12a5 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_125d ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_12c3 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_131d ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_12f6 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1341 ]
  %count_-40.1.reg2mem.0 = phi i32 [ %count_-40.0.reg2mem.0, %dec_label_pc_115e ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1279 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_137e ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1357 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_128f ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1366 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1332 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_12a5 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_125d ], [ %count_-40.0.reg2mem.0, %dec_label_pc_12c3 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_131d ], [ %31, %dec_label_pc_12f6 ], [ 1, %dec_label_pc_1341 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_115e ], [ 0, %dec_label_pc_1279 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_128f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1332 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12a5 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_125d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c3 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f6 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1341 ]
  %i_-36.1.reg2mem.0 = phi i32 [ %i_-36.0.reg2mem.0, %dec_label_pc_115e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1279 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_137e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1357 ], [ 1, %dec_label_pc_128f ], [ %39, %dec_label_pc_1366 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1332 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12a5 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_125d ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12c3 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_131d ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12f6 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1341 ]
  br label %dec_label_pc_115e, !insn.addr !47
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !48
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
!21 = !{i64 4442}
!22 = !{i64 4724}
!23 = !{i64 4746}
!24 = !{i64 4768}
!25 = !{i64 4786}
!26 = !{i64 4789}
!27 = !{i64 4798}
!28 = !{i64 4807}
!29 = !{i64 4811}
!30 = !{i64 4821}
!31 = !{i64 4824}
!32 = !{i64 4837}
!33 = !{i64 4840}
!34 = !{i64 4849}
!35 = !{i64 4857}
!36 = !{i64 4876}
!37 = !{i64 4879}
!38 = !{i64 4888}
!39 = !{i64 4909}
!40 = !{i64 4924}
!41 = !{i64 4946}
!42 = !{i64 4961}
!43 = !{i64 4969}
!44 = !{i64 4985}
!45 = !{i64 5006}
!46 = !{i64 5015}
!47 = !{i64 5016}
!48 = !{i64 5038}
!49 = !{i64 5052}
