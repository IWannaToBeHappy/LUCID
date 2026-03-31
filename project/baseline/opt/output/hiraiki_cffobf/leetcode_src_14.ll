; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115f, !insn.addr !21

dec_label_pc_115f:                                ; preds = %dec_label_pc_1409, %dec_label_pc_1130
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1098268272, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1409 ]
  %i_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1409 ]
  %maxCount_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %maxCount_-28.1.reg2mem.0, %dec_label_pc_1409 ]
  %count_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %count_-32.1.reg2mem.0, %dec_label_pc_1409 ]
  %stack_var_-33.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-33.1.reg2mem.0, %dec_label_pc_1409 ]
  %stack_var_-34.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-34.1.reg2mem.0, %dec_label_pc_1409 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_1409 [
    i32 -1719372825, label %dec_label_pc_13dd
    i32 -830701122, label %dec_label_pc_12b1
    i32 -673330652, label %dec_label_pc_13f5
    i32 -623338549, label %dec_label_pc_137c
    i32 -490391106, label %dec_label_pc_13c1
    i32 938234, label %dec_label_pc_1404
    i32 343020154, label %dec_label_pc_1333
    i32 458819678, label %dec_label_pc_1366
    i32 648715690, label %dec_label_pc_1312
    i32 792075956, label %dec_label_pc_12d3
    i32 1041470493, label %dec_label_pc_1351
    i32 1098268272, label %dec_label_pc_1284
    i32 1772021905, label %dec_label_pc_139e
    i32 1918954563, label %dec_label_pc_12f6
    i32 2091921862, label %dec_label_pc_12a2
  ]

dec_label_pc_1284:                                ; preds = %dec_label_pc_115f
  %2 = sub i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !22
  %3 = xor i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %i_-24.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 938234, i32 2091921862, !insn.addr !23
  br label %dec_label_pc_1409, !insn.addr !24

dec_label_pc_12a2:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1409, !insn.addr !25

dec_label_pc_12b1:                                ; preds = %dec_label_pc_115f
  %9 = sub i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !26
  %10 = xor i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !26
  %11 = xor i32 %9, %i_-24.0.reg2mem.0, !insn.addr !26
  %12 = and i32 %11, %10, !insn.addr !26
  %13 = xor i32 %12, %9
  %14 = icmp sgt i32 %13, -1
  %15 = select i1 %14, i32 1918954563, i32 792075956, !insn.addr !27
  br label %dec_label_pc_1409, !insn.addr !28

dec_label_pc_12d3:                                ; preds = %dec_label_pc_115f
  %16 = sext i32 %i_-24.0.reg2mem.0 to i64, !insn.addr !29
  %17 = mul nsw i64 %16, 4
  %18 = add nsw i64 %17, %1, !insn.addr !30
  %19 = inttoptr i64 %18 to i32*, !insn.addr !30
  %20 = load i32, i32* %19, align 4, !insn.addr !30
  %21 = icmp ne i32 %20, 0, !insn.addr !30
  %22 = zext i1 %21 to i8, !insn.addr !31
  br label %dec_label_pc_1409, !insn.addr !32

dec_label_pc_12f6:                                ; preds = %dec_label_pc_115f
  %23 = and i8 %stack_var_-33.0.reg2mem.0, 1
  %.not = icmp eq i8 %23, 0, !insn.addr !33
  %24 = select i1 %.not, i32 343020154, i32 648715690, !insn.addr !34
  br label %dec_label_pc_1409, !insn.addr !35

dec_label_pc_1312:                                ; preds = %dec_label_pc_115f
  %25 = add i32 %count_-32.0.reg2mem.0, 1, !insn.addr !36
  %26 = add i32 %i_-24.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_1409, !insn.addr !38

dec_label_pc_1333:                                ; preds = %dec_label_pc_115f
  %27 = sub i32 %maxCount_-28.0.reg2mem.0, %count_-32.0.reg2mem.0, !insn.addr !39
  %28 = xor i32 %count_-32.0.reg2mem.0, %maxCount_-28.0.reg2mem.0, !insn.addr !39
  %29 = xor i32 %27, %maxCount_-28.0.reg2mem.0, !insn.addr !39
  %30 = and i32 %29, %28, !insn.addr !39
  %31 = icmp eq i32 %27, 0, !insn.addr !39
  %32 = xor i32 %30, %27
  %33 = icmp slt i32 %32, 0
  %34 = or i1 %31, %33, !insn.addr !40
  %35 = select i1 %34, i32 1041470493, i32 458819678, !insn.addr !40
  br label %dec_label_pc_1409, !insn.addr !41

dec_label_pc_1351:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1409, !insn.addr !42

dec_label_pc_1366:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1409, !insn.addr !43

dec_label_pc_137c:                                ; preds = %dec_label_pc_115f
  %36 = sub i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !44
  %37 = xor i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !44
  %38 = xor i32 %36, %i_-24.0.reg2mem.0, !insn.addr !44
  %39 = and i32 %38, %37, !insn.addr !44
  %40 = xor i32 %39, %36
  %41 = icmp sgt i32 %40, -1
  %42 = select i1 %41, i32 -490391106, i32 1772021905, !insn.addr !45
  br label %dec_label_pc_1409, !insn.addr !46

dec_label_pc_139e:                                ; preds = %dec_label_pc_115f
  %43 = sext i32 %i_-24.0.reg2mem.0 to i64, !insn.addr !47
  %44 = mul nsw i64 %43, 4
  %45 = add nsw i64 %44, %1, !insn.addr !48
  %46 = inttoptr i64 %45 to i32*, !insn.addr !48
  %47 = load i32, i32* %46, align 4, !insn.addr !48
  %48 = icmp eq i32 %47, 0, !insn.addr !48
  %49 = zext i1 %48 to i8, !insn.addr !49
  br label %dec_label_pc_1409, !insn.addr !50

dec_label_pc_13c1:                                ; preds = %dec_label_pc_115f
  %50 = and i8 %stack_var_-34.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %50, 0, !insn.addr !51
  %51 = select i1 %.not1, i32 -673330652, i32 -1719372825, !insn.addr !52
  br label %dec_label_pc_1409, !insn.addr !53

dec_label_pc_13dd:                                ; preds = %dec_label_pc_115f
  %52 = add i32 %i_-24.0.reg2mem.0, 1, !insn.addr !54
  br label %dec_label_pc_1409, !insn.addr !55

dec_label_pc_13f5:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1409, !insn.addr !56

dec_label_pc_1404:                                ; preds = %dec_label_pc_115f
  %maxCount_-28.0.reg2mem.0.lcssa = phi i32 [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_115f ]
  ret i32 %maxCount_-28.0.reg2mem.0.lcssa, !insn.addr !57

dec_label_pc_1409:                                ; preds = %dec_label_pc_115f, %dec_label_pc_13f5, %dec_label_pc_13dd, %dec_label_pc_13c1, %dec_label_pc_139e, %dec_label_pc_137c, %dec_label_pc_1366, %dec_label_pc_1351, %dec_label_pc_1333, %dec_label_pc_1312, %dec_label_pc_12f6, %dec_label_pc_12d3, %dec_label_pc_12b1, %dec_label_pc_12a2, %dec_label_pc_1284
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_115f ], [ -830701122, %dec_label_pc_12a2 ], [ %24, %dec_label_pc_12f6 ], [ -490391106, %dec_label_pc_139e ], [ %8, %dec_label_pc_1284 ], [ 458819678, %dec_label_pc_1351 ], [ 1918954563, %dec_label_pc_12d3 ], [ -830701122, %dec_label_pc_1312 ], [ -623338549, %dec_label_pc_1366 ], [ %35, %dec_label_pc_1333 ], [ %51, %dec_label_pc_13c1 ], [ %42, %dec_label_pc_137c ], [ 1098268272, %dec_label_pc_13f5 ], [ %15, %dec_label_pc_12b1 ], [ -623338549, %dec_label_pc_13dd ]
  %i_-24.1.reg2mem.0 = phi i32 [ %i_-24.0.reg2mem.0, %dec_label_pc_115f ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12a2 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12f6 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_139e ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1284 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1351 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12d3 ], [ %26, %dec_label_pc_1312 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1366 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1333 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_13c1 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_137c ], [ %i_-24.0.reg2mem.0, %dec_label_pc_13f5 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12b1 ], [ %52, %dec_label_pc_13dd ]
  %maxCount_-28.1.reg2mem.0 = phi i32 [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_115f ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12a2 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12f6 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_139e ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1284 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_1351 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12d3 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1312 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1366 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1333 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_13c1 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_137c ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_13f5 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12b1 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_13dd ]
  %count_-32.1.reg2mem.0 = phi i32 [ %count_-32.0.reg2mem.0, %dec_label_pc_115f ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12a2 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12f6 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_139e ], [ %count_-32.0.reg2mem.0, %dec_label_pc_1284 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_1351 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12d3 ], [ %25, %dec_label_pc_1312 ], [ 0, %dec_label_pc_1366 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_1333 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_13c1 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_137c ], [ %count_-32.0.reg2mem.0, %dec_label_pc_13f5 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12b1 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_13dd ]
  %stack_var_-33.1.reg2mem.0 = phi i8 [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_12a2 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_12f6 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_139e ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1284 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1351 ], [ %22, %dec_label_pc_12d3 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13f5 ], [ 0, %dec_label_pc_12b1 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13dd ]
  %stack_var_-34.1.reg2mem.0 = phi i8 [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12a2 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12f6 ], [ %49, %dec_label_pc_139e ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1284 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_13c1 ], [ 0, %dec_label_pc_137c ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_13f5 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_13dd ]
  br label %dec_label_pc_115f, !insn.addr !58
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1410:
  ret i32 0, !insn.addr !59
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
!21 = !{i64 4443}
!22 = !{i64 4753}
!23 = !{i64 4756}
!24 = !{i64 4765}
!25 = !{i64 4780}
!26 = !{i64 4798}
!27 = !{i64 4801}
!28 = !{i64 4814}
!29 = !{i64 4823}
!30 = !{i64 4827}
!31 = !{i64 4844}
!32 = !{i64 4849}
!33 = !{i64 4864}
!34 = !{i64 4868}
!35 = !{i64 4877}
!36 = !{i64 4885}
!37 = !{i64 4894}
!38 = !{i64 4910}
!39 = !{i64 4928}
!40 = !{i64 4931}
!41 = !{i64 4940}
!42 = !{i64 4961}
!43 = !{i64 4983}
!44 = !{i64 5001}
!45 = !{i64 5004}
!46 = !{i64 5017}
!47 = !{i64 5026}
!48 = !{i64 5030}
!49 = !{i64 5047}
!50 = !{i64 5052}
!51 = !{i64 5067}
!52 = !{i64 5071}
!53 = !{i64 5080}
!54 = !{i64 5088}
!55 = !{i64 5104}
!56 = !{i64 5119}
!57 = !{i64 5128}
!58 = !{i64 5129}
!59 = !{i64 5150}
!60 = !{i64 5164}
