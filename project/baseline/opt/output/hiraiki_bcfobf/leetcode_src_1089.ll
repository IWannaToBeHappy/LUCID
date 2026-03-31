; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4034 = local_unnamed_addr global i64 1408701522677706765
@global_var_4044 = local_unnamed_addr global i64 8625678502079040103
@global_var_4054 = local_unnamed_addr global i64 4580952710454497130
@global_var_406c = local_unnamed_addr global i64 -8493527213738332277
@global_var_407c = local_unnamed_addr global i64 -8095720391270176347
@global_var_408c = local_unnamed_addr global i64 -9150167432633769538
@global_var_4094 = local_unnamed_addr global i64 -8566216396552070366
@global_var_40b4 = local_unnamed_addr global i64 -362166093208902981
@global_var_40bc = local_unnamed_addr global i64 -7947509250314026158
@global_var_40c4 = local_unnamed_addr global i64 -5265739133302572718
@global_var_40cc = local_unnamed_addr global i64 4163619705256591094
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 820931293
@global_var_4038 = local_unnamed_addr global i32 327988882
@global_var_403c = local_unnamed_addr global i32 1574564570
@global_var_4040 = local_unnamed_addr global i32 1595835644
@global_var_4048 = local_unnamed_addr global i32 2008322277
@global_var_404c = local_unnamed_addr global i32 -173700760
@global_var_4050 = local_unnamed_addr global i32 -1192264731
@global_var_4058 = local_unnamed_addr global i32 1066586168
@global_var_405c = local_unnamed_addr global i32 1868608275
@global_var_4060 = local_unnamed_addr global i32 1900043608
@global_var_4064 = local_unnamed_addr global i32 1554858415
@global_var_4068 = local_unnamed_addr global i32 1593496734
@global_var_4070 = local_unnamed_addr global i32 -1977553409
@global_var_4074 = local_unnamed_addr global i32 -342377204
@global_var_4078 = local_unnamed_addr global i32 -1126680897
@global_var_4080 = local_unnamed_addr global i32 -1884931790
@global_var_4084 = local_unnamed_addr global i32 760148709
@global_var_4088 = local_unnamed_addr global i32 -1934678207
@global_var_4090 = local_unnamed_addr global i32 -2130439373
@global_var_4098 = local_unnamed_addr global i32 -1994477678
@global_var_409c = local_unnamed_addr global i32 811809629
@global_var_40a0 = local_unnamed_addr global i32 1521216268
@global_var_40a4 = local_unnamed_addr global i32 -1350403018
@global_var_40a8 = local_unnamed_addr global i32 -279700589
@global_var_40ac = local_unnamed_addr global i32 1494525969
@global_var_40b0 = local_unnamed_addr global i32 1577059269
@global_var_40b8 = local_unnamed_addr global i32 -84323365
@global_var_40c0 = local_unnamed_addr global i32 -1850423695
@global_var_40c8 = local_unnamed_addr global i32 -1226025432
@global_var_40d0 = local_unnamed_addr global i32 969418255
@global_var_40d4 = local_unnamed_addr global i32 490431787
@global_var_40d8 = local_unnamed_addr global i32 -1983029378









define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = shl i32 %arrSize, 2
  %1 = tail call i64* @malloc(i32 %0), !insn.addr !22
  %2 = sub i32 0, %arrSize
  %3 = xor i32 %arrSize, -1
  %4 = and i32 %2, %3
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %dec_label_pc_11d8.lr.ph, label %dec_label_pc_158a, !insn.addr !23

dec_label_pc_11d8.lr.ph:                          ; preds = %dec_label_pc_1140
  %6 = ptrtoint i32* %arr to i64
  %sext3 = shl i64 %6, 32
  %7 = ashr exact i64 %sext3, 32, !insn.addr !24
  %8 = ptrtoint i64* %1 to i64, !insn.addr !25
  br label %dec_label_pc_11d8

dec_label_pc_116e.loopexit:                       ; preds = %dec_label_pc_1215
  %.lcssa1 = phi i32 [ %37, %dec_label_pc_1215 ]
  %9 = sub i32 %.lcssa1, %arrSize, !insn.addr !26
  %10 = xor i32 %.lcssa1, %arrSize, !insn.addr !26
  %11 = xor i32 %9, %.lcssa1, !insn.addr !26
  %12 = and i32 %11, %10, !insn.addr !26
  %13 = xor i32 %12, %9
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %dec_label_pc_11d8, label %dec_label_pc_134c.preheader.preheader, !insn.addr !23

dec_label_pc_134c.preheader.preheader:            ; preds = %dec_label_pc_116e.loopexit
  br label %dec_label_pc_134c.preheader

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11d8.lr.ph, %dec_label_pc_116e.loopexit
  %i_-24.010.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11d8.lr.ph ], [ %.lcssa1, %dec_label_pc_116e.loopexit ]
  %15 = sext i32 %i_-24.010.reg2mem.0 to i64, !insn.addr !27
  %16 = shl nsw i64 %15, 2
  %17 = add nsw i64 %16, %7, !insn.addr !28
  %18 = inttoptr i64 %17 to i32*, !insn.addr !28
  %19 = load i32, i32* %18, align 4, !insn.addr !28
  %20 = add i64 %16, %8, !insn.addr !29
  %21 = inttoptr i64 %20 to i32*, !insn.addr !29
  store i32 %19, i32* %21, align 4, !insn.addr !29
  %22 = load i32, i32* @global_var_4040, align 4, !insn.addr !30
  %23 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !31
  %24 = and i32 %22, 391594067, !insn.addr !31
  %25 = and i32 %24, %23, !insn.addr !32
  %26 = mul i32 %25, -505446349
  %27 = add i32 %26, -1069824480, !insn.addr !33
  %28 = icmp ult i32 %27, -1653760907, !insn.addr !34
  %29 = zext i1 %28 to i32
  %spec.select = add i32 %29, %i_-24.010.reg2mem.0
  %30 = load i32, i32* @global_var_4048, align 4, !insn.addr !35
  %31 = load i32, i32* @global_var_404c, align 4, !insn.addr !36
  %32 = udiv i32 %30, %31, !insn.addr !36
  %33 = add i32 %32, -2127645818, !insn.addr !37
  %34 = xor i32 %33, -587463344, !insn.addr !38
  %35 = mul i32 %34, -1405685731, !insn.addr !39
  %36 = icmp ult i32 %35, 1640602120, !insn.addr !40
  br label %dec_label_pc_1215

dec_label_pc_1215:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_1215
  %i_-24.1.reg2mem.0 = phi i32 [ %spec.select, %dec_label_pc_11d8 ], [ %37, %dec_label_pc_1215 ]
  %37 = add i32 %i_-24.1.reg2mem.0, 1, !insn.addr !41
  br i1 %36, label %dec_label_pc_1215, label %dec_label_pc_116e.loopexit, !insn.addr !42

dec_label_pc_12b0:                                ; preds = %dec_label_pc_1508
  %38 = add i32 %i_-24.29.reg2mem.0, 1, !insn.addr !43
  %39 = sub i32 %98, %arrSize, !insn.addr !44
  %40 = xor i32 %98, %arrSize, !insn.addr !44
  %41 = xor i32 %39, %98, !insn.addr !44
  %42 = and i32 %41, %40, !insn.addr !44
  %43 = xor i32 %42, %39
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %dec_label_pc_134c.preheader, label %dec_label_pc_158a.loopexit, !insn.addr !45

dec_label_pc_134c.preheader:                      ; preds = %dec_label_pc_134c.preheader.preheader, %dec_label_pc_12b0
  %i_-24.29.reg2mem.0 = phi i32 [ 0, %dec_label_pc_134c.preheader.preheader ], [ %38, %dec_label_pc_12b0 ]
  %start_-28.08.reg2mem.0 = phi i32 [ 0, %dec_label_pc_134c.preheader.preheader ], [ %98, %dec_label_pc_12b0 ]
  %45 = sext i32 %i_-24.29.reg2mem.0 to i64, !insn.addr !46
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %8, !insn.addr !47
  %48 = inttoptr i64 %47 to i32*
  %49 = sext i32 %start_-28.08.reg2mem.0 to i64, !insn.addr !48
  %50 = mul nsw i64 %49, 4
  %51 = add nsw i64 %50, %7, !insn.addr !49
  %52 = inttoptr i64 %51 to i32*, !insn.addr !49
  br label %dec_label_pc_134c

dec_label_pc_134c:                                ; preds = %dec_label_pc_134c.preheader, %dec_label_pc_134c
  %53 = load i32, i32* @global_var_4078, align 4, !insn.addr !50
  %54 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !51
  %55 = and i32 %54, %53, !insn.addr !51
  %56 = xor i32 %55, -560694500, !insn.addr !52
  %57 = udiv i32 %56, 963011652
  %58 = xor i32 %57, -368419531, !insn.addr !53
  %59 = load i32, i32* %48, align 4, !insn.addr !47
  store i32 %59, i32* %52, align 4, !insn.addr !49
  %60 = icmp ult i32 %58, -1025211695, !insn.addr !54
  br i1 %60, label %dec_label_pc_134c, label %dec_label_pc_139e, !insn.addr !55

dec_label_pc_139e:                                ; preds = %dec_label_pc_134c
  %61 = load i32, i32* %48, align 4, !insn.addr !56
  %.not = icmp eq i32 %61, 0, !insn.addr !56
  br i1 %.not, label %dec_label_pc_13d6.preheader, label %dec_label_pc_14d9, !insn.addr !57

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_139e
  %62 = load i32, i32* @global_var_4088, align 4, !insn.addr !58
  %63 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !59
  %64 = xor i32 %63, %62, !insn.addr !59
  %65 = mul i32 %64, -1638083132, !insn.addr !60
  %66 = add i32 %65, -2101944110, !insn.addr !61
  %67 = icmp ult i32 %66, -1762055339, !insn.addr !62
  br label %dec_label_pc_13d6

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13d6.preheader, %dec_label_pc_13d6
  %start_-28.1.reg2mem.0 = phi i32 [ %start_-28.08.reg2mem.0, %dec_label_pc_13d6.preheader ], [ %68, %dec_label_pc_13d6 ]
  %68 = add i32 %start_-28.1.reg2mem.0, 1, !insn.addr !63
  br i1 %67, label %dec_label_pc_1413, label %dec_label_pc_13d6, !insn.addr !64

dec_label_pc_1413:                                ; preds = %dec_label_pc_13d6
  %.lcssa = phi i32 [ %68, %dec_label_pc_13d6 ]
  %69 = sub i32 %.lcssa, %arrSize, !insn.addr !65
  %70 = xor i32 %.lcssa, %arrSize, !insn.addr !65
  %71 = xor i32 %69, %.lcssa, !insn.addr !65
  %72 = and i32 %71, %70, !insn.addr !65
  %73 = xor i32 %72, %69
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %dec_label_pc_1423, label %dec_label_pc_14d9, !insn.addr !66

dec_label_pc_1423:                                ; preds = %dec_label_pc_1413
  %75 = load i32, i32* @global_var_4090, align 4, !insn.addr !67
  %76 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !68
  %77 = or i32 %75, -1724577353, !insn.addr !68
  %78 = or i32 %77, %76, !insn.addr !69
  %79 = mul i32 %78, 1263824364, !insn.addr !70
  %80 = icmp eq i32 %79, 1785876820, !insn.addr !71
  %.pre = sext i32 %.lcssa to i64
  br i1 %80, label %dec_label_pc_15e4, label %dec_label_pc_1423.dec_label_pc_144a_crit_edge, !insn.addr !72

dec_label_pc_1423.dec_label_pc_144a_crit_edge:    ; preds = %dec_label_pc_1423
  %.pre16 = mul nsw i64 %.pre, 4
  %.pre18 = add nsw i64 %.pre16, %7, !insn.addr !73
  %.pre20 = inttoptr i64 %.pre18 to i32*, !insn.addr !73
  br label %dec_label_pc_144a

dec_label_pc_144a:                                ; preds = %dec_label_pc_1423.dec_label_pc_144a_crit_edge, %dec_label_pc_15e4
  %storemerge = phi i32* [ %.pre20, %dec_label_pc_1423.dec_label_pc_144a_crit_edge ], [ %102, %dec_label_pc_15e4 ]
  %81 = load i32, i32* @global_var_4098, align 4, !insn.addr !74
  %82 = load i32, i32* @global_var_409c, align 4, !insn.addr !75
  %83 = sub i32 %81, %82, !insn.addr !75
  %84 = mul i32 %83, -562321273
  %85 = add i32 %84, 1640532368, !insn.addr !76
  store i32 0, i32* %storemerge, align 4, !insn.addr !73
  %86 = icmp ult i32 %85, -798485228
  br i1 %86, label %dec_label_pc_15e4, label %dec_label_pc_14d9, !insn.addr !77

dec_label_pc_14d9:                                ; preds = %dec_label_pc_1413, %dec_label_pc_144a, %dec_label_pc_139e
  %start_-28.2.reg2mem.0 = phi i32 [ %.lcssa, %dec_label_pc_144a ], [ %.lcssa, %dec_label_pc_1413 ], [ %start_-28.08.reg2mem.0, %dec_label_pc_139e ]
  %87 = load i32, i32* @global_var_40b0, align 4, !insn.addr !78
  %88 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !79
  %89 = xor i32 %88, %87, !insn.addr !79
  %90 = or i32 %89, 2063352733, !insn.addr !80
  %91 = xor i32 %90, -1195660760, !insn.addr !81
  %92 = icmp ult i32 %91, -1473670521
  br i1 %92, label %dec_label_pc_15fd, label %dec_label_pc_1508, !insn.addr !82

dec_label_pc_1508:                                ; preds = %dec_label_pc_15fd, %dec_label_pc_14d9
  %start_-28.3.reg2mem.0 = phi i32 [ %103, %dec_label_pc_15fd ], [ %start_-28.2.reg2mem.0, %dec_label_pc_14d9 ]
  %93 = load i32, i32* @global_var_40b8, align 4, !insn.addr !83
  %94 = load i32, i32* bitcast (i64* @global_var_40bc to i32*), align 8, !insn.addr !84
  %95 = or i32 %94, %93, !insn.addr !84
  %96 = mul i32 %95, 1219776148, !insn.addr !85
  %97 = xor i32 %96, 832315132, !insn.addr !86
  %98 = add i32 %start_-28.3.reg2mem.0, 1, !insn.addr !87
  %99 = icmp ult i32 %97, -222286849, !insn.addr !88
  br i1 %99, label %dec_label_pc_12b0, label %dec_label_pc_15fd, !insn.addr !89

dec_label_pc_158a.loopexit:                       ; preds = %dec_label_pc_12b0
  br label %dec_label_pc_158a

dec_label_pc_158a:                                ; preds = %dec_label_pc_158a.loopexit, %dec_label_pc_1140
  ret void, !insn.addr !90

dec_label_pc_15e4:                                ; preds = %dec_label_pc_1423, %dec_label_pc_144a
  %100 = mul nsw i64 %.pre, 4
  %101 = add nsw i64 %100, %7
  %102 = inttoptr i64 %101 to i32*
  store i32 0, i32* %102, align 4, !insn.addr !91
  br label %dec_label_pc_144a, !insn.addr !92

dec_label_pc_15fd:                                ; preds = %dec_label_pc_1508, %dec_label_pc_14d9
  %start_-28.4.reg2mem.0 = phi i32 [ %start_-28.2.reg2mem.0, %dec_label_pc_14d9 ], [ %98, %dec_label_pc_1508 ]
  %103 = add i32 %start_-28.4.reg2mem.0, 1, !insn.addr !93
  br label %dec_label_pc_1508, !insn.addr !94
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1610:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40d0, align 4, !insn.addr !95
  %1 = load i32, i32* @global_var_40d4, align 4, !insn.addr !96
  %2 = udiv i32 %0, %1, !insn.addr !96
  %3 = udiv i32 %2, 1678014286
  %4 = add nuw nsw i32 %3, 1820982571, !insn.addr !97
  %5 = xor i32 %4, -1093353634, !insn.addr !98
  %6 = icmp ult i32 %5, -365880309, !insn.addr !99
  br i1 %6, label %dec_label_pc_1640, label %dec_label_pc_167f, !insn.addr !100

dec_label_pc_1640:                                ; preds = %dec_label_pc_1610, %dec_label_pc_167f
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-8, %dec_label_pc_1610 ], [ %stack_var_-24, %dec_label_pc_167f ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !101
  %8 = inttoptr i64 %7 to i32*, !insn.addr !102
  store i32 0, i32* %8, align 8, !insn.addr !102
  ret i32 0, !insn.addr !103

dec_label_pc_167f:                                ; preds = %dec_label_pc_1610
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !104
  br label %dec_label_pc_1640, !insn.addr !105
}





declare i64* @malloc(i32) local_unnamed_addr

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
!22 = !{i64 4446}
!23 = !{i64 4557}
!24 = !{i64 4568}
!25 = !{i64 4579}
!26 = !{i64 4532}
!27 = !{i64 4572}
!28 = !{i64 4576}
!29 = !{i64 4587}
!30 = !{i64 4590}
!31 = !{i64 4596}
!32 = !{i64 4602}
!33 = !{i64 4612}
!34 = !{i64 4618}
!35 = !{i64 4629}
!36 = !{i64 4637}
!37 = !{i64 4643}
!38 = !{i64 4648}
!39 = !{i64 4653}
!40 = !{i64 4668}
!41 = !{i64 4662}
!42 = !{i64 4673}
!43 = !{i64 5340}
!44 = !{i64 4858}
!45 = !{i64 4883}
!46 = !{i64 4975}
!47 = !{i64 4979}
!48 = !{i64 4986}
!49 = !{i64 4990}
!50 = !{i64 4940}
!51 = !{i64 4946}
!52 = !{i64 4952}
!53 = !{i64 4966}
!54 = !{i64 5011}
!55 = !{i64 5016}
!56 = !{i64 5001}
!57 = !{i64 5027}
!58 = !{i64 5078}
!59 = !{i64 5084}
!60 = !{i64 5096}
!61 = !{i64 5102}
!62 = !{i64 5128}
!63 = !{i64 5110}
!64 = !{i64 5133}
!65 = !{i64 5119}
!66 = !{i64 5144}
!67 = !{i64 5155}
!68 = !{i64 5161}
!69 = !{i64 5167}
!70 = !{i64 5172}
!71 = !{i64 5183}
!72 = !{i64 5188}
!73 = !{i64 5230}
!74 = !{i64 5194}
!75 = !{i64 5200}
!76 = !{i64 5217}
!77 = !{i64 5242}
!78 = !{i64 5346}
!79 = !{i64 5352}
!80 = !{i64 5358}
!81 = !{i64 5363}
!82 = !{i64 5378}
!83 = !{i64 5384}
!84 = !{i64 5390}
!85 = !{i64 5402}
!86 = !{i64 5408}
!87 = !{i64 5416}
!88 = !{i64 5422}
!89 = !{i64 5427}
!90 = !{i64 5519}
!91 = !{i64 5612}
!92 = !{i64 5619}
!93 = !{i64 5632}
!94 = !{i64 5638}
!95 = !{i64 5652}
!96 = !{i64 5660}
!97 = !{i64 5675}
!98 = !{i64 5680}
!99 = !{i64 5685}
!100 = !{i64 5690}
!101 = !{i64 5728}
!102 = !{i64 5735}
!103 = !{i64 5758}
!104 = !{i64 5769}
!105 = !{i64 5775}
!106 = !{i64 5792}
