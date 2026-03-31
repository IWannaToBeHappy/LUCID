; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -5146373057744575103
@global_var_4064 = local_unnamed_addr global i64 -2970717925914937574
@global_var_406c = local_unnamed_addr global i64 7651135486454899864
@global_var_4074 = local_unnamed_addr global i64 3656762398085989276
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1352718311
@global_var_402c = local_unnamed_addr global i32 -1112778968
@global_var_4030 = local_unnamed_addr global i32 -1922288155
@global_var_4034 = local_unnamed_addr global i32 1005246454
@global_var_4038 = local_unnamed_addr global i32 -1032254501
@global_var_4040 = local_unnamed_addr global i32 -1198233352
@global_var_4044 = local_unnamed_addr global i32 -1832367160
@global_var_4048 = local_unnamed_addr global i32 -310206098
@global_var_404c = local_unnamed_addr global i32 -1800808385
@global_var_4050 = local_unnamed_addr global i32 -1577822498
@global_var_4054 = local_unnamed_addr global i32 1174791303
@global_var_4058 = local_unnamed_addr global i32 -755196236
@global_var_405c = local_unnamed_addr global i32 514678094
@global_var_4060 = local_unnamed_addr global i32 2110341635
@global_var_4068 = local_unnamed_addr global i32 -691674167
@global_var_4070 = local_unnamed_addr global i32 1781418799
@global_var_4078 = local_unnamed_addr global i32 851406342
@global_var_407c = local_unnamed_addr global i32 -692037710
@global_var_4080 = local_unnamed_addr global i32 1190116127








define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_402c, align 4, !insn.addr !23
  %3 = xor i32 %2, %1, !insn.addr !24
  %4 = or i32 %3, -223519288
  %5 = xor i32 %4, 88113670, !insn.addr !25
  %6 = add nsw i32 %5, -1064704170, !insn.addr !26
  %7 = icmp ult i32 %6, -1015197114, !insn.addr !27
  br i1 %7, label %dec_label_pc_11bd, label %dec_label_pc_15b0, !insn.addr !28

dec_label_pc_11bd:                                ; preds = %dec_label_pc_1130, %dec_label_pc_15b0
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %70, %dec_label_pc_15b0 ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  store i32 %N, i32* %11, align 4, !insn.addr !33
  %.not = icmp eq i32 %N, 0, !insn.addr !34
  br i1 %.not, label %dec_label_pc_1222, label %dec_label_pc_133d.preheader, !insn.addr !35

dec_label_pc_133d.preheader:                      ; preds = %dec_label_pc_11bd
  %12 = load i32, i32* @global_var_4050, align 4, !insn.addr !36
  %13 = load i32, i32* @global_var_4054, align 4, !insn.addr !37
  %14 = xor i32 %13, %12, !insn.addr !38
  %15 = add i32 %14, -440515027, !insn.addr !39
  %16 = sub i32 440515026, %14, !insn.addr !40
  %17 = and i32 %16, 633271446, !insn.addr !41
  %18 = and i32 %15, -633271447, !insn.addr !42
  %19 = mul i32 %18, %17, !insn.addr !43
  %20 = and i32 %15, 633271446, !insn.addr !44
  %21 = or i32 %15, 633271446, !insn.addr !45
  %22 = mul i32 %21, %20, !insn.addr !46
  %23 = add i32 %19, 1883112342, !insn.addr !47
  %24 = add i32 %23, %22, !insn.addr !48
  %25 = icmp ult i32 %24, 1345864359, !insn.addr !49
  br label %dec_label_pc_133d

dec_label_pc_1222:                                ; preds = %dec_label_pc_11bd
  %26 = load i32, i32* @global_var_4038, align 4, !insn.addr !50
  %27 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !51
  %28 = xor i32 %27, %26, !insn.addr !51
  %29 = mul i32 %28, 1164502538, !insn.addr !52
  %30 = or i32 %29, 845752882
  %31 = xor i32 %30, -1301595402, !insn.addr !53
  %32 = icmp ult i32 %31, 670696326, !insn.addr !54
  br i1 %32, label %dec_label_pc_15ce, label %dec_label_pc_129e, !insn.addr !55

dec_label_pc_129e:                                ; preds = %dec_label_pc_15ce, %dec_label_pc_1222
  store i32 0, i32* %9, align 4, !insn.addr !56
  br label %dec_label_pc_151b, !insn.addr !57

dec_label_pc_133d:                                ; preds = %dec_label_pc_133d.preheader, %dec_label_pc_133d
  br i1 %25, label %dec_label_pc_133d, label %dec_label_pc_13d2, !insn.addr !58

dec_label_pc_13d2:                                ; preds = %dec_label_pc_133d
  %.not1 = icmp eq i32 %N, 1, !insn.addr !59
  br i1 %.not1, label %dec_label_pc_13e2, label %dec_label_pc_13f1, !insn.addr !60

dec_label_pc_13e2:                                ; preds = %dec_label_pc_13d2
  store i32 1, i32* %9, align 4, !insn.addr !61
  br label %dec_label_pc_151b, !insn.addr !62

dec_label_pc_13f1:                                ; preds = %dec_label_pc_13d2
  %33 = load i32, i32* @global_var_4058, align 4, !insn.addr !63
  %34 = load i32, i32* @global_var_405c, align 4, !insn.addr !64
  %35 = udiv i32 %33, %34
  %36 = sub i32 589905110, %35, !insn.addr !65
  %notlhs = and i32 %36, 1916806115
  %37 = sub i32 -1557578538, %35, !insn.addr !66
  %38 = and i32 %37, -1916806116, !insn.addr !67
  %39 = or i32 %notlhs, %38
  %40 = xor i32 %39, -1916806116, !insn.addr !68
  %41 = and i32 %40, 838207142, !insn.addr !69
  %42 = or i32 %40, 838207142, !insn.addr !70
  %43 = xor i32 %42, -1
  %44 = mul i32 %41, %43, !insn.addr !71
  %45 = and i32 %40, -838207143, !insn.addr !72
  %46 = or i32 %40, -838207143, !insn.addr !73
  %47 = mul i32 %46, %45, !insn.addr !74
  %48 = add i32 %47, %44, !insn.addr !75
  %49 = icmp eq i32 %48, -2057747354, !insn.addr !76
  br i1 %49, label %dec_label_pc_15e2, label %dec_label_pc_1478, !insn.addr !77

dec_label_pc_1478:                                ; preds = %dec_label_pc_15e2, %dec_label_pc_13f1
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_15e2 ], [ %N, %dec_label_pc_13f1 ]
  %50 = add i32 %.reg2mem.0, -1, !insn.addr !78
  %51 = call i32 @fib(i32 %50), !insn.addr !79
  %52 = load i32, i32* %11, align 4, !insn.addr !80
  %53 = add i32 %52, -2, !insn.addr !81
  %54 = call i32 @fib(i32 %53), !insn.addr !82
  %55 = add i32 %54, %51, !insn.addr !83
  store i32 %55, i32* %9, align 4, !insn.addr !84
  br label %dec_label_pc_151b, !insn.addr !85

dec_label_pc_151b:                                ; preds = %dec_label_pc_1478, %dec_label_pc_13e2, %dec_label_pc_129e
  %.reg2mem5.0 = phi i32 [ 0, %dec_label_pc_129e ], [ 1, %dec_label_pc_13e2 ], [ %55, %dec_label_pc_1478 ]
  %56 = load i32, i32* @global_var_4070, align 4, !insn.addr !86
  %57 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !87
  %58 = and i32 %57, %56, !insn.addr !87
  %59 = or i32 %58, 1342178555, !insn.addr !88
  %60 = and i32 %58, -1429630716, !insn.addr !89
  %61 = xor i32 %60, -1429630716, !insn.addr !90
  %62 = and i32 %59, 1161195065, !insn.addr !91
  %63 = mul i32 %62, %61, !insn.addr !92
  %64 = and i32 %59, -1161195066, !insn.addr !93
  %65 = or i32 %58, -87452161, !insn.addr !94
  %66 = mul i32 %64, %65, !insn.addr !95
  %67 = add i32 %63, 842353287, !insn.addr !96
  %68 = add i32 %67, %66, !insn.addr !97
  %69 = icmp ult i32 %68, -469380704, !insn.addr !98
  br label %dec_label_pc_1545

dec_label_pc_1545:                                ; preds = %dec_label_pc_151b, %dec_label_pc_1545
  br i1 %69, label %dec_label_pc_1545, label %dec_label_pc_15a8, !insn.addr !99

dec_label_pc_15a8:                                ; preds = %dec_label_pc_1545
  ret i32 %.reg2mem5.0, !insn.addr !100

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1130
  %70 = add i64 %0, -32, !insn.addr !101
  %71 = inttoptr i64 %70 to i32*, !insn.addr !102
  store i32 %N, i32* %71, align 8, !insn.addr !102
  br label %dec_label_pc_11bd, !insn.addr !103

dec_label_pc_15ce:                                ; preds = %dec_label_pc_1222
  store i32 0, i32* %9, align 4, !insn.addr !104
  br label %dec_label_pc_129e, !insn.addr !105

dec_label_pc_15e2:                                ; preds = %dec_label_pc_13f1
  %72 = add i32 %N, -1, !insn.addr !106
  %73 = call i32 @fib(i32 %72), !insn.addr !107
  %74 = load i32, i32* %11, align 4, !insn.addr !108
  %75 = add i32 %74, -2, !insn.addr !109
  %76 = call i32 @fib(i32 %75), !insn.addr !110
  %77 = add i32 %76, %73, !insn.addr !111
  store i32 %77, i32* %9, align 4, !insn.addr !112
  %.pre = load i32, i32* %11, align 4
  br label %dec_label_pc_1478, !insn.addr !113
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1630:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4078, align 4, !insn.addr !114
  %1 = load i32, i32* @global_var_407c, align 4, !insn.addr !115
  %2 = and i32 %1, %0, !insn.addr !116
  %3 = add i32 %1, %0, !insn.addr !117
  %4 = xor i32 %3, -1
  %5 = add i32 %2, %4, !insn.addr !118
  %6 = and i32 %5, -1544954961, !insn.addr !119
  %7 = xor i32 %6, 331827772, !insn.addr !120
  %8 = mul i32 %7, 1222597356, !insn.addr !121
  %9 = icmp ult i32 %8, 234300921, !insn.addr !122
  br i1 %9, label %dec_label_pc_16e3, label %dec_label_pc_1692, !insn.addr !123

dec_label_pc_1692:                                ; preds = %dec_label_pc_16e3, %dec_label_pc_1630
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-24, %dec_label_pc_16e3 ], [ %stack_var_-8, %dec_label_pc_1630 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %10 = add i64 %rsp.0, -16, !insn.addr !124
  %11 = inttoptr i64 %10 to i32*, !insn.addr !125
  store i32 0, i32* %11, align 8, !insn.addr !125
  ret i32 0, !insn.addr !126

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1630
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !127
  br label %dec_label_pc_1692, !insn.addr !128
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
!22 = !{i64 4411}
!23 = !{i64 4417}
!24 = !{i64 4451}
!25 = !{i64 4505}
!26 = !{i64 4528}
!27 = !{i64 4530}
!28 = !{i64 4535}
!29 = !{i64 4579}
!30 = !{i64 4583}
!31 = !{i64 4593}
!32 = !{i64 4597}
!33 = !{i64 4604}
!34 = !{i64 4606}
!35 = !{i64 4631}
!36 = !{i64 4929}
!37 = !{i64 4935}
!38 = !{i64 4985}
!39 = !{i64 4987}
!40 = !{i64 4994}
!41 = !{i64 4997}
!42 = !{i64 5016}
!43 = !{i64 5018}
!44 = !{i64 5023}
!45 = !{i64 5029}
!46 = !{i64 5034}
!47 = !{i64 5037}
!48 = !{i64 5049}
!49 = !{i64 5063}
!50 = !{i64 4642}
!51 = !{i64 4648}
!52 = !{i64 4654}
!53 = !{i64 4750}
!54 = !{i64 4755}
!55 = !{i64 4760}
!56 = !{i64 4855}
!57 = !{i64 4872}
!58 = !{i64 5068}
!59 = !{i64 5054}
!60 = !{i64 5079}
!61 = !{i64 5094}
!62 = !{i64 5100}
!63 = !{i64 5105}
!64 = !{i64 5113}
!65 = !{i64 5143}
!66 = !{i64 5165}
!67 = !{i64 5179}
!68 = !{i64 5183}
!69 = !{i64 5199}
!70 = !{i64 5203}
!71 = !{i64 5208}
!72 = !{i64 5213}
!73 = !{i64 5219}
!74 = !{i64 5224}
!75 = !{i64 5227}
!76 = !{i64 5229}
!77 = !{i64 5234}
!78 = !{i64 5341}
!79 = !{i64 5347}
!80 = !{i64 5361}
!81 = !{i64 5363}
!82 = !{i64 5366}
!83 = !{i64 5383}
!84 = !{i64 5385}
!85 = !{i64 5398}
!86 = !{i64 5449}
!87 = !{i64 5455}
!88 = !{i64 5461}
!89 = !{i64 5468}
!90 = !{i64 5471}
!91 = !{i64 5490}
!92 = !{i64 5492}
!93 = !{i64 5497}
!94 = !{i64 5503}
!95 = !{i64 5508}
!96 = !{i64 5511}
!97 = !{i64 5523}
!98 = !{i64 5533}
!99 = !{i64 5538}
!100 = !{i64 5551}
!101 = !{i64 5568}
!102 = !{i64 5575}
!103 = !{i64 5577}
!104 = !{i64 5586}
!105 = !{i64 5592}
!106 = !{i64 5608}
!107 = !{i64 5611}
!108 = !{i64 5625}
!109 = !{i64 5636}
!110 = !{i64 5642}
!111 = !{i64 5660}
!112 = !{i64 5662}
!113 = !{i64 5664}
!114 = !{i64 5684}
!115 = !{i64 5690}
!116 = !{i64 5698}
!117 = !{i64 5703}
!118 = !{i64 5712}
!119 = !{i64 5741}
!120 = !{i64 5759}
!121 = !{i64 5761}
!122 = !{i64 5767}
!123 = !{i64 5772}
!124 = !{i64 5828}
!125 = !{i64 5835}
!126 = !{i64 5858}
!127 = !{i64 5869}
!128 = !{i64 5875}
!129 = !{i64 5892}
