; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -6617238423436711245
@global_var_4064 = local_unnamed_addr global i64 -7767077844821110091
@global_var_40cc = local_unnamed_addr global i64 -4905363933279097569
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1366445073
@global_var_402c = local_unnamed_addr global i32 2094065319
@global_var_4029 = local_unnamed_addr global i32 -1481732685
@global_var_4030 = local_unnamed_addr global i32 -446940575
@global_var_4034 = local_unnamed_addr global i32 -1652409024
@global_var_4038 = local_unnamed_addr global i32 -659886851
@global_var_403c = local_unnamed_addr global i32 -105925242
@global_var_4040 = local_unnamed_addr global i32 272745785
@global_var_4044 = local_unnamed_addr global i32 -1628887952
@global_var_4048 = local_unnamed_addr global i32 605300542
@global_var_4050 = local_unnamed_addr global i32 -1540695882
@global_var_4054 = local_unnamed_addr global i32 -913061492
@global_var_4058 = local_unnamed_addr global i32 -1341949802
@global_var_405c = local_unnamed_addr global i32 -2051960926
@global_var_4060 = local_unnamed_addr global i32 -1693768485
@global_var_4068 = local_unnamed_addr global i32 -1808413734
@global_var_406c = local_unnamed_addr global i32 -1320964187
@global_var_4070 = local_unnamed_addr global i32 1988284921
@global_var_4074 = local_unnamed_addr global i32 -356562187
@global_var_4078 = local_unnamed_addr global i32 1489772878
@global_var_407c = local_unnamed_addr global i32 -918880291
@global_var_4080 = local_unnamed_addr global i32 887637004
@global_var_4084 = local_unnamed_addr global i32 1467740793
@global_var_4088 = local_unnamed_addr global i32 99806121
@global_var_408c = local_unnamed_addr global i32 -2121350944
@global_var_4090 = local_unnamed_addr global i32 -1908097761
@global_var_4094 = local_unnamed_addr global i32 582140401
@global_var_4098 = local_unnamed_addr global i32 -497341822
@global_var_409c = local_unnamed_addr global i32 136481774
@global_var_40a0 = local_unnamed_addr global i32 -1450891948
@global_var_40a4 = local_unnamed_addr global i32 1012250385
@global_var_40a8 = local_unnamed_addr global i32 1707114792
@global_var_40ac = local_unnamed_addr global i32 1958683532
@global_var_40b0 = local_unnamed_addr global i32 146847714
@global_var_40b4 = local_unnamed_addr global i32 -713406753
@global_var_40b8 = local_unnamed_addr global i32 -336191774
@global_var_40bc = local_unnamed_addr global i32 1137854855
@global_var_40c0 = local_unnamed_addr global i32 102048432
@global_var_40c4 = local_unnamed_addr global i32 1189507501
@global_var_40c8 = local_unnamed_addr global i32 -44628943
@global_var_40d0 = local_unnamed_addr global i32 -1142119042








define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = ptrtoint i32* %A to i64, !insn.addr !22
  br label %dec_label_pc_117e

dec_label_pc_117e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_19dc
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %137, %dec_label_pc_19dc ]
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %4 = mul i32 %3, %2, !insn.addr !25
  %5 = xor i32 %4, -980660017, !insn.addr !26
  %6 = and i32 %5, -2030900512, !insn.addr !27
  %7 = or i32 %5, -2030900512, !insn.addr !28
  %8 = add i32 %6, -1541970887, !insn.addr !29
  %9 = add i32 %8, %7, !insn.addr !29
  %10 = add i64 %storemerge, -32, !insn.addr !30
  %11 = add i64 %storemerge, -48, !insn.addr !31
  %12 = add i64 %storemerge, -64, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*
  %14 = add i64 %storemerge, -80, !insn.addr !33
  %15 = inttoptr i64 %14 to i32*
  %16 = inttoptr i64 %10 to i64*
  store i64 %1, i64* %16, align 8, !insn.addr !34
  %17 = inttoptr i64 %11 to i32*, !insn.addr !35
  store i32 %ASize, i32* %17, align 8, !insn.addr !35
  store i32 1, i32* %13, align 8, !insn.addr !36
  %18 = load i32, i32* %17, align 8, !insn.addr !37
  store i32 %18, i32* %15, align 8, !insn.addr !38
  %19 = icmp eq i32 %9, -1787082798, !insn.addr !39
  br i1 %19, label %dec_label_pc_19dc, label %dec_label_pc_1220.preheader, !insn.addr !40

dec_label_pc_1220.preheader:                      ; preds = %dec_label_pc_117e
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_117e ]
  %.lcssa5 = phi i32* [ %13, %dec_label_pc_117e ]
  %.lcssa4 = phi i32* [ %15, %dec_label_pc_117e ]
  %.lcssa3 = phi i64* [ %16, %dec_label_pc_117e ]
  %20 = add i64 %storemerge.lcssa, -16, !insn.addr !41
  %21 = inttoptr i64 %20 to i32*, !insn.addr !42
  %22 = add i64 %storemerge.lcssa, -96, !insn.addr !43
  %23 = inttoptr i64 %22 to i32*, !insn.addr !44
  br label %dec_label_pc_1220

dec_label_pc_1220:                                ; preds = %dec_label_pc_1220.preheader, %dec_label_pc_18c2
  %24 = load i32, i32* @global_var_4040, align 4, !insn.addr !45
  %25 = load i32, i32* @global_var_4044, align 4, !insn.addr !46
  %.demorgan = and i32 %25, %24
  %26 = add i32 %.demorgan, 641873317, !insn.addr !47
  %27 = sub i32 431868507, %.demorgan, !insn.addr !48
  %28 = or i32 %27, -525192939, !insn.addr !49
  %29 = add i32 %26, %28, !insn.addr !50
  %30 = xor i32 %29, -1896738230, !insn.addr !51
  %31 = icmp ult i32 %30, 1947878969
  br label %dec_label_pc_1253

dec_label_pc_1253:                                ; preds = %dec_label_pc_1253, %dec_label_pc_1220
  br i1 %31, label %dec_label_pc_1253, label %dec_label_pc_12b3, !insn.addr !52

dec_label_pc_12b3:                                ; preds = %dec_label_pc_1253
  %32 = load i32, i32* %.lcssa5, align 8, !insn.addr !53
  %33 = load i32, i32* %.lcssa4, align 8, !insn.addr !54
  %34 = sub i32 %32, %33, !insn.addr !54
  %35 = icmp eq i32 %34, 0, !insn.addr !54
  %36 = xor i32 %33, %32, !insn.addr !54
  %37 = xor i32 %34, %32, !insn.addr !54
  %38 = and i32 %37, %36, !insn.addr !54
  %39 = xor i32 %38, %34
  %40 = icmp slt i32 %39, 0
  %41 = or i1 %35, %40
  br i1 %41, label %dec_label_pc_12f9, label %dec_label_pc_18c7, !insn.addr !55

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12b3
  %42 = sub i32 %33, %32, !insn.addr !56
  %43 = ashr i32 %42, 31, !insn.addr !57
  %44 = zext i32 %42 to i64, !insn.addr !58
  %45 = zext i32 %43 to i64, !insn.addr !58
  %46 = shl nuw i64 %45, 32
  %47 = add nuw nsw i64 %46, %44
  %48 = sdiv i64 %47, 2, !insn.addr !58
  %49 = trunc i64 %48 to i32, !insn.addr !58
  %50 = add i32 %49, %32, !insn.addr !59
  store i32 %50, i32* %23, align 8, !insn.addr !60
  %51 = load i64, i64* %.lcssa3, align 8, !insn.addr !61
  %52 = add i32 %50, -1
  %53 = sext i32 %52 to i64
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %51, %54
  %56 = inttoptr i64 %55 to i32*
  %57 = load i32, i32* %56, align 4, !insn.addr !62
  %58 = sext i32 %50 to i64
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %51, %59
  %61 = inttoptr i64 %60 to i32*
  %62 = load i32, i32* %61, align 4, !insn.addr !63
  %63 = sub i32 %57, %62, !insn.addr !63
  %64 = xor i32 %62, %57, !insn.addr !63
  %65 = xor i32 %63, %57, !insn.addr !63
  %66 = and i32 %65, %64, !insn.addr !63
  %67 = xor i32 %66, %63
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %dec_label_pc_1402, label %dec_label_pc_155f, !insn.addr !64

dec_label_pc_1402:                                ; preds = %dec_label_pc_12f9
  %69 = add i32 %50, 1, !insn.addr !65
  %70 = sext i32 %69 to i64, !insn.addr !66
  %71 = mul nsw i64 %70, 4
  %72 = add i64 %51, %71, !insn.addr !67
  %73 = inttoptr i64 %72 to i32*, !insn.addr !67
  %74 = load i32, i32* %73, align 4, !insn.addr !67
  %75 = sub i32 %62, %74, !insn.addr !67
  %76 = xor i32 %74, %62, !insn.addr !67
  %77 = xor i32 %75, %62, !insn.addr !67
  %78 = and i32 %77, %76, !insn.addr !67
  %79 = icmp ne i32 %75, 0, !insn.addr !67
  %80 = xor i32 %78, %75
  %81 = icmp slt i32 %80, 0
  %82 = xor i1 %79, %81
  br i1 %82, label %dec_label_pc_14c1.preheader, label %dec_label_pc_155f, !insn.addr !68

dec_label_pc_14c1.preheader:                      ; preds = %dec_label_pc_1402
  %.lcssa2 = phi i32 [ %50, %dec_label_pc_1402 ]
  %83 = load i32, i32* @global_var_4070, align 4, !insn.addr !69
  %84 = load i32, i32* @global_var_4074, align 4, !insn.addr !70
  %85 = xor i32 %84, %83, !insn.addr !71
  %86 = and i32 %85, 144705888, !insn.addr !72
  %.neg = add nuw nsw i32 %86, -232930145
  %87 = and i32 %85, 537395328, !insn.addr !73
  %88 = add nsw i32 %.neg, %87
  store i32 %.lcssa2, i32* %21, align 8, !insn.addr !74
  %89 = icmp ult i32 %88, 726245032, !insn.addr !75
  br i1 %89, label %dec_label_pc_1a66.preheader, label %dec_label_pc_1997, !insn.addr !76

dec_label_pc_1a66.preheader:                      ; preds = %dec_label_pc_14c1.preheader
  br label %dec_label_pc_1a66

dec_label_pc_155f:                                ; preds = %dec_label_pc_1402, %dec_label_pc_12f9
  %90 = icmp slt i32 %57, %62, !insn.addr !77
  br i1 %90, label %dec_label_pc_15d6, label %dec_label_pc_17fd, !insn.addr !77

dec_label_pc_15d6:                                ; preds = %dec_label_pc_155f
  %91 = add i32 %50, 1
  %92 = sext i32 %91 to i64, !insn.addr !78
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %51, %93, !insn.addr !79
  %95 = inttoptr i64 %94 to i32*, !insn.addr !79
  %96 = load i32, i32* %95, align 4, !insn.addr !79
  %97 = sub i32 %62, %96, !insn.addr !79
  %98 = xor i32 %96, %62, !insn.addr !79
  %99 = xor i32 %97, %62, !insn.addr !79
  %100 = and i32 %99, %98, !insn.addr !79
  %101 = xor i32 %100, %97
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %dec_label_pc_16d7, label %dec_label_pc_17fd, !insn.addr !80

dec_label_pc_16d7:                                ; preds = %dec_label_pc_15d6
  %103 = load i32, i32* @global_var_4088, align 4, !insn.addr !81
  %104 = load i32, i32* @global_var_408c, align 4, !insn.addr !82
  %105 = sub i32 %103, %104, !insn.addr !82
  %106 = shl i32 %105, 1
  %107 = and i32 %106, -1237161864, !insn.addr !83
  %108 = xor i32 %105, -618580932, !insn.addr !84
  %109 = add i32 %107, %108, !insn.addr !85
  %110 = and i32 %109, -310755279, !insn.addr !86
  %111 = xor i32 %110, -310755279, !insn.addr !87
  %112 = and i32 %109, 310755278, !insn.addr !88
  %113 = mul i32 %111, %112, !insn.addr !89
  %114 = or i32 %109, -310755279, !insn.addr !90
  %115 = mul i32 %114, %110, !insn.addr !91
  %116 = add i32 %113, %115, !insn.addr !92
  %117 = and i32 %116, -1104607672, !insn.addr !93
  %118 = icmp ult i32 %117, 1544543755, !insn.addr !94
  br i1 %118, label %dec_label_pc_1a7c, label %dec_label_pc_1733, !insn.addr !95

dec_label_pc_1733:                                ; preds = %dec_label_pc_1a7c, %dec_label_pc_16d7
  %.pre-phi.reg2mem.0 = phi i32 [ %.pre31, %dec_label_pc_1a7c ], [ %91, %dec_label_pc_16d7 ]
  %119 = load i32, i32* @global_var_4090, align 4, !insn.addr !96
  %120 = load i32, i32* @global_var_4094, align 4, !insn.addr !97
  %.demorgan6 = or i32 %120, %119
  %121 = mul i32 %.demorgan6, 2
  %122 = add i32 %121, 901022654, !insn.addr !98
  %123 = and i32 %122, 629485170, !insn.addr !99
  %124 = add i32 %.demorgan6, -1382229736, !insn.addr !100
  %.neg6 = sub i32 0, %123
  %125 = add i32 %124, %.neg6
  %126 = xor i32 %125, -554969778, !insn.addr !101
  store i32 %.pre-phi.reg2mem.0, i32* %.lcssa5, align 8, !insn.addr !102
  %127 = icmp ult i32 %126, 1114121815
  br i1 %127, label %dec_label_pc_1733.dec_label_pc_1a7c_crit_edge, label %dec_label_pc_18c2, !insn.addr !103

dec_label_pc_1733.dec_label_pc_1a7c_crit_edge:    ; preds = %dec_label_pc_1733
  %.pre = load i32, i32* %23, align 8
  br label %dec_label_pc_1a7c

dec_label_pc_17fd:                                ; preds = %dec_label_pc_155f, %dec_label_pc_15d6
  store i32 %52, i32* %.lcssa4, align 8, !insn.addr !104
  br label %dec_label_pc_18c2, !insn.addr !105

dec_label_pc_18c2:                                ; preds = %dec_label_pc_17fd, %dec_label_pc_1733
  br label %dec_label_pc_1220, !insn.addr !106

dec_label_pc_18c7:                                ; preds = %dec_label_pc_12b3
  %128 = load i32, i32* @global_var_40b8, align 4, !insn.addr !107
  %129 = load i32, i32* @global_var_40bc, align 4, !insn.addr !108
  %130 = udiv i32 %128, %129, !insn.addr !108
  %131 = add i32 %130, -292885150, !insn.addr !109
  %132 = udiv i32 %131, 904466164
  %narrow = mul nuw nsw i32 %132, 301537292
  %133 = icmp ult i32 %narrow, 988627893, !insn.addr !110
  br i1 %133, label %dec_label_pc_1ac1, label %dec_label_pc_18f4, !insn.addr !111

dec_label_pc_18f4:                                ; preds = %dec_label_pc_1ac1, %dec_label_pc_18c7
  store i32 -1, i32* %21, align 8, !insn.addr !112
  br label %dec_label_pc_1997, !insn.addr !113

dec_label_pc_1997.loopexit:                       ; preds = %dec_label_pc_1a66
  %.lcssa = phi i32 [ %150, %dec_label_pc_1a66 ]
  br label %dec_label_pc_1997

dec_label_pc_1997:                                ; preds = %dec_label_pc_1997.loopexit, %dec_label_pc_14c1.preheader, %dec_label_pc_18f4
  %.reg2mem.0 = phi i32 [ %.lcssa2, %dec_label_pc_14c1.preheader ], [ -1, %dec_label_pc_18f4 ], [ %.lcssa, %dec_label_pc_1997.loopexit ]
  ret i32 %.reg2mem.0, !insn.addr !114

dec_label_pc_19dc:                                ; preds = %dec_label_pc_117e
  %134 = add i64 %storemerge, -128, !insn.addr !115
  %135 = add i64 %storemerge, -144, !insn.addr !116
  %136 = add i64 %storemerge, -160, !insn.addr !117
  %137 = add i64 %storemerge, -176, !insn.addr !118
  %138 = inttoptr i64 %134 to i64*, !insn.addr !119
  store i64 %1, i64* %138, align 8, !insn.addr !119
  %139 = inttoptr i64 %135 to i32*, !insn.addr !120
  store i32 %ASize, i32* %139, align 8, !insn.addr !120
  %140 = inttoptr i64 %136 to i32*, !insn.addr !121
  store i32 1, i32* %140, align 8, !insn.addr !121
  %141 = load i32, i32* %139, align 8, !insn.addr !122
  %142 = inttoptr i64 %137 to i32*, !insn.addr !123
  store i32 %141, i32* %142, align 8, !insn.addr !123
  br label %dec_label_pc_117e, !insn.addr !124

dec_label_pc_1a66:                                ; preds = %dec_label_pc_1a66.preheader, %dec_label_pc_1a66
  %143 = load i32, i32* %23, align 8, !insn.addr !125
  store i32 %143, i32* %21, align 8, !insn.addr !126
  %144 = load i32, i32* @global_var_4070, align 4, !insn.addr !69
  %145 = load i32, i32* @global_var_4074, align 4, !insn.addr !70
  %146 = xor i32 %145, %144, !insn.addr !71
  %147 = and i32 %146, 144705888, !insn.addr !72
  %.neg1 = add nuw nsw i32 %147, -232930145
  %148 = and i32 %146, 537395328, !insn.addr !73
  %149 = add nsw i32 %.neg1, %148
  %150 = load i32, i32* %23, align 8, !insn.addr !127
  store i32 %150, i32* %21, align 8, !insn.addr !74
  %151 = icmp ult i32 %149, 726245032, !insn.addr !75
  br i1 %151, label %dec_label_pc_1a66, label %dec_label_pc_1997.loopexit, !insn.addr !76

dec_label_pc_1a7c:                                ; preds = %dec_label_pc_1733.dec_label_pc_1a7c_crit_edge, %dec_label_pc_16d7
  %.reg2mem43.0 = phi i32 [ %50, %dec_label_pc_16d7 ], [ %.pre, %dec_label_pc_1733.dec_label_pc_1a7c_crit_edge ]
  %152 = add i32 %.reg2mem43.0, 1, !insn.addr !128
  store i32 %152, i32* %.lcssa5, align 8, !insn.addr !129
  %.pre30 = load i32, i32* %23, align 8
  %.pre31 = add i32 %.pre30, 1, !insn.addr !130
  br label %dec_label_pc_1733, !insn.addr !131

dec_label_pc_1ac1:                                ; preds = %dec_label_pc_18c7
  store i32 -1, i32* %21, align 8, !insn.addr !132
  br label %dec_label_pc_18f4, !insn.addr !133
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1ae0:
  ret i32 0, !insn.addr !134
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
!21 = !{i64 4404}
!22 = !{i64 4481}
!23 = !{i64 4485}
!24 = !{i64 4491}
!25 = !{i64 4497}
!26 = !{i64 4500}
!27 = !{i64 4507}
!28 = !{i64 4513}
!29 = !{i64 4522}
!30 = !{i64 4546}
!31 = !{i64 4560}
!32 = !{i64 4570}
!33 = !{i64 4584}
!34 = !{i64 4609}
!35 = !{i64 4612}
!36 = !{i64 4614}
!37 = !{i64 4620}
!38 = !{i64 4622}
!39 = !{i64 4624}
!40 = !{i64 4629}
!41 = !{i64 4532}
!42 = !{i64 4536}
!43 = !{i64 4598}
!44 = !{i64 4602}
!45 = !{i64 4699}
!46 = !{i64 4705}
!47 = !{i64 4748}
!48 = !{i64 4751}
!49 = !{i64 4754}
!50 = !{i64 4759}
!51 = !{i64 4761}
!52 = !{i64 4781}
!53 = !{i64 4766}
!54 = !{i64 4768}
!55 = !{i64 4792}
!56 = !{i64 4937}
!57 = !{i64 4944}
!58 = !{i64 4945}
!59 = !{i64 4956}
!60 = !{i64 4958}
!61 = !{i64 4960}
!62 = !{i64 4971}
!63 = !{i64 4980}
!64 = !{i64 5005}
!65 = !{i64 5196}
!66 = !{i64 5199}
!67 = !{i64 5202}
!68 = !{i64 5227}
!69 = !{i64 5321}
!70 = !{i64 5327}
!71 = !{i64 5376}
!72 = !{i64 5427}
!73 = !{i64 5447}
!74 = !{i64 5453}
!75 = !{i64 5455}
!76 = !{i64 5460}
!77 = !{i64 5502}
!78 = !{i64 5808}
!79 = !{i64 5811}
!80 = !{i64 5836}
!81 = !{i64 5847}
!82 = !{i64 5853}
!83 = !{i64 5867}
!84 = !{i64 5869}
!85 = !{i64 5874}
!86 = !{i64 5878}
!87 = !{i64 5881}
!88 = !{i64 5900}
!89 = !{i64 5902}
!90 = !{i64 5913}
!91 = !{i64 5918}
!92 = !{i64 5921}
!93 = !{i64 5923}
!94 = !{i64 5928}
!95 = !{i64 5933}
!96 = !{i64 5947}
!97 = !{i64 5953}
!98 = !{i64 6002}
!99 = !{i64 6008}
!100 = !{i64 6010}
!101 = !{i64 6017}
!102 = !{i64 6039}
!103 = !{i64 6046}
!104 = !{i64 6219}
!105 = !{i64 6232}
!106 = !{i64 6338}
!107 = !{i64 6343}
!108 = !{i64 6351}
!109 = !{i64 6357}
!110 = !{i64 6377}
!111 = !{i64 6382}
!112 = !{i64 6462}
!113 = !{i64 6479}
!114 = !{i64 6619}
!115 = !{i64 6640}
!116 = !{i64 6650}
!117 = !{i64 6660}
!118 = !{i64 6670}
!119 = !{i64 6677}
!120 = !{i64 6680}
!121 = !{i64 6682}
!122 = !{i64 6688}
!123 = !{i64 6690}
!124 = !{i64 6692}
!125 = !{i64 6766}
!126 = !{i64 6768}
!127 = !{i64 5451}
!128 = !{i64 6799}
!129 = !{i64 6805}
!130 = !{i64 6033}
!131 = !{i64 6807}
!132 = !{i64 6853}
!133 = !{i64 6859}
!134 = !{i64 6894}
!135 = !{i64 6908}
