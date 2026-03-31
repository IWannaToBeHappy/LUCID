; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3b8 = global i32 16









define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !23
  %2 = add i64 %0, -32
  br label %dec_label_pc_116b, !insn.addr !24

dec_label_pc_116b:                                ; preds = %dec_label_pc_167b, %dec_label_pc_1140
  %stack_var_-56.0.reg2mem.0 = phi i64 [ %arg1, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_167b ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_167b ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_167b ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_167b ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_167b [
    i32 233665123, label %dec_label_pc_1566
    i32 424238335, label %dec_label_pc_1376
    i32 468703135, label %dec_label_pc_1572
    i32 521595368, label %dec_label_pc_150a
    i32 635723058, label %dec_label_pc_158a
    i32 756898537, label %dec_label_pc_1633
    i32 846930886, label %dec_label_pc_133b
    i32 861021530, label %dec_label_pc_155a
    i32 1102520059, label %dec_label_pc_1443
    i32 1125898167, label %dec_label_pc_15a2
    i32 1189641421, label %dec_label_pc_13da
    i32 1303455736, label %dec_label_pc_14eb
    i32 1350490027, label %dec_label_pc_1424
    i32 1540383426, label %dec_label_pc_14a3
    i32 1649760492, label %dec_label_pc_13bb
    i32 1653377373, label %dec_label_pc_1610
    i32 1656478042, label %dec_label_pc_15f0
    i32 1714636915, label %dec_label_pc_1357
    i32 1726956429, label %dec_label_pc_154e
    i32 1801979802, label %dec_label_pc_157e
    i32 1914544919, label %dec_label_pc_1627
    i32 1967513926, label %dec_label_pc_1484
    i32 1973594324, label %dec_label_pc_1672
    i32 2089018456, label %dec_label_pc_15d7
  ]

dec_label_pc_133b:                                ; preds = %dec_label_pc_116b
  %3 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !25
  %4 = load i8, i8* %3, align 1, !insn.addr !25
  %.not = icmp eq i8 %4, 0, !insn.addr !25
  %5 = select i1 %.not, i32 1125898167, i32 1714636915, !insn.addr !26
  br label %dec_label_pc_167b, !insn.addr !27

dec_label_pc_1357:                                ; preds = %dec_label_pc_116b
  %6 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = icmp eq i8 %7, 98, !insn.addr !29
  %9 = select i1 %8, i32 424238335, i32 1649760492, !insn.addr !30
  br label %dec_label_pc_167b, !insn.addr !31

dec_label_pc_1376:                                ; preds = %dec_label_pc_116b
  %10 = load i64, i64* %stack_var_-40, align 8, !insn.addr !32
  %11 = xor i64 %10, 1
  %12 = mul i64 %11, 116, !insn.addr !33
  %13 = mul i64 %10, -457, !insn.addr !34
  %14 = and i64 %10, 4294967294, !insn.addr !35
  %sext4 = xor i64 %14, 4294967294
  %15 = mul nuw nsw i64 %sext4, 232, !insn.addr !36
  %16 = and i64 %10, 4294967295, !insn.addr !37
  %sext5 = xor i64 %16, 4294967295
  %17 = mul nsw i64 %sext5, -574, !insn.addr !38
  %18 = add i64 %13, 4294966954, !insn.addr !39
  %19 = add i64 %18, %12, !insn.addr !40
  %20 = add i64 %19, %15, !insn.addr !41
  %21 = add i64 %20, %17, !insn.addr !42
  %22 = mul i64 %21, 4294967296
  %sext6 = add i64 %22, 502511173632
  %23 = ashr exact i64 %sext6, 32, !insn.addr !43
  store i64 %23, i64* %stack_var_-40, align 8, !insn.addr !43
  br label %dec_label_pc_167b, !insn.addr !44

dec_label_pc_13bb:                                ; preds = %dec_label_pc_116b
  %24 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !45
  %25 = load i8, i8* %24, align 1, !insn.addr !45
  %26 = icmp eq i8 %25, 97, !insn.addr !46
  %27 = select i1 %26, i32 1189641421, i32 1350490027, !insn.addr !47
  br label %dec_label_pc_167b, !insn.addr !48

dec_label_pc_13da:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !49

dec_label_pc_1424:                                ; preds = %dec_label_pc_116b
  %28 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !50
  %29 = load i8, i8* %28, align 1, !insn.addr !50
  %30 = icmp eq i8 %29, 108, !insn.addr !51
  %31 = select i1 %30, i32 1102520059, i32 1967513926, !insn.addr !52
  br label %dec_label_pc_167b, !insn.addr !53

dec_label_pc_1443:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !54

dec_label_pc_1484:                                ; preds = %dec_label_pc_116b
  %32 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !55
  %33 = load i8, i8* %32, align 1, !insn.addr !55
  %34 = icmp eq i8 %33, 111, !insn.addr !56
  %35 = select i1 %34, i32 1540383426, i32 1303455736, !insn.addr !57
  br label %dec_label_pc_167b, !insn.addr !58

dec_label_pc_14a3:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !59

dec_label_pc_14eb:                                ; preds = %dec_label_pc_116b
  %36 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i8*, !insn.addr !60
  %37 = load i8, i8* %36, align 1, !insn.addr !60
  %38 = icmp eq i8 %37, 110, !insn.addr !61
  %39 = select i1 %38, i32 521595368, i32 1726956429, !insn.addr !62
  br label %dec_label_pc_167b, !insn.addr !63

dec_label_pc_150a:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !64

dec_label_pc_154e:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !65

dec_label_pc_155a:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !66

dec_label_pc_1566:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !67

dec_label_pc_1572:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !68

dec_label_pc_157e:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !69

dec_label_pc_158a:                                ; preds = %dec_label_pc_116b
  %40 = add i64 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !70
  br label %dec_label_pc_167b, !insn.addr !71

dec_label_pc_15a2:                                ; preds = %dec_label_pc_116b
  %41 = load i64, i64* %stack_var_-40, align 8, !insn.addr !72
  %42 = trunc i64 %41 to i32, !insn.addr !72
  br label %dec_label_pc_167b, !insn.addr !73

dec_label_pc_15d7:                                ; preds = %dec_label_pc_116b
  %43 = add i32 %stack_var_-44.0.reg2mem.0, -5, !insn.addr !74
  %44 = sub i32 4, %stack_var_-44.0.reg2mem.0
  %45 = and i32 %44, %stack_var_-44.0.reg2mem.0, !insn.addr !74
  %46 = xor i32 %45, %43
  %47 = icmp sgt i32 %46, -1
  %48 = select i1 %47, i32 1973594324, i32 1656478042, !insn.addr !75
  br label %dec_label_pc_167b, !insn.addr !76

dec_label_pc_15f0:                                ; preds = %dec_label_pc_116b
  %49 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !77
  %50 = mul nsw i64 %49, 4
  %51 = add i64 %50, %2, !insn.addr !78
  %52 = inttoptr i64 %51 to i32*, !insn.addr !78
  %53 = load i32, i32* %52, align 4, !insn.addr !78
  %54 = sub i32 %53, %stack_var_-48.0.reg2mem.0, !insn.addr !79
  %55 = xor i32 %53, %stack_var_-48.0.reg2mem.0, !insn.addr !79
  %56 = xor i32 %54, %53, !insn.addr !79
  %57 = and i32 %56, %55, !insn.addr !79
  %58 = xor i32 %57, %54
  %59 = icmp sgt i32 %58, -1
  %60 = select i1 %59, i32 1914544919, i32 1653377373, !insn.addr !80
  br label %dec_label_pc_167b, !insn.addr !81

dec_label_pc_1610:                                ; preds = %dec_label_pc_116b
  %61 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !82
  %62 = mul nsw i64 %61, 4
  %63 = add i64 %62, %2, !insn.addr !83
  %64 = inttoptr i64 %63 to i32*, !insn.addr !83
  %65 = load i32, i32* %64, align 4, !insn.addr !83
  br label %dec_label_pc_167b, !insn.addr !84

dec_label_pc_1627:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_167b, !insn.addr !85

dec_label_pc_1633:                                ; preds = %dec_label_pc_116b
  %66 = and i32 %stack_var_-44.0.reg2mem.0, 1
  %67 = xor i32 %66, -1
  %68 = or i32 %stack_var_-44.0.reg2mem.0, -2, !insn.addr !86
  %reass.add7 = add nsw i32 %68, %67
  %reass.mul8 = mul nsw i32 %reass.add7, 197
  %69 = add i32 %stack_var_-44.0.reg2mem.0, add (i32 ptrtoint (i32* @global_var_3b8 to i32), i32 -360), !insn.addr !87
  %70 = add i32 %69, %reass.mul8, !insn.addr !88
  br label %dec_label_pc_167b, !insn.addr !89

dec_label_pc_1672:                                ; preds = %dec_label_pc_116b
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116b ]
  %71 = zext i32 %stack_var_-48.0.reg2mem.0.lcssa to i64, !insn.addr !90
  ret i64 %71, !insn.addr !91

dec_label_pc_167b:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1633, %dec_label_pc_1627, %dec_label_pc_1610, %dec_label_pc_15f0, %dec_label_pc_15d7, %dec_label_pc_15a2, %dec_label_pc_158a, %dec_label_pc_157e, %dec_label_pc_1572, %dec_label_pc_1566, %dec_label_pc_155a, %dec_label_pc_154e, %dec_label_pc_150a, %dec_label_pc_14eb, %dec_label_pc_14a3, %dec_label_pc_1484, %dec_label_pc_1443, %dec_label_pc_1424, %dec_label_pc_13da, %dec_label_pc_13bb, %dec_label_pc_1376, %dec_label_pc_1357, %dec_label_pc_133b
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15d7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15f0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1610 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13da ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_133b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1633 ], [ %40, %dec_label_pc_158a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1566 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116b ], [ %48, %dec_label_pc_15d7 ], [ %35, %dec_label_pc_1484 ], [ 756898537, %dec_label_pc_1627 ], [ 635723058, %dec_label_pc_157e ], [ 861021530, %dec_label_pc_154e ], [ %9, %dec_label_pc_1357 ], [ %60, %dec_label_pc_15f0 ], [ 1914544919, %dec_label_pc_1610 ], [ %27, %dec_label_pc_13bb ], [ 861021530, %dec_label_pc_14a3 ], [ %31, %dec_label_pc_1424 ], [ %39, %dec_label_pc_14eb ], [ 468703135, %dec_label_pc_13da ], [ 2089018456, %dec_label_pc_15a2 ], [ 233665123, %dec_label_pc_1443 ], [ 233665123, %dec_label_pc_155a ], [ %5, %dec_label_pc_133b ], [ 2089018456, %dec_label_pc_1633 ], [ 846930886, %dec_label_pc_158a ], [ 1726956429, %dec_label_pc_150a ], [ 1801979802, %dec_label_pc_1572 ], [ 1801979802, %dec_label_pc_1376 ], [ 468703135, %dec_label_pc_1566 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15d7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15f0 ], [ %65, %dec_label_pc_1610 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13da ], [ %42, %dec_label_pc_15a2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_133b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1633 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_158a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1566 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15d7 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15f0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1610 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13da ], [ 1, %dec_label_pc_15a2 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_133b ], [ %70, %dec_label_pc_1633 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_158a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1566 ]
  br label %dec_label_pc_116b, !insn.addr !92
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !93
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
!33 = !{i64 4990}
!34 = !{i64 4998}
!35 = !{i64 5008}
!36 = !{i64 5014}
!37 = !{i64 5022}
!38 = !{i64 5025}
!39 = !{i64 4993}
!40 = !{i64 5004}
!41 = !{i64 5020}
!42 = !{i64 5031}
!43 = !{i64 5036}
!44 = !{i64 5046}
!45 = !{i64 5055}
!46 = !{i64 5068}
!47 = !{i64 5071}
!48 = !{i64 5077}
!49 = !{i64 5151}
!50 = !{i64 5160}
!51 = !{i64 5173}
!52 = !{i64 5176}
!53 = !{i64 5182}
!54 = !{i64 5247}
!55 = !{i64 5256}
!56 = !{i64 5269}
!57 = !{i64 5272}
!58 = !{i64 5278}
!59 = !{i64 5350}
!60 = !{i64 5359}
!61 = !{i64 5372}
!62 = !{i64 5375}
!63 = !{i64 5381}
!64 = !{i64 5449}
!65 = !{i64 5461}
!66 = !{i64 5473}
!67 = !{i64 5485}
!68 = !{i64 5497}
!69 = !{i64 5509}
!70 = !{i64 5518}
!71 = !{i64 5533}
!72 = !{i64 5566}
!73 = !{i64 5586}
!74 = !{i64 5601}
!75 = !{i64 5605}
!76 = !{i64 5611}
!77 = !{i64 5616}
!78 = !{i64 5620}
!79 = !{i64 5634}
!80 = !{i64 5637}
!81 = !{i64 5643}
!82 = !{i64 5648}
!83 = !{i64 5652}
!84 = !{i64 5666}
!85 = !{i64 5678}
!86 = !{i64 5707}
!87 = !{i64 5721}
!88 = !{i64 5728}
!89 = !{i64 5741}
!90 = !{i64 5746}
!91 = !{i64 5754}
!92 = !{i64 5755}
!93 = !{i64 5774}
!94 = !{i64 5806}
!95 = !{i64 5808}
!96 = !{i64 5822}
!97 = !{i64 5833}
!98 = !{i64 5847}
!99 = !{i64 5850}
!100 = !{i64 5853}
!101 = !{i64 5859}
!102 = !{i64 5866}
!103 = !{i64 5878}
!104 = !{i64 5892}
