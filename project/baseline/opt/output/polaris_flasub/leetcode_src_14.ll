; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_13f5, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13f5 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13f5 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13f5 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13f5 ]
  %stack_var_-37.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-37.1.reg2mem.0, %dec_label_pc_13f5 ]
  %stack_var_-38.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-38.1.reg2mem.0, %dec_label_pc_13f5 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_13f5 [
    i32 233665123, label %dec_label_pc_13e4
    i32 424238335, label %dec_label_pc_12a3
    i32 468703135, label %dec_label_pc_13f0
    i32 521595368, label %dec_label_pc_138c
    i32 846930886, label %dec_label_pc_127c
    i32 861021530, label %dec_label_pc_13c5
    i32 1102520059, label %dec_label_pc_132d
    i32 1189641421, label %dec_label_pc_12e2
    i32 1303455736, label %dec_label_pc_136d
    i32 1350490027, label %dec_label_pc_12fb
    i32 1540383426, label %dec_label_pc_135a
    i32 1649760492, label %dec_label_pc_12c2
    i32 1714636915, label %dec_label_pc_1297
    i32 1726956429, label %dec_label_pc_13ac
    i32 1967513926, label %dec_label_pc_1348
  ]

dec_label_pc_127c:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !22
  %2 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !22
  %3 = xor i32 %1, %stack_var_-24.0.reg2mem.0, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 468703135, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_13f5, !insn.addr !24

dec_label_pc_1297:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13f5, !insn.addr !25

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1157
  %8 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !26
  %9 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !26
  %10 = xor i32 %8, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %11 = and i32 %10, %9, !insn.addr !26
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 1189641421, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_13f5, !insn.addr !28

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1157
  %15 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !29
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !30
  %18 = inttoptr i64 %17 to i32*, !insn.addr !30
  %19 = load i32, i32* %18, align 4, !insn.addr !30
  %20 = icmp ne i32 %19, 0, !insn.addr !30
  %21 = zext i1 %20 to i8, !insn.addr !31
  br label %dec_label_pc_13f5, !insn.addr !32

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1157
  %22 = and i8 %stack_var_-37.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %22, 0, !insn.addr !33
  %23 = select i1 %.not1, i32 1102520059, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_13f5, !insn.addr !35

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1157
  %24 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !36
  %25 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_13f5, !insn.addr !38

dec_label_pc_132d:                                ; preds = %dec_label_pc_1157
  %26 = sub i32 %stack_var_-28.0.reg2mem.0, %stack_var_-32.0.reg2mem.0, !insn.addr !39
  %27 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !39
  %28 = xor i32 %26, %stack_var_-28.0.reg2mem.0, !insn.addr !39
  %29 = and i32 %28, %27, !insn.addr !39
  %30 = icmp eq i32 %26, 0, !insn.addr !39
  %31 = xor i32 %29, %26
  %32 = icmp slt i32 %31, 0
  %33 = or i1 %30, %32, !insn.addr !40
  %34 = select i1 %33, i32 1967513926, i32 1540383426, !insn.addr !40
  br label %dec_label_pc_13f5, !insn.addr !41

dec_label_pc_1348:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13f5, !insn.addr !42

dec_label_pc_135a:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13f5, !insn.addr !43

dec_label_pc_136d:                                ; preds = %dec_label_pc_1157
  %35 = sub i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !44
  %36 = xor i32 %stack_var_-24.0.reg2mem.0, %0, !insn.addr !44
  %37 = xor i32 %35, %stack_var_-24.0.reg2mem.0, !insn.addr !44
  %38 = and i32 %37, %36, !insn.addr !44
  %39 = xor i32 %38, %35
  %40 = icmp sgt i32 %39, -1
  %41 = select i1 %40, i32 1726956429, i32 521595368, !insn.addr !45
  br label %dec_label_pc_13f5, !insn.addr !46

dec_label_pc_138c:                                ; preds = %dec_label_pc_1157
  %42 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !47
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %arg1, !insn.addr !48
  %45 = inttoptr i64 %44 to i32*, !insn.addr !48
  %46 = load i32, i32* %45, align 4, !insn.addr !48
  %47 = icmp eq i32 %46, 0, !insn.addr !48
  %48 = zext i1 %47 to i8, !insn.addr !49
  br label %dec_label_pc_13f5, !insn.addr !50

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1157
  %49 = and i8 %stack_var_-38.0.reg2mem.0, 1
  %.not = icmp eq i8 %49, 0, !insn.addr !51
  %50 = select i1 %.not, i32 233665123, i32 861021530, !insn.addr !52
  br label %dec_label_pc_13f5, !insn.addr !53

dec_label_pc_13c5:                                ; preds = %dec_label_pc_1157
  %51 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !54
  br label %dec_label_pc_13f5, !insn.addr !55

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13f5, !insn.addr !56

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1157
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1157 ]
  %52 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !57
  ret i64 %52, !insn.addr !58

dec_label_pc_13f5:                                ; preds = %dec_label_pc_1157, %dec_label_pc_13e4, %dec_label_pc_13c5, %dec_label_pc_13ac, %dec_label_pc_138c, %dec_label_pc_136d, %dec_label_pc_135a, %dec_label_pc_1348, %dec_label_pc_132d, %dec_label_pc_12fb, %dec_label_pc_12e2, %dec_label_pc_12c2, %dec_label_pc_12a3, %dec_label_pc_1297, %dec_label_pc_127c
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_135a ], [ %25, %dec_label_pc_12fb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_132d ], [ %51, %dec_label_pc_13c5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13e4 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13e4 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c2 ], [ 0, %dec_label_pc_135a ], [ %24, %dec_label_pc_12fb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13e4 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1157 ], [ 1540383426, %dec_label_pc_1348 ], [ %50, %dec_label_pc_13ac ], [ 424238335, %dec_label_pc_1297 ], [ 1189641421, %dec_label_pc_12c2 ], [ 1303455736, %dec_label_pc_135a ], [ 424238335, %dec_label_pc_12fb ], [ %41, %dec_label_pc_136d ], [ %23, %dec_label_pc_12e2 ], [ %34, %dec_label_pc_132d ], [ 1303455736, %dec_label_pc_13c5 ], [ %7, %dec_label_pc_127c ], [ 1726956429, %dec_label_pc_138c ], [ %14, %dec_label_pc_12a3 ], [ 846930886, %dec_label_pc_13e4 ]
  %stack_var_-37.1.reg2mem.0 = phi i8 [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1297 ], [ %21, %dec_label_pc_12c2 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_127c ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_138c ], [ 0, %dec_label_pc_12a3 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13e4 ]
  %stack_var_-38.1.reg2mem.0 = phi i8 [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12fb ], [ 0, %dec_label_pc_136d ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12e2 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_127c ], [ %48, %dec_label_pc_138c ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_12a3 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13e4 ]
  br label %dec_label_pc_1157, !insn.addr !59
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1400:
  ret i64 0, !insn.addr !60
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
!36 = !{i64 4870}
!37 = !{i64 4889}
!38 = !{i64 4904}
!39 = !{i64 4922}
!40 = !{i64 4925}
!41 = !{i64 4931}
!42 = !{i64 4949}
!43 = !{i64 4968}
!44 = !{i64 4986}
!45 = !{i64 4989}
!46 = !{i64 4999}
!47 = !{i64 5008}
!48 = !{i64 5012}
!49 = !{i64 5026}
!50 = !{i64 5031}
!51 = !{i64 5046}
!52 = !{i64 5050}
!53 = !{i64 5056}
!54 = !{i64 5072}
!55 = !{i64 5087}
!56 = !{i64 5099}
!57 = !{i64 5104}
!58 = !{i64 5108}
!59 = !{i64 5109}
!60 = !{i64 5134}
!61 = !{i64 5166}
!62 = !{i64 5168}
!63 = !{i64 5182}
!64 = !{i64 5193}
!65 = !{i64 5207}
!66 = !{i64 5210}
!67 = !{i64 5213}
!68 = !{i64 5219}
!69 = !{i64 5226}
!70 = !{i64 5238}
!71 = !{i64 5252}
