; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_406c = local_unnamed_addr global i64 -6636110408912273670
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -152163254
@global_var_402c = local_unnamed_addr global i32 -1200479832
@global_var_4030 = local_unnamed_addr global i32 1418027304
@global_var_4034 = local_unnamed_addr global i32 206527801
@global_var_4038 = local_unnamed_addr global i32 -1133647752
@global_var_403c = local_unnamed_addr global i32 1022586136
@global_var_4040 = local_unnamed_addr global i32 -1072441786
@global_var_4044 = local_unnamed_addr global i32 -2137118898
@global_var_4048 = local_unnamed_addr global i32 1038227060
@global_var_404c = local_unnamed_addr global i32 1981662490
@global_var_4050 = local_unnamed_addr global i32 845511189
@global_var_4054 = local_unnamed_addr global i32 1549910814
@global_var_4058 = local_unnamed_addr global i32 377490630
@global_var_405c = local_unnamed_addr global i32 -1937037633
@global_var_4060 = local_unnamed_addr global i32 -623356775
@global_var_4064 = local_unnamed_addr global i32 -1528260775
@global_var_4068 = local_unnamed_addr global i32 -2015859979
@global_var_4070 = local_unnamed_addr global i32 -1545089858
@global_var_4074 = local_unnamed_addr global i32 -1897188978
@global_var_4078 = local_unnamed_addr global i32 -464023686
@global_var_407c = local_unnamed_addr global i32 1504195547
@global_var_4080 = local_unnamed_addr global i32 -201748741
@global_var_4084 = local_unnamed_addr global i32 538635439
@global_var_4088 = local_unnamed_addr global i32 -771998980
@global_var_408c = local_unnamed_addr global i32 -1840011820
@global_var_4090 = local_unnamed_addr global i32 817489663
@global_var_4094 = local_unnamed_addr global i32 780809885
@global_var_4098 = local_unnamed_addr global i32 -390681075
@global_var_409c = local_unnamed_addr global i32 644471595
@global_var_40a0 = local_unnamed_addr global i32 -2088454837








define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = sub i32 %0, %1, !insn.addr !22
  %3 = xor i32 %2, -436116170, !insn.addr !23
  %4 = or i32 %2, 2017257590
  %5 = xor i32 %4, 2046753535, !insn.addr !24
  %6 = or i32 %5, %3, !insn.addr !25
  %7 = add i32 %6, -912140390, !insn.addr !26
  %8 = icmp ult i32 %7, 170450144, !insn.addr !27
  br i1 %8, label %dec_label_pc_1688, label %dec_label_pc_11b3.preheader, !insn.addr !28

dec_label_pc_11b3.preheader:                      ; preds = %dec_label_pc_1130, %dec_label_pc_1688
  %rsp.0.ph.in.reg2mem.0 = phi i64* [ %stack_var_-136, %dec_label_pc_1688 ], [ %stack_var_-72, %dec_label_pc_1130 ]
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reg2mem.0 to i64
  %9 = ptrtoint i32* %nums to i64, !insn.addr !29
  br label %dec_label_pc_11b3

dec_label_pc_11b3:                                ; preds = %dec_label_pc_11b3.preheader, %dec_label_pc_11b3
  %rsp.0.reg2mem.0 = phi i64 [ %rsp.0.ph, %dec_label_pc_11b3.preheader ], [ %19, %dec_label_pc_11b3 ]
  %10 = load i32, i32* @global_var_4030, align 4, !insn.addr !30
  %11 = load i32, i32* @global_var_4034, align 4, !insn.addr !31
  %12 = xor i32 %11, %10, !insn.addr !32
  %13 = and i32 %12, 1204675975, !insn.addr !33
  %14 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !34
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*
  %17 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*
  %19 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*
  %21 = inttoptr i64 %14 to i64*
  store i64 %9, i64* %21, align 8, !insn.addr !38
  store i32 %numsSize, i32* %16, align 8, !insn.addr !39
  store i32 0, i32* %18, align 8, !insn.addr !40
  store i32 1, i32* %20, align 8, !insn.addr !41
  %22 = icmp ugt i32 %13, 1116818636
  br i1 %22, label %dec_label_pc_11b3, label %dec_label_pc_1233.preheader, !insn.addr !42

dec_label_pc_1233.preheader:                      ; preds = %dec_label_pc_11b3
  %.lcssa5 = phi i32* [ %16, %dec_label_pc_11b3 ]
  %.lcssa4 = phi i32* [ %18, %dec_label_pc_11b3 ]
  %.lcssa3 = phi i32* [ %20, %dec_label_pc_11b3 ]
  %.lcssa2 = phi i64* [ %21, %dec_label_pc_11b3 ]
  br label %dec_label_pc_1233

dec_label_pc_1233:                                ; preds = %dec_label_pc_1233.preheader, %dec_label_pc_15bc
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1233.preheader ], [ %109, %dec_label_pc_15bc ]
  %23 = load i32, i32* @global_var_4040, align 4, !insn.addr !43
  %24 = load i32, i32* @global_var_4044, align 4, !insn.addr !44
  %25 = add i32 %24, %23, !insn.addr !44
  %26 = add i32 %25, 1954150850, !insn.addr !45
  %27 = or i32 %26, -1513839675
  %28 = xor i32 %27, 1513839674, !insn.addr !46
  %29 = add i32 %25, 1320506877, !insn.addr !47
  %30 = add i32 %29, %28, !insn.addr !48
  %31 = mul i32 %30, -877707877, !insn.addr !49
  %32 = icmp ult i32 %31, 1271915425
  br label %dec_label_pc_12c8

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1233, %dec_label_pc_12c8
  br i1 %32, label %dec_label_pc_12c8, label %dec_label_pc_1311, !insn.addr !50

dec_label_pc_1311:                                ; preds = %dec_label_pc_12c8
  %33 = load i32, i32* %.lcssa5, align 8, !insn.addr !51
  %34 = sub i32 %.reg2mem.0, %33, !insn.addr !51
  %35 = xor i32 %33, %.reg2mem.0, !insn.addr !51
  %36 = xor i32 %34, %.reg2mem.0, !insn.addr !51
  %37 = and i32 %36, %35, !insn.addr !51
  %38 = xor i32 %37, %34
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %dec_label_pc_1361.preheader, label %dec_label_pc_1612.preheader, !insn.addr !52

dec_label_pc_1361.preheader:                      ; preds = %dec_label_pc_1311
  %40 = load i32, i32* @global_var_4050, align 4, !insn.addr !53
  %41 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %42 = xor i32 %40, -1
  %43 = and i32 %41, %42, !insn.addr !55
  %44 = xor i32 %41, -1
  %45 = and i32 %44, %40, !insn.addr !56
  %46 = sub i32 %45, %43, !insn.addr !57
  %47 = mul i32 %46, 1683925439, !insn.addr !58
  %48 = mul i32 %46, -927116418, !insn.addr !59
  %49 = and i32 %48, -312914644, !insn.addr !60
  %50 = add i32 %47, -1235789036, !insn.addr !61
  %.neg7 = sub i32 0, %49
  %51 = add i32 %50, %.neg7
  %52 = icmp ult i32 %51, -522625197, !insn.addr !62
  br label %dec_label_pc_1361

dec_label_pc_1612.preheader:                      ; preds = %dec_label_pc_1311
  %.lcssa = phi i32 [ %33, %dec_label_pc_1311 ]
  %53 = load i32, i32* @global_var_4090, align 4, !insn.addr !63
  %54 = load i32, i32* @global_var_4094, align 4, !insn.addr !64
  %55 = mul i32 %54, %53, !insn.addr !64
  %56 = and i32 %55, 1290339878, !insn.addr !65
  %57 = mul i32 %56, -1688611850, !insn.addr !66
  %58 = mul i32 %56, 917743596, !insn.addr !67
  %59 = and i32 %58, 2056628984, !insn.addr !68
  %60 = add i32 %57, -1119169155, !insn.addr !69
  %.neg6 = sub i32 0, %59
  %61 = add i32 %60, %.neg6
  %62 = icmp ugt i32 %61, -885174594
  br label %dec_label_pc_1612

dec_label_pc_1361:                                ; preds = %dec_label_pc_1361.preheader, %dec_label_pc_1361
  br i1 %52, label %dec_label_pc_1361, label %dec_label_pc_13e5, !insn.addr !70

dec_label_pc_13e5:                                ; preds = %dec_label_pc_1361
  %63 = load i64, i64* %.lcssa2, align 8, !insn.addr !71
  %64 = sext i32 %.reg2mem.0 to i64, !insn.addr !72
  %65 = mul nsw i64 %64, 4
  %66 = add i64 %63, %65, !insn.addr !73
  %67 = inttoptr i64 %66 to i32*, !insn.addr !73
  %68 = load i32, i32* %67, align 4, !insn.addr !73
  %69 = and i32 %.reg2mem.0, -2, !insn.addr !74
  %70 = or i32 %.reg2mem.0, -2
  %.neg = add nsw i32 %70, 1
  %71 = add i32 %.neg, %69
  %72 = sext i32 %71 to i64, !insn.addr !75
  %73 = mul nsw i64 %72, 4
  %74 = add i64 %63, %73, !insn.addr !76
  %75 = inttoptr i64 %74 to i32*, !insn.addr !76
  %76 = load i32, i32* %75, align 4, !insn.addr !76
  %.not = icmp eq i32 %68, %76, !insn.addr !76
  br i1 %.not, label %dec_label_pc_13f5, label %dec_label_pc_14cb.preheader, !insn.addr !77

dec_label_pc_14cb.preheader:                      ; preds = %dec_label_pc_13e5
  br label %dec_label_pc_14cb

dec_label_pc_13f5:                                ; preds = %dec_label_pc_13e5
  %77 = load i32, i32* @global_var_4058, align 4, !insn.addr !78
  %78 = load i32, i32* @global_var_405c, align 4, !insn.addr !79
  %79 = mul i32 %78, %77, !insn.addr !79
  %80 = add i32 %79, 148974979, !insn.addr !80
  %81 = xor i32 %80, -2141169353, !insn.addr !81
  %82 = add i32 %81, 1093898975, !insn.addr !82
  %83 = icmp ult i32 %82, -119536525
  %.pre28 = load i32, i32* %.lcssa4, align 8
  br i1 %83, label %dec_label_pc_141c, label %dec_label_pc_16d7, !insn.addr !83

dec_label_pc_141c:                                ; preds = %dec_label_pc_13f5, %dec_label_pc_16d7
  %storemerge = phi i32 [ %112, %dec_label_pc_16d7 ], [ %.pre28, %dec_label_pc_13f5 ]
  %84 = add i32 %storemerge, 1, !insn.addr !84
  store i32 %84, i32* %.lcssa4, align 8, !insn.addr !85
  br label %dec_label_pc_15bc, !insn.addr !86

dec_label_pc_14cb:                                ; preds = %dec_label_pc_14cb.preheader, %dec_label_pc_14cb.dec_label_pc_14cb_crit_edge
  %.reg2mem45.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_14cb.preheader ], [ %.pre27, %dec_label_pc_14cb.dec_label_pc_14cb_crit_edge ]
  %.reg2mem47.0 = phi i64 [ %63, %dec_label_pc_14cb.preheader ], [ %.pre, %dec_label_pc_14cb.dec_label_pc_14cb_crit_edge ]
  %85 = load i32, i32* @global_var_4070, align 4, !insn.addr !87
  %86 = load i32, i32* @global_var_4074, align 4, !insn.addr !88
  %87 = and i32 %86, %85, !insn.addr !89
  %.neg1 = mul i32 %87, -2
  %88 = add i32 %86, %85
  %89 = add i32 %88, %.neg1
  %90 = or i32 %89, 911887702, !insn.addr !90
  %91 = sext i32 %.reg2mem45.0 to i64, !insn.addr !91
  %92 = mul nsw i64 %91, 4
  %93 = add i64 %92, %.reg2mem47.0, !insn.addr !92
  %94 = inttoptr i64 %93 to i32*, !insn.addr !92
  %95 = load i32, i32* %94, align 4, !insn.addr !92
  %96 = load i32, i32* %.lcssa4, align 8, !insn.addr !93
  %97 = xor i32 %96, %.reg2mem45.0, !insn.addr !94
  %98 = xor i32 %96, -1, !insn.addr !95
  %99 = and i32 %98, %.reg2mem45.0, !insn.addr !96
  %100 = shl i32 %99, 1
  %101 = sub i32 %100, %97, !insn.addr !97
  %102 = sext i32 %101 to i64, !insn.addr !98
  %103 = mul nsw i64 %102, 4
  %104 = add i64 %103, %.reg2mem47.0, !insn.addr !99
  %105 = inttoptr i64 %104 to i32*, !insn.addr !99
  store i32 %95, i32* %105, align 4, !insn.addr !99
  %106 = add i32 %90, 1033164419
  %107 = icmp ult i32 %106, 1690307174
  br i1 %107, label %dec_label_pc_14cb.dec_label_pc_14cb_crit_edge, label %dec_label_pc_15bc.loopexit, !insn.addr !100

dec_label_pc_14cb.dec_label_pc_14cb_crit_edge:    ; preds = %dec_label_pc_14cb
  %.pre = load i64, i64* %.lcssa2, align 8
  %.pre27 = load i32, i32* %.lcssa3, align 8
  br label %dec_label_pc_14cb

dec_label_pc_15bc.loopexit:                       ; preds = %dec_label_pc_14cb
  br label %dec_label_pc_15bc

dec_label_pc_15bc:                                ; preds = %dec_label_pc_15bc.loopexit, %dec_label_pc_141c
  %108 = load i32, i32* %.lcssa3, align 8, !insn.addr !101
  %109 = add i32 %108, 1, !insn.addr !102
  store i32 %109, i32* %.lcssa3, align 8, !insn.addr !103
  br label %dec_label_pc_1233, !insn.addr !104

dec_label_pc_1612:                                ; preds = %dec_label_pc_1612.preheader, %dec_label_pc_1612
  br i1 %62, label %dec_label_pc_1612, label %dec_label_pc_1680, !insn.addr !105

dec_label_pc_1680:                                ; preds = %dec_label_pc_1612
  %110 = load i32, i32* %.lcssa4, align 8, !insn.addr !106
  %111 = sub i32 %.lcssa, %110, !insn.addr !107
  ret i32 %111, !insn.addr !108

dec_label_pc_1688:                                ; preds = %dec_label_pc_1130
  store i64 1, i64* %stack_var_-136, align 8, !insn.addr !109
  br label %dec_label_pc_11b3.preheader, !insn.addr !110

dec_label_pc_16d7:                                ; preds = %dec_label_pc_13f5
  %112 = add i32 %.pre28, 1, !insn.addr !111
  br label %dec_label_pc_141c, !insn.addr !112
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1730:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !113
  %1 = load i32, i32* @global_var_4098, align 4, !insn.addr !114
  %2 = load i32, i32* @global_var_409c, align 4, !insn.addr !115
  %3 = xor i32 %1, -1
  %4 = and i32 %2, %3, !insn.addr !116
  %5 = xor i32 %2, -1
  %6 = and i32 %5, %1, !insn.addr !117
  %7 = sub i32 %6, %4, !insn.addr !118
  %8 = and i32 %7, -1960032157, !insn.addr !119
  %9 = xor i32 %8, -1960032157, !insn.addr !120
  %10 = and i32 %7, 1960032156, !insn.addr !121
  %11 = mul i32 %9, %10, !insn.addr !122
  %12 = or i32 %7, -1960032157, !insn.addr !123
  %13 = mul i32 %12, %8, !insn.addr !124
  %14 = add i32 %11, %13, !insn.addr !125
  %15 = mul i32 %14, 209290833
  %16 = add i32 %15, 345830364, !insn.addr !126
  %17 = icmp ult i32 %16, 820664004
  br i1 %17, label %dec_label_pc_17f9, label %dec_label_pc_1793, !insn.addr !127

dec_label_pc_1793:                                ; preds = %dec_label_pc_17f9, %dec_label_pc_1730
  %rsp.0.reg2mem.0 = phi i64 [ %20, %dec_label_pc_17f9 ], [ %0, %dec_label_pc_1730 ]
  %18 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !128
  %19 = inttoptr i64 %18 to i32*, !insn.addr !129
  store i32 0, i32* %19, align 4, !insn.addr !129
  ret i32 0, !insn.addr !130

dec_label_pc_17f9:                                ; preds = %dec_label_pc_1730
  %20 = add i64 %0, -16, !insn.addr !131
  %21 = inttoptr i64 %20 to i32*, !insn.addr !132
  store i32 0, i32* %21, align 8, !insn.addr !132
  br label %dec_label_pc_1793, !insn.addr !133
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
!21 = !{i64 4415}
!22 = !{i64 4422}
!23 = !{i64 4498}
!24 = !{i64 4502}
!25 = !{i64 4513}
!26 = !{i64 4515}
!27 = !{i64 4520}
!28 = !{i64 4525}
!29 = !{i64 4534}
!30 = !{i64 4538}
!31 = !{i64 4544}
!32 = !{i64 4558}
!33 = !{i64 4560}
!34 = !{i64 4573}
!35 = !{i64 4587}
!36 = !{i64 4601}
!37 = !{i64 4615}
!38 = !{i64 4626}
!39 = !{i64 4629}
!40 = !{i64 4631}
!41 = !{i64 4637}
!42 = !{i64 4648}
!43 = !{i64 4816}
!44 = !{i64 4822}
!45 = !{i64 4828}
!46 = !{i64 4841}
!47 = !{i64 4849}
!48 = !{i64 4852}
!49 = !{i64 4854}
!50 = !{i64 4875}
!51 = !{i64 4862}
!52 = !{i64 4886}
!53 = !{i64 4969}
!54 = !{i64 4975}
!55 = !{i64 4986}
!56 = !{i64 4991}
!57 = !{i64 4993}
!58 = !{i64 4995}
!59 = !{i64 5012}
!60 = !{i64 5018}
!61 = !{i64 5026}
!62 = !{i64 5082}
!63 = !{i64 5658}
!64 = !{i64 5664}
!65 = !{i64 5673}
!66 = !{i64 5705}
!67 = !{i64 5713}
!68 = !{i64 5719}
!69 = !{i64 5721}
!70 = !{i64 5087}
!71 = !{i64 5033}
!72 = !{i64 5036}
!73 = !{i64 5039}
!74 = !{i64 5065}
!75 = !{i64 5070}
!76 = !{i64 5073}
!77 = !{i64 5098}
!78 = !{i64 5109}
!79 = !{i64 5115}
!80 = !{i64 5122}
!81 = !{i64 5127}
!82 = !{i64 5132}
!83 = !{i64 5142}
!84 = !{i64 5205}
!85 = !{i64 5208}
!86 = !{i64 5221}
!87 = !{i64 5335}
!88 = !{i64 5341}
!89 = !{i64 5361}
!90 = !{i64 5371}
!91 = !{i64 5389}
!92 = !{i64 5392}
!93 = !{i64 5401}
!94 = !{i64 5406}
!95 = !{i64 5409}
!96 = !{i64 5413}
!97 = !{i64 5418}
!98 = !{i64 5420}
!99 = !{i64 5423}
!100 = !{i64 5431}
!101 = !{i64 5568}
!102 = !{i64 5570}
!103 = !{i64 5573}
!104 = !{i64 5575}
!105 = !{i64 5754}
!106 = !{i64 5730}
!107 = !{i64 5740}
!108 = !{i64 5767}
!109 = !{i64 5826}
!110 = !{i64 5832}
!111 = !{i64 5868}
!112 = !{i64 5872}
!113 = !{i64 5936}
!114 = !{i64 5940}
!115 = !{i64 5946}
!116 = !{i64 5957}
!117 = !{i64 5962}
!118 = !{i64 5964}
!119 = !{i64 5968}
!120 = !{i64 5971}
!121 = !{i64 5990}
!122 = !{i64 5992}
!123 = !{i64 6003}
!124 = !{i64 6008}
!125 = !{i64 6011}
!126 = !{i64 6018}
!127 = !{i64 6029}
!128 = !{i64 6106}
!129 = !{i64 6113}
!130 = !{i64 6136}
!131 = !{i64 6140}
!132 = !{i64 6147}
!133 = !{i64 6153}
!134 = !{i64 6172}
