; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 1714222730037359076
@global_var_407c = local_unnamed_addr global i64 -8058695481763545974
@global_var_4084 = local_unnamed_addr global i64 3889265966338152599
@global_var_4094 = local_unnamed_addr global i64 -8849635401223069465
@global_var_40b4 = local_unnamed_addr global i64 7173034400490635270
@global_var_40bc = local_unnamed_addr global i64 -5803618687054920936
@global_var_40c4 = local_unnamed_addr global i64 7283945524082607960
@global_var_40cc = local_unnamed_addr constant [5 x i8] c"\0Ci/%\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1404696316
@global_var_4034 = local_unnamed_addr global i32 -1086362821
@global_var_4038 = local_unnamed_addr global i32 -1098117787
@global_var_403c = local_unnamed_addr global i32 -2027629730
@global_var_4040 = local_unnamed_addr global i32 1656268343
@global_var_4044 = local_unnamed_addr global i32 1466755550
@global_var_4048 = local_unnamed_addr global i32 822422745
@global_var_4050 = local_unnamed_addr global i32 399123581
@global_var_4054 = local_unnamed_addr global i32 1156232371
@global_var_4058 = local_unnamed_addr global i32 -1323526308
@global_var_405c = local_unnamed_addr global i32 530326911
@global_var_4060 = local_unnamed_addr global i32 -571498666
@global_var_4064 = local_unnamed_addr global i32 702689215
@global_var_4068 = local_unnamed_addr global i32 790637477
@global_var_406c = local_unnamed_addr global i32 1938270577
@global_var_4070 = local_unnamed_addr global i32 -455710097
@global_var_4074 = local_unnamed_addr global i32 1318690016
@global_var_4078 = local_unnamed_addr global i32 2123758861
@global_var_4080 = local_unnamed_addr global i32 -1876311257
@global_var_4088 = local_unnamed_addr global i32 905540298
@global_var_408c = local_unnamed_addr global i32 -1711069647
@global_var_4090 = local_unnamed_addr global i32 831221831
@global_var_4098 = local_unnamed_addr global i32 -2060466307
@global_var_409c = local_unnamed_addr global i32 -860124131
@global_var_40a0 = local_unnamed_addr global i32 -77240218
@global_var_40a4 = local_unnamed_addr global i32 -1389894411
@global_var_40a8 = local_unnamed_addr global i32 -694175100
@global_var_40ac = local_unnamed_addr global i32 1441731391
@global_var_40b0 = local_unnamed_addr global i32 1304273106
@global_var_40b8 = local_unnamed_addr global i32 1670102216
@global_var_40c0 = local_unnamed_addr global i32 -1351260275
@global_var_40c8 = local_unnamed_addr global i32 1695925724









define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %3 = add i32 %2, %1, !insn.addr !24
  %4 = and i32 %3, -88952680, !insn.addr !25
  %5 = add i32 %4, 145212852, !insn.addr !26
  %6 = xor i32 %5, -1899744138, !insn.addr !27
  %7 = icmp ult i32 %6, 1191191871, !insn.addr !28
  %.pre11 = ptrtoint i8* %s to i64
  br i1 %7, label %dec_label_pc_1629, label %dec_label_pc_1175, !insn.addr !29

dec_label_pc_1175:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1629
  %rsp.0.reg2mem.0 = phi i64 [ %110, %dec_label_pc_1629 ], [ %0, %dec_label_pc_1140 ]
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !30
  %9 = load i32, i32* @global_var_403c, align 4, !insn.addr !31
  %10 = mul i32 %9, %8, !insn.addr !32
  %11 = xor i32 %10, -864416732, !insn.addr !33
  %12 = add i32 %11, -735534157, !insn.addr !34
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !35
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !39
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  %20 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  %22 = inttoptr i64 %13 to i64*, !insn.addr !44
  store i64 %.pre11, i64* %22, align 8, !insn.addr !44
  %23 = call i32 @strlen(i8* %s), !insn.addr !45
  store i32 %23, i32* %15, align 4, !insn.addr !46
  %24 = load i64, i64* %22, align 8, !insn.addr !47
  %25 = inttoptr i64 %24 to i8*, !insn.addr !48
  %26 = load i8, i8* %25, align 1, !insn.addr !48
  %27 = icmp eq i8 %26, 98, !insn.addr !49
  %28 = zext i1 %27 to i32, !insn.addr !50
  store i32 %28, i32* %17, align 4, !insn.addr !50
  store i32 0, i32* %19, align 4, !insn.addr !51
  store i32 1, i32* %21, align 4, !insn.addr !52
  %29 = icmp ult i32 %12, 713375939
  br i1 %29, label %dec_label_pc_1252.preheader, label %dec_label_pc_1629, !insn.addr !53

dec_label_pc_1252.preheader:                      ; preds = %dec_label_pc_1175
  %30 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !54
  %31 = inttoptr i64 %30 to i32*, !insn.addr !55
  %32 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !56
  %33 = inttoptr i64 %32 to i32*, !insn.addr !57
  %34 = load i32, i32* %15, align 4, !insn.addr !58
  %35 = icmp sgt i32 %34, 1, !insn.addr !59
  br i1 %35, label %dec_label_pc_1264.preheader, label %dec_label_pc_148a, !insn.addr !59

dec_label_pc_1264.preheader:                      ; preds = %dec_label_pc_1252.preheader
  br label %dec_label_pc_13dd.preheader

dec_label_pc_1252.loopexit:                       ; preds = %dec_label_pc_1454
  %.lcssa = phi i32 [ %77, %dec_label_pc_1454 ]
  %36 = load i32, i32* %15, align 4, !insn.addr !58
  %37 = icmp slt i32 %.lcssa, %36, !insn.addr !59
  br i1 %37, label %dec_label_pc_13dd.preheader, label %dec_label_pc_148a.loopexit, !insn.addr !59

dec_label_pc_13dd.preheader:                      ; preds = %dec_label_pc_1252.loopexit, %dec_label_pc_1264.preheader
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1264.preheader ], [ %.lcssa, %dec_label_pc_1252.loopexit ]
  %38 = load i32, i32* %17, align 4, !insn.addr !60
  %39 = load i64, i64* %22, align 8, !insn.addr !61
  %40 = sext i32 %.reg2mem.0 to i64, !insn.addr !62
  %41 = add i64 %39, %40, !insn.addr !63
  %42 = inttoptr i64 %41 to i8*, !insn.addr !63
  %43 = load i8, i8* %42, align 1, !insn.addr !63
  %44 = icmp eq i8 %43, 98, !insn.addr !64
  %45 = zext i1 %44 to i32, !insn.addr !65
  %46 = add i32 %45, %38, !insn.addr !65
  store i32 %46, i32* %31, align 4, !insn.addr !66
  %47 = load i32, i32* %17, align 4, !insn.addr !67
  %48 = load i32, i32* %19, align 4, !insn.addr !68
  %49 = load i64, i64* %22, align 8, !insn.addr !69
  %50 = load i32, i32* %21, align 4, !insn.addr !70
  %51 = sext i32 %50 to i64, !insn.addr !70
  %52 = add i64 %51, %49, !insn.addr !71
  %53 = inttoptr i64 %52 to i8*, !insn.addr !71
  %54 = load i8, i8* %53, align 1, !insn.addr !71
  %55 = icmp eq i8 %54, 97, !insn.addr !72
  %56 = zext i1 %55 to i32, !insn.addr !73
  %57 = add i32 %56, %48, !insn.addr !73
  %58 = icmp ult i32 %47, %57, !insn.addr !74
  %spec.select = select i1 %58, i32 %47, i32 %57
  br label %dec_label_pc_13dd

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13dd.preheader, %dec_label_pc_13dd
  %59 = load i32, i32* @global_var_4068, align 4, !insn.addr !75
  %60 = load i32, i32* @global_var_406c, align 4, !insn.addr !76
  %61 = sub i32 %59, %60, !insn.addr !76
  %62 = and i32 %61, 1761759240, !insn.addr !77
  %63 = mul i32 %62, -1658379241, !insn.addr !78
  store i32 %spec.select, i32* %33, align 4, !insn.addr !79
  %64 = load i32, i32* %31, align 4, !insn.addr !80
  store i32 %64, i32* %17, align 4, !insn.addr !81
  %65 = load i32, i32* %33, align 4, !insn.addr !82
  store i32 %65, i32* %19, align 4, !insn.addr !83
  %66 = icmp ult i32 %63, -1615047140, !insn.addr !84
  br i1 %66, label %dec_label_pc_13dd, label %dec_label_pc_1428, !insn.addr !85

dec_label_pc_1428:                                ; preds = %dec_label_pc_13dd
  %67 = load i32, i32* @global_var_4070, align 4, !insn.addr !86
  %68 = load i32, i32* @global_var_4074, align 4, !insn.addr !87
  %69 = udiv i32 %67, %68, !insn.addr !87
  %70 = udiv i32 %69, 1077833297
  %71 = add nuw nsw i32 %70, 1287843647, !insn.addr !88
  %72 = xor i32 %71, 1259251747, !insn.addr !89
  %73 = icmp ult i32 %72, 1743397357, !insn.addr !90
  %.pre.pre = load i32, i32* %21, align 4
  br i1 %73, label %dec_label_pc_1454.preheader, label %dec_label_pc_1712, !insn.addr !91

dec_label_pc_1454.preheader:                      ; preds = %dec_label_pc_1428, %dec_label_pc_1712
  %.pre.reg2mem.0 = phi i32 [ %.pre.pre, %dec_label_pc_1428 ], [ %122, %dec_label_pc_1712 ]
  br label %dec_label_pc_1454

dec_label_pc_1454:                                ; preds = %dec_label_pc_1454.preheader, %dec_label_pc_1454
  %.reg2mem14.0 = phi i32 [ %.pre.reg2mem.0, %dec_label_pc_1454.preheader ], [ %77, %dec_label_pc_1454 ]
  %74 = load i32, i32* @global_var_4078, align 4, !insn.addr !92
  %75 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !93
  %76 = or i32 %75, %74, !insn.addr !93
  %77 = add i32 %.reg2mem14.0, 1, !insn.addr !94
  store i32 %77, i32* %21, align 4, !insn.addr !95
  %78 = icmp eq i32 %76, 483994118, !insn.addr !96
  br i1 %78, label %dec_label_pc_1454, label %dec_label_pc_1252.loopexit, !insn.addr !97

dec_label_pc_148a.loopexit:                       ; preds = %dec_label_pc_1252.loopexit
  br label %dec_label_pc_148a

dec_label_pc_148a:                                ; preds = %dec_label_pc_148a.loopexit, %dec_label_pc_1252.preheader
  %79 = load i32, i32* @global_var_4080, align 4, !insn.addr !98
  %80 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !99
  %81 = xor i32 %79, -1144024529
  %82 = xor i32 %81, %80
  %83 = mul i32 %82, 695030640, !insn.addr !100
  %84 = icmp ult i32 %83, 338008967, !insn.addr !101
  br i1 %84, label %dec_label_pc_1722, label %dec_label_pc_14b1, !insn.addr !102

dec_label_pc_14b1:                                ; preds = %dec_label_pc_1722, %dec_label_pc_148a
  %85 = load i32, i32* @global_var_4088, align 4, !insn.addr !103
  %86 = load i32, i32* @global_var_408c, align 4, !insn.addr !104
  %87 = add i32 %85, -1106076207, !insn.addr !104
  %.neg = sub i32 0, %86
  %88 = add i32 %87, %.neg
  %89 = and i32 %88, -47964400, !insn.addr !105
  %90 = xor i32 %89, 1359221504, !insn.addr !106
  %91 = icmp ult i32 %90, 1872453844, !insn.addr !107
  br i1 %91, label %dec_label_pc_14e9, label %dec_label_pc_1722, !insn.addr !108

dec_label_pc_14e9:                                ; preds = %dec_label_pc_14b1
  %92 = load i32, i32* %17, align 4, !insn.addr !109
  %93 = load i32, i32* %19, align 4, !insn.addr !110
  %94 = sub i32 %92, %93, !insn.addr !110
  %95 = xor i32 %93, %92, !insn.addr !110
  %96 = xor i32 %94, %92, !insn.addr !110
  %97 = and i32 %96, %95, !insn.addr !110
  %98 = xor i32 %97, %94
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %dec_label_pc_1523.preheader, label %dec_label_pc_15c9, !insn.addr !111

dec_label_pc_1523.preheader:                      ; preds = %dec_label_pc_14e9
  %100 = load i32, i32* @global_var_4098, align 4, !insn.addr !112
  %101 = load i32, i32* @global_var_409c, align 4, !insn.addr !113
  %102 = mul i32 %101, %100, !insn.addr !113
  %103 = or i32 %102, -1425047541, !insn.addr !114
  %104 = add nsw i32 %103, 1066841809, !insn.addr !115
  %105 = icmp ult i32 %104, -875727778, !insn.addr !116
  br label %dec_label_pc_1523

dec_label_pc_1523:                                ; preds = %dec_label_pc_1523.preheader, %dec_label_pc_1523
  br i1 %105, label %dec_label_pc_1523, label %dec_label_pc_15c9.loopexit, !insn.addr !117

dec_label_pc_15c9.loopexit:                       ; preds = %dec_label_pc_1523
  br label %dec_label_pc_15c9

dec_label_pc_15c9:                                ; preds = %dec_label_pc_15c9.loopexit, %dec_label_pc_14e9
  %storemerge8.reg2mem.0 = phi i32 [ %93, %dec_label_pc_14e9 ], [ %92, %dec_label_pc_15c9.loopexit ]
  ret i32 %storemerge8.reg2mem.0, !insn.addr !118

dec_label_pc_1629:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1175
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %20, %dec_label_pc_1175 ]
  %106 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !119
  %107 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !120
  %108 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !121
  %109 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !122
  %110 = add i64 %rsp.1.reg2mem.0, -112, !insn.addr !123
  %111 = inttoptr i64 %106 to i64*, !insn.addr !124
  store i64 %.pre11, i64* %111, align 8, !insn.addr !124
  %112 = call i32 @strlen(i8* %s), !insn.addr !125
  %113 = inttoptr i64 %107 to i32*, !insn.addr !126
  store i32 %112, i32* %113, align 4, !insn.addr !126
  %114 = load i64, i64* %111, align 8, !insn.addr !127
  %115 = inttoptr i64 %114 to i8*, !insn.addr !128
  %116 = load i8, i8* %115, align 1, !insn.addr !128
  %117 = icmp eq i8 %116, 98, !insn.addr !129
  %118 = zext i1 %117 to i32, !insn.addr !130
  %119 = inttoptr i64 %108 to i32*, !insn.addr !130
  store i32 %118, i32* %119, align 4, !insn.addr !130
  %120 = inttoptr i64 %109 to i32*, !insn.addr !131
  store i32 0, i32* %120, align 4, !insn.addr !131
  %121 = inttoptr i64 %110 to i32*, !insn.addr !132
  store i32 1, i32* %121, align 4, !insn.addr !132
  br label %dec_label_pc_1175, !insn.addr !133

dec_label_pc_1712:                                ; preds = %dec_label_pc_1428
  %122 = add i32 %.pre.pre, 1, !insn.addr !134
  store i32 %122, i32* %21, align 4, !insn.addr !135
  br label %dec_label_pc_1454.preheader, !insn.addr !136

dec_label_pc_1722:                                ; preds = %dec_label_pc_14b1, %dec_label_pc_148a
  br label %dec_label_pc_14b1, !insn.addr !137
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1740:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !138
  br label %dec_label_pc_176f

dec_label_pc_176f:                                ; preds = %dec_label_pc_1740, %dec_label_pc_176f
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1740 ], [ %3, %dec_label_pc_176f ]
  %1 = load i32, i32* @global_var_40c8, align 4, !insn.addr !139
  %2 = and i32 %1, 623864076, !insn.addr !140
  %3 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !141
  %4 = inttoptr i64 %3 to i32*, !insn.addr !142
  store i32 0, i32* %4, align 8, !insn.addr !142
  %5 = icmp ult i32 %2, 439030570, !insn.addr !143
  br i1 %5, label %dec_label_pc_176f, label %dec_label_pc_179d, !insn.addr !144

dec_label_pc_179d:                                ; preds = %dec_label_pc_176f
  ret i32 0, !insn.addr !145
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
!22 = !{i64 4420}
!23 = !{i64 4431}
!24 = !{i64 4437}
!25 = !{i64 4443}
!26 = !{i64 4448}
!27 = !{i64 4453}
!28 = !{i64 4458}
!29 = !{i64 4463}
!30 = !{i64 4473}
!31 = !{i64 4479}
!32 = !{i64 4485}
!33 = !{i64 4488}
!34 = !{i64 4493}
!35 = !{i64 4504}
!36 = !{i64 4518}
!37 = !{i64 4522}
!38 = !{i64 4532}
!39 = !{i64 4536}
!40 = !{i64 4546}
!41 = !{i64 4550}
!42 = !{i64 4588}
!43 = !{i64 4592}
!44 = !{i64 4599}
!45 = !{i64 4605}
!46 = !{i64 4636}
!47 = !{i64 4639}
!48 = !{i64 4642}
!49 = !{i64 4645}
!50 = !{i64 4660}
!51 = !{i64 4662}
!52 = !{i64 4668}
!53 = !{i64 4679}
!54 = !{i64 4560}
!55 = !{i64 4564}
!56 = !{i64 4574}
!57 = !{i64 4578}
!58 = !{i64 4700}
!59 = !{i64 4702}
!60 = !{i64 4728}
!61 = !{i64 4731}
!62 = !{i64 4734}
!63 = !{i64 4737}
!64 = !{i64 4742}
!65 = !{i64 4758}
!66 = !{i64 4761}
!67 = !{i64 4764}
!68 = !{i64 4766}
!69 = !{i64 4768}
!70 = !{i64 4771}
!71 = !{i64 4774}
!72 = !{i64 4778}
!73 = !{i64 4790}
!74 = !{i64 4794}
!75 = !{i64 5105}
!76 = !{i64 5111}
!77 = !{i64 5122}
!78 = !{i64 5127}
!79 = !{i64 5133}
!80 = !{i64 5136}
!81 = !{i64 5138}
!82 = !{i64 5140}
!83 = !{i64 5142}
!84 = !{i64 5144}
!85 = !{i64 5149}
!86 = !{i64 5160}
!87 = !{i64 5168}
!88 = !{i64 5183}
!89 = !{i64 5188}
!90 = !{i64 5193}
!91 = !{i64 5198}
!92 = !{i64 5208}
!93 = !{i64 5214}
!94 = !{i64 5237}
!95 = !{i64 5240}
!96 = !{i64 5242}
!97 = !{i64 5247}
!98 = !{i64 5258}
!99 = !{i64 5264}
!100 = !{i64 5280}
!101 = !{i64 5286}
!102 = !{i64 5291}
!103 = !{i64 5305}
!104 = !{i64 5311}
!105 = !{i64 5322}
!106 = !{i64 5327}
!107 = !{i64 5342}
!108 = !{i64 5347}
!109 = !{i64 5332}
!110 = !{i64 5334}
!111 = !{i64 5358}
!112 = !{i64 5415}
!113 = !{i64 5421}
!114 = !{i64 5428}
!115 = !{i64 5438}
!116 = !{i64 5448}
!117 = !{i64 5453}
!118 = !{i64 5672}
!119 = !{i64 5680}
!120 = !{i64 5697}
!121 = !{i64 5714}
!122 = !{i64 5731}
!123 = !{i64 5765}
!124 = !{i64 5776}
!125 = !{i64 5782}
!126 = !{i64 5819}
!127 = !{i64 5822}
!128 = !{i64 5825}
!129 = !{i64 5828}
!130 = !{i64 5843}
!131 = !{i64 5845}
!132 = !{i64 5851}
!133 = !{i64 5857}
!134 = !{i64 5912}
!135 = !{i64 5915}
!136 = !{i64 5917}
!137 = !{i64 5922}
!138 = !{i64 5952}
!139 = !{i64 5999}
!140 = !{i64 6011}
!141 = !{i64 6021}
!142 = !{i64 6028}
!143 = !{i64 6034}
!144 = !{i64 6039}
!145 = !{i64 6051}
!146 = !{i64 6088}
