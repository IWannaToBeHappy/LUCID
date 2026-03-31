; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 4296543785500535032
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -465567022
@global_var_402c = local_unnamed_addr global i32 -932236663
@global_var_4030 = local_unnamed_addr global i32 -1164934502
@global_var_4034 = local_unnamed_addr global i32 -110652727
@global_var_4038 = local_unnamed_addr global i32 403260367
@global_var_4040 = local_unnamed_addr global i32 1000367055
@global_var_4044 = local_unnamed_addr global i32 -325716260
@global_var_4048 = local_unnamed_addr global i32 -1005916562
@global_var_404c = local_unnamed_addr global i32 925510809
@global_var_4050 = local_unnamed_addr global i32 2071753528








define i32 @missingNumber() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  br label %dec_label_pc_116c, !insn.addr !23

dec_label_pc_116c:                                ; preds = %dec_label_pc_14d6, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_14d6 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_14d6 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_14d6 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_14d6 ]
  %stack_var_-56.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_14d6 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 2011159129, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_14d6 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_14d6 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_14d6 [
    i32 -1859971840, label %dec_label_pc_143a
    i32 -1518800112, label %dec_label_pc_1329
    i32 -1385113321, label %dec_label_pc_1423
    i32 -1040008252, label %dec_label_pc_13f6
    i32 -900699024, label %dec_label_pc_1264
    i32 340147028, label %dec_label_pc_1499
    i32 666750553, label %dec_label_pc_131a
    i32 1066995792, label %dec_label_pc_1405
    i32 1517937359, label %dec_label_pc_1389
    i32 1598342804, label %dec_label_pc_134d
    i32 2011159129, label %dec_label_pc_1245
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_14d6, !insn.addr !24

dec_label_pc_1264:                                ; preds = %dec_label_pc_116c
  %2 = add i64 %storemerge, -16, !insn.addr !25
  %3 = add i64 %storemerge, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %storemerge, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %storemerge, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %storemerge, -80, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  store i32 %1, i32* %4, align 4, !insn.addr !34
  store i32 0, i32* %8, align 4, !insn.addr !35
  store i32 0, i32* %10, align 4, !insn.addr !36
  store i32 0, i32* %6, align 4, !insn.addr !37
  br label %dec_label_pc_14d6, !insn.addr !38

dec_label_pc_131a:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_14d6, !insn.addr !39

dec_label_pc_1329:                                ; preds = %dec_label_pc_116c
  %11 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !40
  %12 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !41
  %13 = sub i32 %11, %12, !insn.addr !41
  %14 = xor i32 %12, %11, !insn.addr !41
  %15 = xor i32 %13, %11, !insn.addr !41
  %16 = and i32 %15, %14, !insn.addr !41
  %17 = xor i32 %16, %13
  %18 = icmp sgt i32 %17, -1
  %19 = select i1 %18, i32 -1385113321, i32 1598342804, !insn.addr !42
  br label %dec_label_pc_14d6, !insn.addr !43

dec_label_pc_134d:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_14d6, !insn.addr !44

dec_label_pc_1389:                                ; preds = %dec_label_pc_116c
  %20 = load i32, i32* @global_var_4040, align 4, !insn.addr !45
  %21 = load i32, i32* @global_var_4044, align 4, !insn.addr !46
  %22 = udiv i32 %20, %21, !insn.addr !46
  %23 = mul i32 %22, -1398051173, !insn.addr !47
  %24 = xor i32 %23, 17624024, !insn.addr !48
  %25 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !49
  %26 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !50
  %27 = load i64, i64* %26, align 8, !insn.addr !50
  %28 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !51
  %29 = sext i32 %28 to i64, !insn.addr !51
  %30 = mul nsw i64 %29, 4
  %31 = add i64 %30, %27, !insn.addr !52
  %32 = inttoptr i64 %31 to i32*, !insn.addr !52
  %33 = load i32, i32* %32, align 4, !insn.addr !52
  %34 = add i32 %33, %25, !insn.addr !52
  store i32 %34, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !53
  %35 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !54
  %36 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !55
  %37 = add i32 %36, %35, !insn.addr !55
  store i32 %37, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !56
  %38 = icmp ult i32 %24, 617583580, !insn.addr !57
  %39 = select i1 %38, i32 -1040008252, i32 340147028, !insn.addr !58
  br label %dec_label_pc_14d6, !insn.addr !59

dec_label_pc_13f6:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_14d6, !insn.addr !60

dec_label_pc_1405:                                ; preds = %dec_label_pc_116c
  %40 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !61
  %41 = add i32 %40, 1, !insn.addr !62
  store i32 %41, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !63
  br label %dec_label_pc_14d6, !insn.addr !64

dec_label_pc_1423:                                ; preds = %dec_label_pc_116c
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116c ]
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116c ]
  %stack_var_-56.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116c ]
  %42 = load i32, i32* %stack_var_-48.0.reg2mem.0.lcssa, align 4, !insn.addr !65
  %43 = load i32, i32* %stack_var_-32.0.reg2mem.0.lcssa, align 4, !insn.addr !66
  %44 = add i32 %43, %42, !insn.addr !66
  %45 = load i32, i32* %stack_var_-56.0.reg2mem.0.lcssa, align 4, !insn.addr !67
  %.neg = sub i32 0, %45
  %46 = add i32 %44, %.neg
  ret i32 %46, !insn.addr !68

dec_label_pc_143a:                                ; preds = %dec_label_pc_116c
  %47 = add i64 %storemerge, -32, !insn.addr !69
  %48 = add i64 %storemerge, -48, !insn.addr !70
  %49 = add i64 %storemerge, -64, !insn.addr !71
  %50 = add i64 %storemerge, -80, !insn.addr !72
  %51 = inttoptr i64 %47 to i32*, !insn.addr !73
  store i32 %1, i32* %51, align 4, !insn.addr !73
  %52 = inttoptr i64 %49 to i32*, !insn.addr !74
  store i32 0, i32* %52, align 4, !insn.addr !74
  %53 = inttoptr i64 %50 to i32*, !insn.addr !75
  store i32 0, i32* %53, align 4, !insn.addr !75
  %54 = inttoptr i64 %48 to i32*, !insn.addr !76
  store i32 0, i32* %54, align 4, !insn.addr !76
  br label %dec_label_pc_14d6, !insn.addr !77

dec_label_pc_1499:                                ; preds = %dec_label_pc_116c
  %55 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !78
  %56 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !79
  %57 = load i64, i64* %56, align 8, !insn.addr !79
  %58 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !80
  %59 = sext i32 %58 to i64, !insn.addr !80
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %57, !insn.addr !81
  %62 = inttoptr i64 %61 to i32*, !insn.addr !81
  %63 = load i32, i32* %62, align 4, !insn.addr !81
  %64 = add i32 %63, %55, !insn.addr !82
  store i32 %64, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !83
  %65 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !84
  %66 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !85
  %67 = add i32 %66, %65, !insn.addr !86
  store i32 %67, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !87
  br label %dec_label_pc_14d6, !insn.addr !88

dec_label_pc_14d6:                                ; preds = %dec_label_pc_116c, %dec_label_pc_1499, %dec_label_pc_143a, %dec_label_pc_1405, %dec_label_pc_13f6, %dec_label_pc_1389, %dec_label_pc_134d, %dec_label_pc_1329, %dec_label_pc_131a, %dec_label_pc_1264, %dec_label_pc_1245
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116c ], [ -900699024, %dec_label_pc_1245 ], [ 1517937359, %dec_label_pc_134d ], [ %39, %dec_label_pc_1389 ], [ -1518800112, %dec_label_pc_1405 ], [ -1518800112, %dec_label_pc_131a ], [ 1517937359, %dec_label_pc_1499 ], [ 666750553, %dec_label_pc_1264 ], [ 1066995792, %dec_label_pc_13f6 ], [ %19, %dec_label_pc_1329 ], [ -900699024, %dec_label_pc_143a ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1389 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_131a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1499 ], [ %2, %dec_label_pc_1264 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_143a ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1389 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_131a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1499 ], [ %4, %dec_label_pc_1264 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_143a ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1389 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_131a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1499 ], [ %6, %dec_label_pc_1264 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_143a ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1389 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_131a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1499 ], [ %8, %dec_label_pc_1264 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_143a ]
  %stack_var_-56.1.reg2mem.0 = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1389 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_131a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1499 ], [ %10, %dec_label_pc_1264 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_143a ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116c ], [ %storemerge, %dec_label_pc_1245 ], [ %storemerge, %dec_label_pc_134d ], [ %storemerge, %dec_label_pc_1389 ], [ %storemerge, %dec_label_pc_1405 ], [ %storemerge, %dec_label_pc_131a ], [ %storemerge, %dec_label_pc_1499 ], [ %9, %dec_label_pc_1264 ], [ %storemerge, %dec_label_pc_13f6 ], [ %storemerge, %dec_label_pc_1329 ], [ %50, %dec_label_pc_143a ]
  br label %dec_label_pc_116c, !insn.addr !89
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14e0:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !90
  br label %dec_label_pc_1519, !insn.addr !91

dec_label_pc_1519:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_14e0
  %storemerge1 = phi i32 [ -1641224629, %dec_label_pc_14e0 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_15f3 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_14e0 ], [ %rsp.1.reg2mem.0, %dec_label_pc_15f3 ]
  switch i32 %storemerge1, label %dec_label_pc_15f3 [
    i32 -1641224629, label %dec_label_pc_156d
    i32 -1396809191, label %dec_label_pc_15d2
    i32 740259524, label %dec_label_pc_15d9
    i32 1228829503, label %dec_label_pc_158c
  ]

dec_label_pc_156d:                                ; preds = %dec_label_pc_1519
  br label %dec_label_pc_15f3, !insn.addr !92

dec_label_pc_158c:                                ; preds = %dec_label_pc_1519
  %1 = load i32, i32* @global_var_4050, align 4, !insn.addr !93
  %2 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !94
  %3 = udiv i32 %1, %2
  %4 = add i32 %3, -151225391, !insn.addr !95
  %5 = add i64 %storemerge, -16, !insn.addr !96
  %6 = inttoptr i64 %5 to i32*, !insn.addr !97
  store i32 0, i32* %6, align 4, !insn.addr !97
  %7 = icmp ult i32 %4, 1772837729
  %8 = select i1 %7, i32 1228829503, i32 -1396809191, !insn.addr !98
  br label %dec_label_pc_15f3, !insn.addr !99

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1519
  ret i32 0, !insn.addr !100

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1519
  br label %dec_label_pc_15f3, !insn.addr !101

dec_label_pc_15f3:                                ; preds = %dec_label_pc_1519, %dec_label_pc_15d9, %dec_label_pc_158c, %dec_label_pc_156d
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1519 ], [ %8, %dec_label_pc_158c ], [ 1228829503, %dec_label_pc_15d9 ], [ 1228829503, %dec_label_pc_156d ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1519 ], [ %5, %dec_label_pc_158c ], [ undef, %dec_label_pc_15d9 ], [ %storemerge, %dec_label_pc_156d ]
  br label %dec_label_pc_1519, !insn.addr !102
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
!22 = !{i64 4412}
!23 = !{i64 4456}
!24 = !{i64 4703}
!25 = !{i64 4750}
!26 = !{i64 4764}
!27 = !{i64 4771}
!28 = !{i64 4778}
!29 = !{i64 4785}
!30 = !{i64 4792}
!31 = !{i64 4799}
!32 = !{i64 4806}
!33 = !{i64 4813}
!34 = !{i64 4828}
!35 = !{i64 4834}
!36 = !{i64 4844}
!37 = !{i64 4854}
!38 = !{i64 4885}
!39 = !{i64 4900}
!40 = !{i64 4909}
!41 = !{i64 4925}
!42 = !{i64 4927}
!43 = !{i64 4936}
!44 = !{i64 4996}
!45 = !{i64 5001}
!46 = !{i64 5009}
!47 = !{i64 5021}
!48 = !{i64 5027}
!49 = !{i64 5037}
!50 = !{i64 5043}
!51 = !{i64 5050}
!52 = !{i64 5053}
!53 = !{i64 5060}
!54 = !{i64 5066}
!55 = !{i64 5072}
!56 = !{i64 5078}
!57 = !{i64 5090}
!58 = !{i64 5096}
!59 = !{i64 5105}
!60 = !{i64 5120}
!61 = !{i64 5129}
!62 = !{i64 5131}
!63 = !{i64 5138}
!64 = !{i64 5150}
!65 = !{i64 5159}
!66 = !{i64 5165}
!67 = !{i64 5171}
!68 = !{i64 5177}
!69 = !{i64 5198}
!70 = !{i64 5208}
!71 = !{i64 5218}
!72 = !{i64 5228}
!73 = !{i64 5238}
!74 = !{i64 5240}
!75 = !{i64 5246}
!76 = !{i64 5252}
!77 = !{i64 5268}
!78 = !{i64 5277}
!79 = !{i64 5283}
!80 = !{i64 5290}
!81 = !{i64 5293}
!82 = !{i64 5296}
!83 = !{i64 5302}
!84 = !{i64 5308}
!85 = !{i64 5314}
!86 = !{i64 5316}
!87 = !{i64 5322}
!88 = !{i64 5328}
!89 = !{i64 5334}
!90 = !{i64 5348}
!91 = !{i64 5397}
!92 = !{i64 5511}
!93 = !{i64 5516}
!94 = !{i64 5522}
!95 = !{i64 5534}
!96 = !{i64 5543}
!97 = !{i64 5550}
!98 = !{i64 5572}
!99 = !{i64 5581}
!100 = !{i64 5592}
!101 = !{i64 5613}
!102 = !{i64 5619}
!103 = !{i64 5636}
