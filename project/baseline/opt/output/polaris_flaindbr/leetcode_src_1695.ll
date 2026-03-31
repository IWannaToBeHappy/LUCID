; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4519
@global_var_4038 = local_unnamed_addr global i64 4999
@0 = external global i32









define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64* @calloc(i32 10001, i32 2), !insn.addr !22
  %1 = ptrtoint i64* %0 to i64, !insn.addr !22
  %sext = shl i64 undef, 32
  %2 = ashr exact i64 %sext, 31, !insn.addr !23
  %3 = add i64 %1, %2, !insn.addr !23
  %4 = inttoptr i64 %3 to i16*, !insn.addr !23
  store i16 1, i16* %4, align 2, !insn.addr !23
  %5 = trunc i64 %arg2 to i32
  br label %dec_label_pc_11a7, !insn.addr !24

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1387, %dec_label_pc_1140
  %storemerge5 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1387 ]
  %storemerge4 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1387 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1387 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1387 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1387 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1387 ]
  switch i32 %storemerge, label %dec_label_pc_1387 [
    i32 424238335, label %dec_label_pc_129d
    i32 846930886, label %dec_label_pc_125e
    i32 1102520059, label %dec_label_pc_1356
    i32 1189641421, label %dec_label_pc_1306
    i32 1350490027, label %dec_label_pc_1340
    i32 1540383426, label %dec_label_pc_137e
    i32 1649760492, label %dec_label_pc_12c5
    i32 1714636915, label %dec_label_pc_127f
    i32 1967513926, label %dec_label_pc_1366
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_11a7
  %6 = sub i32 %storemerge1, %5, !insn.addr !25
  %7 = xor i32 %storemerge1, %5, !insn.addr !25
  %8 = xor i32 %6, %storemerge1, !insn.addr !25
  %9 = and i32 %8, %7, !insn.addr !25
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 1540383426, i32 1714636915, !insn.addr !26
  br label %dec_label_pc_1387, !insn.addr !27

dec_label_pc_127f:                                ; preds = %dec_label_pc_11a7
  %13 = sext i32 %storemerge1 to i64, !insn.addr !28
  %14 = mul nsw i64 %13, 4
  %15 = add i64 %14, %arg1, !insn.addr !29
  %16 = inttoptr i64 %15 to i32*, !insn.addr !29
  %17 = load i32, i32* %16, align 4, !insn.addr !29
  br label %dec_label_pc_1387, !insn.addr !30

dec_label_pc_129d:                                ; preds = %dec_label_pc_11a7
  %18 = sext i32 %storemerge2 to i64, !insn.addr !31
  %19 = mul nsw i64 %18, 2
  %20 = add i64 %19, %1, !insn.addr !32
  %21 = inttoptr i64 %20 to i16*, !insn.addr !32
  %22 = load i16, i16* %21, align 2, !insn.addr !32
  %.not = icmp eq i16 %22, 0, !insn.addr !33
  %23 = select i1 %.not, i32 1189641421, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_1387, !insn.addr !35

dec_label_pc_12c5:                                ; preds = %dec_label_pc_11a7
  %24 = sext i32 %storemerge3 to i64, !insn.addr !36
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !37
  %27 = inttoptr i64 %26 to i32*, !insn.addr !37
  %28 = load i32, i32* %27, align 4, !insn.addr !37
  %29 = sext i32 %28 to i64, !insn.addr !37
  %30 = mul nsw i64 %29, 2
  %31 = add i64 %30, %1, !insn.addr !38
  %32 = inttoptr i64 %31 to i16*, !insn.addr !38
  store i16 0, i16* %32, align 2, !insn.addr !38
  %33 = load i32, i32* %27, align 4, !insn.addr !39
  %34 = sub i32 %storemerge4, %33, !insn.addr !40
  %35 = add i32 %storemerge3, 1, !insn.addr !41
  br label %dec_label_pc_1387, !insn.addr !42

dec_label_pc_1306:                                ; preds = %dec_label_pc_11a7
  %36 = sext i32 %storemerge2 to i64, !insn.addr !43
  %37 = mul nsw i64 %36, 2
  %38 = add i64 %37, %1, !insn.addr !44
  %39 = inttoptr i64 %38 to i16*, !insn.addr !44
  store i16 1, i16* %39, align 2, !insn.addr !44
  %40 = add i32 %storemerge2, %storemerge4, !insn.addr !45
  %41 = sub i32 %storemerge5, %40, !insn.addr !46
  %42 = xor i32 %40, %storemerge5, !insn.addr !46
  %43 = xor i32 %41, %storemerge5, !insn.addr !46
  %44 = and i32 %43, %42, !insn.addr !46
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 1102520059, i32 1350490027, !insn.addr !47
  br label %dec_label_pc_1387, !insn.addr !48

dec_label_pc_1340:                                ; preds = %dec_label_pc_11a7
  br label %dec_label_pc_1387, !insn.addr !49

dec_label_pc_1356:                                ; preds = %dec_label_pc_11a7
  br label %dec_label_pc_1387, !insn.addr !50

dec_label_pc_1366:                                ; preds = %dec_label_pc_11a7
  %48 = add i32 %storemerge1, 1, !insn.addr !51
  br label %dec_label_pc_1387, !insn.addr !52

dec_label_pc_137e:                                ; preds = %dec_label_pc_11a7
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_11a7 ]
  %49 = zext i32 %storemerge5.lcssa to i64, !insn.addr !53
  ret i64 %49, !insn.addr !54

dec_label_pc_1387:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1366, %dec_label_pc_1356, %dec_label_pc_1340, %dec_label_pc_1306, %dec_label_pc_12c5, %dec_label_pc_129d, %dec_label_pc_127f, %dec_label_pc_125e
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_11a7 ], [ %storemerge4, %dec_label_pc_1366 ], [ %storemerge4, %dec_label_pc_127f ], [ %34, %dec_label_pc_12c5 ], [ %storemerge4, %dec_label_pc_1340 ], [ %40, %dec_label_pc_1306 ], [ %storemerge4, %dec_label_pc_1356 ], [ %storemerge4, %dec_label_pc_125e ], [ %storemerge4, %dec_label_pc_129d ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_11a7 ], [ %storemerge3, %dec_label_pc_1366 ], [ %storemerge3, %dec_label_pc_127f ], [ %35, %dec_label_pc_12c5 ], [ %storemerge3, %dec_label_pc_1340 ], [ %storemerge3, %dec_label_pc_1306 ], [ %storemerge3, %dec_label_pc_1356 ], [ %storemerge3, %dec_label_pc_125e ], [ %storemerge3, %dec_label_pc_129d ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_11a7 ], [ %storemerge2, %dec_label_pc_1366 ], [ %17, %dec_label_pc_127f ], [ %storemerge2, %dec_label_pc_12c5 ], [ %storemerge2, %dec_label_pc_1340 ], [ %storemerge2, %dec_label_pc_1306 ], [ %storemerge2, %dec_label_pc_1356 ], [ %storemerge2, %dec_label_pc_125e ], [ %storemerge2, %dec_label_pc_129d ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11a7 ], [ %48, %dec_label_pc_1366 ], [ %storemerge1, %dec_label_pc_127f ], [ %storemerge1, %dec_label_pc_12c5 ], [ %storemerge1, %dec_label_pc_1340 ], [ %storemerge1, %dec_label_pc_1306 ], [ %storemerge1, %dec_label_pc_1356 ], [ %storemerge1, %dec_label_pc_125e ], [ %storemerge1, %dec_label_pc_129d ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11a7 ], [ 846930886, %dec_label_pc_1366 ], [ 424238335, %dec_label_pc_127f ], [ 424238335, %dec_label_pc_12c5 ], [ 1102520059, %dec_label_pc_1340 ], [ %47, %dec_label_pc_1306 ], [ 1967513926, %dec_label_pc_1356 ], [ %12, %dec_label_pc_125e ], [ %23, %dec_label_pc_129d ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_11a7 ], [ %storemerge5, %dec_label_pc_1366 ], [ %storemerge5, %dec_label_pc_127f ], [ %storemerge5, %dec_label_pc_12c5 ], [ %storemerge4, %dec_label_pc_1340 ], [ %storemerge5, %dec_label_pc_1306 ], [ %storemerge5, %dec_label_pc_1356 ], [ %storemerge5, %dec_label_pc_125e ], [ %storemerge5, %dec_label_pc_129d ]
  br label %dec_label_pc_11a7, !insn.addr !55
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !56
}






declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4441}
!23 = !{i64 4461}
!24 = !{i64 4517}
!25 = !{i64 4708}
!26 = !{i64 4720}
!27 = !{i64 4733}
!28 = !{i64 4739}
!29 = !{i64 4743}
!30 = !{i64 4763}
!31 = !{i64 4769}
!32 = !{i64 4773}
!33 = !{i64 4777}
!34 = !{i64 4790}
!35 = !{i64 4803}
!36 = !{i64 4813}
!37 = !{i64 4817}
!38 = !{i64 4821}
!39 = !{i64 4835}
!40 = !{i64 4841}
!41 = !{i64 4849}
!42 = !{i64 4868}
!43 = !{i64 4874}
!44 = !{i64 4878}
!45 = !{i64 4890}
!46 = !{i64 4901}
!47 = !{i64 4913}
!48 = !{i64 4926}
!49 = !{i64 4948}
!50 = !{i64 4964}
!51 = !{i64 4969}
!52 = !{i64 4988}
!53 = !{i64 4990}
!54 = !{i64 4998}
!55 = !{i64 5006}
!56 = !{i64 5022}
!57 = !{i64 5054}
!58 = !{i64 5056}
!59 = !{i64 5070}
!60 = !{i64 5081}
!61 = !{i64 5095}
!62 = !{i64 5098}
!63 = !{i64 5101}
!64 = !{i64 5107}
!65 = !{i64 5114}
!66 = !{i64 5126}
!67 = !{i64 5140}
