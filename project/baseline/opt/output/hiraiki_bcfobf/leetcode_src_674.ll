; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -2648131200918697493
@global_var_4044 = local_unnamed_addr global i64 -1953461675909098509
@global_var_404c = local_unnamed_addr global i64 -7998372777752688312
@global_var_405c = local_unnamed_addr global i64 5738335709321208659
@global_var_4064 = local_unnamed_addr global i64 3705147274896078451
@global_var_407c = local_unnamed_addr global i64 994160129487170553
@global_var_408c = local_unnamed_addr global i64 -6469879618697296616
@global_var_40a4 = local_unnamed_addr global i64 6977568822418255551
@global_var_40bc = local_unnamed_addr global i64 4146414593376861712
@global_var_40c4 = local_unnamed_addr global i64 -1910425011951338776
@global_var_40cc = local_unnamed_addr global i64 -6264933284710138738
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -322894191
@global_var_402c = local_unnamed_addr global i32 1792685658
@global_var_4030 = local_unnamed_addr global i32 1438596586
@global_var_4034 = local_unnamed_addr global i32 -1661016530
@global_var_4038 = local_unnamed_addr global i32 1374778837
@global_var_4040 = local_unnamed_addr global i32 -616566092
@global_var_4048 = local_unnamed_addr global i32 -454825740
@global_var_4050 = local_unnamed_addr global i32 -1862266283
@global_var_4054 = local_unnamed_addr global i32 -1465615858
@global_var_4058 = local_unnamed_addr global i32 -573014257
@global_var_4060 = local_unnamed_addr global i32 1336060396
@global_var_4068 = local_unnamed_addr global i32 862671824
@global_var_406c = local_unnamed_addr global i32 1839172032
@global_var_4070 = local_unnamed_addr global i32 -421636415
@global_var_4074 = local_unnamed_addr global i32 -315441610
@global_var_4078 = local_unnamed_addr global i32 -139861670
@global_var_4080 = local_unnamed_addr global i32 231470942
@global_var_4084 = local_unnamed_addr global i32 608093095
@global_var_4088 = local_unnamed_addr global i32 -1956950833
@global_var_4090 = local_unnamed_addr global i32 -1506386236
@global_var_4094 = local_unnamed_addr global i32 1436098614
@global_var_4098 = local_unnamed_addr global i32 -1019213133
@global_var_409c = local_unnamed_addr global i32 1316979817
@global_var_40a0 = local_unnamed_addr global i32 681287625
@global_var_40a8 = local_unnamed_addr global i32 1624591840
@global_var_40ac = local_unnamed_addr global i32 1041966988
@global_var_40b0 = local_unnamed_addr global i32 1054334589
@global_var_40b4 = local_unnamed_addr global i32 1019116382
@global_var_40b8 = local_unnamed_addr global i32 2099977227
@global_var_40c0 = local_unnamed_addr global i32 965412378
@global_var_40c8 = local_unnamed_addr global i32 -444805486
@global_var_40d0 = local_unnamed_addr global i32 -1458668450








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
  br i1 %.not, label %dec_label_pc_1211, label %dec_label_pc_1298.preheader, !insn.addr !39

dec_label_pc_1298.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1298

dec_label_pc_1211:                                ; preds = %dec_label_pc_1130
  %15 = load i32, i32* @global_var_4038, align 4, !insn.addr !40
  %16 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !41
  %17 = and i32 %16, %15, !insn.addr !41
  %18 = mul i32 %17, 1175558295, !insn.addr !42
  %19 = add i32 %18, 865322615, !insn.addr !43
  %20 = icmp ult i32 %19, 1006864778
  br i1 %20, label %dec_label_pc_1625, label %dec_label_pc_1239, !insn.addr !44

dec_label_pc_1239:                                ; preds = %dec_label_pc_1625, %dec_label_pc_1211
  %21 = load i32, i32* @global_var_4040, align 4, !insn.addr !45
  %22 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !46
  %23 = xor i32 %22, %21, !insn.addr !46
  store i32 0, i32* %3, align 4, !insn.addr !47
  %24 = add i32 %23, 1130044246
  %25 = icmp ult i32 %24, 1547701199
  br i1 %25, label %dec_label_pc_1625, label %dec_label_pc_1595, !insn.addr !48

dec_label_pc_1298:                                ; preds = %dec_label_pc_1298.preheader, %dec_label_pc_1298
  %26 = load i32, i32* @global_var_4050, align 4, !insn.addr !49
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !50
  %28 = udiv i32 %26, %27, !insn.addr !50
  %29 = xor i32 %28, -271405057, !insn.addr !51
  %30 = add i32 %29, -1173393826, !insn.addr !52
  %31 = and i32 %30, -598280176, !insn.addr !53
  store i32 1, i32* %10, align 4, !insn.addr !54
  %32 = icmp ult i32 %31, 1718116168, !insn.addr !55
  br i1 %32, label %dec_label_pc_1298, label %dec_label_pc_12cf.preheader, !insn.addr !56

dec_label_pc_12cf.preheader:                      ; preds = %dec_label_pc_1298
  %33 = load i32, i32* %6, align 4, !insn.addr !57
  %34 = sub i32 1, %33, !insn.addr !57
  %35 = xor i32 %33, -1
  %36 = and i32 %34, %35
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %dec_label_pc_1342.preheader, label %dec_label_pc_1532, !insn.addr !58

dec_label_pc_1342.preheader:                      ; preds = %dec_label_pc_12cf.preheader
  br label %dec_label_pc_1342

dec_label_pc_1342:                                ; preds = %dec_label_pc_1342.preheader, %dec_label_pc_14d2
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1342.preheader ], [ %69, %dec_label_pc_14d2 ]
  %38 = load i64, i64* %13, align 8, !insn.addr !59
  %39 = sext i32 %.reg2mem.0 to i64, !insn.addr !60
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %40, %38, !insn.addr !61
  %42 = inttoptr i64 %41 to i32*, !insn.addr !61
  %43 = load i32, i32* %42, align 4, !insn.addr !61
  %44 = add i32 %.reg2mem.0, -1, !insn.addr !62
  %45 = sext i32 %44 to i64, !insn.addr !63
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %38, !insn.addr !64
  %48 = inttoptr i64 %47 to i32*, !insn.addr !64
  %49 = load i32, i32* %48, align 4, !insn.addr !64
  %50 = icmp sgt i32 %43, %49, !insn.addr !65
  br i1 %50, label %dec_label_pc_1367, label %dec_label_pc_13ea, !insn.addr !65

dec_label_pc_1367:                                ; preds = %dec_label_pc_1342
  %51 = load i32, i32* %12, align 4, !insn.addr !66
  %52 = add i32 %51, 1, !insn.addr !67
  store i32 %52, i32* %12, align 4, !insn.addr !68
  %53 = load i32, i32* %8, align 4, !insn.addr !69
  %54 = icmp slt i32 %52, %53, !insn.addr !70
  br i1 %54, label %dec_label_pc_14a7, label %dec_label_pc_13aa, !insn.addr !70

dec_label_pc_13aa:                                ; preds = %dec_label_pc_1367
  store i32 %52, i32* %8, align 4, !insn.addr !71
  br label %dec_label_pc_14a7, !insn.addr !72

dec_label_pc_13ea:                                ; preds = %dec_label_pc_1342
  %55 = load i32, i32* @global_var_4078, align 4, !insn.addr !73
  %56 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !74
  %57 = and i32 %56, %55, !insn.addr !74
  %58 = or i32 %57, -1153294774, !insn.addr !75
  %59 = xor i32 %58, 1214370624, !insn.addr !76
  %60 = mul i32 %59, 37574774, !insn.addr !77
  %61 = icmp ult i32 %60, -1085912329
  br i1 %61, label %dec_label_pc_1411, label %dec_label_pc_1411, !insn.addr !78

dec_label_pc_1411:                                ; preds = %dec_label_pc_13ea, %dec_label_pc_13ea
  store i32 1, i32* %12, align 4, !insn.addr !79
  br label %dec_label_pc_14a7, !insn.addr !80

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1411, %dec_label_pc_13aa, %dec_label_pc_1367
  %62 = load i32, i32* @global_var_4098, align 4, !insn.addr !81
  %63 = load i32, i32* @global_var_409c, align 4, !insn.addr !82
  %64 = add i32 %63, %62, !insn.addr !82
  %65 = xor i32 %64, 56811584, !insn.addr !83
  %66 = udiv i32 %65, 1261970440, !insn.addr !84
  %67 = mul i32 %66, -1860671513, !insn.addr !85
  %68 = icmp ult i32 %67, 1190562621
  %.pre = load i32, i32* %10, align 4
  br i1 %68, label %dec_label_pc_14d2, label %dec_label_pc_166d, !insn.addr !86

dec_label_pc_14d2:                                ; preds = %dec_label_pc_14a7, %dec_label_pc_166d
  %storemerge = phi i32 [ %78, %dec_label_pc_166d ], [ %.pre, %dec_label_pc_14a7 ]
  %69 = add i32 %storemerge, 1, !insn.addr !87
  store i32 %69, i32* %10, align 4, !insn.addr !88
  %70 = load i32, i32* %6, align 4, !insn.addr !57
  %71 = sub i32 %69, %70, !insn.addr !57
  %72 = xor i32 %70, %69, !insn.addr !57
  %73 = xor i32 %71, %69, !insn.addr !57
  %74 = and i32 %73, %72, !insn.addr !57
  %75 = xor i32 %74, %71
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %dec_label_pc_1342, label %dec_label_pc_1532.loopexit, !insn.addr !58

dec_label_pc_1532.loopexit:                       ; preds = %dec_label_pc_14d2
  br label %dec_label_pc_1532

dec_label_pc_1532:                                ; preds = %dec_label_pc_1532.loopexit, %dec_label_pc_12cf.preheader
  %77 = load i32, i32* %8, align 4, !insn.addr !89
  store i32 %77, i32* %3, align 4, !insn.addr !90
  br label %dec_label_pc_1595, !insn.addr !91

dec_label_pc_1595:                                ; preds = %dec_label_pc_1532, %dec_label_pc_1239
  %.reg2mem10.0 = phi i32 [ 0, %dec_label_pc_1239 ], [ %77, %dec_label_pc_1532 ]
  ret i32 %.reg2mem10.0, !insn.addr !92

dec_label_pc_1625:                                ; preds = %dec_label_pc_1239, %dec_label_pc_1211
  store i32 0, i32* %3, align 4, !insn.addr !93
  br label %dec_label_pc_1239, !insn.addr !94

dec_label_pc_166d:                                ; preds = %dec_label_pc_14a7
  %78 = add i32 %.pre, 1, !insn.addr !95
  br label %dec_label_pc_14d2, !insn.addr !96
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16a0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !97
  %1 = load i32, i32* @global_var_40c8, align 4, !insn.addr !98
  %2 = load i32, i32* bitcast (i64* @global_var_40cc to i32*), align 8, !insn.addr !99
  %3 = and i32 %1, 153616925, !insn.addr !99
  %4 = and i32 %3, %2, !insn.addr !100
  %5 = add nuw nsw i32 %4, -1236173342
  %6 = mul i32 %5, 517583675, !insn.addr !101
  %7 = icmp ult i32 %6, -1631702160
  br i1 %7, label %dec_label_pc_16cb, label %dec_label_pc_170a, !insn.addr !102

dec_label_pc_16cb:                                ; preds = %dec_label_pc_16a0, %dec_label_pc_170a
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_16a0 ], [ %10, %dec_label_pc_170a ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !103
  %9 = inttoptr i64 %8 to i32*, !insn.addr !104
  store i32 0, i32* %9, align 4, !insn.addr !104
  ret i32 0, !insn.addr !105

dec_label_pc_170a:                                ; preds = %dec_label_pc_16a0
  %10 = add i64 %0, -16, !insn.addr !106
  %11 = inttoptr i64 %10 to i32*, !insn.addr !107
  store i32 0, i32* %11, align 8, !insn.addr !107
  br label %dec_label_pc_16cb, !insn.addr !108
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
!22 = !{i64 4460}
!23 = !{i64 4491}
!24 = !{i64 4495}
!25 = !{i64 4505}
!26 = !{i64 4519}
!27 = !{i64 4523}
!28 = !{i64 4533}
!29 = !{i64 4537}
!30 = !{i64 4547}
!31 = !{i64 4551}
!32 = !{i64 4561}
!33 = !{i64 4565}
!34 = !{i64 4572}
!35 = !{i64 4575}
!36 = !{i64 4577}
!37 = !{i64 4583}
!38 = !{i64 4589}
!39 = !{i64 4614}
!40 = !{i64 4625}
!41 = !{i64 4631}
!42 = !{i64 4643}
!43 = !{i64 4649}
!44 = !{i64 4659}
!45 = !{i64 4669}
!46 = !{i64 4675}
!47 = !{i64 4696}
!48 = !{i64 4707}
!49 = !{i64 4764}
!50 = !{i64 4772}
!51 = !{i64 4778}
!52 = !{i64 4783}
!53 = !{i64 4788}
!54 = !{i64 4793}
!55 = !{i64 4799}
!56 = !{i64 4804}
!57 = !{i64 4895}
!58 = !{i64 4919}
!59 = !{i64 4938}
!60 = !{i64 4941}
!61 = !{i64 4944}
!62 = !{i64 4952}
!63 = !{i64 4955}
!64 = !{i64 4958}
!65 = !{i64 4961}
!66 = !{i64 4975}
!67 = !{i64 4977}
!68 = !{i64 4980}
!69 = !{i64 4984}
!70 = !{i64 4986}
!71 = !{i64 5075}
!72 = !{i64 5088}
!73 = !{i64 5098}
!74 = !{i64 5104}
!75 = !{i64 5110}
!76 = !{i64 5115}
!77 = !{i64 5120}
!78 = !{i64 5131}
!79 = !{i64 5169}
!80 = !{i64 5186}
!81 = !{i64 5287}
!82 = !{i64 5293}
!83 = !{i64 5299}
!84 = !{i64 5311}
!85 = !{i64 5313}
!86 = !{i64 5324}
!87 = !{i64 5367}
!88 = !{i64 5370}
!89 = !{i64 5463}
!90 = !{i64 5465}
!91 = !{i64 5478}
!92 = !{i64 5579}
!93 = !{i64 5673}
!94 = !{i64 5679}
!95 = !{i64 5747}
!96 = !{i64 5752}
!97 = !{i64 5792}
!98 = !{i64 5796}
!99 = !{i64 5802}
!100 = !{i64 5808}
!101 = !{i64 5818}
!102 = !{i64 5829}
!103 = !{i64 5867}
!104 = !{i64 5874}
!105 = !{i64 5897}
!106 = !{i64 5901}
!107 = !{i64 5908}
!108 = !{i64 5914}
!109 = !{i64 5932}
