; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -1277331918731986457
@global_var_4064 = local_unnamed_addr global i64 8990945035665756245
@global_var_4094 = local_unnamed_addr global i64 -841090670044094160
@global_var_409c = local_unnamed_addr global i64 -5137860211243656834
@global_var_40a4 = local_unnamed_addr global i64 -4365830546676190671
@global_var_40ac = local_unnamed_addr global i64 -2001496225902029812
@global_var_40bc = local_unnamed_addr global i64 8677300598420542278
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -15913110
@global_var_402c = local_unnamed_addr global i32 192201126
@global_var_4030 = local_unnamed_addr global i32 679868696
@global_var_4034 = local_unnamed_addr global i32 1969058795
@global_var_4038 = local_unnamed_addr global i32 1230019003
@global_var_403c = local_unnamed_addr global i32 466262181
@global_var_4040 = local_unnamed_addr global i32 -1757756402
@global_var_4044 = local_unnamed_addr global i32 -1665902891
@global_var_4048 = local_unnamed_addr global i32 192101924
@global_var_4050 = local_unnamed_addr global i32 -297402013
@global_var_4054 = local_unnamed_addr global i32 -263954889
@global_var_4058 = local_unnamed_addr global i32 -782068282
@global_var_405c = local_unnamed_addr global i32 1278824275
@global_var_4060 = local_unnamed_addr global i32 1499381547
@global_var_4068 = local_unnamed_addr global i32 2093367519
@global_var_406c = local_unnamed_addr global i32 2106354677
@global_var_4070 = local_unnamed_addr global i32 -1724723664
@global_var_4074 = local_unnamed_addr global i32 -1843040583
@global_var_4078 = local_unnamed_addr global i32 -1705842912
@global_var_407c = local_unnamed_addr global i32 -1033480009
@global_var_4080 = local_unnamed_addr global i32 -1504594697
@global_var_4084 = local_unnamed_addr global i32 -941903256
@global_var_4088 = local_unnamed_addr global i32 -1371260799
@global_var_408c = local_unnamed_addr global i32 629562021
@global_var_4090 = local_unnamed_addr global i32 426268946
@global_var_4098 = local_unnamed_addr global i32 -195831683
@global_var_40a0 = local_unnamed_addr global i32 -1196251300
@global_var_40a8 = local_unnamed_addr global i32 -1016499137
@global_var_40b0 = local_unnamed_addr global i32 -466009655
@global_var_40b4 = local_unnamed_addr global i32 -431610214
@global_var_40b8 = local_unnamed_addr global i32 -2083448104
@global_var_40c0 = local_unnamed_addr global i32 2020341483
@global_var_40c4 = local_unnamed_addr global i32 -645102691
@global_var_40c8 = local_unnamed_addr global i32 -1822439989
@global_var_40cc = local_unnamed_addr global i32 -1283700732
@global_var_40d0 = local_unnamed_addr global i32 128126590








define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  br label %dec_label_pc_1167

dec_label_pc_1167:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1167
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %10, %dec_label_pc_1167 ]
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %3 = udiv i32 %1, %2
  %4 = mul i32 %3, -633129964, !insn.addr !24
  %5 = add i32 %4, -652406072, !insn.addr !25
  %6 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*
  %8 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !27
  %9 = inttoptr i64 %8 to i32*
  %10 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !28
  store i32 %x, i32* %7, align 8, !insn.addr !29
  store i32 0, i32* %9, align 8, !insn.addr !30
  %11 = icmp ult i32 %5, -1752866171, !insn.addr !31
  br i1 %11, label %dec_label_pc_1167, label %dec_label_pc_11d5.preheader, !insn.addr !32

dec_label_pc_11d5.preheader:                      ; preds = %dec_label_pc_1167
  %rsp.0.reg2mem.0.lcssa = phi i64 [ %rsp.0.reg2mem.0, %dec_label_pc_1167 ]
  %.lcssa8 = phi i32* [ %7, %dec_label_pc_1167 ]
  %.lcssa7 = phi i32* [ %9, %dec_label_pc_1167 ]
  %.lcssa6 = phi i64 [ %10, %dec_label_pc_1167 ]
  %12 = add i64 %rsp.0.reg2mem.0.lcssa, -16, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !34
  %14 = inttoptr i64 %.lcssa6 to i32*, !insn.addr !35
  %15 = load i32, i32* %.lcssa8, align 8, !insn.addr !36
  %.not.not = icmp eq i32 %15, 0, !insn.addr !36
  br i1 %.not.not, label %dec_label_pc_1514, label %dec_label_pc_1247.preheader, !insn.addr !37

dec_label_pc_1247.preheader:                      ; preds = %dec_label_pc_11d5.preheader
  br label %dec_label_pc_1247

dec_label_pc_1247:                                ; preds = %dec_label_pc_1247.preheader, %dec_label_pc_14da
  %.reg2mem.0 = phi i32 [ %15, %dec_label_pc_1247.preheader ], [ %80, %dec_label_pc_14da ]
  %16 = ashr i32 %.reg2mem.0, 31, !insn.addr !38
  %17 = zext i32 %.reg2mem.0 to i64, !insn.addr !39
  %18 = zext i32 %16 to i64, !insn.addr !39
  %19 = shl nuw i64 %18, 32
  %20 = add nuw nsw i64 %19, %17
  %21 = srem i64 %20, 10, !insn.addr !39
  %22 = trunc i64 %21 to i32, !insn.addr !39
  store i32 %22, i32* %14, align 8, !insn.addr !40
  %23 = load i32, i32* %.lcssa8, align 8, !insn.addr !41
  %24 = ashr i32 %23, 31, !insn.addr !42
  %25 = zext i32 %23 to i64, !insn.addr !43
  %26 = zext i32 %24 to i64, !insn.addr !43
  %27 = shl nuw i64 %26, 32
  %28 = add nuw nsw i64 %27, %25
  %29 = sdiv i64 %28, 10, !insn.addr !43
  %30 = trunc i64 %29 to i32, !insn.addr !44
  store i32 %30, i32* %.lcssa8, align 8, !insn.addr !44
  %31 = load i32, i32* %.lcssa7, align 8, !insn.addr !45
  %32 = icmp sgt i32 %31, 214748364, !insn.addr !46
  br i1 %32, label %dec_label_pc_1572.loopexit, label %dec_label_pc_1279, !insn.addr !46

dec_label_pc_1279:                                ; preds = %dec_label_pc_1247
  %.not = icmp eq i32 %31, 214748364, !insn.addr !47
  br i1 %.not, label %dec_label_pc_12b3.preheader, label %dec_label_pc_137d, !insn.addr !48

dec_label_pc_12b3.preheader:                      ; preds = %dec_label_pc_1279
  %33 = load i32, i32* @global_var_4050, align 4, !insn.addr !49
  %34 = load i32, i32* @global_var_4054, align 4, !insn.addr !50
  %35 = mul i32 %34, %33, !insn.addr !50
  %36 = or i32 %35, -2091312135, !insn.addr !51
  %37 = add nsw i32 %36, 1805235670, !insn.addr !52
  %38 = icmp ult i32 %37, -279586609, !insn.addr !53
  br label %dec_label_pc_12b3

dec_label_pc_12b3:                                ; preds = %dec_label_pc_12b3.preheader, %dec_label_pc_12b3
  br i1 %38, label %dec_label_pc_12b3, label %dec_label_pc_12e7, !insn.addr !54

dec_label_pc_12e7:                                ; preds = %dec_label_pc_12b3
  %39 = load i32, i32* %14, align 8, !insn.addr !55
  %40 = add i32 %39, -7, !insn.addr !55
  %41 = sub i32 6, %39
  %42 = and i32 %41, %39, !insn.addr !55
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = icmp ne i32 %40, 0, !insn.addr !55
  %46 = xor i1 %45, %44
  br i1 %46, label %dec_label_pc_1572.loopexit, label %dec_label_pc_137d, !insn.addr !56

dec_label_pc_137d:                                ; preds = %dec_label_pc_1279, %dec_label_pc_12e7
  %47 = add i32 %31, 214748364, !insn.addr !57
  %48 = and i32 %47, %31
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %dec_label_pc_14a5, label %dec_label_pc_13c7, !insn.addr !58

dec_label_pc_13c7:                                ; preds = %dec_label_pc_137d
  %50 = load i32, i32* @global_var_4078, align 4, !insn.addr !59
  %51 = load i32, i32* @global_var_407c, align 4, !insn.addr !60
  %52 = mul i32 %51, %50, !insn.addr !60
  %53 = add i32 %52, -2102062596, !insn.addr !61
  %54 = icmp ult i32 %53, 1671689501, !insn.addr !62
  br i1 %54, label %dec_label_pc_1625, label %dec_label_pc_13ee, !insn.addr !63

dec_label_pc_13ee:                                ; preds = %dec_label_pc_1625, %dec_label_pc_13c7
  %55 = load i32, i32* @global_var_4080, align 4, !insn.addr !64
  %56 = load i32, i32* @global_var_4084, align 4, !insn.addr !65
  %57 = mul i32 %55, -1535410630, !insn.addr !65
  %58 = mul i32 %57, %56
  %59 = add i32 %58, -861288683, !insn.addr !66
  %60 = icmp ult i32 %59, 955536722, !insn.addr !67
  br i1 %60, label %dec_label_pc_1625, label %dec_label_pc_1426, !insn.addr !68

dec_label_pc_1426:                                ; preds = %dec_label_pc_13ee
  %.not4 = icmp eq i32 %31, -214748364, !insn.addr !69
  br i1 %.not4, label %dec_label_pc_145d.preheader, label %dec_label_pc_14b4, !insn.addr !70

dec_label_pc_145d.preheader:                      ; preds = %dec_label_pc_1426
  %61 = load i32, i32* @global_var_4090, align 4, !insn.addr !71
  %62 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !72
  %63 = or i32 %62, %61, !insn.addr !72
  %64 = mul i32 %63, 140848807, !insn.addr !73
  %65 = udiv i32 %64, 973664927, !insn.addr !74
  %66 = xor i32 %65, -1214857878, !insn.addr !75
  %67 = icmp ult i32 %66, 233245902, !insn.addr !76
  br label %dec_label_pc_145d

dec_label_pc_145d:                                ; preds = %dec_label_pc_145d.preheader, %dec_label_pc_145d
  br i1 %67, label %dec_label_pc_145d, label %dec_label_pc_1495, !insn.addr !77

dec_label_pc_1495:                                ; preds = %dec_label_pc_145d
  %68 = load i32, i32* %14, align 8, !insn.addr !78
  %69 = add i32 %68, 8, !insn.addr !78
  %70 = and i32 %69, %68
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %dec_label_pc_14a5, label %dec_label_pc_14b4, !insn.addr !79

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1495, %dec_label_pc_137d
  store i32 0, i32* %13, align 8, !insn.addr !80
  br label %dec_label_pc_1572, !insn.addr !81

dec_label_pc_14b4:                                ; preds = %dec_label_pc_1495, %dec_label_pc_1426
  %72 = load i32, i32* @global_var_4098, align 4, !insn.addr !82
  %73 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !83
  %74 = or i32 %73, %72, !insn.addr !83
  %75 = add i32 %74, -23432388
  %76 = icmp ult i32 %75, -1348959795
  br i1 %76, label %dec_label_pc_162f, label %dec_label_pc_14da, !insn.addr !84

dec_label_pc_14da:                                ; preds = %dec_label_pc_162f, %dec_label_pc_14b4
  %.reg2mem27.0 = phi i32 [ %95, %dec_label_pc_162f ], [ %31, %dec_label_pc_14b4 ]
  %77 = mul i32 %.reg2mem27.0, 10, !insn.addr !85
  %78 = load i32, i32* %14, align 8, !insn.addr !86
  %79 = add i32 %77, %78, !insn.addr !86
  store i32 %79, i32* %.lcssa7, align 8, !insn.addr !87
  %80 = load i32, i32* %.lcssa8, align 8, !insn.addr !36
  %.not5.not = icmp eq i32 %80, 0, !insn.addr !36
  br i1 %.not5.not, label %dec_label_pc_1514.loopexit, label %dec_label_pc_1247, !insn.addr !37

dec_label_pc_1514.loopexit:                       ; preds = %dec_label_pc_14da
  %.lcssa = phi i32 [ %79, %dec_label_pc_14da ]
  br label %dec_label_pc_1514

dec_label_pc_1514:                                ; preds = %dec_label_pc_1514.loopexit, %dec_label_pc_11d5.preheader
  %.reg2mem29.0 = phi i32 [ 0, %dec_label_pc_11d5.preheader ], [ %.lcssa, %dec_label_pc_1514.loopexit ]
  %81 = load i32, i32* @global_var_40a8, align 4, !insn.addr !88
  %82 = load i32, i32* bitcast (i64* @global_var_40ac to i32*), align 8, !insn.addr !89
  %83 = or i32 %82, %81, !insn.addr !89
  %84 = add i32 %83, 1799440086, !insn.addr !90
  %85 = or i32 %84, 55207762, !insn.addr !91
  %86 = xor i32 %85, -1141077341, !insn.addr !92
  %87 = icmp ult i32 %86, 1339105411, !insn.addr !93
  br i1 %87, label %dec_label_pc_1647, label %dec_label_pc_153a, !insn.addr !94

dec_label_pc_153a:                                ; preds = %dec_label_pc_1647, %dec_label_pc_1514
  %.reg2mem31.0 = phi i32 [ %.pre, %dec_label_pc_1647 ], [ %.reg2mem29.0, %dec_label_pc_1514 ]
  store i32 %.reg2mem31.0, i32* %13, align 8, !insn.addr !95
  br label %dec_label_pc_1572, !insn.addr !96

dec_label_pc_1572.loopexit:                       ; preds = %dec_label_pc_12e7, %dec_label_pc_1247
  store i32 0, i32* %13, align 8, !insn.addr !97
  br label %dec_label_pc_1572

dec_label_pc_1572:                                ; preds = %dec_label_pc_1572.loopexit, %dec_label_pc_153a, %dec_label_pc_14a5
  %.reg2mem33.0 = phi i32 [ %.reg2mem31.0, %dec_label_pc_153a ], [ 0, %dec_label_pc_1572.loopexit ], [ 0, %dec_label_pc_14a5 ]
  %88 = load i32, i32* @global_var_40c0, align 4, !insn.addr !98
  %89 = load i32, i32* @global_var_40c4, align 4, !insn.addr !99
  %90 = udiv i32 %88, %89, !insn.addr !99
  %91 = mul i32 %90, 479629421, !insn.addr !100
  %92 = icmp ugt i32 %91, 787940807
  br label %dec_label_pc_159d

dec_label_pc_159d:                                ; preds = %dec_label_pc_159d, %dec_label_pc_1572
  br i1 %92, label %dec_label_pc_159d, label %dec_label_pc_15d1, !insn.addr !101

dec_label_pc_15d1:                                ; preds = %dec_label_pc_159d
  ret i32 %.reg2mem33.0, !insn.addr !102

dec_label_pc_1625:                                ; preds = %dec_label_pc_13ee, %dec_label_pc_13c7
  br label %dec_label_pc_13ee, !insn.addr !103

dec_label_pc_162f:                                ; preds = %dec_label_pc_14b4
  %93 = mul i32 %31, 10, !insn.addr !104
  %94 = load i32, i32* %14, align 8, !insn.addr !105
  %95 = add i32 %94, %93, !insn.addr !106
  store i32 %95, i32* %.lcssa7, align 8, !insn.addr !107
  br label %dec_label_pc_14da, !insn.addr !108

dec_label_pc_1647:                                ; preds = %dec_label_pc_1514
  store i32 %.reg2mem29.0, i32* %13, align 8, !insn.addr !109
  %.pre = load i32, i32* %.lcssa7, align 8
  br label %dec_label_pc_153a, !insn.addr !110
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1660:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !111
  %1 = add i64 %0, -16, !insn.addr !112
  %2 = inttoptr i64 %1 to i32*, !insn.addr !113
  store i32 0, i32* %2, align 8, !insn.addr !113
  ret i32 0, !insn.addr !114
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
!22 = !{i64 4458}
!23 = !{i64 4464}
!24 = !{i64 4474}
!25 = !{i64 4480}
!26 = !{i64 4502}
!27 = !{i64 4516}
!28 = !{i64 4530}
!29 = !{i64 4541}
!30 = !{i64 4543}
!31 = !{i64 4549}
!32 = !{i64 4554}
!33 = !{i64 4488}
!34 = !{i64 4492}
!35 = !{i64 4534}
!36 = !{i64 4643}
!37 = !{i64 4668}
!38 = !{i64 4690}
!39 = !{i64 4691}
!40 = !{i64 4697}
!41 = !{i64 4699}
!42 = !{i64 4706}
!43 = !{i64 4707}
!44 = !{i64 4715}
!45 = !{i64 4717}
!46 = !{i64 4723}
!47 = !{i64 4733}
!48 = !{i64 4739}
!49 = !{i64 4791}
!50 = !{i64 4797}
!51 = !{i64 4804}
!52 = !{i64 4814}
!53 = !{i64 4828}
!54 = !{i64 4833}
!55 = !{i64 4819}
!56 = !{i64 4844}
!57 = !{i64 5024}
!58 = !{i64 5052}
!59 = !{i64 5063}
!60 = !{i64 5069}
!61 = !{i64 5086}
!62 = !{i64 5091}
!63 = !{i64 5096}
!64 = !{i64 5106}
!65 = !{i64 5112}
!66 = !{i64 5130}
!67 = !{i64 5147}
!68 = !{i64 5152}
!69 = !{i64 5135}
!70 = !{i64 5163}
!71 = !{i64 5217}
!72 = !{i64 5223}
!73 = !{i64 5229}
!74 = !{i64 5242}
!75 = !{i64 5244}
!76 = !{i64 5258}
!77 = !{i64 5263}
!78 = !{i64 5249}
!79 = !{i64 5274}
!80 = !{i64 5289}
!81 = !{i64 5295}
!82 = !{i64 5300}
!83 = !{i64 5306}
!84 = !{i64 5332}
!85 = !{i64 5373}
!86 = !{i64 5376}
!87 = !{i64 5378}
!88 = !{i64 5396}
!89 = !{i64 5402}
!90 = !{i64 5408}
!91 = !{i64 5413}
!92 = !{i64 5418}
!93 = !{i64 5423}
!94 = !{i64 5428}
!95 = !{i64 5472}
!96 = !{i64 5485}
!97 = !{i64 4928}
!98 = !{i64 5537}
!99 = !{i64 5545}
!100 = !{i64 5563}
!101 = !{i64 5579}
!102 = !{i64 5592}
!103 = !{i64 5669}
!104 = !{i64 5689}
!105 = !{i64 5692}
!106 = !{i64 5694}
!107 = !{i64 5696}
!108 = !{i64 5698}
!109 = !{i64 5713}
!110 = !{i64 5715}
!111 = !{i64 5728}
!112 = !{i64 5798}
!113 = !{i64 5805}
!114 = !{i64 5828}
!115 = !{i64 5864}
