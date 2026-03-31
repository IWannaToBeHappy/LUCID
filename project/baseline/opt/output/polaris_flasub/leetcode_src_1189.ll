; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !23
  %2 = add i64 %0, -32
  br label %dec_label_pc_116b, !insn.addr !24

dec_label_pc_116b:                                ; preds = %dec_label_pc_158c, %dec_label_pc_1140
  %stack_var_-56.0.reg2mem.0 = phi i64 [ %arg1, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_158c ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_158c ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_158c ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_158c ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_158c [
    i32 233665123, label %dec_label_pc_1497
    i32 424238335, label %dec_label_pc_1376
    i32 468703135, label %dec_label_pc_14a3
    i32 521595368, label %dec_label_pc_1462
    i32 635723058, label %dec_label_pc_14bb
    i32 756898537, label %dec_label_pc_1564
    i32 846930886, label %dec_label_pc_133b
    i32 861021530, label %dec_label_pc_148b
    i32 1102520059, label %dec_label_pc_13e8
    i32 1125898167, label %dec_label_pc_14d3
    i32 1189641421, label %dec_label_pc_13b4
    i32 1303455736, label %dec_label_pc_1443
    i32 1350490027, label %dec_label_pc_13c9
    i32 1540383426, label %dec_label_pc_1424
    i32 1649760492, label %dec_label_pc_1395
    i32 1653377373, label %dec_label_pc_1541
    i32 1656478042, label %dec_label_pc_1521
    i32 1714636915, label %dec_label_pc_1357
    i32 1726956429, label %dec_label_pc_147f
    i32 1801979802, label %dec_label_pc_14af
    i32 1914544919, label %dec_label_pc_1558
    i32 1967513926, label %dec_label_pc_1405
    i32 1973594324, label %dec_label_pc_1583
    i32 2089018456, label %dec_label_pc_1508
  ]

dec_label_pc_133b:                                ; preds = %dec_label_pc_116b
  %3 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !25
  %4 = load i8, i8* %3, align 1, !insn.addr !25
  %.not = icmp eq i8 %4, 0, !insn.addr !25
  %5 = select i1 %.not, i32 1125898167, i32 1714636915, !insn.addr !26
  br label %dec_label_pc_158c, !insn.addr !27

dec_label_pc_1357:                                ; preds = %dec_label_pc_116b
  %6 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = icmp eq i8 %7, 98, !insn.addr !29
  %9 = select i1 %8, i32 424238335, i32 1649760492, !insn.addr !30
  br label %dec_label_pc_158c, !insn.addr !31

dec_label_pc_1376:                                ; preds = %dec_label_pc_116b
  %10 = load i64, i64* %stack_var_-40, align 8, !insn.addr !32
  %11 = mul i64 %10, 4294967296
  %sext = add i64 %11, 4294967296
  %12 = ashr exact i64 %sext, 32, !insn.addr !33
  store i64 %12, i64* %stack_var_-40, align 8, !insn.addr !33
  br label %dec_label_pc_158c, !insn.addr !34

dec_label_pc_1395:                                ; preds = %dec_label_pc_116b
  %13 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !35
  %14 = load i8, i8* %13, align 1, !insn.addr !35
  %15 = icmp eq i8 %14, 97, !insn.addr !36
  %16 = select i1 %15, i32 1189641421, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_158c, !insn.addr !38

dec_label_pc_13b4:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !39

dec_label_pc_13c9:                                ; preds = %dec_label_pc_116b
  %17 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !40
  %18 = load i8, i8* %17, align 1, !insn.addr !40
  %19 = icmp eq i8 %18, 108, !insn.addr !41
  %20 = select i1 %19, i32 1102520059, i32 1967513926, !insn.addr !42
  br label %dec_label_pc_158c, !insn.addr !43

dec_label_pc_13e8:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !44

dec_label_pc_1405:                                ; preds = %dec_label_pc_116b
  %21 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !45
  %22 = load i8, i8* %21, align 1, !insn.addr !45
  %23 = icmp eq i8 %22, 111, !insn.addr !46
  %24 = select i1 %23, i32 1540383426, i32 1303455736, !insn.addr !47
  br label %dec_label_pc_158c, !insn.addr !48

dec_label_pc_1424:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !49

dec_label_pc_1443:                                ; preds = %dec_label_pc_116b
  %25 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !50
  %26 = load i8, i8* %25, align 1, !insn.addr !50
  %27 = icmp eq i8 %26, 110, !insn.addr !51
  %28 = select i1 %27, i32 521595368, i32 1726956429, !insn.addr !52
  br label %dec_label_pc_158c, !insn.addr !53

dec_label_pc_1462:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !54

dec_label_pc_147f:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !55

dec_label_pc_148b:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !56

dec_label_pc_1497:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !57

dec_label_pc_14a3:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !58

dec_label_pc_14af:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !59

dec_label_pc_14bb:                                ; preds = %dec_label_pc_116b
  %29 = add i64 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !60
  br label %dec_label_pc_158c, !insn.addr !61

dec_label_pc_14d3:                                ; preds = %dec_label_pc_116b
  %30 = load i64, i64* %stack_var_-40, align 8, !insn.addr !62
  %31 = trunc i64 %30 to i32, !insn.addr !62
  br label %dec_label_pc_158c, !insn.addr !63

dec_label_pc_1508:                                ; preds = %dec_label_pc_116b
  %32 = add i32 %stack_var_-44.0.reg2mem.0, -5, !insn.addr !64
  %33 = sub i32 4, %stack_var_-44.0.reg2mem.0
  %34 = and i32 %33, %stack_var_-44.0.reg2mem.0, !insn.addr !64
  %35 = xor i32 %34, %32
  %36 = icmp sgt i32 %35, -1
  %37 = select i1 %36, i32 1973594324, i32 1656478042, !insn.addr !65
  br label %dec_label_pc_158c, !insn.addr !66

dec_label_pc_1521:                                ; preds = %dec_label_pc_116b
  %38 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !67
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %2, !insn.addr !68
  %41 = inttoptr i64 %40 to i32*, !insn.addr !68
  %42 = load i32, i32* %41, align 4, !insn.addr !68
  %43 = sub i32 %42, %stack_var_-48.0.reg2mem.0, !insn.addr !69
  %44 = xor i32 %42, %stack_var_-48.0.reg2mem.0, !insn.addr !69
  %45 = xor i32 %43, %42, !insn.addr !69
  %46 = and i32 %45, %44, !insn.addr !69
  %47 = xor i32 %46, %43
  %48 = icmp sgt i32 %47, -1
  %49 = select i1 %48, i32 1914544919, i32 1653377373, !insn.addr !70
  br label %dec_label_pc_158c, !insn.addr !71

dec_label_pc_1541:                                ; preds = %dec_label_pc_116b
  %50 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !72
  %51 = mul nsw i64 %50, 4
  %52 = add i64 %51, %2, !insn.addr !73
  %53 = inttoptr i64 %52 to i32*, !insn.addr !73
  %54 = load i32, i32* %53, align 4, !insn.addr !73
  br label %dec_label_pc_158c, !insn.addr !74

dec_label_pc_1558:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_158c, !insn.addr !75

dec_label_pc_1564:                                ; preds = %dec_label_pc_116b
  %55 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !76
  br label %dec_label_pc_158c, !insn.addr !77

dec_label_pc_1583:                                ; preds = %dec_label_pc_116b
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116b ]
  %56 = zext i32 %stack_var_-48.0.reg2mem.0.lcssa to i64, !insn.addr !78
  ret i64 %56, !insn.addr !79

dec_label_pc_158c:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1564, %dec_label_pc_1558, %dec_label_pc_1541, %dec_label_pc_1521, %dec_label_pc_1508, %dec_label_pc_14d3, %dec_label_pc_14bb, %dec_label_pc_14af, %dec_label_pc_14a3, %dec_label_pc_1497, %dec_label_pc_148b, %dec_label_pc_147f, %dec_label_pc_1462, %dec_label_pc_1443, %dec_label_pc_1424, %dec_label_pc_1405, %dec_label_pc_13e8, %dec_label_pc_13c9, %dec_label_pc_13b4, %dec_label_pc_1395, %dec_label_pc_1376, %dec_label_pc_1357, %dec_label_pc_133b
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1508 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14af ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1521 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14d3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13e8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_133b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1564 ], [ %29, %dec_label_pc_14bb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1497 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116b ], [ %37, %dec_label_pc_1508 ], [ %24, %dec_label_pc_1405 ], [ 756898537, %dec_label_pc_1558 ], [ 635723058, %dec_label_pc_14af ], [ 861021530, %dec_label_pc_147f ], [ %9, %dec_label_pc_1357 ], [ %49, %dec_label_pc_1521 ], [ 1914544919, %dec_label_pc_1541 ], [ %16, %dec_label_pc_1395 ], [ 861021530, %dec_label_pc_1424 ], [ %20, %dec_label_pc_13c9 ], [ %28, %dec_label_pc_1443 ], [ 468703135, %dec_label_pc_13b4 ], [ 2089018456, %dec_label_pc_14d3 ], [ 233665123, %dec_label_pc_13e8 ], [ 233665123, %dec_label_pc_148b ], [ %5, %dec_label_pc_133b ], [ 2089018456, %dec_label_pc_1564 ], [ 846930886, %dec_label_pc_14bb ], [ 1726956429, %dec_label_pc_1462 ], [ 1801979802, %dec_label_pc_14a3 ], [ 1801979802, %dec_label_pc_1376 ], [ 468703135, %dec_label_pc_1497 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1508 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14af ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1521 ], [ %54, %dec_label_pc_1541 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13b4 ], [ %31, %dec_label_pc_14d3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13e8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_133b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1564 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1497 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1508 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14af ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1521 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13b4 ], [ 1, %dec_label_pc_14d3 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13e8 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_133b ], [ %55, %dec_label_pc_1564 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1497 ]
  br label %dec_label_pc_116b, !insn.addr !80
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !81
}






declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!22 = !{i64 4417}
!23 = !{i64 4439}
!24 = !{i64 4452}
!25 = !{i64 4937}
!26 = !{i64 4940}
!27 = !{i64 4946}
!28 = !{i64 4955}
!29 = !{i64 4968}
!30 = !{i64 4971}
!31 = !{i64 4977}
!32 = !{i64 4982}
!33 = !{i64 4998}
!34 = !{i64 5008}
!35 = !{i64 5017}
!36 = !{i64 5030}
!37 = !{i64 5033}
!38 = !{i64 5039}
!39 = !{i64 5060}
!40 = !{i64 5069}
!41 = !{i64 5082}
!42 = !{i64 5085}
!43 = !{i64 5091}
!44 = !{i64 5120}
!45 = !{i64 5129}
!46 = !{i64 5142}
!47 = !{i64 5145}
!48 = !{i64 5151}
!49 = !{i64 5182}
!50 = !{i64 5191}
!51 = !{i64 5204}
!52 = !{i64 5207}
!53 = !{i64 5213}
!54 = !{i64 5242}
!55 = !{i64 5254}
!56 = !{i64 5266}
!57 = !{i64 5278}
!58 = !{i64 5290}
!59 = !{i64 5302}
!60 = !{i64 5311}
!61 = !{i64 5326}
!62 = !{i64 5359}
!63 = !{i64 5379}
!64 = !{i64 5394}
!65 = !{i64 5398}
!66 = !{i64 5404}
!67 = !{i64 5409}
!68 = !{i64 5413}
!69 = !{i64 5427}
!70 = !{i64 5430}
!71 = !{i64 5436}
!72 = !{i64 5441}
!73 = !{i64 5445}
!74 = !{i64 5459}
!75 = !{i64 5471}
!76 = !{i64 5487}
!77 = !{i64 5502}
!78 = !{i64 5507}
!79 = !{i64 5515}
!80 = !{i64 5516}
!81 = !{i64 5550}
!82 = !{i64 5582}
!83 = !{i64 5584}
!84 = !{i64 5598}
!85 = !{i64 5609}
!86 = !{i64 5623}
!87 = !{i64 5626}
!88 = !{i64 5629}
!89 = !{i64 5635}
!90 = !{i64 5642}
!91 = !{i64 5654}
!92 = !{i64 5668}
