; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4446
@global_var_4030 = local_unnamed_addr global i64 5539
@0 = external global i32








define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !21
  %1 = call i128 @__asm_xorps(i128 undef, i128 undef), !insn.addr !22
  %2 = call i64 @__asm_movaps(i128 %1), !insn.addr !23
  %extract.t = trunc i64 %2 to i32
  %3 = add i64 %0, -32
  br label %dec_label_pc_115e, !insn.addr !24

dec_label_pc_115e:                                ; preds = %dec_label_pc_15a3, %dec_label_pc_1130
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_15a3 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_15a3 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_15a3 ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ %arg1, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_15a3 ]
  %storemerge = phi i32 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-40.1.off0.reg2mem.0, %dec_label_pc_15a3 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_15a3 [
    i32 233665123, label %dec_label_pc_1490
    i32 424238335, label %dec_label_pc_1374
    i32 468703135, label %dec_label_pc_14a0
    i32 521595368, label %dec_label_pc_1458
    i32 635723058, label %dec_label_pc_14c0
    i32 756898537, label %dec_label_pc_1586
    i32 846930886, label %dec_label_pc_1332
    i32 861021530, label %dec_label_pc_1480
    i32 1102520059, label %dec_label_pc_13e6
    i32 1125898167, label %dec_label_pc_14db
    i32 1189641421, label %dec_label_pc_13ad
    i32 1303455736, label %dec_label_pc_1437
    i32 1350490027, label %dec_label_pc_13c5
    i32 1540383426, label %dec_label_pc_141f
    i32 1649760492, label %dec_label_pc_138c
    i32 1653377373, label %dec_label_pc_155b
    i32 1656478042, label %dec_label_pc_1535
    i32 1714636915, label %dec_label_pc_1353
    i32 1726956429, label %dec_label_pc_1470
    i32 1801979802, label %dec_label_pc_14b0
    i32 1914544919, label %dec_label_pc_1576
    i32 1967513926, label %dec_label_pc_13fe
    i32 1973594324, label %dec_label_pc_159e
    i32 2089018456, label %dec_label_pc_1516
  ]

dec_label_pc_1332:                                ; preds = %dec_label_pc_115e
  %4 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !25
  %5 = load i8, i8* %4, align 1, !insn.addr !25
  %.not = icmp eq i8 %5, 0, !insn.addr !26
  %6 = select i1 %.not, i32 1125898167, i32 1714636915, !insn.addr !27
  br label %dec_label_pc_15a3, !insn.addr !28

dec_label_pc_1353:                                ; preds = %dec_label_pc_115e
  %7 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !29
  %8 = load i8, i8* %7, align 1, !insn.addr !29
  %9 = icmp eq i8 %8, 98, !insn.addr !30
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !31
  br label %dec_label_pc_15a3, !insn.addr !32

dec_label_pc_1374:                                ; preds = %dec_label_pc_115e
  %11 = add i32 %storemerge, 1, !insn.addr !33
  br label %dec_label_pc_15a3, !insn.addr !34

dec_label_pc_138c:                                ; preds = %dec_label_pc_115e
  %12 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !35
  %13 = load i8, i8* %12, align 1, !insn.addr !35
  %14 = icmp eq i8 %13, 97, !insn.addr !36
  %15 = select i1 %14, i32 1189641421, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_15a3, !insn.addr !38

dec_label_pc_13ad:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !39

dec_label_pc_13c5:                                ; preds = %dec_label_pc_115e
  %16 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !40
  %17 = load i8, i8* %16, align 1, !insn.addr !40
  %18 = icmp eq i8 %17, 108, !insn.addr !41
  %19 = select i1 %18, i32 1102520059, i32 1967513926, !insn.addr !42
  br label %dec_label_pc_15a3, !insn.addr !43

dec_label_pc_13e6:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !44

dec_label_pc_13fe:                                ; preds = %dec_label_pc_115e
  %20 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !45
  %21 = load i8, i8* %20, align 1, !insn.addr !45
  %22 = icmp eq i8 %21, 111, !insn.addr !46
  %23 = select i1 %22, i32 1540383426, i32 1303455736, !insn.addr !47
  br label %dec_label_pc_15a3, !insn.addr !48

dec_label_pc_141f:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !49

dec_label_pc_1437:                                ; preds = %dec_label_pc_115e
  %24 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !50
  %25 = load i8, i8* %24, align 1, !insn.addr !50
  %26 = icmp eq i8 %25, 110, !insn.addr !51
  %27 = select i1 %26, i32 521595368, i32 1726956429, !insn.addr !52
  br label %dec_label_pc_15a3, !insn.addr !53

dec_label_pc_1458:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !54

dec_label_pc_1470:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !55

dec_label_pc_1480:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !56

dec_label_pc_1490:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !57

dec_label_pc_14a0:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !58

dec_label_pc_14b0:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !59

dec_label_pc_14c0:                                ; preds = %dec_label_pc_115e
  %28 = add i64 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !60
  br label %dec_label_pc_15a3, !insn.addr !61

dec_label_pc_14db:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !62

dec_label_pc_1516:                                ; preds = %dec_label_pc_115e
  %29 = add i32 %stack_var_-44.0.reg2mem.0, -5, !insn.addr !63
  %30 = sub i32 4, %stack_var_-44.0.reg2mem.0
  %31 = and i32 %30, %stack_var_-44.0.reg2mem.0, !insn.addr !63
  %32 = xor i32 %31, %29
  %33 = icmp sgt i32 %32, -1
  %34 = select i1 %33, i32 1973594324, i32 1656478042, !insn.addr !64
  br label %dec_label_pc_15a3, !insn.addr !65

dec_label_pc_1535:                                ; preds = %dec_label_pc_115e
  %35 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !66
  %36 = mul nsw i64 %35, 4
  %37 = add i64 %36, %3, !insn.addr !67
  %38 = inttoptr i64 %37 to i32*, !insn.addr !67
  %39 = load i32, i32* %38, align 4, !insn.addr !67
  %40 = sub i32 %39, %stack_var_-48.0.reg2mem.0, !insn.addr !68
  %41 = xor i32 %39, %stack_var_-48.0.reg2mem.0, !insn.addr !68
  %42 = xor i32 %40, %39, !insn.addr !68
  %43 = and i32 %42, %41, !insn.addr !68
  %44 = xor i32 %43, %40
  %45 = icmp sgt i32 %44, -1
  %46 = select i1 %45, i32 1914544919, i32 1653377373, !insn.addr !69
  br label %dec_label_pc_15a3, !insn.addr !70

dec_label_pc_155b:                                ; preds = %dec_label_pc_115e
  %47 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !71
  %48 = mul nsw i64 %47, 4
  %49 = add i64 %48, %3, !insn.addr !72
  %50 = inttoptr i64 %49 to i32*, !insn.addr !72
  %51 = load i32, i32* %50, align 4, !insn.addr !72
  br label %dec_label_pc_15a3, !insn.addr !73

dec_label_pc_1576:                                ; preds = %dec_label_pc_115e
  br label %dec_label_pc_15a3, !insn.addr !74

dec_label_pc_1586:                                ; preds = %dec_label_pc_115e
  %52 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !75
  br label %dec_label_pc_15a3, !insn.addr !76

dec_label_pc_159e:                                ; preds = %dec_label_pc_115e
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115e ]
  %53 = zext i32 %stack_var_-48.0.reg2mem.0.lcssa to i64, !insn.addr !77
  ret i64 %53, !insn.addr !78

dec_label_pc_15a3:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1586, %dec_label_pc_1576, %dec_label_pc_155b, %dec_label_pc_1535, %dec_label_pc_1516, %dec_label_pc_14db, %dec_label_pc_14c0, %dec_label_pc_14b0, %dec_label_pc_14a0, %dec_label_pc_1490, %dec_label_pc_1480, %dec_label_pc_1470, %dec_label_pc_1458, %dec_label_pc_1437, %dec_label_pc_141f, %dec_label_pc_13fe, %dec_label_pc_13e6, %dec_label_pc_13c5, %dec_label_pc_13ad, %dec_label_pc_138c, %dec_label_pc_1374, %dec_label_pc_1353, %dec_label_pc_1332
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_115e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1576 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13ad ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13e6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1480 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1332 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1586 ], [ %28, %dec_label_pc_14c0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1490 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_115e ], [ %34, %dec_label_pc_1516 ], [ %23, %dec_label_pc_13fe ], [ 756898537, %dec_label_pc_1576 ], [ 635723058, %dec_label_pc_14b0 ], [ 861021530, %dec_label_pc_1470 ], [ %10, %dec_label_pc_1353 ], [ %46, %dec_label_pc_1535 ], [ 1914544919, %dec_label_pc_155b ], [ %15, %dec_label_pc_138c ], [ 861021530, %dec_label_pc_141f ], [ %19, %dec_label_pc_13c5 ], [ %27, %dec_label_pc_1437 ], [ 468703135, %dec_label_pc_13ad ], [ 2089018456, %dec_label_pc_14db ], [ 233665123, %dec_label_pc_13e6 ], [ 233665123, %dec_label_pc_1480 ], [ %6, %dec_label_pc_1332 ], [ 2089018456, %dec_label_pc_1586 ], [ 846930886, %dec_label_pc_14c0 ], [ 1726956429, %dec_label_pc_1458 ], [ 1801979802, %dec_label_pc_14a0 ], [ 1801979802, %dec_label_pc_1374 ], [ 468703135, %dec_label_pc_1490 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1576 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1535 ], [ %51, %dec_label_pc_155b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ad ], [ %storemerge, %dec_label_pc_14db ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13e6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1480 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1332 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1490 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_115e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1576 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13ad ], [ 1, %dec_label_pc_14db ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13e6 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1480 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1332 ], [ %52, %dec_label_pc_1586 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1490 ]
  %stack_var_-40.1.off0.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115e ], [ %storemerge, %dec_label_pc_1516 ], [ %storemerge, %dec_label_pc_13fe ], [ %storemerge, %dec_label_pc_1576 ], [ %storemerge, %dec_label_pc_14b0 ], [ %storemerge, %dec_label_pc_1470 ], [ %storemerge, %dec_label_pc_1353 ], [ %storemerge, %dec_label_pc_1535 ], [ %storemerge, %dec_label_pc_155b ], [ %storemerge, %dec_label_pc_138c ], [ %storemerge, %dec_label_pc_141f ], [ %storemerge, %dec_label_pc_13c5 ], [ %storemerge, %dec_label_pc_1437 ], [ %storemerge, %dec_label_pc_13ad ], [ %storemerge, %dec_label_pc_14db ], [ %storemerge, %dec_label_pc_13e6 ], [ %storemerge, %dec_label_pc_1480 ], [ %storemerge, %dec_label_pc_1332 ], [ %storemerge, %dec_label_pc_1586 ], [ %storemerge, %dec_label_pc_14c0 ], [ %storemerge, %dec_label_pc_1458 ], [ %storemerge, %dec_label_pc_14a0 ], [ %11, %dec_label_pc_1374 ], [ %storemerge, %dec_label_pc_1490 ]
  br label %dec_label_pc_115e, !insn.addr !79
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !80
}






declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movaps(i128) local_unnamed_addr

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
!21 = !{i64 4401}
!22 = !{i64 4408}
!23 = !{i64 4411}
!24 = !{i64 4444}
!25 = !{i64 4918}
!26 = !{i64 4920}
!27 = !{i64 4932}
!28 = !{i64 4945}
!29 = !{i64 4951}
!30 = !{i64 4953}
!31 = !{i64 4965}
!32 = !{i64 4978}
!33 = !{i64 4983}
!34 = !{i64 5002}
!35 = !{i64 5008}
!36 = !{i64 5010}
!37 = !{i64 5022}
!38 = !{i64 5035}
!39 = !{i64 5059}
!40 = !{i64 5065}
!41 = !{i64 5067}
!42 = !{i64 5079}
!43 = !{i64 5092}
!44 = !{i64 5116}
!45 = !{i64 5122}
!46 = !{i64 5124}
!47 = !{i64 5136}
!48 = !{i64 5149}
!49 = !{i64 5173}
!50 = !{i64 5179}
!51 = !{i64 5181}
!52 = !{i64 5193}
!53 = !{i64 5206}
!54 = !{i64 5230}
!55 = !{i64 5246}
!56 = !{i64 5262}
!57 = !{i64 5278}
!58 = !{i64 5294}
!59 = !{i64 5310}
!60 = !{i64 5316}
!61 = !{i64 5337}
!62 = !{i64 5396}
!63 = !{i64 5401}
!64 = !{i64 5414}
!65 = !{i64 5427}
!66 = !{i64 5429}
!67 = !{i64 5433}
!68 = !{i64 5440}
!69 = !{i64 5452}
!70 = !{i64 5465}
!71 = !{i64 5467}
!72 = !{i64 5471}
!73 = !{i64 5492}
!74 = !{i64 5508}
!75 = !{i64 5513}
!76 = !{i64 5532}
!77 = !{i64 5534}
!78 = !{i64 5538}
!79 = !{i64 5546}
!80 = !{i64 5566}
!81 = !{i64 5598}
!82 = !{i64 5600}
!83 = !{i64 5614}
!84 = !{i64 5625}
!85 = !{i64 5639}
!86 = !{i64 5642}
!87 = !{i64 5645}
!88 = !{i64 5651}
!89 = !{i64 5658}
!90 = !{i64 5670}
!91 = !{i64 5684}
