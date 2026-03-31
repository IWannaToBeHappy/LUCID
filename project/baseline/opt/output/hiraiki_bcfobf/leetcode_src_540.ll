; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -3771256280050884405
@global_var_408c = local_unnamed_addr global i64 -1290869582745896170
@global_var_4094 = local_unnamed_addr global i64 -6427375563557368148
@global_var_40ac = local_unnamed_addr global i64 -5528924209656315767
@global_var_40b4 = local_unnamed_addr global i64 -8856756749268683057
@global_var_40cc = local_unnamed_addr global i64 3988178097094230709
@global_var_40d4 = local_unnamed_addr global i64 545179016728236904
@global_var_40dc = local_unnamed_addr global i64 -8084456825634730218
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 2096052369
@global_var_4030 = local_unnamed_addr global i32 -878064028
@global_var_4034 = local_unnamed_addr global i32 -935420332
@global_var_515 = local_unnamed_addr global i32 134217728
@global_var_4038 = local_unnamed_addr global i32 -1712876547
@global_var_403c = local_unnamed_addr global i32 -490437215
@global_var_4040 = local_unnamed_addr global i32 -350973427
@global_var_4044 = local_unnamed_addr global i32 -1413318295
@global_var_4048 = local_unnamed_addr global i32 1740960307
@global_var_404c = local_unnamed_addr global i32 -1389849085
@global_var_4050 = local_unnamed_addr global i32 -1751249266
@global_var_4054 = local_unnamed_addr global i32 -1540036422
@global_var_4058 = local_unnamed_addr global i32 1546893284
@global_var_405c = local_unnamed_addr global i32 72019381
@global_var_4060 = local_unnamed_addr global i32 -1578308419
@global_var_4064 = local_unnamed_addr global i32 -1648484477
@global_var_4068 = local_unnamed_addr global i32 1988169958
@global_var_406c = local_unnamed_addr global i32 -1120231883
@global_var_4070 = local_unnamed_addr global i32 1234015055
@global_var_4074 = local_unnamed_addr global i32 1304590714
@global_var_4078 = local_unnamed_addr global i32 2067005653
@global_var_407c = local_unnamed_addr global i32 1416994997
@global_var_4080 = local_unnamed_addr global i32 -1420017872
@global_var_4084 = local_unnamed_addr global i32 -1086527903
@global_var_4088 = local_unnamed_addr global i32 -697023358
@global_var_4090 = local_unnamed_addr global i32 -300553996
@global_var_4098 = local_unnamed_addr global i32 -1496489990
@global_var_409c = local_unnamed_addr global i32 -853920789
@global_var_40a0 = local_unnamed_addr global i32 -106493755
@global_var_40a4 = local_unnamed_addr global i32 736605475
@global_var_40a8 = local_unnamed_addr global i32 483932938
@global_var_40b0 = local_unnamed_addr global i32 -1287302983
@global_var_40b8 = local_unnamed_addr global i32 -2062124375
@global_var_40bc = local_unnamed_addr global i32 353561849
@global_var_40c0 = local_unnamed_addr global i32 735003297
@global_var_40c4 = local_unnamed_addr global i32 1655116347
@global_var_40c8 = local_unnamed_addr global i32 -1880629553
@global_var_40d0 = local_unnamed_addr global i32 928570073
@global_var_40d8 = local_unnamed_addr global i32 126934381
@global_var_40e0 = local_unnamed_addr global i32 -1882309287








define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !21
  %1 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !22
  %2 = and i32 %1, %0, !insn.addr !22
  %3 = mul i32 %2, -915853861, !insn.addr !23
  %4 = add i32 %3, -737513647, !insn.addr !24
  %5 = and i32 %4, -1600603409, !insn.addr !25
  %6 = icmp ugt i32 %5, -2058777276
  br i1 %6, label %dec_label_pc_164c, label %dec_label_pc_1166, !insn.addr !26

dec_label_pc_1166:                                ; preds = %dec_label_pc_164c, %dec_label_pc_1130
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-136, %dec_label_pc_164c ], [ %stack_var_-72, %dec_label_pc_1130 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %7 = ptrtoint i32* %nums to i64, !insn.addr !27
  %8 = add i64 %rsp.0, -16, !insn.addr !28
  %9 = add i64 %rsp.0, -32, !insn.addr !29
  %10 = add i64 %rsp.0, -48, !insn.addr !30
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  %12 = add i64 %rsp.0, -64, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = add i64 %rsp.0, -80, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = inttoptr i64 %8 to i64*, !insn.addr !36
  store i64 %7, i64* %16, align 8, !insn.addr !36
  %17 = inttoptr i64 %9 to i32*, !insn.addr !37
  store i32 %numsSize, i32* %17, align 8, !insn.addr !37
  store i32 0, i32* %11, align 8, !insn.addr !38
  %18 = load i32, i32* %17, align 8, !insn.addr !39
  %19 = add i32 %18, -1, !insn.addr !40
  store i32 %19, i32* %13, align 8, !insn.addr !41
  %20 = load i32, i32* %11, align 8, !insn.addr !42
  %21 = sub i32 %20, %19, !insn.addr !43
  %22 = xor i32 %20, %19, !insn.addr !43
  %23 = xor i32 %21, %20, !insn.addr !43
  %24 = and i32 %23, %22, !insn.addr !43
  %25 = xor i32 %24, %21
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %dec_label_pc_1263.preheader, label %dec_label_pc_1606, !insn.addr !44

dec_label_pc_1263.preheader:                      ; preds = %dec_label_pc_1166
  br label %dec_label_pc_1263

dec_label_pc_11ee.loopexit:                       ; preds = %dec_label_pc_15af
  %27 = load i32, i32* %11, align 8, !insn.addr !42
  %28 = load i32, i32* %13, align 8, !insn.addr !43
  %29 = sub i32 %27, %28, !insn.addr !43
  %30 = xor i32 %28, %27, !insn.addr !43
  %31 = xor i32 %29, %27, !insn.addr !43
  %32 = and i32 %31, %30, !insn.addr !43
  %33 = xor i32 %32, %29
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %dec_label_pc_1263, label %dec_label_pc_1606.loopexit, !insn.addr !44

dec_label_pc_1263:                                ; preds = %dec_label_pc_1263.preheader, %dec_label_pc_11ee.loopexit
  %.reg2mem.0 = phi i32 [ %19, %dec_label_pc_1263.preheader ], [ %28, %dec_label_pc_11ee.loopexit ]
  %.reg2mem14.0 = phi i32 [ %20, %dec_label_pc_1263.preheader ], [ %27, %dec_label_pc_11ee.loopexit ]
  %35 = add i32 %.reg2mem14.0, %.reg2mem.0, !insn.addr !45
  %36 = ashr i32 %35, 31, !insn.addr !46
  %37 = zext i32 %35 to i64, !insn.addr !47
  %38 = zext i32 %36 to i64, !insn.addr !47
  %39 = shl nuw i64 %38, 32
  %40 = add nuw nsw i64 %39, %37
  %41 = sdiv i64 %40, 2, !insn.addr !47
  %42 = trunc i64 %41 to i32, !insn.addr !47
  store i32 %42, i32* %15, align 8, !insn.addr !48
  %43 = and i64 %41, 1
  %44 = shl i64 %41, 32
  %45 = or i64 %44, %43, !insn.addr !49
  %46 = srem i64 %45, 2, !insn.addr !49
  %47 = trunc i64 %46 to i32, !insn.addr !50
  %.not = icmp eq i32 %47, 0, !insn.addr !50
  %48 = load i64, i64* %16, align 8
  %49 = ashr exact i64 %44, 30
  %50 = add i64 %49, %48
  %51 = inttoptr i64 %50 to i32*
  %52 = load i32, i32* %51, align 4
  br i1 %.not, label %dec_label_pc_1292, label %dec_label_pc_1406, !insn.addr !51

dec_label_pc_1292:                                ; preds = %dec_label_pc_1263
  %sext7 = add i64 %44, 4294967296
  %53 = ashr exact i64 %sext7, 30, !insn.addr !52
  %54 = add i64 %53, %48, !insn.addr !52
  %55 = inttoptr i64 %54 to i32*, !insn.addr !52
  %56 = load i32, i32* %55, align 4, !insn.addr !52
  %.not1 = icmp eq i32 %52, %56, !insn.addr !52
  br i1 %.not1, label %dec_label_pc_12b7, label %dec_label_pc_1321, !insn.addr !53

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1292
  %57 = load i32, i32* @global_var_4048, align 4, !insn.addr !54
  %58 = load i32, i32* @global_var_404c, align 4, !insn.addr !55
  %59 = mul i32 %58, %57, !insn.addr !55
  %60 = udiv i32 %59, 1564210576, !insn.addr !56
  %61 = xor i32 %60, 2131221146, !insn.addr !57
  %62 = mul i32 %61, 269826565, !insn.addr !58
  %63 = icmp ult i32 %62, -1298654872
  br i1 %63, label %dec_label_pc_12e3, label %dec_label_pc_1697, !insn.addr !59

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12b7, %dec_label_pc_1697
  %.reg2mem16.0 = phi i32 [ %42, %dec_label_pc_12b7 ], [ %.pre, %dec_label_pc_1697 ]
  %64 = add i32 %.reg2mem16.0, 2, !insn.addr !60
  store i32 %64, i32* %11, align 8, !insn.addr !61
  br label %dec_label_pc_1585, !insn.addr !62

dec_label_pc_1321:                                ; preds = %dec_label_pc_1292
  %65 = load i32, i32* @global_var_4058, align 4, !insn.addr !63
  %66 = load i32, i32* @global_var_405c, align 4, !insn.addr !64
  %67 = udiv i32 %65, %66, !insn.addr !64
  %68 = or i32 %67, 1375815448, !insn.addr !65
  %69 = mul i32 %68, 2124290334, !insn.addr !66
  %70 = xor i32 %69, 586559504, !insn.addr !67
  %71 = icmp ult i32 %70, 560494628, !insn.addr !68
  br i1 %71, label %dec_label_pc_16ab, label %dec_label_pc_134a, !insn.addr !69

dec_label_pc_134a:                                ; preds = %dec_label_pc_16ab, %dec_label_pc_1321
  %.reg2mem18.0 = phi i32 [ %.pre10, %dec_label_pc_16ab ], [ %42, %dec_label_pc_1321 ]
  %72 = load i32, i32* @global_var_4060, align 4, !insn.addr !70
  %73 = load i32, i32* @global_var_4064, align 4, !insn.addr !71
  %74 = mul i32 %73, %72, !insn.addr !71
  %75 = icmp ugt i32 %74, -390454394
  %76 = zext i1 %75 to i32
  %77 = add nuw nsw i32 %76, -1534668034
  %78 = mul i32 %77, -1724519816, !insn.addr !72
  store i32 %.reg2mem18.0, i32* %13, align 8, !insn.addr !73
  br i1 false, label %dec_label_pc_134a.dec_label_pc_16ab_crit_edge, label %dec_label_pc_1585, !insn.addr !74

dec_label_pc_134a.dec_label_pc_16ab_crit_edge:    ; preds = %dec_label_pc_134a
  br label %dec_label_pc_16ab

dec_label_pc_1406:                                ; preds = %dec_label_pc_1263
  %79 = add i32 %42, -1, !insn.addr !75
  %80 = sext i32 %79 to i64, !insn.addr !76
  %81 = mul nsw i64 %80, 4
  %82 = add i64 %81, %48, !insn.addr !77
  %83 = inttoptr i64 %82 to i32*, !insn.addr !77
  %84 = load i32, i32* %83, align 4, !insn.addr !77
  %.not2 = icmp eq i32 %52, %84, !insn.addr !77
  br i1 %.not2, label %dec_label_pc_1465, label %dec_label_pc_14f2, !insn.addr !78

dec_label_pc_1465:                                ; preds = %dec_label_pc_1406
  %85 = load i32, i32* @global_var_4088, align 4, !insn.addr !79
  %86 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !80
  %87 = or i32 %86, %85, !insn.addr !80
  %88 = and i32 %87, 2005339503, !insn.addr !81
  %89 = mul i32 %88, 1091276360, !insn.addr !82
  %90 = add i32 %89, 122585559, !insn.addr !83
  %91 = icmp ult i32 %90, 1972812863, !insn.addr !84
  br i1 %91, label %dec_label_pc_16c6, label %dec_label_pc_148c, !insn.addr !85

dec_label_pc_148c:                                ; preds = %dec_label_pc_16c6, %dec_label_pc_1465
  %.reg2mem20.0 = phi i32 [ %.pre11, %dec_label_pc_16c6 ], [ %42, %dec_label_pc_1465 ]
  %92 = add i32 %.reg2mem20.0, 1, !insn.addr !86
  store i32 %92, i32* %11, align 8, !insn.addr !87
  br label %dec_label_pc_1585, !insn.addr !88

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1406
  store i32 %79, i32* %13, align 8, !insn.addr !89
  br label %dec_label_pc_1585, !insn.addr !90

dec_label_pc_1585:                                ; preds = %dec_label_pc_12e3, %dec_label_pc_134a, %dec_label_pc_148c, %dec_label_pc_14f2
  %93 = load i32, i32* @global_var_40c0, align 4, !insn.addr !91
  %94 = load i32, i32* @global_var_40c4, align 4, !insn.addr !92
  %95 = udiv i32 %93, %94, !insn.addr !92
  %96 = add i32 %95, -344974089, !insn.addr !93
  %97 = or i32 %96, 367189522, !insn.addr !94
  %98 = add i32 %97, 1669655453, !insn.addr !95
  %99 = icmp ult i32 %98, -994743080, !insn.addr !96
  br label %dec_label_pc_15af

dec_label_pc_15af:                                ; preds = %dec_label_pc_15af, %dec_label_pc_1585
  br i1 %99, label %dec_label_pc_11ee.loopexit, label %dec_label_pc_15af, !insn.addr !97

dec_label_pc_1606.loopexit:                       ; preds = %dec_label_pc_11ee.loopexit
  %.lcssa = phi i32 [ %27, %dec_label_pc_11ee.loopexit ]
  br label %dec_label_pc_1606

dec_label_pc_1606:                                ; preds = %dec_label_pc_1606.loopexit, %dec_label_pc_1166
  %.lcssa.reg2mem.0 = phi i32 [ %20, %dec_label_pc_1166 ], [ %.lcssa, %dec_label_pc_1606.loopexit ]
  %100 = load i64, i64* %16, align 8, !insn.addr !98
  %101 = sext i32 %.lcssa.reg2mem.0 to i64, !insn.addr !99
  %102 = mul nsw i64 %101, 4
  %103 = add i64 %102, %100, !insn.addr !100
  %104 = inttoptr i64 %103 to i32*, !insn.addr !100
  %105 = load i32, i32* %104, align 4, !insn.addr !100
  ret i32 %105, !insn.addr !101

dec_label_pc_164c:                                ; preds = %dec_label_pc_1130
  %106 = add i32 %numsSize, -1, !insn.addr !102
  %107 = sext i32 %106 to i64, !insn.addr !103
  store i64 %107, i64* %stack_var_-136, align 8, !insn.addr !103
  br label %dec_label_pc_1166, !insn.addr !104

dec_label_pc_1697:                                ; preds = %dec_label_pc_12b7
  %108 = add i32 %42, 2, !insn.addr !105
  store i32 %108, i32* %11, align 8, !insn.addr !106
  %.pre = load i32, i32* %15, align 8
  br label %dec_label_pc_12e3, !insn.addr !107

dec_label_pc_16ab:                                ; preds = %dec_label_pc_134a.dec_label_pc_16ab_crit_edge, %dec_label_pc_1321
  %.reg2mem22.0 = phi i32 [ %42, %dec_label_pc_1321 ], [ undef, %dec_label_pc_134a.dec_label_pc_16ab_crit_edge ]
  store i32 %.reg2mem22.0, i32* %13, align 8, !insn.addr !108
  %.pre10 = load i32, i32* %15, align 8
  br label %dec_label_pc_134a, !insn.addr !109

dec_label_pc_16c6:                                ; preds = %dec_label_pc_1465
  %109 = add i32 %42, 1, !insn.addr !110
  store i32 %109, i32* %11, align 8, !insn.addr !111
  %.pre11 = load i32, i32* %15, align 8
  br label %dec_label_pc_148c, !insn.addr !112
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1700:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40d8, align 4, !insn.addr !113
  %1 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !114
  %2 = or i32 %1, %0, !insn.addr !114
  %3 = mul i32 %2, -740665924
  %4 = add i32 %3, -212866569
  %5 = icmp ult i32 %4, 1133765867
  br i1 %5, label %dec_label_pc_1767, label %dec_label_pc_172b, !insn.addr !115

dec_label_pc_172b:                                ; preds = %dec_label_pc_1767, %dec_label_pc_1700
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-24, %dec_label_pc_1767 ], [ %stack_var_-8, %dec_label_pc_1700 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %6 = add i64 %rsp.0, -16, !insn.addr !116
  %7 = inttoptr i64 %6 to i32*, !insn.addr !117
  store i32 0, i32* %7, align 8, !insn.addr !117
  ret i32 0, !insn.addr !118

dec_label_pc_1767:                                ; preds = %dec_label_pc_1700
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !119
  br label %dec_label_pc_172b, !insn.addr !120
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
!22 = !{i64 4421}
!23 = !{i64 4427}
!24 = !{i64 4433}
!25 = !{i64 4438}
!26 = !{i64 4448}
!27 = !{i64 4457}
!28 = !{i64 4493}
!29 = !{i64 4507}
!30 = !{i64 4517}
!31 = !{i64 4521}
!32 = !{i64 4531}
!33 = !{i64 4535}
!34 = !{i64 4545}
!35 = !{i64 4549}
!36 = !{i64 4556}
!37 = !{i64 4559}
!38 = !{i64 4561}
!39 = !{i64 4567}
!40 = !{i64 4569}
!41 = !{i64 4572}
!42 = !{i64 4670}
!43 = !{i64 4672}
!44 = !{i64 4696}
!45 = !{i64 4717}
!46 = !{i64 4724}
!47 = !{i64 4725}
!48 = !{i64 4733}
!49 = !{i64 4743}
!50 = !{i64 4745}
!51 = !{i64 4748}
!52 = !{i64 4782}
!53 = !{i64 4785}
!54 = !{i64 4791}
!55 = !{i64 4797}
!56 = !{i64 4811}
!57 = !{i64 4813}
!58 = !{i64 4818}
!59 = !{i64 4829}
!60 = !{i64 4876}
!61 = !{i64 4879}
!62 = !{i64 4892}
!63 = !{i64 4897}
!64 = !{i64 4905}
!65 = !{i64 4911}
!66 = !{i64 4916}
!67 = !{i64 4922}
!68 = !{i64 4927}
!69 = !{i64 4932}
!70 = !{i64 4942}
!71 = !{i64 4948}
!72 = !{i64 4973}
!73 = !{i64 4981}
!74 = !{i64 4988}
!75 = !{i64 5179}
!76 = !{i64 5182}
!77 = !{i64 5185}
!78 = !{i64 5210}
!79 = !{i64 5221}
!80 = !{i64 5227}
!81 = !{i64 5233}
!82 = !{i64 5238}
!83 = !{i64 5244}
!84 = !{i64 5249}
!85 = !{i64 5254}
!86 = !{i64 5301}
!87 = !{i64 5304}
!88 = !{i64 5317}
!89 = !{i64 5402}
!90 = !{i64 5415}
!91 = !{i64 5551}
!92 = !{i64 5559}
!93 = !{i64 5565}
!94 = !{i64 5570}
!95 = !{i64 5575}
!96 = !{i64 5580}
!97 = !{i64 5585}
!98 = !{i64 5677}
!99 = !{i64 5680}
!100 = !{i64 5683}
!101 = !{i64 5707}
!102 = !{i64 5768}
!103 = !{i64 5771}
!104 = !{i64 5773}
!105 = !{i64 5793}
!106 = !{i64 5796}
!107 = !{i64 5798}
!108 = !{i64 5813}
!109 = !{i64 5815}
!110 = !{i64 5840}
!111 = !{i64 5843}
!112 = !{i64 5845}
!113 = !{i64 5892}
!114 = !{i64 5898}
!115 = !{i64 5925}
!116 = !{i64 5960}
!117 = !{i64 5967}
!118 = !{i64 5990}
!119 = !{i64 6001}
!120 = !{i64 6007}
!121 = !{i64 6024}
