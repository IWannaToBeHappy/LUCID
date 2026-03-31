; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4458
@global_var_4038 = local_unnamed_addr global i64 5868
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10505490008662 to i32*)
@global_var_3e8 = global i32 34









define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = add i64 %arg1, 1
  %1 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_116a, !insn.addr !22

dec_label_pc_116a:                                ; preds = %dec_label_pc_16ec, %dec_label_pc_1140
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_16ec ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_16ec ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_16ec ]
  switch i32 %storemerge, label %dec_label_pc_16ec [
    i32 184803526, label %dec_label_pc_16bb
    i32 233665123, label %dec_label_pc_156c
    i32 424238335, label %dec_label_pc_13f0
    i32 468703135, label %dec_label_pc_157c
    i32 521595368, label %dec_label_pc_1505
    i32 635723058, label %dec_label_pc_15ae
    i32 749241873, label %dec_label_pc_16e3
    i32 756898537, label %dec_label_pc_1675
    i32 846930886, label %dec_label_pc_138a
    i32 861021530, label %dec_label_pc_1553
    i32 1102520059, label %dec_label_pc_148d
    i32 1125898167, label %dec_label_pc_15e5
    i32 1189641421, label %dec_label_pc_144e
    i32 1303455736, label %dec_label_pc_14ce
    i32 1350490027, label %dec_label_pc_1475
    i32 1424268980, label %dec_label_pc_16cb
    i32 1540383426, label %dec_label_pc_14b5
    i32 1649760492, label %dec_label_pc_1427
    i32 1653377373, label %dec_label_pc_164c
    i32 1656478042, label %dec_label_pc_1633
    i32 1714636915, label %dec_label_pc_13be
    i32 1726956429, label %dec_label_pc_152c
    i32 1801979802, label %dec_label_pc_1595
    i32 1914544919, label %dec_label_pc_165c
    i32 1967513926, label %dec_label_pc_149d
    i32 1973594324, label %dec_label_pc_1690
    i32 2038664370, label %dec_label_pc_16ab
    i32 2089018456, label %dec_label_pc_160c
  ]

dec_label_pc_138a:                                ; preds = %dec_label_pc_116a
  %2 = tail call i32 @strlen(i8* %1), !insn.addr !23
  %3 = icmp ult i32 %storemerge1, %2, !insn.addr !24
  %4 = select i1 %3, i32 1714636915, i32 749241873, !insn.addr !25
  br label %dec_label_pc_16ec, !insn.addr !26

dec_label_pc_13be:                                ; preds = %dec_label_pc_116a
  %5 = sext i32 %storemerge1 to i64, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !28
  %8 = load i8, i8* %7, align 1, !insn.addr !28
  %9 = sext i8 %8 to i64, !insn.addr !29
  %10 = add nsw i64 %9, 4294967229, !insn.addr !29
  %11 = trunc i64 %10 to i32, !insn.addr !30
  %12 = icmp ult i32 %11, 22
  br i1 %12, label %dec_label_pc_13dc, label %dec_label_pc_16ab, !insn.addr !31

dec_label_pc_13dc:                                ; preds = %dec_label_pc_13be
  %.lcssa = phi i64 [ %10, %dec_label_pc_13be ]
  %13 = shl nuw nsw i64 %.lcssa, 2
  %14 = and i64 %13, 17179869180, !insn.addr !32
  %15 = add i64 %14, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !32
  %16 = inttoptr i64 %15 to i32*, !insn.addr !32
  %17 = load i32, i32* %16, align 4, !insn.addr !32
  %18 = sext i32 %17 to i64, !insn.addr !32
  %19 = add i64 %18, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !33
  ret i64 %19, !insn.addr !34

dec_label_pc_13f0:                                ; preds = %dec_label_pc_116a
  %20 = add i32 %storemerge1, 1, !insn.addr !35
  %21 = tail call i32 @strlen(i8* %1), !insn.addr !36
  %22 = icmp ult i32 %20, %21, !insn.addr !37
  %23 = select i1 %22, i32 1649760492, i32 1967513926, !insn.addr !38
  br label %dec_label_pc_16ec, !insn.addr !39

dec_label_pc_1427:                                ; preds = %dec_label_pc_116a
  %24 = sext i32 %storemerge1 to i64, !insn.addr !40
  %25 = add i64 %24, %0, !insn.addr !41
  %26 = inttoptr i64 %25 to i8*, !insn.addr !41
  %27 = load i8, i8* %26, align 1, !insn.addr !41
  %28 = icmp eq i8 %27, 86, !insn.addr !42
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !43
  br label %dec_label_pc_16ec, !insn.addr !44

dec_label_pc_144e:                                ; preds = %dec_label_pc_116a
  %30 = sext i32 %storemerge1 to i64, !insn.addr !45
  %31 = add i64 %30, %0, !insn.addr !46
  %32 = inttoptr i64 %31 to i8*, !insn.addr !46
  %33 = load i8, i8* %32, align 1, !insn.addr !46
  %34 = icmp eq i8 %33, 88, !insn.addr !47
  %35 = select i1 %34, i32 1350490027, i32 1102520059, !insn.addr !48
  br label %dec_label_pc_16ec, !insn.addr !49

dec_label_pc_1475:                                ; preds = %dec_label_pc_116a
  %36 = add i32 %storemerge2, -1, !insn.addr !50
  br label %dec_label_pc_16ec, !insn.addr !51

dec_label_pc_148d:                                ; preds = %dec_label_pc_116a
  br label %dec_label_pc_16ec, !insn.addr !52

dec_label_pc_149d:                                ; preds = %dec_label_pc_116a
  %37 = add i32 %storemerge2, 1, !insn.addr !53
  br label %dec_label_pc_16ec, !insn.addr !54

dec_label_pc_14b5:                                ; preds = %dec_label_pc_116a
  %38 = add i32 %storemerge2, 5, !insn.addr !55
  br label %dec_label_pc_16ec, !insn.addr !56

dec_label_pc_14ce:                                ; preds = %dec_label_pc_116a
  %39 = add i32 %storemerge1, 1, !insn.addr !57
  %40 = tail call i32 @strlen(i8* %1), !insn.addr !58
  %41 = icmp ult i32 %39, %40, !insn.addr !59
  %42 = select i1 %41, i32 521595368, i32 468703135, !insn.addr !60
  br label %dec_label_pc_16ec, !insn.addr !61

dec_label_pc_1505:                                ; preds = %dec_label_pc_116a
  %43 = sext i32 %storemerge1 to i64, !insn.addr !62
  %44 = add i64 %43, %0, !insn.addr !63
  %45 = inttoptr i64 %44 to i8*, !insn.addr !63
  %46 = load i8, i8* %45, align 1, !insn.addr !63
  %47 = icmp eq i8 %46, 76, !insn.addr !64
  %48 = select i1 %47, i32 861021530, i32 1726956429, !insn.addr !65
  br label %dec_label_pc_16ec, !insn.addr !66

dec_label_pc_152c:                                ; preds = %dec_label_pc_116a
  %49 = sext i32 %storemerge1 to i64, !insn.addr !67
  %50 = add i64 %49, %0, !insn.addr !68
  %51 = inttoptr i64 %50 to i8*, !insn.addr !68
  %52 = load i8, i8* %51, align 1, !insn.addr !68
  %53 = icmp eq i8 %52, 67, !insn.addr !69
  %54 = select i1 %53, i32 861021530, i32 233665123, !insn.addr !70
  br label %dec_label_pc_16ec, !insn.addr !71

dec_label_pc_1553:                                ; preds = %dec_label_pc_116a
  %55 = add i32 %storemerge2, -10, !insn.addr !72
  br label %dec_label_pc_16ec, !insn.addr !73

dec_label_pc_156c:                                ; preds = %dec_label_pc_116a
  br label %dec_label_pc_16ec, !insn.addr !74

dec_label_pc_157c:                                ; preds = %dec_label_pc_116a
  %56 = add i32 %storemerge2, 10, !insn.addr !75
  br label %dec_label_pc_16ec, !insn.addr !76

dec_label_pc_1595:                                ; preds = %dec_label_pc_116a
  %57 = add i32 %storemerge2, 50, !insn.addr !77
  br label %dec_label_pc_16ec, !insn.addr !78

dec_label_pc_15ae:                                ; preds = %dec_label_pc_116a
  %58 = add i32 %storemerge1, 1, !insn.addr !79
  %59 = tail call i32 @strlen(i8* %1), !insn.addr !80
  %60 = icmp ult i32 %58, %59, !insn.addr !81
  %61 = select i1 %60, i32 1125898167, i32 1914544919, !insn.addr !82
  br label %dec_label_pc_16ec, !insn.addr !83

dec_label_pc_15e5:                                ; preds = %dec_label_pc_116a
  %62 = sext i32 %storemerge1 to i64, !insn.addr !84
  %63 = add i64 %62, %0, !insn.addr !85
  %64 = inttoptr i64 %63 to i8*, !insn.addr !85
  %65 = load i8, i8* %64, align 1, !insn.addr !85
  %66 = icmp eq i8 %65, 68, !insn.addr !86
  %67 = select i1 %66, i32 1656478042, i32 2089018456, !insn.addr !87
  br label %dec_label_pc_16ec, !insn.addr !88

dec_label_pc_160c:                                ; preds = %dec_label_pc_116a
  %68 = sext i32 %storemerge1 to i64, !insn.addr !89
  %69 = add i64 %68, %0, !insn.addr !90
  %70 = inttoptr i64 %69 to i8*, !insn.addr !90
  %71 = load i8, i8* %70, align 1, !insn.addr !90
  %72 = icmp eq i8 %71, 77, !insn.addr !91
  %73 = select i1 %72, i32 1656478042, i32 1653377373, !insn.addr !92
  br label %dec_label_pc_16ec, !insn.addr !93

dec_label_pc_1633:                                ; preds = %dec_label_pc_116a
  %74 = add i32 %storemerge2, -100, !insn.addr !94
  br label %dec_label_pc_16ec, !insn.addr !95

dec_label_pc_164c:                                ; preds = %dec_label_pc_116a
  br label %dec_label_pc_16ec, !insn.addr !96

dec_label_pc_165c:                                ; preds = %dec_label_pc_116a
  %75 = add i32 %storemerge2, 100, !insn.addr !97
  br label %dec_label_pc_16ec, !insn.addr !98

dec_label_pc_1675:                                ; preds = %dec_label_pc_116a
  %76 = add i32 %storemerge2, 500, !insn.addr !99
  br label %dec_label_pc_16ec, !insn.addr !100

dec_label_pc_1690:                                ; preds = %dec_label_pc_116a
  %77 = add i32 %storemerge2, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !101
  br label %dec_label_pc_16ec, !insn.addr !102

dec_label_pc_16ab:                                ; preds = %dec_label_pc_116a, %dec_label_pc_13be
  br label %dec_label_pc_16ec, !insn.addr !103

dec_label_pc_16bb:                                ; preds = %dec_label_pc_116a
  br label %dec_label_pc_16ec, !insn.addr !104

dec_label_pc_16cb:                                ; preds = %dec_label_pc_116a
  %78 = add i32 %storemerge1, 1, !insn.addr !105
  br label %dec_label_pc_16ec, !insn.addr !106

dec_label_pc_16e3:                                ; preds = %dec_label_pc_116a
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116a ]
  %79 = zext i32 %storemerge2.lcssa to i64, !insn.addr !107
  ret i64 %79, !insn.addr !108

dec_label_pc_16ec:                                ; preds = %dec_label_pc_116a, %dec_label_pc_16cb, %dec_label_pc_16bb, %dec_label_pc_16ab, %dec_label_pc_1690, %dec_label_pc_1675, %dec_label_pc_165c, %dec_label_pc_164c, %dec_label_pc_1633, %dec_label_pc_160c, %dec_label_pc_15e5, %dec_label_pc_15ae, %dec_label_pc_1595, %dec_label_pc_157c, %dec_label_pc_156c, %dec_label_pc_1553, %dec_label_pc_152c, %dec_label_pc_1505, %dec_label_pc_14ce, %dec_label_pc_14b5, %dec_label_pc_149d, %dec_label_pc_148d, %dec_label_pc_1475, %dec_label_pc_144e, %dec_label_pc_1427, %dec_label_pc_13f0, %dec_label_pc_138a
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116a ], [ %storemerge2, %dec_label_pc_160c ], [ %storemerge2, %dec_label_pc_16ab ], [ %77, %dec_label_pc_1690 ], [ %37, %dec_label_pc_149d ], [ %75, %dec_label_pc_165c ], [ %57, %dec_label_pc_1595 ], [ %storemerge2, %dec_label_pc_152c ], [ %74, %dec_label_pc_1633 ], [ %storemerge2, %dec_label_pc_164c ], [ %storemerge2, %dec_label_pc_1427 ], [ %38, %dec_label_pc_14b5 ], [ %storemerge2, %dec_label_pc_16cb ], [ %36, %dec_label_pc_1475 ], [ %storemerge2, %dec_label_pc_14ce ], [ %storemerge2, %dec_label_pc_144e ], [ %storemerge2, %dec_label_pc_15e5 ], [ %storemerge2, %dec_label_pc_148d ], [ %55, %dec_label_pc_1553 ], [ %storemerge2, %dec_label_pc_138a ], [ %76, %dec_label_pc_1675 ], [ %storemerge2, %dec_label_pc_15ae ], [ %storemerge2, %dec_label_pc_1505 ], [ %56, %dec_label_pc_157c ], [ %storemerge2, %dec_label_pc_13f0 ], [ %storemerge2, %dec_label_pc_156c ], [ %storemerge2, %dec_label_pc_16bb ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116a ], [ %storemerge1, %dec_label_pc_160c ], [ %storemerge1, %dec_label_pc_16ab ], [ %storemerge1, %dec_label_pc_1690 ], [ %storemerge1, %dec_label_pc_149d ], [ %storemerge1, %dec_label_pc_165c ], [ %storemerge1, %dec_label_pc_1595 ], [ %storemerge1, %dec_label_pc_152c ], [ %storemerge1, %dec_label_pc_1633 ], [ %storemerge1, %dec_label_pc_164c ], [ %storemerge1, %dec_label_pc_1427 ], [ %storemerge1, %dec_label_pc_14b5 ], [ %78, %dec_label_pc_16cb ], [ %storemerge1, %dec_label_pc_1475 ], [ %storemerge1, %dec_label_pc_14ce ], [ %storemerge1, %dec_label_pc_144e ], [ %storemerge1, %dec_label_pc_15e5 ], [ %storemerge1, %dec_label_pc_148d ], [ %storemerge1, %dec_label_pc_1553 ], [ %storemerge1, %dec_label_pc_138a ], [ %storemerge1, %dec_label_pc_1675 ], [ %storemerge1, %dec_label_pc_15ae ], [ %storemerge1, %dec_label_pc_1505 ], [ %storemerge1, %dec_label_pc_157c ], [ %storemerge1, %dec_label_pc_13f0 ], [ %storemerge1, %dec_label_pc_156c ], [ %storemerge1, %dec_label_pc_16bb ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116a ], [ %73, %dec_label_pc_160c ], [ 184803526, %dec_label_pc_16ab ], [ 184803526, %dec_label_pc_1690 ], [ 184803526, %dec_label_pc_149d ], [ 184803526, %dec_label_pc_165c ], [ 184803526, %dec_label_pc_1595 ], [ %54, %dec_label_pc_152c ], [ 184803526, %dec_label_pc_1633 ], [ 1914544919, %dec_label_pc_164c ], [ %29, %dec_label_pc_1427 ], [ 184803526, %dec_label_pc_14b5 ], [ 846930886, %dec_label_pc_16cb ], [ 184803526, %dec_label_pc_1475 ], [ %42, %dec_label_pc_14ce ], [ %35, %dec_label_pc_144e ], [ %67, %dec_label_pc_15e5 ], [ 1967513926, %dec_label_pc_148d ], [ 184803526, %dec_label_pc_1553 ], [ %4, %dec_label_pc_138a ], [ 184803526, %dec_label_pc_1675 ], [ %61, %dec_label_pc_15ae ], [ %48, %dec_label_pc_1505 ], [ 184803526, %dec_label_pc_157c ], [ %23, %dec_label_pc_13f0 ], [ 468703135, %dec_label_pc_156c ], [ 1424268980, %dec_label_pc_16bb ]
  br label %dec_label_pc_116a, !insn.addr !109
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1700:
  ret i64 0, !insn.addr !110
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
!22 = !{i64 4456}
!23 = !{i64 5014}
!24 = !{i64 5026}
!25 = !{i64 5039}
!26 = !{i64 5052}
!27 = !{i64 5058}
!28 = !{i64 5062}
!29 = !{i64 5066}
!30 = !{i64 5075}
!31 = !{i64 5078}
!32 = !{i64 5095}
!33 = !{i64 5099}
!34 = !{i64 5102}
!35 = !{i64 5107}
!36 = !{i64 5119}
!37 = !{i64 5131}
!38 = !{i64 5144}
!39 = !{i64 5157}
!40 = !{i64 5163}
!41 = !{i64 5167}
!42 = !{i64 5171}
!43 = !{i64 5183}
!44 = !{i64 5196}
!45 = !{i64 5202}
!46 = !{i64 5206}
!47 = !{i64 5210}
!48 = !{i64 5222}
!49 = !{i64 5235}
!50 = !{i64 5240}
!51 = !{i64 5259}
!52 = !{i64 5275}
!53 = !{i64 5280}
!54 = !{i64 5299}
!55 = !{i64 5304}
!56 = !{i64 5324}
!57 = !{i64 5329}
!58 = !{i64 5341}
!59 = !{i64 5353}
!60 = !{i64 5366}
!61 = !{i64 5379}
!62 = !{i64 5385}
!63 = !{i64 5389}
!64 = !{i64 5393}
!65 = !{i64 5405}
!66 = !{i64 5418}
!67 = !{i64 5424}
!68 = !{i64 5428}
!69 = !{i64 5432}
!70 = !{i64 5444}
!71 = !{i64 5457}
!72 = !{i64 5462}
!73 = !{i64 5482}
!74 = !{i64 5498}
!75 = !{i64 5503}
!76 = !{i64 5523}
!77 = !{i64 5528}
!78 = !{i64 5548}
!79 = !{i64 5553}
!80 = !{i64 5565}
!81 = !{i64 5577}
!82 = !{i64 5590}
!83 = !{i64 5603}
!84 = !{i64 5609}
!85 = !{i64 5613}
!86 = !{i64 5617}
!87 = !{i64 5629}
!88 = !{i64 5642}
!89 = !{i64 5648}
!90 = !{i64 5652}
!91 = !{i64 5656}
!92 = !{i64 5668}
!93 = !{i64 5681}
!94 = !{i64 5686}
!95 = !{i64 5706}
!96 = !{i64 5722}
!97 = !{i64 5727}
!98 = !{i64 5747}
!99 = !{i64 5752}
!100 = !{i64 5774}
!101 = !{i64 5779}
!102 = !{i64 5801}
!103 = !{i64 5817}
!104 = !{i64 5833}
!105 = !{i64 5838}
!106 = !{i64 5857}
!107 = !{i64 5859}
!108 = !{i64 5867}
!109 = !{i64 5875}
!110 = !{i64 5902}
!111 = !{i64 5934}
!112 = !{i64 5936}
!113 = !{i64 5950}
!114 = !{i64 5961}
!115 = !{i64 5975}
!116 = !{i64 5978}
!117 = !{i64 5981}
!118 = !{i64 5987}
!119 = !{i64 5994}
!120 = !{i64 6006}
!121 = !{i64 6020}
