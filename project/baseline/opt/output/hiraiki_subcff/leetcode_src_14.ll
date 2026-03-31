; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_14.ll'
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

dec_label_pc_115f:                                ; preds = %dec_label_pc_1423, %dec_label_pc_1130
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 291782701, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1423 ]
  %i_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1423 ]
  %maxCount_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %maxCount_-28.1.reg2mem.0, %dec_label_pc_1423 ]
  %count_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %count_-32.1.reg2mem.0, %dec_label_pc_1423 ]
  %stack_var_-33.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-33.1.reg2mem.0, %dec_label_pc_1423 ]
  %stack_var_-34.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-34.1.reg2mem.0, %dec_label_pc_1423 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_1423 [
    i32 -1914915408, label %dec_label_pc_12a2
    i32 -1875312949, label %dec_label_pc_13eb
    i32 -1717598805, label %dec_label_pc_141e
    i32 -997644941, label %dec_label_pc_1312
    i32 -837298916, label %dec_label_pc_138a
    i32 215424183, label %dec_label_pc_13ac
    i32 291782701, label %dec_label_pc_1284
    i32 402643154, label %dec_label_pc_12d3
    i32 687477838, label %dec_label_pc_13cf
    i32 697081362, label %dec_label_pc_12f6
    i32 886860159, label %dec_label_pc_135f
    i32 1169013396, label %dec_label_pc_12b1
    i32 1201509348, label %dec_label_pc_1374
    i32 1394778988, label %dec_label_pc_140f
    i32 1542536687, label %dec_label_pc_1341
  ]

dec_label_pc_1284:                                ; preds = %dec_label_pc_115f
  %2 = sub i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !22
  %3 = xor i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %i_-24.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 -1717598805, i32 -1914915408, !insn.addr !23
  br label %dec_label_pc_1423, !insn.addr !24

dec_label_pc_12a2:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1423, !insn.addr !25

dec_label_pc_12b1:                                ; preds = %dec_label_pc_115f
  %9 = sub i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !26
  %10 = xor i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !26
  %11 = xor i32 %9, %i_-24.0.reg2mem.0, !insn.addr !26
  %12 = and i32 %11, %10, !insn.addr !26
  %13 = xor i32 %12, %9
  %14 = icmp sgt i32 %13, -1
  %15 = select i1 %14, i32 697081362, i32 402643154, !insn.addr !27
  br label %dec_label_pc_1423, !insn.addr !28

dec_label_pc_12d3:                                ; preds = %dec_label_pc_115f
  %16 = sext i32 %i_-24.0.reg2mem.0 to i64, !insn.addr !29
  %17 = mul nsw i64 %16, 4
  %18 = add nsw i64 %17, %1, !insn.addr !30
  %19 = inttoptr i64 %18 to i32*, !insn.addr !30
  %20 = load i32, i32* %19, align 4, !insn.addr !30
  %21 = icmp ne i32 %20, 0, !insn.addr !30
  %22 = zext i1 %21 to i8, !insn.addr !31
  br label %dec_label_pc_1423, !insn.addr !32

dec_label_pc_12f6:                                ; preds = %dec_label_pc_115f
  %23 = and i8 %stack_var_-33.0.reg2mem.0, 1
  %.not = icmp eq i8 %23, 0, !insn.addr !33
  %24 = select i1 %.not, i32 1542536687, i32 -997644941, !insn.addr !34
  br label %dec_label_pc_1423, !insn.addr !35

dec_label_pc_1312:                                ; preds = %dec_label_pc_115f
  %25 = add i32 %count_-32.0.reg2mem.0, 1, !insn.addr !36
  %26 = add i32 %i_-24.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_1423, !insn.addr !38

dec_label_pc_1341:                                ; preds = %dec_label_pc_115f
  %27 = sub i32 %maxCount_-28.0.reg2mem.0, %count_-32.0.reg2mem.0, !insn.addr !39
  %28 = xor i32 %count_-32.0.reg2mem.0, %maxCount_-28.0.reg2mem.0, !insn.addr !39
  %29 = xor i32 %27, %maxCount_-28.0.reg2mem.0, !insn.addr !39
  %30 = and i32 %29, %28, !insn.addr !39
  %31 = icmp eq i32 %27, 0, !insn.addr !39
  %32 = xor i32 %30, %27
  %33 = icmp slt i32 %32, 0
  %34 = or i1 %31, %33, !insn.addr !40
  %35 = select i1 %34, i32 886860159, i32 1201509348, !insn.addr !41
  br label %dec_label_pc_1423, !insn.addr !42

dec_label_pc_135f:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1423, !insn.addr !43

dec_label_pc_1374:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1423, !insn.addr !44

dec_label_pc_138a:                                ; preds = %dec_label_pc_115f
  %36 = sub i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !45
  %37 = xor i32 %i_-24.0.reg2mem.0, %numsSize, !insn.addr !45
  %38 = xor i32 %36, %i_-24.0.reg2mem.0, !insn.addr !45
  %39 = and i32 %38, %37, !insn.addr !45
  %40 = xor i32 %39, %36
  %41 = icmp sgt i32 %40, -1
  %42 = select i1 %41, i32 687477838, i32 215424183, !insn.addr !46
  br label %dec_label_pc_1423, !insn.addr !47

dec_label_pc_13ac:                                ; preds = %dec_label_pc_115f
  %43 = sext i32 %i_-24.0.reg2mem.0 to i64, !insn.addr !48
  %44 = mul nsw i64 %43, 4
  %45 = add nsw i64 %44, %1, !insn.addr !49
  %46 = inttoptr i64 %45 to i32*, !insn.addr !49
  %47 = load i32, i32* %46, align 4, !insn.addr !49
  %48 = icmp eq i32 %47, 0, !insn.addr !49
  %49 = zext i1 %48 to i8, !insn.addr !50
  br label %dec_label_pc_1423, !insn.addr !51

dec_label_pc_13cf:                                ; preds = %dec_label_pc_115f
  %50 = and i8 %stack_var_-34.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %50, 0, !insn.addr !52
  %51 = select i1 %.not1, i32 1394778988, i32 -1875312949, !insn.addr !53
  br label %dec_label_pc_1423, !insn.addr !54

dec_label_pc_13eb:                                ; preds = %dec_label_pc_115f
  %52 = add i32 %i_-24.0.reg2mem.0, 1, !insn.addr !55
  br label %dec_label_pc_1423, !insn.addr !56

dec_label_pc_140f:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1423, !insn.addr !57

dec_label_pc_141e:                                ; preds = %dec_label_pc_115f
  %maxCount_-28.0.reg2mem.0.lcssa = phi i32 [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_115f ]
  ret i32 %maxCount_-28.0.reg2mem.0.lcssa, !insn.addr !58

dec_label_pc_1423:                                ; preds = %dec_label_pc_115f, %dec_label_pc_140f, %dec_label_pc_13eb, %dec_label_pc_13cf, %dec_label_pc_13ac, %dec_label_pc_138a, %dec_label_pc_1374, %dec_label_pc_135f, %dec_label_pc_1341, %dec_label_pc_1312, %dec_label_pc_12f6, %dec_label_pc_12d3, %dec_label_pc_12b1, %dec_label_pc_12a2, %dec_label_pc_1284
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_115f ], [ %35, %dec_label_pc_1341 ], [ 291782701, %dec_label_pc_140f ], [ -837298916, %dec_label_pc_1374 ], [ %15, %dec_label_pc_12b1 ], [ 1201509348, %dec_label_pc_135f ], [ %24, %dec_label_pc_12f6 ], [ %51, %dec_label_pc_13cf ], [ 697081362, %dec_label_pc_12d3 ], [ %8, %dec_label_pc_1284 ], [ 687477838, %dec_label_pc_13ac ], [ %42, %dec_label_pc_138a ], [ 1169013396, %dec_label_pc_1312 ], [ -837298916, %dec_label_pc_13eb ], [ 1169013396, %dec_label_pc_12a2 ]
  %i_-24.1.reg2mem.0 = phi i32 [ %i_-24.0.reg2mem.0, %dec_label_pc_115f ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1341 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_140f ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1374 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12b1 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_135f ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12f6 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_13cf ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12d3 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_1284 ], [ %i_-24.0.reg2mem.0, %dec_label_pc_13ac ], [ %i_-24.0.reg2mem.0, %dec_label_pc_138a ], [ %26, %dec_label_pc_1312 ], [ %52, %dec_label_pc_13eb ], [ %i_-24.0.reg2mem.0, %dec_label_pc_12a2 ]
  %maxCount_-28.1.reg2mem.0 = phi i32 [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_115f ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1341 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_140f ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1374 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12b1 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_135f ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12f6 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_13cf ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12d3 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1284 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_13ac ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_138a ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_1312 ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_13eb ], [ %maxCount_-28.0.reg2mem.0, %dec_label_pc_12a2 ]
  %count_-32.1.reg2mem.0 = phi i32 [ %count_-32.0.reg2mem.0, %dec_label_pc_115f ], [ %count_-32.0.reg2mem.0, %dec_label_pc_1341 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_140f ], [ 0, %dec_label_pc_1374 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12b1 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_135f ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12f6 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_13cf ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12d3 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_1284 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_13ac ], [ %count_-32.0.reg2mem.0, %dec_label_pc_138a ], [ %25, %dec_label_pc_1312 ], [ %count_-32.0.reg2mem.0, %dec_label_pc_13eb ], [ %count_-32.0.reg2mem.0, %dec_label_pc_12a2 ]
  %stack_var_-33.1.reg2mem.0 = phi i8 [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1374 ], [ 0, %dec_label_pc_12b1 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_12f6 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13cf ], [ %22, %dec_label_pc_12d3 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1284 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_138a ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13eb ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_12a2 ]
  %stack_var_-34.1.reg2mem.0 = phi i8 [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12f6 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_13cf ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1284 ], [ %49, %dec_label_pc_13ac ], [ 0, %dec_label_pc_138a ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_13eb ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_12a2 ]
  br label %dec_label_pc_115f, !insn.addr !59
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  ret i32 0, !insn.addr !60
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
!23 = !{i64 4763}
!24 = !{i64 4765}
!25 = !{i64 4780}
!26 = !{i64 4798}
!27 = !{i64 4808}
!28 = !{i64 4814}
!29 = !{i64 4823}
!30 = !{i64 4827}
!31 = !{i64 4844}
!32 = !{i64 4849}
!33 = !{i64 4864}
!34 = !{i64 4875}
!35 = !{i64 4877}
!36 = !{i64 4900}
!37 = !{i64 4908}
!38 = !{i64 4924}
!39 = !{i64 4942}
!40 = !{i64 4945}
!41 = !{i64 4952}
!42 = !{i64 4954}
!43 = !{i64 4975}
!44 = !{i64 4997}
!45 = !{i64 5015}
!46 = !{i64 5025}
!47 = !{i64 5031}
!48 = !{i64 5040}
!49 = !{i64 5044}
!50 = !{i64 5061}
!51 = !{i64 5066}
!52 = !{i64 5081}
!53 = !{i64 5092}
!54 = !{i64 5094}
!55 = !{i64 5115}
!56 = !{i64 5130}
!57 = !{i64 5145}
!58 = !{i64 5154}
!59 = !{i64 5155}
!60 = !{i64 5182}
!61 = !{i64 5196}
