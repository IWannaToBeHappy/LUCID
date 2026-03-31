; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -8418027586490672339
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -576602568
@global_var_402c = local_unnamed_addr global i32 1397511731
@global_var_4030 = local_unnamed_addr global i32 -2065598252
@global_var_4034 = local_unnamed_addr global i32 -1703711140
@global_var_4038 = local_unnamed_addr global i32 -1259945115
@global_var_403c = local_unnamed_addr global i32 831070389
@global_var_4040 = local_unnamed_addr global i32 743544315
@global_var_4048 = local_unnamed_addr global i32 -1959974782
@global_var_404c = local_unnamed_addr global i32 1101735704
@global_var_4050 = local_unnamed_addr global i32 1734398311
@global_var_4054 = local_unnamed_addr global i32 1103615495
@global_var_4058 = local_unnamed_addr global i32 -578062636
@global_var_405c = local_unnamed_addr global i32 245698982
@global_var_4060 = local_unnamed_addr global i32 -2116500533
@global_var_4064 = local_unnamed_addr global i32 1202951718
@global_var_4068 = local_unnamed_addr global i32 242229844
@global_var_406c = local_unnamed_addr global i32 -1366435256
@global_var_4070 = local_unnamed_addr global i32 1961764570
@global_var_4074 = local_unnamed_addr global i32 973659782
@global_var_4078 = local_unnamed_addr global i32 903640611
@global_var_407c = local_unnamed_addr global i32 512987421
@global_var_4080 = local_unnamed_addr global i32 1874659071
@global_var_4084 = local_unnamed_addr global i32 362397115
@global_var_4088 = local_unnamed_addr global i32 -1727687505
@global_var_408c = local_unnamed_addr global i32 -1230974877
@global_var_4090 = local_unnamed_addr global i32 -182990865








define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sub i32 1, %numsSize, !insn.addr !21
  %1 = xor i32 %numsSize, -1
  %2 = and i32 %0, %1
  %3 = icmp slt i32 %2, 0
  br i1 %3, label %dec_label_pc_11e8.lr.ph, label %dec_label_pc_1397, !insn.addr !22

dec_label_pc_11e8.lr.ph:                          ; preds = %dec_label_pc_1130
  %4 = ptrtoint i32* %nums to i64
  %sext = shl i64 %4, 32
  %5 = ashr exact i64 %sext, 32, !insn.addr !23
  br label %dec_label_pc_11e8

dec_label_pc_1149:                                ; preds = %dec_label_pc_1336
  %6 = sub i32 %55, %numsSize, !insn.addr !21
  %7 = xor i32 %55, %numsSize, !insn.addr !21
  %8 = xor i32 %6, %55, !insn.addr !21
  %9 = and i32 %8, %7, !insn.addr !21
  %10 = xor i32 %9, %6
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %dec_label_pc_11e8, label %dec_label_pc_1397.loopexit, !insn.addr !22

dec_label_pc_11e8:                                ; preds = %dec_label_pc_11e8.lr.ph, %dec_label_pc_1149
  %i_-28.04.reg2mem.0 = phi i32 [ 1, %dec_label_pc_11e8.lr.ph ], [ %55, %dec_label_pc_1149 ]
  %count_-24.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11e8.lr.ph ], [ %count_-24.2.reg2mem.0, %dec_label_pc_1149 ]
  %12 = sext i32 %i_-28.04.reg2mem.0 to i64, !insn.addr !24
  %13 = mul nsw i64 %12, 4
  %14 = add nsw i64 %13, %5, !insn.addr !25
  %15 = inttoptr i64 %14 to i32*, !insn.addr !25
  %16 = load i32, i32* %15, align 4, !insn.addr !25
  %17 = add i32 %i_-28.04.reg2mem.0, -1, !insn.addr !26
  %18 = sext i32 %17 to i64, !insn.addr !27
  %19 = mul nsw i64 %18, 4
  %20 = add nsw i64 %19, %5, !insn.addr !28
  %21 = inttoptr i64 %20 to i32*, !insn.addr !28
  %22 = load i32, i32* %21, align 4, !insn.addr !28
  %.not = icmp eq i32 %16, %22, !insn.addr !28
  br i1 %.not, label %dec_label_pc_1266.preheader, label %dec_label_pc_129c, !insn.addr !29

dec_label_pc_1266.preheader:                      ; preds = %dec_label_pc_11e8
  %23 = load i32, i32* @global_var_4050, align 4, !insn.addr !30
  %24 = load i32, i32* @global_var_4054, align 4, !insn.addr !31
  %25 = udiv i32 %23, %24, !insn.addr !31
  %26 = icmp eq i32 %25, -461789042, !insn.addr !32
  br label %dec_label_pc_1266

dec_label_pc_1266:                                ; preds = %dec_label_pc_1266.preheader, %dec_label_pc_1266
  %count_-24.1.reg2mem.0 = phi i32 [ %count_-24.03.reg2mem.0, %dec_label_pc_1266.preheader ], [ %27, %dec_label_pc_1266 ]
  %27 = add i32 %count_-24.1.reg2mem.0, 1, !insn.addr !33
  br i1 %26, label %dec_label_pc_1266, label %dec_label_pc_130f.loopexit, !insn.addr !34

dec_label_pc_129c:                                ; preds = %dec_label_pc_11e8
  %28 = load i32, i32* @global_var_4058, align 4, !insn.addr !35
  %29 = load i32, i32* @global_var_405c, align 4, !insn.addr !36
  %30 = mul i32 %29, %28, !insn.addr !36
  %31 = xor i32 %30, -1759341782, !insn.addr !37
  %32 = mul i32 %31, -788886969
  %33 = add i32 %32, 1715750219
  %34 = icmp ult i32 %33, -998828530
  %.pre7 = sub i32 %i_-28.04.reg2mem.0, %count_-24.03.reg2mem.0
  br i1 %34, label %dec_label_pc_13e5, label %dec_label_pc_129c.dec_label_pc_12c4_crit_edge, !insn.addr !38

dec_label_pc_129c.dec_label_pc_12c4_crit_edge:    ; preds = %dec_label_pc_129c
  %.pre10 = sext i32 %.pre7 to i64, !insn.addr !39
  %.pre12 = mul nsw i64 %.pre10, 4
  %.pre14 = add nsw i64 %.pre12, %5, !insn.addr !40
  %.pre16 = inttoptr i64 %.pre14 to i32*, !insn.addr !40
  br label %dec_label_pc_12c4

dec_label_pc_12c4:                                ; preds = %dec_label_pc_129c.dec_label_pc_12c4_crit_edge, %dec_label_pc_13e5
  %storemerge1 = phi i32* [ %.pre16, %dec_label_pc_129c.dec_label_pc_12c4_crit_edge ], [ %61, %dec_label_pc_13e5 ]
  %storemerge = phi i32 [ %16, %dec_label_pc_129c.dec_label_pc_12c4_crit_edge ], [ %.pre6, %dec_label_pc_13e5 ]
  %35 = load i32, i32* @global_var_4060, align 4, !insn.addr !41
  %36 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %37 = sub i32 %35, %36, !insn.addr !42
  %38 = xor i32 %37, -351121252, !insn.addr !43
  %39 = add i32 %38, 258390748, !insn.addr !44
  %40 = xor i32 %39, -552517081, !insn.addr !45
  store i32 %storemerge, i32* %storemerge1, align 4, !insn.addr !40
  %41 = icmp ugt i32 %40, 1516606384
  br i1 %41, label %dec_label_pc_12c4.dec_label_pc_13e5_crit_edge, label %dec_label_pc_130f, !insn.addr !46

dec_label_pc_12c4.dec_label_pc_13e5_crit_edge:    ; preds = %dec_label_pc_12c4
  %.pre = load i32, i32* %15, align 4
  br label %dec_label_pc_13e5

dec_label_pc_130f.loopexit:                       ; preds = %dec_label_pc_1266
  %.lcssa = phi i32 [ %27, %dec_label_pc_1266 ]
  br label %dec_label_pc_130f

dec_label_pc_130f:                                ; preds = %dec_label_pc_130f.loopexit, %dec_label_pc_12c4
  %count_-24.2.reg2mem.0 = phi i32 [ %count_-24.03.reg2mem.0, %dec_label_pc_12c4 ], [ %.lcssa, %dec_label_pc_130f.loopexit ]
  %42 = load i32, i32* @global_var_4068, align 4, !insn.addr !47
  %43 = load i32, i32* @global_var_406c, align 4, !insn.addr !48
  %44 = sub i32 %42, %43, !insn.addr !48
  %45 = or i32 %44, 162624149, !insn.addr !49
  %46 = mul i32 %45, 906750089, !insn.addr !50
  %47 = add i32 %46, 303329726, !insn.addr !51
  %48 = icmp ult i32 %47, 1367627874, !insn.addr !52
  br i1 %48, label %dec_label_pc_1407, label %dec_label_pc_1336, !insn.addr !53

dec_label_pc_1336:                                ; preds = %dec_label_pc_1407, %dec_label_pc_130f
  %i_-28.1.reg2mem.0 = phi i32 [ %62, %dec_label_pc_1407 ], [ %i_-28.04.reg2mem.0, %dec_label_pc_130f ]
  %49 = load i32, i32* @global_var_4070, align 4, !insn.addr !54
  %50 = load i32, i32* @global_var_4074, align 4, !insn.addr !55
  %51 = mul i32 %50, %49, !insn.addr !55
  %52 = add i32 %51, -1975852324, !insn.addr !56
  %53 = udiv i32 %52, 47887895, !insn.addr !57
  %54 = mul i32 %53, -1554010195, !insn.addr !58
  %55 = add i32 %i_-28.1.reg2mem.0, 1, !insn.addr !59
  %56 = icmp ult i32 %54, -1571711390, !insn.addr !60
  br i1 %56, label %dec_label_pc_1407, label %dec_label_pc_1149, !insn.addr !61

dec_label_pc_1397.loopexit:                       ; preds = %dec_label_pc_1149
  %count_-24.2.reg2mem.0.lcssa = phi i32 [ %count_-24.2.reg2mem.0, %dec_label_pc_1149 ]
  br label %dec_label_pc_1397

dec_label_pc_1397:                                ; preds = %dec_label_pc_1397.loopexit, %dec_label_pc_1130
  %count_-24.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %count_-24.2.reg2mem.0.lcssa, %dec_label_pc_1397.loopexit ]
  %57 = sub i32 %numsSize, %count_-24.0.lcssa.reg2mem.0, !insn.addr !62
  ret i32 %57, !insn.addr !63

dec_label_pc_13e5:                                ; preds = %dec_label_pc_129c, %dec_label_pc_12c4.dec_label_pc_13e5_crit_edge
  %.reg2mem18.0 = phi i32 [ %16, %dec_label_pc_129c ], [ %.pre, %dec_label_pc_12c4.dec_label_pc_13e5_crit_edge ]
  %58 = sext i32 %.pre7 to i64
  %59 = mul nsw i64 %58, 4
  %60 = add nsw i64 %59, %5
  %61 = inttoptr i64 %60 to i32*
  store i32 %.reg2mem18.0, i32* %61, align 4, !insn.addr !64
  %.pre6 = load i32, i32* %15, align 4
  br label %dec_label_pc_12c4, !insn.addr !65

dec_label_pc_1407:                                ; preds = %dec_label_pc_1336, %dec_label_pc_130f
  %i_-28.2.reg2mem.0 = phi i32 [ %i_-28.04.reg2mem.0, %dec_label_pc_130f ], [ %55, %dec_label_pc_1336 ]
  %62 = add i32 %i_-28.2.reg2mem.0, 1, !insn.addr !66
  br label %dec_label_pc_1336, !insn.addr !67
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1420:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !68
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !69
  %2 = load i32, i32* @global_var_408c, align 4, !insn.addr !70
  %3 = add i32 %2, %1, !insn.addr !70
  %4 = xor i32 %3, -1662922012, !insn.addr !71
  %5 = add i32 %4, -1658951675, !insn.addr !72
  %6 = icmp ult i32 %5, 839368742
  br i1 %6, label %dec_label_pc_148c, label %dec_label_pc_144a, !insn.addr !73

dec_label_pc_144a:                                ; preds = %dec_label_pc_148c, %dec_label_pc_1420
  %rsp.0.reg2mem.0 = phi i64 [ %16, %dec_label_pc_148c ], [ %0, %dec_label_pc_1420 ]
  %7 = load i32, i32* @global_var_4090, align 4, !insn.addr !74
  %8 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !75
  %9 = udiv i32 %7, %8, !insn.addr !76
  %10 = mul i32 %9, -1017688240, !insn.addr !77
  %11 = add i32 %10, 458417024, !insn.addr !78
  %12 = xor i32 %11, 2024488091, !insn.addr !79
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !80
  %14 = inttoptr i64 %13 to i32*, !insn.addr !81
  store i32 0, i32* %14, align 4, !insn.addr !81
  %15 = icmp ult i32 %12, -672333133, !insn.addr !82
  br i1 %15, label %dec_label_pc_1485, label %dec_label_pc_148c, !insn.addr !83

dec_label_pc_1485:                                ; preds = %dec_label_pc_144a
  ret i32 0, !insn.addr !84

dec_label_pc_148c:                                ; preds = %dec_label_pc_144a, %dec_label_pc_1420
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1420 ], [ %13, %dec_label_pc_144a ]
  %16 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !85
  %17 = inttoptr i64 %16 to i32*, !insn.addr !86
  store i32 0, i32* %17, align 4, !insn.addr !86
  br label %dec_label_pc_144a, !insn.addr !87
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
!21 = !{i64 4506}
!22 = !{i64 4531}
!23 = !{i64 4611}
!24 = !{i64 4615}
!25 = !{i64 4619}
!26 = !{i64 4629}
!27 = !{i64 4632}
!28 = !{i64 4635}
!29 = !{i64 4660}
!30 = !{i64 4710}
!31 = !{i64 4718}
!32 = !{i64 4748}
!33 = !{i64 4742}
!34 = !{i64 4753}
!35 = !{i64 4764}
!36 = !{i64 4770}
!37 = !{i64 4777}
!38 = !{i64 4798}
!39 = !{i64 4852}
!40 = !{i64 4855}
!41 = !{i64 4804}
!42 = !{i64 4810}
!43 = !{i64 4816}
!44 = !{i64 4821}
!45 = !{i64 4826}
!46 = !{i64 4863}
!47 = !{i64 4879}
!48 = !{i64 4885}
!49 = !{i64 4891}
!50 = !{i64 4896}
!51 = !{i64 4902}
!52 = !{i64 4907}
!53 = !{i64 4912}
!54 = !{i64 4918}
!55 = !{i64 4924}
!56 = !{i64 4931}
!57 = !{i64 4943}
!58 = !{i64 4945}
!59 = !{i64 4954}
!60 = !{i64 4960}
!61 = !{i64 4965}
!62 = !{i64 5047}
!63 = !{i64 5068}
!64 = !{i64 5119}
!65 = !{i64 5122}
!66 = !{i64 5130}
!67 = !{i64 5136}
!68 = !{i64 5152}
!69 = !{i64 5156}
!70 = !{i64 5162}
!71 = !{i64 5168}
!72 = !{i64 5178}
!73 = !{i64 5188}
!74 = !{i64 5194}
!75 = !{i64 5200}
!76 = !{i64 5208}
!77 = !{i64 5210}
!78 = !{i64 5216}
!79 = !{i64 5221}
!80 = !{i64 5229}
!81 = !{i64 5236}
!82 = !{i64 5242}
!83 = !{i64 5247}
!84 = !{i64 5259}
!85 = !{i64 5263}
!86 = !{i64 5270}
!87 = !{i64 5276}
!88 = !{i64 5296}
