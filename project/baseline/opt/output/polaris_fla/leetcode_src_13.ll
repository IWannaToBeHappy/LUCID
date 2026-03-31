; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10746008177283 to i32*)
@global_var_3e8 = global i32 34









define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_1161, !insn.addr !22

dec_label_pc_1161:                                ; preds = %dec_label_pc_16a1, %dec_label_pc_1140
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_16a1 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_16a1 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_16a1 ]
  switch i32 %storemerge, label %dec_label_pc_16a1 [
    i32 184803526, label %dec_label_pc_1677
    i32 233665123, label %dec_label_pc_154b
    i32 424238335, label %dec_label_pc_13df
    i32 468703135, label %dec_label_pc_1557
    i32 521595368, label %dec_label_pc_14e4
    i32 635723058, label %dec_label_pc_1581
    i32 749241873, label %dec_label_pc_1698
    i32 756898537, label %dec_label_pc_163d
    i32 846930886, label %dec_label_pc_137d
    i32 861021530, label %dec_label_pc_1536
    i32 1102520059, label %dec_label_pc_147a
    i32 1125898167, label %dec_label_pc_15b5
    i32 1189641421, label %dec_label_pc_143c
    i32 1303455736, label %dec_label_pc_14b0
    i32 1350490027, label %dec_label_pc_1465
    i32 1424268980, label %dec_label_pc_1683
    i32 1540383426, label %dec_label_pc_149b
    i32 1649760492, label %dec_label_pc_1413
    i32 1653377373, label %dec_label_pc_161c
    i32 1656478042, label %dec_label_pc_1607
    i32 1714636915, label %dec_label_pc_13ad
    i32 1726956429, label %dec_label_pc_150d
    i32 1801979802, label %dec_label_pc_156c
    i32 1914544919, label %dec_label_pc_1628
    i32 1967513926, label %dec_label_pc_1486
    i32 1973594324, label %dec_label_pc_1654
    i32 2038664370, label %dec_label_pc_166b
    i32 2089018456, label %dec_label_pc_15de
  ]

dec_label_pc_137d:                                ; preds = %dec_label_pc_1161
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !23
  %2 = icmp ult i32 %storemerge1, %1, !insn.addr !24
  %3 = select i1 %2, i32 1714636915, i32 749241873, !insn.addr !25
  br label %dec_label_pc_16a1, !insn.addr !26

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1161
  %4 = sext i32 %storemerge1 to i64, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i64, !insn.addr !29
  %9 = add nsw i64 %8, 4294967229, !insn.addr !29
  %10 = trunc i64 %9 to i32, !insn.addr !30
  %11 = icmp ult i32 %10, 22
  br i1 %11, label %dec_label_pc_13cb, label %dec_label_pc_166b, !insn.addr !31

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13ad
  %.lcssa = phi i64 [ %9, %dec_label_pc_13ad ]
  %12 = shl nuw nsw i64 %.lcssa, 2
  %13 = and i64 %12, 17179869180, !insn.addr !32
  %14 = add i64 %13, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !32
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  %16 = load i32, i32* %15, align 4, !insn.addr !32
  %17 = sext i32 %16 to i64, !insn.addr !32
  %18 = add i64 %17, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !33
  ret i64 %18, !insn.addr !34

dec_label_pc_13df:                                ; preds = %dec_label_pc_1161
  %19 = add i32 %storemerge1, 1, !insn.addr !35
  %20 = tail call i32 @strlen(i8* %0), !insn.addr !36
  %21 = icmp ult i32 %19, %20, !insn.addr !37
  %22 = select i1 %21, i32 1649760492, i32 1967513926, !insn.addr !38
  br label %dec_label_pc_16a1, !insn.addr !39

dec_label_pc_1413:                                ; preds = %dec_label_pc_1161
  %23 = add i32 %storemerge1, 1, !insn.addr !40
  %24 = sext i32 %23 to i64, !insn.addr !41
  %25 = add i64 %24, %arg1, !insn.addr !42
  %26 = inttoptr i64 %25 to i8*, !insn.addr !42
  %27 = load i8, i8* %26, align 1, !insn.addr !42
  %28 = icmp eq i8 %27, 86, !insn.addr !43
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !44
  br label %dec_label_pc_16a1, !insn.addr !45

dec_label_pc_143c:                                ; preds = %dec_label_pc_1161
  %30 = add i32 %storemerge1, 1, !insn.addr !46
  %31 = sext i32 %30 to i64, !insn.addr !47
  %32 = add i64 %31, %arg1, !insn.addr !48
  %33 = inttoptr i64 %32 to i8*, !insn.addr !48
  %34 = load i8, i8* %33, align 1, !insn.addr !48
  %35 = icmp eq i8 %34, 88, !insn.addr !49
  %36 = select i1 %35, i32 1350490027, i32 1102520059, !insn.addr !50
  br label %dec_label_pc_16a1, !insn.addr !51

dec_label_pc_1465:                                ; preds = %dec_label_pc_1161
  %37 = add i32 %storemerge2, -1, !insn.addr !52
  br label %dec_label_pc_16a1, !insn.addr !53

dec_label_pc_147a:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_16a1, !insn.addr !54

dec_label_pc_1486:                                ; preds = %dec_label_pc_1161
  %38 = add i32 %storemerge2, 1, !insn.addr !55
  br label %dec_label_pc_16a1, !insn.addr !56

dec_label_pc_149b:                                ; preds = %dec_label_pc_1161
  %39 = add i32 %storemerge2, 5, !insn.addr !57
  br label %dec_label_pc_16a1, !insn.addr !58

dec_label_pc_14b0:                                ; preds = %dec_label_pc_1161
  %40 = add i32 %storemerge1, 1, !insn.addr !59
  %41 = tail call i32 @strlen(i8* %0), !insn.addr !60
  %42 = icmp ult i32 %40, %41, !insn.addr !61
  %43 = select i1 %42, i32 521595368, i32 468703135, !insn.addr !62
  br label %dec_label_pc_16a1, !insn.addr !63

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1161
  %44 = add i32 %storemerge1, 1, !insn.addr !64
  %45 = sext i32 %44 to i64, !insn.addr !65
  %46 = add i64 %45, %arg1, !insn.addr !66
  %47 = inttoptr i64 %46 to i8*, !insn.addr !66
  %48 = load i8, i8* %47, align 1, !insn.addr !66
  %49 = icmp eq i8 %48, 76, !insn.addr !67
  %50 = select i1 %49, i32 861021530, i32 1726956429, !insn.addr !68
  br label %dec_label_pc_16a1, !insn.addr !69

dec_label_pc_150d:                                ; preds = %dec_label_pc_1161
  %51 = add i32 %storemerge1, 1, !insn.addr !70
  %52 = sext i32 %51 to i64, !insn.addr !71
  %53 = add i64 %52, %arg1, !insn.addr !72
  %54 = inttoptr i64 %53 to i8*, !insn.addr !72
  %55 = load i8, i8* %54, align 1, !insn.addr !72
  %56 = icmp eq i8 %55, 67, !insn.addr !73
  %57 = select i1 %56, i32 861021530, i32 233665123, !insn.addr !74
  br label %dec_label_pc_16a1, !insn.addr !75

dec_label_pc_1536:                                ; preds = %dec_label_pc_1161
  %58 = add i32 %storemerge2, -10, !insn.addr !76
  br label %dec_label_pc_16a1, !insn.addr !77

dec_label_pc_154b:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_16a1, !insn.addr !78

dec_label_pc_1557:                                ; preds = %dec_label_pc_1161
  %59 = add i32 %storemerge2, 10, !insn.addr !79
  br label %dec_label_pc_16a1, !insn.addr !80

dec_label_pc_156c:                                ; preds = %dec_label_pc_1161
  %60 = add i32 %storemerge2, 50, !insn.addr !81
  br label %dec_label_pc_16a1, !insn.addr !82

dec_label_pc_1581:                                ; preds = %dec_label_pc_1161
  %61 = add i32 %storemerge1, 1, !insn.addr !83
  %62 = tail call i32 @strlen(i8* %0), !insn.addr !84
  %63 = icmp ult i32 %61, %62, !insn.addr !85
  %64 = select i1 %63, i32 1125898167, i32 1914544919, !insn.addr !86
  br label %dec_label_pc_16a1, !insn.addr !87

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1161
  %65 = add i32 %storemerge1, 1, !insn.addr !88
  %66 = sext i32 %65 to i64, !insn.addr !89
  %67 = add i64 %66, %arg1, !insn.addr !90
  %68 = inttoptr i64 %67 to i8*, !insn.addr !90
  %69 = load i8, i8* %68, align 1, !insn.addr !90
  %70 = icmp eq i8 %69, 68, !insn.addr !91
  %71 = select i1 %70, i32 1656478042, i32 2089018456, !insn.addr !92
  br label %dec_label_pc_16a1, !insn.addr !93

dec_label_pc_15de:                                ; preds = %dec_label_pc_1161
  %72 = add i32 %storemerge1, 1, !insn.addr !94
  %73 = sext i32 %72 to i64, !insn.addr !95
  %74 = add i64 %73, %arg1, !insn.addr !96
  %75 = inttoptr i64 %74 to i8*, !insn.addr !96
  %76 = load i8, i8* %75, align 1, !insn.addr !96
  %77 = icmp eq i8 %76, 77, !insn.addr !97
  %78 = select i1 %77, i32 1656478042, i32 1653377373, !insn.addr !98
  br label %dec_label_pc_16a1, !insn.addr !99

dec_label_pc_1607:                                ; preds = %dec_label_pc_1161
  %79 = add i32 %storemerge2, -100, !insn.addr !100
  br label %dec_label_pc_16a1, !insn.addr !101

dec_label_pc_161c:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_16a1, !insn.addr !102

dec_label_pc_1628:                                ; preds = %dec_label_pc_1161
  %80 = add i32 %storemerge2, 100, !insn.addr !103
  br label %dec_label_pc_16a1, !insn.addr !104

dec_label_pc_163d:                                ; preds = %dec_label_pc_1161
  %81 = add i32 %storemerge2, 500, !insn.addr !105
  br label %dec_label_pc_16a1, !insn.addr !106

dec_label_pc_1654:                                ; preds = %dec_label_pc_1161
  %82 = add i32 %storemerge2, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !107
  br label %dec_label_pc_16a1, !insn.addr !108

dec_label_pc_166b:                                ; preds = %dec_label_pc_1161, %dec_label_pc_13ad
  br label %dec_label_pc_16a1, !insn.addr !109

dec_label_pc_1677:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_16a1, !insn.addr !110

dec_label_pc_1683:                                ; preds = %dec_label_pc_1161
  %83 = add i32 %storemerge1, 1, !insn.addr !111
  br label %dec_label_pc_16a1, !insn.addr !112

dec_label_pc_1698:                                ; preds = %dec_label_pc_1161
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1161 ]
  %84 = zext i32 %storemerge2.lcssa to i64, !insn.addr !113
  ret i64 %84, !insn.addr !114

dec_label_pc_16a1:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1683, %dec_label_pc_1677, %dec_label_pc_166b, %dec_label_pc_1654, %dec_label_pc_163d, %dec_label_pc_1628, %dec_label_pc_161c, %dec_label_pc_1607, %dec_label_pc_15de, %dec_label_pc_15b5, %dec_label_pc_1581, %dec_label_pc_156c, %dec_label_pc_1557, %dec_label_pc_154b, %dec_label_pc_1536, %dec_label_pc_150d, %dec_label_pc_14e4, %dec_label_pc_14b0, %dec_label_pc_149b, %dec_label_pc_1486, %dec_label_pc_147a, %dec_label_pc_1465, %dec_label_pc_143c, %dec_label_pc_1413, %dec_label_pc_13df, %dec_label_pc_137d
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1161 ], [ %storemerge2, %dec_label_pc_15de ], [ %storemerge2, %dec_label_pc_166b ], [ %82, %dec_label_pc_1654 ], [ %38, %dec_label_pc_1486 ], [ %80, %dec_label_pc_1628 ], [ %60, %dec_label_pc_156c ], [ %storemerge2, %dec_label_pc_150d ], [ %79, %dec_label_pc_1607 ], [ %storemerge2, %dec_label_pc_161c ], [ %storemerge2, %dec_label_pc_1413 ], [ %39, %dec_label_pc_149b ], [ %storemerge2, %dec_label_pc_1683 ], [ %37, %dec_label_pc_1465 ], [ %storemerge2, %dec_label_pc_14b0 ], [ %storemerge2, %dec_label_pc_143c ], [ %storemerge2, %dec_label_pc_15b5 ], [ %storemerge2, %dec_label_pc_147a ], [ %58, %dec_label_pc_1536 ], [ %storemerge2, %dec_label_pc_137d ], [ %81, %dec_label_pc_163d ], [ %storemerge2, %dec_label_pc_1581 ], [ %storemerge2, %dec_label_pc_14e4 ], [ %59, %dec_label_pc_1557 ], [ %storemerge2, %dec_label_pc_13df ], [ %storemerge2, %dec_label_pc_154b ], [ %storemerge2, %dec_label_pc_1677 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1161 ], [ %storemerge1, %dec_label_pc_15de ], [ %storemerge1, %dec_label_pc_166b ], [ %storemerge1, %dec_label_pc_1654 ], [ %storemerge1, %dec_label_pc_1486 ], [ %storemerge1, %dec_label_pc_1628 ], [ %storemerge1, %dec_label_pc_156c ], [ %storemerge1, %dec_label_pc_150d ], [ %storemerge1, %dec_label_pc_1607 ], [ %storemerge1, %dec_label_pc_161c ], [ %storemerge1, %dec_label_pc_1413 ], [ %storemerge1, %dec_label_pc_149b ], [ %83, %dec_label_pc_1683 ], [ %storemerge1, %dec_label_pc_1465 ], [ %storemerge1, %dec_label_pc_14b0 ], [ %storemerge1, %dec_label_pc_143c ], [ %storemerge1, %dec_label_pc_15b5 ], [ %storemerge1, %dec_label_pc_147a ], [ %storemerge1, %dec_label_pc_1536 ], [ %storemerge1, %dec_label_pc_137d ], [ %storemerge1, %dec_label_pc_163d ], [ %storemerge1, %dec_label_pc_1581 ], [ %storemerge1, %dec_label_pc_14e4 ], [ %storemerge1, %dec_label_pc_1557 ], [ %storemerge1, %dec_label_pc_13df ], [ %storemerge1, %dec_label_pc_154b ], [ %storemerge1, %dec_label_pc_1677 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1161 ], [ %78, %dec_label_pc_15de ], [ 184803526, %dec_label_pc_166b ], [ 184803526, %dec_label_pc_1654 ], [ 184803526, %dec_label_pc_1486 ], [ 184803526, %dec_label_pc_1628 ], [ 184803526, %dec_label_pc_156c ], [ %57, %dec_label_pc_150d ], [ 184803526, %dec_label_pc_1607 ], [ 1914544919, %dec_label_pc_161c ], [ %29, %dec_label_pc_1413 ], [ 184803526, %dec_label_pc_149b ], [ 846930886, %dec_label_pc_1683 ], [ 184803526, %dec_label_pc_1465 ], [ %43, %dec_label_pc_14b0 ], [ %36, %dec_label_pc_143c ], [ %71, %dec_label_pc_15b5 ], [ 1967513926, %dec_label_pc_147a ], [ 184803526, %dec_label_pc_1536 ], [ %3, %dec_label_pc_137d ], [ 184803526, %dec_label_pc_163d ], [ %64, %dec_label_pc_1581 ], [ %50, %dec_label_pc_14e4 ], [ 184803526, %dec_label_pc_1557 ], [ %22, %dec_label_pc_13df ], [ 468703135, %dec_label_pc_154b ], [ 1424268980, %dec_label_pc_1677 ]
  br label %dec_label_pc_1161, !insn.addr !115
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16b0:
  ret i64 0, !insn.addr !116
}






declare i32 @strlen(i8*) local_unnamed_addr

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
!22 = !{i64 4442}
!23 = !{i64 5001}
!24 = !{i64 5023}
!25 = !{i64 5026}
!26 = !{i64 5032}
!27 = !{i64 5041}
!28 = !{i64 5045}
!29 = !{i64 5049}
!30 = !{i64 5058}
!31 = !{i64 5061}
!32 = !{i64 5078}
!33 = !{i64 5082}
!34 = !{i64 5085}
!35 = !{i64 5090}
!36 = !{i64 5103}
!37 = !{i64 5125}
!38 = !{i64 5128}
!39 = !{i64 5134}
!40 = !{i64 5146}
!41 = !{i64 5149}
!42 = !{i64 5152}
!43 = !{i64 5166}
!44 = !{i64 5169}
!45 = !{i64 5175}
!46 = !{i64 5187}
!47 = !{i64 5190}
!48 = !{i64 5193}
!49 = !{i64 5207}
!50 = !{i64 5210}
!51 = !{i64 5216}
!52 = !{i64 5224}
!53 = !{i64 5237}
!54 = !{i64 5249}
!55 = !{i64 5257}
!56 = !{i64 5270}
!57 = !{i64 5278}
!58 = !{i64 5291}
!59 = !{i64 5299}
!60 = !{i64 5312}
!61 = !{i64 5334}
!62 = !{i64 5337}
!63 = !{i64 5343}
!64 = !{i64 5355}
!65 = !{i64 5358}
!66 = !{i64 5361}
!67 = !{i64 5375}
!68 = !{i64 5378}
!69 = !{i64 5384}
!70 = !{i64 5396}
!71 = !{i64 5399}
!72 = !{i64 5402}
!73 = !{i64 5416}
!74 = !{i64 5419}
!75 = !{i64 5425}
!76 = !{i64 5433}
!77 = !{i64 5446}
!78 = !{i64 5458}
!79 = !{i64 5466}
!80 = !{i64 5479}
!81 = !{i64 5487}
!82 = !{i64 5500}
!83 = !{i64 5508}
!84 = !{i64 5521}
!85 = !{i64 5543}
!86 = !{i64 5546}
!87 = !{i64 5552}
!88 = !{i64 5564}
!89 = !{i64 5567}
!90 = !{i64 5570}
!91 = !{i64 5584}
!92 = !{i64 5587}
!93 = !{i64 5593}
!94 = !{i64 5605}
!95 = !{i64 5608}
!96 = !{i64 5611}
!97 = !{i64 5625}
!98 = !{i64 5628}
!99 = !{i64 5634}
!100 = !{i64 5642}
!101 = !{i64 5655}
!102 = !{i64 5667}
!103 = !{i64 5675}
!104 = !{i64 5688}
!105 = !{i64 5696}
!106 = !{i64 5711}
!107 = !{i64 5719}
!108 = !{i64 5734}
!109 = !{i64 5746}
!110 = !{i64 5758}
!111 = !{i64 5766}
!112 = !{i64 5779}
!113 = !{i64 5784}
!114 = !{i64 5792}
!115 = !{i64 5793}
!116 = !{i64 5822}
!117 = !{i64 5854}
!118 = !{i64 5856}
!119 = !{i64 5870}
!120 = !{i64 5881}
!121 = !{i64 5895}
!122 = !{i64 5898}
!123 = !{i64 5901}
!124 = !{i64 5907}
!125 = !{i64 5914}
!126 = !{i64 5926}
!127 = !{i64 5940}
