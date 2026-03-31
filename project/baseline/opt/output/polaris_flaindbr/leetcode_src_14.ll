; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4448
@global_var_4030 = local_unnamed_addr global i64 5149
@0 = external global i32








define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1160, !insn.addr !21

dec_label_pc_1160:                                ; preds = %dec_label_pc_141d, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_141d ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_141d ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_141d ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_141d ]
  %stack_var_-37.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-37.1.reg2mem.0, %dec_label_pc_141d ]
  %stack_var_-38.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-38.1.reg2mem.0, %dec_label_pc_141d ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_141d [
    i32 233665123, label %dec_label_pc_1408
    i32 424238335, label %dec_label_pc_12ba
    i32 468703135, label %dec_label_pc_1418
    i32 521595368, label %dec_label_pc_13b1
    i32 846930886, label %dec_label_pc_1289
    i32 861021530, label %dec_label_pc_13f0
    i32 1102520059, label %dec_label_pc_133e
    i32 1189641421, label %dec_label_pc_1300
    i32 1303455736, label %dec_label_pc_138c
    i32 1350490027, label %dec_label_pc_131e
    i32 1540383426, label %dec_label_pc_1375
    i32 1649760492, label %dec_label_pc_12df
    i32 1714636915, label %dec_label_pc_12aa
    i32 1726956429, label %dec_label_pc_13d2
    i32 1967513926, label %dec_label_pc_135f
  ]

dec_label_pc_1289:                                ; preds = %dec_label_pc_1160
  %1 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !22
  %2 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !22
  %3 = xor i32 %1, %stack_var_-24.0.reg2mem.0, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 468703135, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_141d, !insn.addr !24

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1160
  br label %dec_label_pc_141d, !insn.addr !25

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1160
  %8 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !26
  %9 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !26
  %10 = xor i32 %8, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %11 = and i32 %10, %9, !insn.addr !26
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 1189641421, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_141d, !insn.addr !28

dec_label_pc_12df:                                ; preds = %dec_label_pc_1160
  %15 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !29
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !30
  %18 = inttoptr i64 %17 to i32*, !insn.addr !30
  %19 = load i32, i32* %18, align 4, !insn.addr !30
  %20 = icmp ne i32 %19, 0, !insn.addr !31
  %21 = zext i1 %20 to i8, !insn.addr !32
  br label %dec_label_pc_141d, !insn.addr !33

dec_label_pc_1300:                                ; preds = %dec_label_pc_1160
  %.not1 = icmp eq i8 %stack_var_-37.0.reg2mem.0, 0, !insn.addr !34
  %22 = select i1 %.not1, i32 1102520059, i32 1350490027, !insn.addr !35
  br label %dec_label_pc_141d, !insn.addr !36

dec_label_pc_131e:                                ; preds = %dec_label_pc_1160
  %23 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !37
  %24 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !38
  br label %dec_label_pc_141d, !insn.addr !39

dec_label_pc_133e:                                ; preds = %dec_label_pc_1160
  %25 = sub i32 %stack_var_-28.0.reg2mem.0, %stack_var_-32.0.reg2mem.0, !insn.addr !40
  %26 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !40
  %27 = xor i32 %25, %stack_var_-28.0.reg2mem.0, !insn.addr !40
  %28 = and i32 %27, %26, !insn.addr !40
  %29 = icmp eq i32 %25, 0, !insn.addr !40
  %30 = xor i32 %28, %25
  %31 = icmp slt i32 %30, 0
  %32 = or i1 %29, %31, !insn.addr !41
  %33 = select i1 %32, i32 1967513926, i32 1540383426, !insn.addr !41
  br label %dec_label_pc_141d, !insn.addr !42

dec_label_pc_135f:                                ; preds = %dec_label_pc_1160
  br label %dec_label_pc_141d, !insn.addr !43

dec_label_pc_1375:                                ; preds = %dec_label_pc_1160
  br label %dec_label_pc_141d, !insn.addr !44

dec_label_pc_138c:                                ; preds = %dec_label_pc_1160
  %34 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !45
  %35 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !45
  %36 = xor i32 %34, %stack_var_-24.0.reg2mem.0, !insn.addr !45
  %37 = and i32 %36, %35, !insn.addr !45
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  %40 = select i1 %39, i32 1726956429, i32 521595368, !insn.addr !46
  br label %dec_label_pc_141d, !insn.addr !47

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1160
  %41 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !48
  %42 = mul nsw i64 %41, 4
  %43 = add i64 %42, %arg1, !insn.addr !49
  %44 = inttoptr i64 %43 to i32*, !insn.addr !49
  %45 = load i32, i32* %44, align 4, !insn.addr !49
  %46 = icmp eq i32 %45, 0, !insn.addr !50
  %47 = zext i1 %46 to i8, !insn.addr !51
  br label %dec_label_pc_141d, !insn.addr !52

dec_label_pc_13d2:                                ; preds = %dec_label_pc_1160
  %.not = icmp eq i8 %stack_var_-38.0.reg2mem.0, 0, !insn.addr !53
  %48 = select i1 %.not, i32 233665123, i32 861021530, !insn.addr !54
  br label %dec_label_pc_141d, !insn.addr !55

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1160
  %49 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !56
  br label %dec_label_pc_141d, !insn.addr !57

dec_label_pc_1408:                                ; preds = %dec_label_pc_1160
  br label %dec_label_pc_141d, !insn.addr !58

dec_label_pc_1418:                                ; preds = %dec_label_pc_1160
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1160 ]
  %50 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !59
  ret i64 %50, !insn.addr !60

dec_label_pc_141d:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1408, %dec_label_pc_13f0, %dec_label_pc_13d2, %dec_label_pc_13b1, %dec_label_pc_138c, %dec_label_pc_1375, %dec_label_pc_135f, %dec_label_pc_133e, %dec_label_pc_131e, %dec_label_pc_1300, %dec_label_pc_12df, %dec_label_pc_12ba, %dec_label_pc_12aa, %dec_label_pc_1289
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1160 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12df ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1375 ], [ %24, %dec_label_pc_131e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_133e ], [ %49, %dec_label_pc_13f0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13b1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ba ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1408 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1160 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12df ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_131e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13b1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12ba ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1408 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1160 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12df ], [ 0, %dec_label_pc_1375 ], [ %23, %dec_label_pc_131e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13b1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ba ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1408 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1160 ], [ 1540383426, %dec_label_pc_135f ], [ %48, %dec_label_pc_13d2 ], [ 424238335, %dec_label_pc_12aa ], [ 1189641421, %dec_label_pc_12df ], [ 1303455736, %dec_label_pc_1375 ], [ 424238335, %dec_label_pc_131e ], [ %40, %dec_label_pc_138c ], [ %22, %dec_label_pc_1300 ], [ %33, %dec_label_pc_133e ], [ 1303455736, %dec_label_pc_13f0 ], [ %7, %dec_label_pc_1289 ], [ 1726956429, %dec_label_pc_13b1 ], [ %14, %dec_label_pc_12ba ], [ 846930886, %dec_label_pc_1408 ]
  %stack_var_-37.1.reg2mem.0 = phi i8 [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1160 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_12aa ], [ %21, %dec_label_pc_12df ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_131e ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13b1 ], [ 0, %dec_label_pc_12ba ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1408 ]
  %stack_var_-38.1.reg2mem.0 = phi i8 [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1160 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12df ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_131e ], [ 0, %dec_label_pc_138c ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1289 ], [ %47, %dec_label_pc_13b1 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12ba ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1408 ]
  br label %dec_label_pc_1160, !insn.addr !61
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !62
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
!21 = !{i64 4446}
!22 = !{i64 4751}
!23 = !{i64 4763}
!24 = !{i64 4776}
!25 = !{i64 4792}
!26 = !{i64 4800}
!27 = !{i64 4812}
!28 = !{i64 4829}
!29 = !{i64 4835}
!30 = !{i64 4839}
!31 = !{i64 4842}
!32 = !{i64 4851}
!33 = !{i64 4862}
!34 = !{i64 4867}
!35 = !{i64 4879}
!36 = !{i64 4892}
!37 = !{i64 4897}
!38 = !{i64 4905}
!39 = !{i64 4924}
!40 = !{i64 4932}
!41 = !{i64 4944}
!42 = !{i64 4957}
!43 = !{i64 4979}
!44 = !{i64 5002}
!45 = !{i64 5010}
!46 = !{i64 5022}
!47 = !{i64 5039}
!48 = !{i64 5045}
!49 = !{i64 5049}
!50 = !{i64 5052}
!51 = !{i64 5061}
!52 = !{i64 5072}
!53 = !{i64 5077}
!54 = !{i64 5089}
!55 = !{i64 5102}
!56 = !{i64 5107}
!57 = !{i64 5126}
!58 = !{i64 5142}
!59 = !{i64 5144}
!60 = !{i64 5148}
!61 = !{i64 5156}
!62 = !{i64 5182}
!63 = !{i64 5214}
!64 = !{i64 5216}
!65 = !{i64 5230}
!66 = !{i64 5241}
!67 = !{i64 5255}
!68 = !{i64 5258}
!69 = !{i64 5261}
!70 = !{i64 5267}
!71 = !{i64 5274}
!72 = !{i64 5286}
!73 = !{i64 5300}
