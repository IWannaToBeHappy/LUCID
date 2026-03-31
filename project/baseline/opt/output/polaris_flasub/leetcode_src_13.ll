; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10170482559525 to i32*)









define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_1161, !insn.addr !22

dec_label_pc_1161:                                ; preds = %dec_label_pc_1738, %dec_label_pc_1140
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1738 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1738 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1738 ]
  switch i32 %storemerge, label %dec_label_pc_1738 [
    i32 184803526, label %dec_label_pc_1706
    i32 233665123, label %dec_label_pc_15a9
    i32 424238335, label %dec_label_pc_13df
    i32 468703135, label %dec_label_pc_15b5
    i32 521595368, label %dec_label_pc_152a
    i32 635723058, label %dec_label_pc_15df
    i32 749241873, label %dec_label_pc_172f
    i32 756898537, label %dec_label_pc_16c3
    i32 846930886, label %dec_label_pc_137d
    i32 861021530, label %dec_label_pc_1594
    i32 1102520059, label %dec_label_pc_14a2
    i32 1125898167, label %dec_label_pc_161d
    i32 1189641421, label %dec_label_pc_144e
    i32 1303455736, label %dec_label_pc_14ec
    i32 1350490027, label %dec_label_pc_1483
    i32 1424268980, label %dec_label_pc_1712
    i32 1540383426, label %dec_label_pc_14cd
    i32 1649760492, label %dec_label_pc_141d
    i32 1653377373, label %dec_label_pc_16a2
    i32 1656478042, label %dec_label_pc_1683
    i32 1714636915, label %dec_label_pc_13ad
    i32 1726956429, label %dec_label_pc_155f
    i32 1801979802, label %dec_label_pc_15ca
    i32 1914544919, label %dec_label_pc_16ae
    i32 1967513926, label %dec_label_pc_14ae
    i32 1973594324, label %dec_label_pc_16da
    i32 2038664370, label %dec_label_pc_16fa
    i32 2089018456, label %dec_label_pc_1652
  ]

dec_label_pc_137d:                                ; preds = %dec_label_pc_1161
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !23
  %2 = icmp ult i32 %storemerge1, %1, !insn.addr !24
  %3 = select i1 %2, i32 1714636915, i32 749241873, !insn.addr !25
  br label %dec_label_pc_1738, !insn.addr !26

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1161
  %4 = sext i32 %storemerge1 to i64, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i64, !insn.addr !29
  %9 = add nsw i64 %8, 4294967229, !insn.addr !29
  %10 = trunc i64 %9 to i32, !insn.addr !30
  %11 = icmp ult i32 %10, 22
  br i1 %11, label %dec_label_pc_13cb, label %dec_label_pc_16fa, !insn.addr !31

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
  br label %dec_label_pc_1738, !insn.addr !39

dec_label_pc_141d:                                ; preds = %dec_label_pc_1161
  %23 = add i32 %storemerge1, 1, !insn.addr !40
  %24 = sext i32 %23 to i64, !insn.addr !41
  %25 = add i64 %24, %arg1, !insn.addr !42
  %26 = inttoptr i64 %25 to i8*, !insn.addr !42
  %27 = load i8, i8* %26, align 1, !insn.addr !42
  %28 = icmp eq i8 %27, 86, !insn.addr !43
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !44
  br label %dec_label_pc_1738, !insn.addr !45

dec_label_pc_144e:                                ; preds = %dec_label_pc_1161
  %30 = add i32 %storemerge1, 1, !insn.addr !46
  %31 = sext i32 %30 to i64, !insn.addr !47
  %32 = add i64 %31, %arg1, !insn.addr !48
  %33 = inttoptr i64 %32 to i8*, !insn.addr !48
  %34 = load i8, i8* %33, align 1, !insn.addr !48
  %35 = icmp eq i8 %34, 88, !insn.addr !49
  %36 = select i1 %35, i32 1350490027, i32 1102520059, !insn.addr !50
  br label %dec_label_pc_1738, !insn.addr !51

dec_label_pc_1483:                                ; preds = %dec_label_pc_1161
  %37 = add i32 %storemerge2, -1, !insn.addr !52
  br label %dec_label_pc_1738, !insn.addr !53

dec_label_pc_14a2:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1738, !insn.addr !54

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1161
  %38 = add i32 %storemerge2, 1, !insn.addr !55
  br label %dec_label_pc_1738, !insn.addr !56

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1161
  %39 = add i32 %storemerge2, 5, !insn.addr !57
  br label %dec_label_pc_1738, !insn.addr !58

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1161
  %40 = add i32 %storemerge1, 1, !insn.addr !59
  %41 = tail call i32 @strlen(i8* %0), !insn.addr !60
  %42 = icmp ult i32 %40, %41, !insn.addr !61
  %43 = select i1 %42, i32 521595368, i32 468703135, !insn.addr !62
  br label %dec_label_pc_1738, !insn.addr !63

dec_label_pc_152a:                                ; preds = %dec_label_pc_1161
  %44 = add i32 %storemerge1, 1, !insn.addr !64
  %45 = sext i32 %44 to i64, !insn.addr !65
  %46 = add i64 %45, %arg1, !insn.addr !66
  %47 = inttoptr i64 %46 to i8*, !insn.addr !66
  %48 = load i8, i8* %47, align 1, !insn.addr !66
  %49 = icmp eq i8 %48, 76, !insn.addr !67
  %50 = select i1 %49, i32 861021530, i32 1726956429, !insn.addr !68
  br label %dec_label_pc_1738, !insn.addr !69

dec_label_pc_155f:                                ; preds = %dec_label_pc_1161
  %51 = add i32 %storemerge1, 1, !insn.addr !70
  %52 = sext i32 %51 to i64, !insn.addr !71
  %53 = add i64 %52, %arg1, !insn.addr !72
  %54 = inttoptr i64 %53 to i8*, !insn.addr !72
  %55 = load i8, i8* %54, align 1, !insn.addr !72
  %56 = icmp eq i8 %55, 67, !insn.addr !73
  %57 = select i1 %56, i32 861021530, i32 233665123, !insn.addr !74
  br label %dec_label_pc_1738, !insn.addr !75

dec_label_pc_1594:                                ; preds = %dec_label_pc_1161
  %58 = add i32 %storemerge2, -10, !insn.addr !76
  br label %dec_label_pc_1738, !insn.addr !77

dec_label_pc_15a9:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1738, !insn.addr !78

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1161
  %59 = add i32 %storemerge2, 10, !insn.addr !79
  br label %dec_label_pc_1738, !insn.addr !80

dec_label_pc_15ca:                                ; preds = %dec_label_pc_1161
  %60 = add i32 %storemerge2, 50, !insn.addr !81
  br label %dec_label_pc_1738, !insn.addr !82

dec_label_pc_15df:                                ; preds = %dec_label_pc_1161
  %61 = add i32 %storemerge1, 1, !insn.addr !83
  %62 = tail call i32 @strlen(i8* %0), !insn.addr !84
  %63 = icmp ult i32 %61, %62, !insn.addr !85
  %64 = select i1 %63, i32 1125898167, i32 1914544919, !insn.addr !86
  br label %dec_label_pc_1738, !insn.addr !87

dec_label_pc_161d:                                ; preds = %dec_label_pc_1161
  %65 = add i32 %storemerge1, 1, !insn.addr !88
  %66 = sext i32 %65 to i64, !insn.addr !89
  %67 = add i64 %66, %arg1, !insn.addr !90
  %68 = inttoptr i64 %67 to i8*, !insn.addr !90
  %69 = load i8, i8* %68, align 1, !insn.addr !90
  %70 = icmp eq i8 %69, 68, !insn.addr !91
  %71 = select i1 %70, i32 1656478042, i32 2089018456, !insn.addr !92
  br label %dec_label_pc_1738, !insn.addr !93

dec_label_pc_1652:                                ; preds = %dec_label_pc_1161
  %72 = add i32 %storemerge1, 1, !insn.addr !94
  %73 = sext i32 %72 to i64, !insn.addr !95
  %74 = add i64 %73, %arg1, !insn.addr !96
  %75 = inttoptr i64 %74 to i8*, !insn.addr !96
  %76 = load i8, i8* %75, align 1, !insn.addr !96
  %77 = icmp eq i8 %76, 77, !insn.addr !97
  %78 = select i1 %77, i32 1656478042, i32 1653377373, !insn.addr !98
  br label %dec_label_pc_1738, !insn.addr !99

dec_label_pc_1683:                                ; preds = %dec_label_pc_1161
  %79 = add i32 %storemerge2, -100, !insn.addr !100
  br label %dec_label_pc_1738, !insn.addr !101

dec_label_pc_16a2:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1738, !insn.addr !102

dec_label_pc_16ae:                                ; preds = %dec_label_pc_1161
  %80 = add i32 %storemerge2, 100, !insn.addr !103
  br label %dec_label_pc_1738, !insn.addr !104

dec_label_pc_16c3:                                ; preds = %dec_label_pc_1161
  %81 = add i32 %storemerge2, 500, !insn.addr !105
  br label %dec_label_pc_1738, !insn.addr !106

dec_label_pc_16da:                                ; preds = %dec_label_pc_1161
  %82 = add i32 %storemerge2, 1000
  br label %dec_label_pc_1738, !insn.addr !107

dec_label_pc_16fa:                                ; preds = %dec_label_pc_1161, %dec_label_pc_13ad
  br label %dec_label_pc_1738, !insn.addr !108

dec_label_pc_1706:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1738, !insn.addr !109

dec_label_pc_1712:                                ; preds = %dec_label_pc_1161
  %83 = add i32 %storemerge1, 1, !insn.addr !110
  br label %dec_label_pc_1738, !insn.addr !111

dec_label_pc_172f:                                ; preds = %dec_label_pc_1161
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1161 ]
  %84 = zext i32 %storemerge2.lcssa to i64, !insn.addr !112
  ret i64 %84, !insn.addr !113

dec_label_pc_1738:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1712, %dec_label_pc_1706, %dec_label_pc_16fa, %dec_label_pc_16da, %dec_label_pc_16c3, %dec_label_pc_16ae, %dec_label_pc_16a2, %dec_label_pc_1683, %dec_label_pc_1652, %dec_label_pc_161d, %dec_label_pc_15df, %dec_label_pc_15ca, %dec_label_pc_15b5, %dec_label_pc_15a9, %dec_label_pc_1594, %dec_label_pc_155f, %dec_label_pc_152a, %dec_label_pc_14ec, %dec_label_pc_14cd, %dec_label_pc_14ae, %dec_label_pc_14a2, %dec_label_pc_1483, %dec_label_pc_144e, %dec_label_pc_141d, %dec_label_pc_13df, %dec_label_pc_137d
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1161 ], [ %storemerge2, %dec_label_pc_1652 ], [ %storemerge2, %dec_label_pc_16fa ], [ %82, %dec_label_pc_16da ], [ %38, %dec_label_pc_14ae ], [ %80, %dec_label_pc_16ae ], [ %60, %dec_label_pc_15ca ], [ %storemerge2, %dec_label_pc_155f ], [ %79, %dec_label_pc_1683 ], [ %storemerge2, %dec_label_pc_16a2 ], [ %storemerge2, %dec_label_pc_141d ], [ %39, %dec_label_pc_14cd ], [ %storemerge2, %dec_label_pc_1712 ], [ %37, %dec_label_pc_1483 ], [ %storemerge2, %dec_label_pc_14ec ], [ %storemerge2, %dec_label_pc_144e ], [ %storemerge2, %dec_label_pc_161d ], [ %storemerge2, %dec_label_pc_14a2 ], [ %58, %dec_label_pc_1594 ], [ %storemerge2, %dec_label_pc_137d ], [ %81, %dec_label_pc_16c3 ], [ %storemerge2, %dec_label_pc_15df ], [ %storemerge2, %dec_label_pc_152a ], [ %59, %dec_label_pc_15b5 ], [ %storemerge2, %dec_label_pc_13df ], [ %storemerge2, %dec_label_pc_15a9 ], [ %storemerge2, %dec_label_pc_1706 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1161 ], [ %storemerge1, %dec_label_pc_1652 ], [ %storemerge1, %dec_label_pc_16fa ], [ %storemerge1, %dec_label_pc_16da ], [ %storemerge1, %dec_label_pc_14ae ], [ %storemerge1, %dec_label_pc_16ae ], [ %storemerge1, %dec_label_pc_15ca ], [ %storemerge1, %dec_label_pc_155f ], [ %storemerge1, %dec_label_pc_1683 ], [ %storemerge1, %dec_label_pc_16a2 ], [ %storemerge1, %dec_label_pc_141d ], [ %storemerge1, %dec_label_pc_14cd ], [ %83, %dec_label_pc_1712 ], [ %storemerge1, %dec_label_pc_1483 ], [ %storemerge1, %dec_label_pc_14ec ], [ %storemerge1, %dec_label_pc_144e ], [ %storemerge1, %dec_label_pc_161d ], [ %storemerge1, %dec_label_pc_14a2 ], [ %storemerge1, %dec_label_pc_1594 ], [ %storemerge1, %dec_label_pc_137d ], [ %storemerge1, %dec_label_pc_16c3 ], [ %storemerge1, %dec_label_pc_15df ], [ %storemerge1, %dec_label_pc_152a ], [ %storemerge1, %dec_label_pc_15b5 ], [ %storemerge1, %dec_label_pc_13df ], [ %storemerge1, %dec_label_pc_15a9 ], [ %storemerge1, %dec_label_pc_1706 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1161 ], [ %78, %dec_label_pc_1652 ], [ 184803526, %dec_label_pc_16fa ], [ 184803526, %dec_label_pc_16da ], [ 184803526, %dec_label_pc_14ae ], [ 184803526, %dec_label_pc_16ae ], [ 184803526, %dec_label_pc_15ca ], [ %57, %dec_label_pc_155f ], [ 184803526, %dec_label_pc_1683 ], [ 1914544919, %dec_label_pc_16a2 ], [ %29, %dec_label_pc_141d ], [ 184803526, %dec_label_pc_14cd ], [ 846930886, %dec_label_pc_1712 ], [ 184803526, %dec_label_pc_1483 ], [ %43, %dec_label_pc_14ec ], [ %36, %dec_label_pc_144e ], [ %71, %dec_label_pc_161d ], [ 1967513926, %dec_label_pc_14a2 ], [ 184803526, %dec_label_pc_1594 ], [ %3, %dec_label_pc_137d ], [ 184803526, %dec_label_pc_16c3 ], [ %64, %dec_label_pc_15df ], [ %50, %dec_label_pc_152a ], [ 184803526, %dec_label_pc_15b5 ], [ %22, %dec_label_pc_13df ], [ 468703135, %dec_label_pc_15a9 ], [ 1424268980, %dec_label_pc_1706 ]
  br label %dec_label_pc_1161, !insn.addr !114
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1740:
  ret i64 0, !insn.addr !115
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
!35 = !{i64 5098}
!36 = !{i64 5113}
!37 = !{i64 5135}
!38 = !{i64 5138}
!39 = !{i64 5144}
!40 = !{i64 5165}
!41 = !{i64 5167}
!42 = !{i64 5170}
!43 = !{i64 5184}
!44 = !{i64 5187}
!45 = !{i64 5193}
!46 = !{i64 5214}
!47 = !{i64 5220}
!48 = !{i64 5223}
!49 = !{i64 5237}
!50 = !{i64 5240}
!51 = !{i64 5246}
!52 = !{i64 5262}
!53 = !{i64 5277}
!54 = !{i64 5289}
!55 = !{i64 5305}
!56 = !{i64 5320}
!57 = !{i64 5336}
!58 = !{i64 5351}
!59 = !{i64 5367}
!60 = !{i64 5382}
!61 = !{i64 5404}
!62 = !{i64 5407}
!63 = !{i64 5413}
!64 = !{i64 5434}
!65 = !{i64 5440}
!66 = !{i64 5443}
!67 = !{i64 5457}
!68 = !{i64 5460}
!69 = !{i64 5466}
!70 = !{i64 5487}
!71 = !{i64 5493}
!72 = !{i64 5496}
!73 = !{i64 5510}
!74 = !{i64 5513}
!75 = !{i64 5519}
!76 = !{i64 5527}
!77 = !{i64 5540}
!78 = !{i64 5552}
!79 = !{i64 5560}
!80 = !{i64 5573}
!81 = !{i64 5581}
!82 = !{i64 5594}
!83 = !{i64 5610}
!84 = !{i64 5625}
!85 = !{i64 5647}
!86 = !{i64 5650}
!87 = !{i64 5656}
!88 = !{i64 5677}
!89 = !{i64 5683}
!90 = !{i64 5686}
!91 = !{i64 5700}
!92 = !{i64 5703}
!93 = !{i64 5709}
!94 = !{i64 5730}
!95 = !{i64 5732}
!96 = !{i64 5735}
!97 = !{i64 5749}
!98 = !{i64 5752}
!99 = !{i64 5758}
!100 = !{i64 5774}
!101 = !{i64 5789}
!102 = !{i64 5801}
!103 = !{i64 5809}
!104 = !{i64 5822}
!105 = !{i64 5830}
!106 = !{i64 5845}
!107 = !{i64 5877}
!108 = !{i64 5889}
!109 = !{i64 5901}
!110 = !{i64 5918}
!111 = !{i64 5930}
!112 = !{i64 5935}
!113 = !{i64 5943}
!114 = !{i64 5944}
!115 = !{i64 5966}
!116 = !{i64 5998}
!117 = !{i64 6000}
!118 = !{i64 6014}
!119 = !{i64 6025}
!120 = !{i64 6039}
!121 = !{i64 6042}
!122 = !{i64 6045}
!123 = !{i64 6051}
!124 = !{i64 6058}
!125 = !{i64 6070}
!126 = !{i64 6084}
