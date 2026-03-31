; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -8616137198530558841
@global_var_403c = local_unnamed_addr global i64 -8060063786039993322
@global_var_4044 = local_unnamed_addr global i64 -1130995966407354085
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -2025902140
@global_var_4038 = local_unnamed_addr global i32 -407934537
@global_var_4040 = local_unnamed_addr global i32 -1876629840
@global_var_4048 = local_unnamed_addr global i32 -263330519
@global_var_404c = local_unnamed_addr global i32 -1014303489
@global_var_4050 = local_unnamed_addr global i32 1652063553
@global_var_4054 = local_unnamed_addr global i32 80819519
@global_var_4058 = local_unnamed_addr global i32 -685078462
@global_var_405c = local_unnamed_addr global i32 -530023206
@global_var_4060 = local_unnamed_addr global i32 -1710808164
@global_var_4064 = local_unnamed_addr global i32 34434047
@global_var_4068 = local_unnamed_addr global i32 72379002
@global_var_406c = local_unnamed_addr global i32 -2040302227
@global_var_4070 = local_unnamed_addr global i32 -2073833676








define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !22
  %2 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !23
  %3 = and i32 %2, %1, !insn.addr !23
  %4 = udiv i32 %3, 588850472
  %5 = mul i32 %4, 991473226, !insn.addr !24
  %6 = add i32 %5, 1475932963, !insn.addr !25
  %7 = icmp ult i32 %6, 1062263790
  %8 = ptrtoint i32* %nums to i64
  br i1 %7, label %dec_label_pc_148e, label %dec_label_pc_116a, !insn.addr !26

dec_label_pc_116a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_148e
  %rsp.0.reg2mem.0 = phi i64 [ %86, %dec_label_pc_148e ], [ %0, %dec_label_pc_1130 ]
  %9 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !27
  %10 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !28
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  %12 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !30
  %13 = inttoptr i64 %12 to i32*, !insn.addr !31
  %14 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !32
  %15 = inttoptr i64 %14 to i32*, !insn.addr !33
  %16 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !35
  %18 = inttoptr i64 %9 to i64*, !insn.addr !36
  store i64 %8, i64* %18, align 8, !insn.addr !36
  store i32 %numsSize, i32* %11, align 4, !insn.addr !37
  store i32 0, i32* %15, align 4, !insn.addr !38
  store i32 0, i32* %17, align 4, !insn.addr !39
  br label %dec_label_pc_11e2, !insn.addr !40

dec_label_pc_11e2:                                ; preds = %dec_label_pc_1386, %dec_label_pc_116a
  %storemerge = phi i32 [ 0, %dec_label_pc_116a ], [ %77, %dec_label_pc_1386 ]
  store i32 %storemerge, i32* %13, align 4
  %19 = load i32, i32* @global_var_4038, align 4, !insn.addr !41
  %20 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !42
  %21 = and i32 %20, %19, !insn.addr !42
  %22 = udiv i32 %21, 469888705
  %23 = and i32 %22, 3
  %24 = xor i32 %23, 317459331, !insn.addr !43
  %25 = and i32 %22, 12, !insn.addr !44
  %narrow = mul nuw i32 %24, %25
  %26 = or i32 %22, 317459331, !insn.addr !45
  %narrow7 = mul nuw nsw i32 %26, %23
  %27 = add i32 %narrow, %narrow7, !insn.addr !46
  %28 = or i32 %27, 490340735, !insn.addr !47
  %29 = icmp ult i32 %28, -2099030227, !insn.addr !48
  br i1 %29, label %dec_label_pc_14e3, label %dec_label_pc_1243, !insn.addr !49

dec_label_pc_1243:                                ; preds = %dec_label_pc_14e3, %dec_label_pc_11e2
  %30 = load i32, i32* @global_var_4040, align 4, !insn.addr !50
  %31 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !51
  %32 = and i32 %31, %30, !insn.addr !51
  %33 = add i32 %32, 1474729724, !insn.addr !52
  %34 = xor i32 %33, 1506233057, !insn.addr !53
  %35 = mul i32 %34, -1387870185, !insn.addr !54
  %36 = icmp ult i32 %35, -42221451
  br i1 %36, label %dec_label_pc_127c, label %dec_label_pc_14e3, !insn.addr !55

dec_label_pc_127c:                                ; preds = %dec_label_pc_1243
  %37 = load i32, i32* %11, align 4, !insn.addr !56
  %38 = sub i32 %storemerge, %37, !insn.addr !56
  %39 = xor i32 %37, %storemerge, !insn.addr !56
  %40 = xor i32 %38, %storemerge, !insn.addr !56
  %41 = and i32 %40, %39, !insn.addr !56
  %42 = xor i32 %41, %38
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %dec_label_pc_12e2, label %dec_label_pc_1424.preheader, !insn.addr !57

dec_label_pc_1424.preheader:                      ; preds = %dec_label_pc_127c
  %.lcssa = phi i32 [ %37, %dec_label_pc_127c ]
  %.pre12 = load i32, i32* @global_var_4070, align 4
  %.pre13 = load i32, i32* inttoptr (i64 16500 to i32*), align 4
  %.demorgan = and i32 %.pre12, 1578008280
  %44 = and i32 %.demorgan, %.pre13, !insn.addr !58
  %45 = mul i32 %44, -669157854
  %46 = load i32, i32* %15, align 4, !insn.addr !59
  %47 = add i32 %46, %.lcssa, !insn.addr !60
  %48 = load i32, i32* %17, align 4, !insn.addr !61
  %.neg = sub i32 0, %48
  %49 = add i32 %47, %.neg
  store i32 %49, i32* %stack_var_-72, align 4, !insn.addr !62
  %50 = add i32 %45, 1099280963
  %51 = icmp ult i32 %50, 751832385
  br i1 %51, label %dec_label_pc_1424.dec_label_pc_1424_crit_edge.preheader, label %dec_label_pc_1486, !insn.addr !63

dec_label_pc_1424.dec_label_pc_1424_crit_edge.preheader: ; preds = %dec_label_pc_1424.preheader
  br label %dec_label_pc_1424.dec_label_pc_1424_crit_edge

dec_label_pc_12e2:                                ; preds = %dec_label_pc_127c
  %52 = load i32, i32* %17, align 4, !insn.addr !64
  %53 = load i64, i64* %18, align 8, !insn.addr !65
  %54 = sext i32 %storemerge to i64, !insn.addr !66
  %55 = mul nsw i64 %54, 4
  %56 = add i64 %53, %55, !insn.addr !67
  %57 = inttoptr i64 %56 to i32*, !insn.addr !67
  %58 = load i32, i32* %57, align 4, !insn.addr !67
  %59 = add i32 %58, %52, !insn.addr !67
  store i32 %59, i32* %17, align 4, !insn.addr !68
  %60 = load i32, i32* %15, align 4, !insn.addr !69
  %61 = load i32, i32* %13, align 4, !insn.addr !70
  %62 = add i32 %61, %60, !insn.addr !70
  store i32 %62, i32* %15, align 4, !insn.addr !71
  %63 = load i32, i32* @global_var_4058, align 4, !insn.addr !72
  %64 = load i32, i32* @global_var_405c, align 4, !insn.addr !73
  %65 = and i32 %64, %63, !insn.addr !74
  %66 = xor i32 %65, 1457575506, !insn.addr !75
  %67 = shl i32 %65, 1
  %68 = and i32 %67, -1682744904, !insn.addr !76
  %69 = xor i32 %68, 1988032351
  %70 = add i32 %66, 97886515
  %71 = add i32 %70, %69
  %72 = icmp ult i32 %71, -1960007320
  %73 = load i32, i32* %13, align 4
  br i1 %72, label %dec_label_pc_1520, label %dec_label_pc_1386, !insn.addr !77

dec_label_pc_1386:                                ; preds = %dec_label_pc_12e2, %dec_label_pc_1520
  %.reg2mem20.0 = phi i32 [ %92, %dec_label_pc_1520 ], [ %73, %dec_label_pc_12e2 ]
  %74 = shl i32 %.reg2mem20.0, 1
  %75 = and i32 %74, 2, !insn.addr !78
  %76 = xor i32 %.reg2mem20.0, 1, !insn.addr !79
  %77 = add i32 %75, %76, !insn.addr !80
  br label %dec_label_pc_11e2, !insn.addr !81

dec_label_pc_1424.dec_label_pc_1424_crit_edge:    ; preds = %dec_label_pc_1424.dec_label_pc_1424_crit_edge.preheader, %dec_label_pc_1424.dec_label_pc_1424_crit_edge
  %.pre = load i32, i32* %11, align 4
  %78 = load i32, i32* %15, align 4, !insn.addr !59
  %79 = add i32 %78, %.pre, !insn.addr !60
  %80 = load i32, i32* %17, align 4, !insn.addr !61
  %.neg1 = sub i32 0, %80
  %81 = add i32 %79, %.neg1
  store i32 %81, i32* %stack_var_-72, align 4, !insn.addr !62
  br label %dec_label_pc_1424.dec_label_pc_1424_crit_edge

dec_label_pc_1486:                                ; preds = %dec_label_pc_1424.preheader
  ret i32 %49, !insn.addr !82

dec_label_pc_148e:                                ; preds = %dec_label_pc_1130
  %82 = add i64 %0, -16, !insn.addr !83
  %83 = add i64 %0, -32, !insn.addr !84
  %84 = add i64 %0, -48, !insn.addr !85
  %85 = add i64 %0, -64, !insn.addr !86
  %86 = add i64 %0, -80, !insn.addr !87
  %87 = inttoptr i64 %82 to i64*, !insn.addr !88
  store i64 %8, i64* %87, align 8, !insn.addr !88
  %88 = inttoptr i64 %83 to i32*, !insn.addr !89
  store i32 %numsSize, i32* %88, align 4, !insn.addr !89
  %89 = inttoptr i64 %85 to i32*, !insn.addr !90
  store i32 0, i32* %89, align 4, !insn.addr !90
  %90 = inttoptr i64 %86 to i32*, !insn.addr !91
  store i32 0, i32* %90, align 4, !insn.addr !91
  %91 = inttoptr i64 %84 to i32*, !insn.addr !92
  store i32 0, i32* %91, align 4, !insn.addr !92
  br label %dec_label_pc_116a, !insn.addr !93

dec_label_pc_14e3:                                ; preds = %dec_label_pc_1243, %dec_label_pc_11e2
  br label %dec_label_pc_1243, !insn.addr !94

dec_label_pc_1520:                                ; preds = %dec_label_pc_12e2
  %92 = add i32 %73, 1, !insn.addr !95
  store i32 %92, i32* %13, align 4, !insn.addr !96
  br label %dec_label_pc_1386, !insn.addr !97
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1540:
  ret i32 0, !insn.addr !98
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
!22 = !{i64 4415}
!23 = !{i64 4421}
!24 = !{i64 4436}
!25 = !{i64 4442}
!26 = !{i64 4452}
!27 = !{i64 4471}
!28 = !{i64 4485}
!29 = !{i64 4489}
!30 = !{i64 4499}
!31 = !{i64 4503}
!32 = !{i64 4513}
!33 = !{i64 4517}
!34 = !{i64 4527}
!35 = !{i64 4531}
!36 = !{i64 4538}
!37 = !{i64 4541}
!38 = !{i64 4544}
!39 = !{i64 4550}
!40 = !{i64 4573}
!41 = !{i64 4578}
!42 = !{i64 4584}
!43 = !{i64 4606}
!44 = !{i64 4625}
!45 = !{i64 4638}
!46 = !{i64 4647}
!47 = !{i64 4662}
!48 = !{i64 4664}
!49 = !{i64 4669}
!50 = !{i64 4683}
!51 = !{i64 4689}
!52 = !{i64 4695}
!53 = !{i64 4700}
!54 = !{i64 4705}
!55 = !{i64 4726}
!56 = !{i64 4713}
!57 = !{i64 4737}
!58 = !{i64 5204}
!59 = !{i64 5220}
!60 = !{i64 5232}
!61 = !{i64 5238}
!62 = !{i64 5240}
!63 = !{i64 5248}
!64 = !{i64 4882}
!65 = !{i64 4884}
!66 = !{i64 4887}
!67 = !{i64 4890}
!68 = !{i64 4894}
!69 = !{i64 4896}
!70 = !{i64 4898}
!71 = !{i64 4900}
!72 = !{i64 4918}
!73 = !{i64 4924}
!74 = !{i64 4932}
!75 = !{i64 4950}
!76 = !{i64 4966}
!77 = !{i64 4992}
!78 = !{i64 5078}
!79 = !{i64 5080}
!80 = !{i64 5083}
!81 = !{i64 5098}
!82 = !{i64 5261}
!83 = !{i64 5272}
!84 = !{i64 5282}
!85 = !{i64 5292}
!86 = !{i64 5302}
!87 = !{i64 5312}
!88 = !{i64 5319}
!89 = !{i64 5322}
!90 = !{i64 5324}
!91 = !{i64 5330}
!92 = !{i64 5336}
!93 = !{i64 5342}
!94 = !{i64 5347}
!95 = !{i64 5414}
!96 = !{i64 5417}
!97 = !{i64 5419}
!98 = !{i64 5454}
!99 = !{i64 5468}
