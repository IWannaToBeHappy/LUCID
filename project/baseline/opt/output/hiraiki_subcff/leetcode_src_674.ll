; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @findLengthOfLCIS(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  %2 = icmp eq i32 %numsSize, 0
  %3 = select i1 %2, i32 544687173, i32 268965607
  br label %dec_label_pc_115e, !insn.addr !21

dec_label_pc_115e:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_1130
  %stack_var_-48.0.reg2mem.0 = phi i32 [ -296801306, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13aa ]
  %maxval_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %maxval_-32.1.reg2mem.0, %dec_label_pc_13aa ]
  %count_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %count_-40.1.reg2mem.0, %dec_label_pc_13aa ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13aa ]
  %i_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_13aa ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_13aa [
    i32 -1406706545, label %dec_label_pc_1345
    i32 -1159710933, label %dec_label_pc_1321
    i32 -296801306, label %dec_label_pc_125d
    i32 50857338, label %dec_label_pc_13a5
    i32 259244400, label %dec_label_pc_12a5
    i32 268965607, label %dec_label_pc_128f
    i32 513435341, label %dec_label_pc_135b
    i32 544687173, label %dec_label_pc_1279
    i32 939794656, label %dec_label_pc_1390
    i32 1380127414, label %dec_label_pc_12c3
    i32 1484086467, label %dec_label_pc_12fa
    i32 1542144307, label %dec_label_pc_136a
    i32 1574967487, label %dec_label_pc_1336
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !22

dec_label_pc_1279:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !23

dec_label_pc_128f:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !24

dec_label_pc_12a5:                                ; preds = %dec_label_pc_115e
  %4 = sub i32 %i_-36.0.reg2mem.0, %numsSize, !insn.addr !25
  %5 = xor i32 %i_-36.0.reg2mem.0, %numsSize, !insn.addr !25
  %6 = xor i32 %4, %i_-36.0.reg2mem.0, !insn.addr !25
  %7 = and i32 %6, %5, !insn.addr !25
  %8 = xor i32 %7, %4
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 939794656, i32 1380127414, !insn.addr !26
  br label %dec_label_pc_13aa, !insn.addr !27

dec_label_pc_12c3:                                ; preds = %dec_label_pc_115e
  %11 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !28
  %12 = mul nsw i64 %11, 4
  %13 = add nsw i64 %12, %1, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = add i32 %i_-36.0.reg2mem.0, -1, !insn.addr !30
  %17 = sext i32 %16 to i64, !insn.addr !31
  %18 = mul nsw i64 %17, 4
  %19 = add nsw i64 %18, %1, !insn.addr !32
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
  %30 = select i1 %29, i32 1484086467, i32 -1406706545, !insn.addr !33
  br label %dec_label_pc_13aa, !insn.addr !34

dec_label_pc_12fa:                                ; preds = %dec_label_pc_115e
  %31 = add i32 %count_-40.0.reg2mem.0, 1, !insn.addr !35
  %32 = sub i32 %31, %maxval_-32.0.reg2mem.0, !insn.addr !36
  %33 = xor i32 %31, %maxval_-32.0.reg2mem.0, !insn.addr !36
  %34 = xor i32 %32, %31, !insn.addr !36
  %35 = and i32 %34, %33, !insn.addr !36
  %36 = xor i32 %35, %32
  %37 = icmp sgt i32 %36, -1
  %38 = select i1 %37, i32 -1159710933, i32 1574967487, !insn.addr !37
  br label %dec_label_pc_13aa, !insn.addr !38

dec_label_pc_1321:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !39

dec_label_pc_1336:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !40

dec_label_pc_1345:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !41

dec_label_pc_135b:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !42

dec_label_pc_136a:                                ; preds = %dec_label_pc_115e
  %39 = add i32 %i_-36.0.reg2mem.0, 1, !insn.addr !43
  br label %dec_label_pc_13aa, !insn.addr !44

dec_label_pc_1390:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_13aa, !insn.addr !45

dec_label_pc_13a5:                                ; preds = %dec_label_pc_115e
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_115e ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !46

dec_label_pc_13aa:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1390, %dec_label_pc_136a, %dec_label_pc_135b, %dec_label_pc_1345, %dec_label_pc_1336, %dec_label_pc_1321, %dec_label_pc_12fa, %dec_label_pc_12c3, %dec_label_pc_12a5, %dec_label_pc_128f, %dec_label_pc_1279, %dec_label_pc_125d
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115e ], [ 513435341, %dec_label_pc_1336 ], [ 259244400, %dec_label_pc_136a ], [ %38, %dec_label_pc_12fa ], [ %30, %dec_label_pc_12c3 ], [ 50857338, %dec_label_pc_1390 ], [ 50857338, %dec_label_pc_1279 ], [ 1542144307, %dec_label_pc_135b ], [ 259244400, %dec_label_pc_128f ], [ %10, %dec_label_pc_12a5 ], [ %3, %dec_label_pc_125d ], [ 1574967487, %dec_label_pc_1321 ], [ 513435341, %dec_label_pc_1345 ]
  %maxval_-32.1.reg2mem.0 = phi i32 [ %maxval_-32.0.reg2mem.0, %dec_label_pc_115e ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1336 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_136a ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_12fa ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_12c3 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1390 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1279 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_135b ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_128f ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_12a5 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_125d ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1321 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1345 ]
  %count_-40.1.reg2mem.0 = phi i32 [ %count_-40.0.reg2mem.0, %dec_label_pc_115e ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1336 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_136a ], [ %31, %dec_label_pc_12fa ], [ %count_-40.0.reg2mem.0, %dec_label_pc_12c3 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1390 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1279 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_135b ], [ %count_-40.0.reg2mem.0, %dec_label_pc_128f ], [ %count_-40.0.reg2mem.0, %dec_label_pc_12a5 ], [ %count_-40.0.reg2mem.0, %dec_label_pc_125d ], [ %count_-40.0.reg2mem.0, %dec_label_pc_1321 ], [ 1, %dec_label_pc_1345 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_115e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_136a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12fa ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c3 ], [ %maxval_-32.0.reg2mem.0, %dec_label_pc_1390 ], [ 0, %dec_label_pc_1279 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_128f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12a5 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_125d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1345 ]
  %i_-36.1.reg2mem.0 = phi i32 [ %i_-36.0.reg2mem.0, %dec_label_pc_115e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1336 ], [ %39, %dec_label_pc_136a ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12fa ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12c3 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1390 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1279 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_135b ], [ 1, %dec_label_pc_128f ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12a5 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_125d ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1321 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1345 ]
  br label %dec_label_pc_115e, !insn.addr !47
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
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
!30 = !{i64 4826}
!31 = !{i64 4828}
!32 = !{i64 4841}
!33 = !{i64 4844}
!34 = !{i64 4853}
!35 = !{i64 4861}
!36 = !{i64 4880}
!37 = !{i64 4883}
!38 = !{i64 4892}
!39 = !{i64 4913}
!40 = !{i64 4928}
!41 = !{i64 4950}
!42 = !{i64 4965}
!43 = !{i64 4988}
!44 = !{i64 5003}
!45 = !{i64 5024}
!46 = !{i64 5033}
!47 = !{i64 5034}
!48 = !{i64 5054}
!49 = !{i64 5068}
