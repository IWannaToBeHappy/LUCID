; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -7933911017312472412
@global_var_406c = local_unnamed_addr global i64 3762611897501010822
@global_var_407c = local_unnamed_addr global i64 3916358409890747505
@global_var_408c = local_unnamed_addr constant [3 x i8] c"\\@\00"
@global_var_40a4 = local_unnamed_addr global i64 -1433566795363170861
@global_var_40ac = local_unnamed_addr global i64 -133821481389195634
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -360448042
@global_var_402c = local_unnamed_addr global i32 947783513
@global_var_4030 = local_unnamed_addr global i32 729817984
@global_var_4034 = local_unnamed_addr global i32 -1907918429
@global_var_4038 = local_unnamed_addr global i32 -349195834
@global_var_403c = local_unnamed_addr global i32 -1778549040
@global_var_4040 = local_unnamed_addr global i32 -1487494784
@global_var_4044 = local_unnamed_addr global i32 -591435254
@global_var_4048 = local_unnamed_addr global i32 1411413798
@global_var_404c = local_unnamed_addr global i32 793922932
@global_var_4050 = local_unnamed_addr global i32 -784808813
@global_var_4054 = local_unnamed_addr global i32 -569375565
@global_var_4058 = local_unnamed_addr global i32 2102358027
@global_var_4060 = local_unnamed_addr global i32 -1847257609
@global_var_4064 = local_unnamed_addr global i32 445408263
@global_var_4068 = local_unnamed_addr global i32 -122746884
@global_var_4070 = local_unnamed_addr global i32 876051349
@global_var_4074 = local_unnamed_addr global i32 910391173
@global_var_4078 = local_unnamed_addr global i32 -1029927273
@global_var_4080 = local_unnamed_addr global i32 911848249
@global_var_4084 = local_unnamed_addr global i32 421859153
@global_var_4088 = local_unnamed_addr global i32 1539664179
@global_var_4090 = local_unnamed_addr global i32 140330473
@global_var_4094 = local_unnamed_addr global i32 1556022125
@global_var_4098 = local_unnamed_addr global i32 -1503016502
@global_var_409c = local_unnamed_addr global i32 -1383197746
@global_var_40a0 = local_unnamed_addr global i32 1883560535
@global_var_40a8 = local_unnamed_addr global i32 -333778280
@global_var_40b0 = local_unnamed_addr global i32 -31157742








define i32 @findLengthOfLCIS(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = add i64 %0, -32, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = add i64 %0, -80, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = add i64 %0, -96, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  %13 = inttoptr i64 %4 to i64*, !insn.addr !34
  store i64 %1, i64* %13, align 8, !insn.addr !34
  store i32 %numsSize, i32* %6, align 4, !insn.addr !35
  store i32 1, i32* %8, align 4, !insn.addr !36
  store i32 1, i32* %12, align 4, !insn.addr !37
  %14 = load i32, i32* %6, align 4, !insn.addr !38
  %.not = icmp eq i32 %14, 0, !insn.addr !38
  br i1 %.not, label %dec_label_pc_128d, label %dec_label_pc_131e.preheader, !insn.addr !39

dec_label_pc_131e.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_131e

dec_label_pc_128d:                                ; preds = %dec_label_pc_1130
  store i32 0, i32* %3, align 4, !insn.addr !40
  br label %dec_label_pc_1680, !insn.addr !41

dec_label_pc_131e:                                ; preds = %dec_label_pc_131e.preheader, %dec_label_pc_131e
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !42
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !43
  %17 = add i32 %16, %15, !insn.addr !43
  %18 = or i32 %17, -1725896659, !insn.addr !44
  %19 = mul i32 %18, 12080959, !insn.addr !45
  %20 = and i32 %19, -2049191412, !insn.addr !46
  store i32 1, i32* %10, align 4, !insn.addr !47
  %21 = icmp ult i32 %20, 1009113390, !insn.addr !48
  br i1 %21, label %dec_label_pc_131e, label %dec_label_pc_136a.preheader, !insn.addr !49

dec_label_pc_136a.preheader:                      ; preds = %dec_label_pc_131e
  %22 = load i32, i32* %6, align 4, !insn.addr !50
  %23 = icmp sgt i32 %22, 1, !insn.addr !51
  br i1 %23, label %dec_label_pc_13b5.preheader, label %dec_label_pc_1580, !insn.addr !51

dec_label_pc_13b5.preheader:                      ; preds = %dec_label_pc_136a.preheader
  br label %dec_label_pc_13b5

dec_label_pc_13b5:                                ; preds = %dec_label_pc_13b5.preheader, %dec_label_pc_1564
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_13b5.preheader ], [ %73, %dec_label_pc_1564 ]
  %24 = load i64, i64* %13, align 8, !insn.addr !52
  %25 = sext i32 %.reg2mem.0 to i64, !insn.addr !53
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %24, !insn.addr !54
  %28 = inttoptr i64 %27 to i32*, !insn.addr !54
  %29 = load i32, i32* %28, align 4, !insn.addr !54
  %30 = add i32 %.reg2mem.0, -1, !insn.addr !55
  %31 = sext i32 %30 to i64, !insn.addr !56
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %24, !insn.addr !57
  %34 = inttoptr i64 %33 to i32*, !insn.addr !57
  %35 = load i32, i32* %34, align 4, !insn.addr !57
  %36 = sub i32 %29, %35, !insn.addr !57
  %37 = xor i32 %35, %29, !insn.addr !57
  %38 = xor i32 %36, %29, !insn.addr !57
  %39 = and i32 %38, %37, !insn.addr !57
  %40 = icmp ne i32 %36, 0, !insn.addr !57
  %41 = xor i32 %39, %36
  %42 = icmp slt i32 %41, 0
  %43 = xor i1 %40, %42
  br i1 %43, label %dec_label_pc_141e, label %dec_label_pc_1555, !insn.addr !58

dec_label_pc_141e:                                ; preds = %dec_label_pc_13b5
  %44 = load i32, i32* @global_var_4068, align 4, !insn.addr !59
  %45 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !60
  %46 = xor i32 %45, %44, !insn.addr !60
  %47 = and i32 %46, -871759647, !insn.addr !61
  %48 = add i32 %47, -2038251198
  %49 = icmp ult i32 %48, 848906472
  %.pre = load i32, i32* %12, align 4
  br i1 %49, label %dec_label_pc_1737, label %dec_label_pc_144e, !insn.addr !62

dec_label_pc_144e:                                ; preds = %dec_label_pc_141e, %dec_label_pc_1737
  %.reg2mem11.0 = phi i32 [ %104, %dec_label_pc_1737 ], [ %.pre, %dec_label_pc_141e ]
  %50 = load i32, i32* @global_var_4070, align 4, !insn.addr !63
  %51 = load i32, i32* @global_var_4074, align 4, !insn.addr !64
  %52 = xor i32 %51, -1
  %53 = and i32 %52, %50, !insn.addr !65
  %54 = xor i32 %50, -1
  %55 = and i32 %51, %54, !insn.addr !66
  %56 = mul i32 %55, %53, !insn.addr !67
  %57 = and i32 %51, %50, !insn.addr !68
  %58 = or i32 %51, %50, !insn.addr !69
  %59 = mul i32 %58, %57, !insn.addr !70
  %60 = add i32 %59, %56, !insn.addr !71
  %61 = and i32 %60, -2100812602, !insn.addr !72
  %62 = add i32 %61, -451733438, !insn.addr !73
  %63 = add i32 %.reg2mem11.0, 1, !insn.addr !74
  store i32 %63, i32* %12, align 4, !insn.addr !75
  %64 = load i32, i32* %8, align 4, !insn.addr !76
  %65 = icmp ult i32 %62, -1155865060, !insn.addr !77
  br i1 %65, label %dec_label_pc_14c1, label %dec_label_pc_1737, !insn.addr !78

dec_label_pc_14c1:                                ; preds = %dec_label_pc_144e
  %66 = sub i32 %63, %64, !insn.addr !76
  %67 = xor i32 %64, %63, !insn.addr !76
  %68 = xor i32 %66, %63, !insn.addr !76
  %69 = and i32 %68, %67, !insn.addr !76
  %70 = xor i32 %69, %66
  %71 = icmp sgt i32 %70, -1
  br i1 %71, label %dec_label_pc_14d1, label %dec_label_pc_1564, !insn.addr !79

dec_label_pc_14d1:                                ; preds = %dec_label_pc_14c1
  store i32 %63, i32* %8, align 4, !insn.addr !80
  br label %dec_label_pc_1564, !insn.addr !80

dec_label_pc_1555:                                ; preds = %dec_label_pc_13b5
  store i32 1, i32* %12, align 4, !insn.addr !81
  br label %dec_label_pc_1564, !insn.addr !81

dec_label_pc_1564:                                ; preds = %dec_label_pc_1555, %dec_label_pc_14c1, %dec_label_pc_14d1
  %72 = load i32, i32* %10, align 4, !insn.addr !82
  %73 = add i32 %72, 1, !insn.addr !83
  store i32 %73, i32* %10, align 4, !insn.addr !84
  %74 = load i32, i32* %6, align 4, !insn.addr !50
  %75 = icmp slt i32 %73, %74, !insn.addr !51
  br i1 %75, label %dec_label_pc_13b5, label %dec_label_pc_1580.loopexit, !insn.addr !51

dec_label_pc_1580.loopexit:                       ; preds = %dec_label_pc_1564
  br label %dec_label_pc_1580

dec_label_pc_1580:                                ; preds = %dec_label_pc_1580.loopexit, %dec_label_pc_136a.preheader
  %76 = load i32, i32* @global_var_4088, align 4, !insn.addr !85
  %77 = shl i32 %76, 1
  %78 = and i32 %77, 32952, !insn.addr !86
  %79 = xor i32 %76, 16476, !insn.addr !87
  %80 = add i32 %78, %79, !insn.addr !88
  %81 = or i32 %80, -1671753785, !insn.addr !89
  %82 = add i32 %81, -869555374
  %83 = or i32 %82, 2008262664, !insn.addr !90
  %84 = icmp ult i32 %83, -1986330770, !insn.addr !91
  br i1 %84, label %dec_label_pc_1758, label %dec_label_pc_15bc, !insn.addr !92

dec_label_pc_15bc:                                ; preds = %dec_label_pc_1758, %dec_label_pc_1580
  %85 = load i32, i32* @global_var_4090, align 4, !insn.addr !93
  %86 = load i32, i32* @global_var_4094, align 4, !insn.addr !94
  %87 = xor i32 %85, -1
  %88 = and i32 %86, %87, !insn.addr !95
  %89 = xor i32 %86, -1
  %90 = and i32 %89, %85, !insn.addr !96
  %91 = mul i32 %90, %88, !insn.addr !97
  %92 = and i32 %86, %85, !insn.addr !98
  %93 = or i32 %86, %85, !insn.addr !99
  %94 = mul i32 %93, %92, !insn.addr !100
  %95 = add i32 %94, %91, !insn.addr !101
  %96 = or i32 %95, 343419464
  %97 = shl i32 %96, 1
  %98 = and i32 %97, -1449394442, !insn.addr !102
  %99 = add i32 %96, -724697221, !insn.addr !103
  %.neg = sub i32 0, %98
  %100 = add i32 %99, %.neg
  %101 = xor i32 %100, -583177862, !insn.addr !104
  %102 = load i32, i32* %8, align 4, !insn.addr !105
  store i32 %102, i32* %3, align 4, !insn.addr !106
  %103 = icmp ult i32 %101, 157533527, !insn.addr !107
  br i1 %103, label %dec_label_pc_1758, label %dec_label_pc_1680, !insn.addr !108

dec_label_pc_1680:                                ; preds = %dec_label_pc_128d, %dec_label_pc_15bc
  %.reg2mem13.0 = phi i32 [ 0, %dec_label_pc_128d ], [ %102, %dec_label_pc_15bc ]
  ret i32 %.reg2mem13.0, !insn.addr !109

dec_label_pc_1737:                                ; preds = %dec_label_pc_141e, %dec_label_pc_144e
  %.reg2mem15.0 = phi i32 [ %.pre, %dec_label_pc_141e ], [ %63, %dec_label_pc_144e ]
  %104 = add i32 %.reg2mem15.0, 1, !insn.addr !110
  store i32 %104, i32* %12, align 4, !insn.addr !111
  br label %dec_label_pc_144e, !insn.addr !112

dec_label_pc_1758:                                ; preds = %dec_label_pc_15bc, %dec_label_pc_1580
  %105 = load i32, i32* %8, align 4, !insn.addr !113
  store i32 %105, i32* %3, align 4, !insn.addr !114
  br label %dec_label_pc_15bc, !insn.addr !115
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1770:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !116
  %1 = add i64 %0, -16, !insn.addr !117
  %2 = inttoptr i64 %1 to i32*, !insn.addr !118
  store i32 0, i32* %2, align 8, !insn.addr !118
  ret i32 0, !insn.addr !119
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
!22 = !{i64 4456}
!23 = !{i64 4557}
!24 = !{i64 4561}
!25 = !{i64 4571}
!26 = !{i64 4585}
!27 = !{i64 4589}
!28 = !{i64 4599}
!29 = !{i64 4603}
!30 = !{i64 4613}
!31 = !{i64 4617}
!32 = !{i64 4627}
!33 = !{i64 4631}
!34 = !{i64 4638}
!35 = !{i64 4641}
!36 = !{i64 4643}
!37 = !{i64 4649}
!38 = !{i64 4655}
!39 = !{i64 4680}
!40 = !{i64 4812}
!41 = !{i64 4829}
!42 = !{i64 4898}
!43 = !{i64 4904}
!44 = !{i64 4935}
!45 = !{i64 4937}
!46 = !{i64 4943}
!47 = !{i64 4948}
!48 = !{i64 4954}
!49 = !{i64 4959}
!50 = !{i64 4980}
!51 = !{i64 4982}
!52 = !{i64 5094}
!53 = !{i64 5097}
!54 = !{i64 5100}
!55 = !{i64 5108}
!56 = !{i64 5111}
!57 = !{i64 5114}
!58 = !{i64 5139}
!59 = !{i64 5150}
!60 = !{i64 5156}
!61 = !{i64 5162}
!62 = !{i64 5192}
!63 = !{i64 5206}
!64 = !{i64 5212}
!65 = !{i64 5228}
!66 = !{i64 5236}
!67 = !{i64 5239}
!68 = !{i64 5244}
!69 = !{i64 5247}
!70 = !{i64 5250}
!71 = !{i64 5253}
!72 = !{i64 5260}
!73 = !{i64 5278}
!74 = !{i64 5288}
!75 = !{i64 5290}
!76 = !{i64 5294}
!77 = !{i64 5302}
!78 = !{i64 5307}
!79 = !{i64 5318}
!80 = !{i64 5339}
!81 = !{i64 5465}
!82 = !{i64 5480}
!83 = !{i64 5491}
!84 = !{i64 5497}
!85 = !{i64 5504}
!86 = !{i64 5520}
!87 = !{i64 5522}
!88 = !{i64 5524}
!89 = !{i64 5526}
!90 = !{i64 5548}
!91 = !{i64 5553}
!92 = !{i64 5558}
!93 = !{i64 5572}
!94 = !{i64 5578}
!95 = !{i64 5593}
!96 = !{i64 5604}
!97 = !{i64 5607}
!98 = !{i64 5612}
!99 = !{i64 5615}
!100 = !{i64 5618}
!101 = !{i64 5621}
!102 = !{i64 5666}
!103 = !{i64 5668}
!104 = !{i64 5675}
!105 = !{i64 5680}
!106 = !{i64 5682}
!107 = !{i64 5684}
!108 = !{i64 5689}
!109 = !{i64 5818}
!110 = !{i64 5958}
!111 = !{i64 5964}
!112 = !{i64 5966}
!113 = !{i64 5984}
!114 = !{i64 5986}
!115 = !{i64 5988}
!116 = !{i64 6000}
!117 = !{i64 6085}
!118 = !{i64 6092}
!119 = !{i64 6115}
!120 = !{i64 6152}
