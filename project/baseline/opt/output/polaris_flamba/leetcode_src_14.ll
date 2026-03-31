; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1474 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1474 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1474 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1474 ]
  %stack_var_-37.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-37.1.reg2mem.0, %dec_label_pc_1474 ]
  %stack_var_-38.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-38.1.reg2mem.0, %dec_label_pc_1474 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1474 [
    i32 233665123, label %dec_label_pc_1463
    i32 424238335, label %dec_label_pc_12a3
    i32 468703135, label %dec_label_pc_146f
    i32 521595368, label %dec_label_pc_13db
    i32 846930886, label %dec_label_pc_127c
    i32 861021530, label %dec_label_pc_1414
    i32 1102520059, label %dec_label_pc_137c
    i32 1189641421, label %dec_label_pc_12e2
    i32 1303455736, label %dec_label_pc_13bc
    i32 1350490027, label %dec_label_pc_12fb
    i32 1540383426, label %dec_label_pc_13a9
    i32 1649760492, label %dec_label_pc_12c2
    i32 1714636915, label %dec_label_pc_1297
    i32 1726956429, label %dec_label_pc_13fb
    i32 1967513926, label %dec_label_pc_1397
  ]

dec_label_pc_127c:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !22
  %2 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !22
  %3 = xor i32 %1, %stack_var_-24.0.reg2mem.0, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 468703135, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1474, !insn.addr !24

dec_label_pc_1297:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_1474, !insn.addr !25

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1157
  %8 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !26
  %9 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !26
  %10 = xor i32 %8, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %11 = and i32 %10, %9, !insn.addr !26
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 1189641421, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_1474, !insn.addr !28

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1157
  %15 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !29
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !30
  %18 = inttoptr i64 %17 to i32*, !insn.addr !30
  %19 = load i32, i32* %18, align 4, !insn.addr !30
  %20 = icmp ne i32 %19, 0, !insn.addr !30
  %21 = zext i1 %20 to i8, !insn.addr !31
  br label %dec_label_pc_1474, !insn.addr !32

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1157
  %22 = and i8 %stack_var_-37.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %22, 0, !insn.addr !33
  %23 = select i1 %.not1, i32 1102520059, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_1474, !insn.addr !35

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1157
  %24 = or i32 %stack_var_-32.0.reg2mem.0, 1
  %25 = xor i32 %24, -2, !insn.addr !36
  %26 = mul i32 %25, -133, !insn.addr !37
  %27 = mul i32 %stack_var_-32.0.reg2mem.0, 131, !insn.addr !38
  %28 = and i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !39
  %29 = mul i32 %28, -263, !insn.addr !40
  %30 = and i32 %stack_var_-32.0.reg2mem.0, 1
  %31 = xor i32 %30, -1
  %narrow = mul nsw i32 %31, 130
  %32 = add i32 %27, -2, !insn.addr !41
  %33 = add i32 %32, %29, !insn.addr !42
  %34 = add i32 %33, %narrow, !insn.addr !43
  %35 = add i32 %34, %26, !insn.addr !44
  %36 = mul i32 %stack_var_-24.0.reg2mem.0, -22, !insn.addr !45
  %37 = add i32 %36, -81, !insn.addr !46
  %38 = and i32 %stack_var_-24.0.reg2mem.0, 1
  %39 = xor i32 %38, -1
  %narrow2 = mul nsw i32 %39, -59
  %40 = add i32 %37, %narrow2, !insn.addr !47
  %41 = or i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !48
  %42 = mul i32 %41, 23, !insn.addr !49
  %43 = add i32 %40, %42, !insn.addr !50
  %44 = mul nuw nsw i32 %38, -36, !insn.addr !51
  %45 = add i32 %43, %44, !insn.addr !52
  br label %dec_label_pc_1474, !insn.addr !53

dec_label_pc_137c:                                ; preds = %dec_label_pc_1157
  %46 = sub i32 %stack_var_-28.0.reg2mem.0, %stack_var_-32.0.reg2mem.0, !insn.addr !54
  %47 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !54
  %48 = xor i32 %46, %stack_var_-28.0.reg2mem.0, !insn.addr !54
  %49 = and i32 %48, %47, !insn.addr !54
  %50 = icmp eq i32 %46, 0, !insn.addr !54
  %51 = xor i32 %49, %46
  %52 = icmp slt i32 %51, 0
  %53 = or i1 %50, %52, !insn.addr !55
  %54 = select i1 %53, i32 1967513926, i32 1540383426, !insn.addr !55
  br label %dec_label_pc_1474, !insn.addr !56

dec_label_pc_1397:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_1474, !insn.addr !57

dec_label_pc_13a9:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_1474, !insn.addr !58

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1157
  %55 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !59
  %56 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !59
  %57 = xor i32 %55, %stack_var_-24.0.reg2mem.0, !insn.addr !59
  %58 = and i32 %57, %56, !insn.addr !59
  %59 = xor i32 %58, %55
  %60 = icmp sgt i32 %59, -1
  %61 = select i1 %60, i32 1726956429, i32 521595368, !insn.addr !60
  br label %dec_label_pc_1474, !insn.addr !61

dec_label_pc_13db:                                ; preds = %dec_label_pc_1157
  %62 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !62
  %63 = mul nsw i64 %62, 4
  %64 = add i64 %63, %arg1, !insn.addr !63
  %65 = inttoptr i64 %64 to i32*, !insn.addr !63
  %66 = load i32, i32* %65, align 4, !insn.addr !63
  %67 = icmp eq i32 %66, 0, !insn.addr !63
  %68 = zext i1 %67 to i8, !insn.addr !64
  br label %dec_label_pc_1474, !insn.addr !65

dec_label_pc_13fb:                                ; preds = %dec_label_pc_1157
  %69 = and i8 %stack_var_-38.0.reg2mem.0, 1
  %.not = icmp eq i8 %69, 0, !insn.addr !66
  %70 = select i1 %.not, i32 233665123, i32 861021530, !insn.addr !67
  br label %dec_label_pc_1474, !insn.addr !68

dec_label_pc_1414:                                ; preds = %dec_label_pc_1157
  %71 = or i32 %stack_var_-24.0.reg2mem.0, 1
  %72 = xor i32 %71, -2, !insn.addr !69
  %73 = mul i32 %72, 140, !insn.addr !70
  %74 = xor i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !71
  %75 = mul i32 %74, 308, !insn.addr !72
  %76 = and i32 %stack_var_-24.0.reg2mem.0, 1
  %77 = xor i32 %76, -1
  %narrow3 = mul nsw i32 %77, -476
  %78 = mul i32 %stack_var_-24.0.reg2mem.0, -167, !insn.addr !73
  %79 = add i32 %78, -643, !insn.addr !74
  %80 = add i32 %79, %75, !insn.addr !75
  %81 = add i32 %80, %narrow3, !insn.addr !76
  %82 = add i32 %81, %73, !insn.addr !77
  br label %dec_label_pc_1474, !insn.addr !78

dec_label_pc_1463:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_1474, !insn.addr !79

dec_label_pc_146f:                                ; preds = %dec_label_pc_1157
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1157 ]
  %83 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !80
  ret i64 %83, !insn.addr !81

dec_label_pc_1474:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1463, %dec_label_pc_1414, %dec_label_pc_13fb, %dec_label_pc_13db, %dec_label_pc_13bc, %dec_label_pc_13a9, %dec_label_pc_1397, %dec_label_pc_137c, %dec_label_pc_12fb, %dec_label_pc_12e2, %dec_label_pc_12c2, %dec_label_pc_12a3, %dec_label_pc_1297, %dec_label_pc_127c
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13a9 ], [ %45, %dec_label_pc_12fb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_137c ], [ %82, %dec_label_pc_1414 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1463 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1414 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1463 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c2 ], [ 0, %dec_label_pc_13a9 ], [ %35, %dec_label_pc_12fb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1414 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1463 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1157 ], [ 1540383426, %dec_label_pc_1397 ], [ %70, %dec_label_pc_13fb ], [ 424238335, %dec_label_pc_1297 ], [ 1189641421, %dec_label_pc_12c2 ], [ 1303455736, %dec_label_pc_13a9 ], [ 424238335, %dec_label_pc_12fb ], [ %61, %dec_label_pc_13bc ], [ %23, %dec_label_pc_12e2 ], [ %54, %dec_label_pc_137c ], [ 1303455736, %dec_label_pc_1414 ], [ %7, %dec_label_pc_127c ], [ 1726956429, %dec_label_pc_13db ], [ %14, %dec_label_pc_12a3 ], [ 846930886, %dec_label_pc_1463 ]
  %stack_var_-37.1.reg2mem.0 = phi i8 [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1297 ], [ %21, %dec_label_pc_12c2 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1414 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13db ], [ 0, %dec_label_pc_12a3 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1463 ]
  %stack_var_-38.1.reg2mem.0 = phi i8 [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12fb ], [ 0, %dec_label_pc_13bc ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1414 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_127c ], [ %68, %dec_label_pc_13db ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1463 ]
  br label %dec_label_pc_1157, !insn.addr !82
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1480:
  ret i64 0, !insn.addr !83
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
!21 = !{i64 4432}
!22 = !{i64 4745}
!23 = !{i64 4748}
!24 = !{i64 4754}
!25 = !{i64 4766}
!26 = !{i64 4784}
!27 = !{i64 4787}
!28 = !{i64 4797}
!29 = !{i64 4806}
!30 = !{i64 4810}
!31 = !{i64 4824}
!32 = !{i64 4829}
!33 = !{i64 4844}
!34 = !{i64 4848}
!35 = !{i64 4854}
!36 = !{i64 4867}
!37 = !{i64 4870}
!38 = !{i64 4881}
!39 = !{i64 4891}
!40 = !{i64 4894}
!41 = !{i64 4876}
!42 = !{i64 4887}
!43 = !{i64 4900}
!44 = !{i64 4914}
!45 = !{i64 4922}
!46 = !{i64 4933}
!47 = !{i64 4950}
!48 = !{i64 4954}
!49 = !{i64 4957}
!50 = !{i64 4960}
!51 = !{i64 4965}
!52 = !{i64 4971}
!53 = !{i64 4983}
!54 = !{i64 5001}
!55 = !{i64 5004}
!56 = !{i64 5010}
!57 = !{i64 5028}
!58 = !{i64 5047}
!59 = !{i64 5065}
!60 = !{i64 5068}
!61 = !{i64 5078}
!62 = !{i64 5087}
!63 = !{i64 5091}
!64 = !{i64 5105}
!65 = !{i64 5110}
!66 = !{i64 5125}
!67 = !{i64 5129}
!68 = !{i64 5135}
!69 = !{i64 5148}
!70 = !{i64 5151}
!71 = !{i64 5159}
!72 = !{i64 5162}
!73 = !{i64 5196}
!74 = !{i64 5170}
!75 = !{i64 5189}
!76 = !{i64 5191}
!77 = !{i64 5202}
!78 = !{i64 5214}
!79 = !{i64 5226}
!80 = !{i64 5231}
!81 = !{i64 5235}
!82 = !{i64 5236}
!83 = !{i64 5262}
!84 = !{i64 5294}
!85 = !{i64 5296}
!86 = !{i64 5310}
!87 = !{i64 5321}
!88 = !{i64 5335}
!89 = !{i64 5338}
!90 = !{i64 5341}
!91 = !{i64 5347}
!92 = !{i64 5354}
!93 = !{i64 5366}
!94 = !{i64 5380}
