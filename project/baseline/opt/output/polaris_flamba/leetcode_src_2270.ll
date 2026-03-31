; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %extract.t = trunc i128 undef to i64
  %0 = trunc i64 %arg2 to i32
  %1 = xor i32 %0, -2
  %2 = mul i32 %1, 183
  %3 = and i32 %0, 1
  %4 = mul nuw nsw i32 %3, -366
  %5 = mul i32 %0, 184
  %6 = add i32 %5, 365
  %7 = add i32 %6, %2
  %8 = add i32 %7, %4
  br label %dec_label_pc_1151, !insn.addr !21

dec_label_pc_1151:                                ; preds = %dec_label_pc_1492, %dec_label_pc_1130
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1492 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1492 ]
  %stack_var_-48.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-48.1.off0.reg2mem.0, %dec_label_pc_1492 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1492 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1492 ]
  %stack_var_-32.0.off0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.off0.reg2mem.0, %dec_label_pc_1492 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_1492 [
    i32 424238335, label %dec_label_pc_1282
    i32 846930886, label %dec_label_pc_1217
    i32 1102520059, label %dec_label_pc_13f2
    i32 1189641421, label %dec_label_pc_12ec
    i32 1303455736, label %dec_label_pc_148d
    i32 1350490027, label %dec_label_pc_1338
    i32 1540383426, label %dec_label_pc_143e
    i32 1649760492, label %dec_label_pc_12ca
    i32 1714636915, label %dec_label_pc_1232
    i32 1967513926, label %dec_label_pc_1432
  ]

dec_label_pc_1217:                                ; preds = %dec_label_pc_1151
  %9 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !22
  %10 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !22
  %11 = xor i32 %9, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %12 = and i32 %11, %10, !insn.addr !22
  %13 = xor i32 %12, %9
  %14 = icmp sgt i32 %13, -1
  %15 = select i1 %14, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1492, !insn.addr !24

dec_label_pc_1232:                                ; preds = %dec_label_pc_1151
  %16 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %arg1, !insn.addr !26
  %19 = inttoptr i64 %18 to i32*, !insn.addr !26
  %20 = load i32, i32* %19, align 4, !insn.addr !26
  %21 = xor i64 %stack_var_-32.0.off0.reg2mem.0, -1
  %22 = mul i64 %21, -181, !insn.addr !27
  %23 = add i64 %22, -169, !insn.addr !28
  %24 = sext i32 %20 to i64, !insn.addr !29
  %25 = mul nsw i64 %24, 13, !insn.addr !29
  %26 = mul i64 %stack_var_-32.0.off0.reg2mem.0, -180, !insn.addr !30
  %27 = xor i32 %20, -1
  %28 = sext i32 %27 to i64, !insn.addr !31
  %29 = mul nsw i64 %28, 12, !insn.addr !31
  %30 = add i64 %23, %26, !insn.addr !32
  %31 = add i64 %30, %25, !insn.addr !33
  %32 = add i64 %31, %29, !insn.addr !34
  br label %dec_label_pc_1492, !insn.addr !35

dec_label_pc_1282:                                ; preds = %dec_label_pc_1151
  %33 = or i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !36
  %34 = xor i32 %stack_var_-36.0.reg2mem.0, -1
  %35 = mul i32 %34, -198, !insn.addr !37
  %36 = mul i32 %stack_var_-36.0.reg2mem.0, -29, !insn.addr !38
  %37 = and i32 %stack_var_-36.0.reg2mem.0, 1
  %38 = xor i32 %37, -1
  %reass.add29 = sub i32 %38, %33
  %reass.mul30 = mul i32 %reass.add29, 168
  %39 = add i32 %35, 139, !insn.addr !39
  %40 = add i32 %39, %36, !insn.addr !40
  %41 = add i32 %40, %reass.mul30, !insn.addr !41
  br label %dec_label_pc_1492, !insn.addr !42

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1492, !insn.addr !43

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1151
  %42 = sub i32 %stack_var_-56.0.reg2mem.0, %8, !insn.addr !44
  %43 = xor i32 %stack_var_-56.0.reg2mem.0, %8, !insn.addr !44
  %44 = xor i32 %42, %stack_var_-56.0.reg2mem.0, !insn.addr !44
  %45 = and i32 %44, %43, !insn.addr !44
  %46 = xor i32 %45, %42
  %47 = icmp sgt i32 %46, -1
  %48 = select i1 %47, i32 1303455736, i32 1350490027, !insn.addr !45
  br label %dec_label_pc_1492, !insn.addr !46

dec_label_pc_1338:                                ; preds = %dec_label_pc_1151
  %49 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !47
  %50 = mul nsw i64 %49, 4
  %51 = add i64 %50, %arg1, !insn.addr !48
  %52 = inttoptr i64 %51 to i32*, !insn.addr !48
  %53 = load i32, i32* %52, align 4, !insn.addr !48
  %54 = sext i32 %53 to i64, !insn.addr !48
  %55 = xor i64 %stack_var_-48.0.off0.reg2mem.0, -1
  %56 = mul i64 %stack_var_-48.0.off0.reg2mem.0, -123, !insn.addr !49
  %57 = mul i64 %55, -124, !insn.addr !50
  %58 = add i64 %56, -124, !insn.addr !51
  %59 = add i64 %58, %57, !insn.addr !52
  %60 = add i64 %59, %54, !insn.addr !53
  %61 = and i64 %60, %stack_var_-32.0.off0.reg2mem.0, !insn.addr !54
  %62 = mul i64 %61, 272, !insn.addr !55
  %63 = or i64 %60, %stack_var_-32.0.off0.reg2mem.0, !insn.addr !56
  %64 = xor i64 %63, -1
  %65 = mul i64 %64, -136, !insn.addr !57
  %66 = mul i64 %60, -205, !insn.addr !58
  %67 = mul i64 %stack_var_-32.0.off0.reg2mem.0, -203, !insn.addr !59
  %68 = xor i64 %60, %stack_var_-32.0.off0.reg2mem.0, !insn.addr !60
  %69 = mul i64 %68, 68, !insn.addr !61
  %70 = add i64 %67, -136, !insn.addr !62
  %71 = add i64 %70, %66, !insn.addr !63
  %72 = add i64 %71, %62, !insn.addr !64
  %73 = add i64 %72, %65, !insn.addr !65
  %74 = add i64 %73, %69, !insn.addr !66
  %75 = sub i64 %60, %74, !insn.addr !67
  %76 = xor i64 %74, %60, !insn.addr !67
  %77 = xor i64 %75, %60, !insn.addr !67
  %78 = and i64 %77, %76, !insn.addr !67
  %79 = xor i64 %78, %75
  %80 = icmp sgt i64 %79, -1
  %81 = select i1 %80, i32 1102520059, i32 1967513926, !insn.addr !68
  br label %dec_label_pc_1492, !insn.addr !69

dec_label_pc_13f2:                                ; preds = %dec_label_pc_1151
  %82 = xor i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !70
  %83 = mul i32 %82, -133, !insn.addr !71
  %84 = mul i32 %stack_var_-52.0.reg2mem.0, -132, !insn.addr !72
  %85 = or i32 %stack_var_-52.0.reg2mem.0, 1
  %86 = xor i32 %85, -2, !insn.addr !73
  %87 = mul i32 %86, -266, !insn.addr !74
  %88 = add i32 %84, -132, !insn.addr !75
  %89 = add i32 %88, %83, !insn.addr !76
  %90 = add i32 %89, %87, !insn.addr !77
  br label %dec_label_pc_1492, !insn.addr !78

dec_label_pc_1432:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1492, !insn.addr !79

dec_label_pc_143e:                                ; preds = %dec_label_pc_1151
  %91 = and i32 %stack_var_-56.0.reg2mem.0, 1
  %92 = xor i32 %91, -1
  %narrow = mul nsw i32 %92, -118
  %93 = xor i32 %stack_var_-56.0.reg2mem.0, -2, !insn.addr !80
  %94 = mul i32 %stack_var_-56.0.reg2mem.0, -58, !insn.addr !81
  %reass.mul = mul i32 %93, -59
  %95 = add i32 %94, -235, !insn.addr !82
  %96 = add i32 %95, %narrow, !insn.addr !83
  %97 = add i32 %96, %reass.mul, !insn.addr !84
  br label %dec_label_pc_1492, !insn.addr !85

dec_label_pc_148d:                                ; preds = %dec_label_pc_1151
  %stack_var_-52.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1151 ]
  %98 = zext i32 %stack_var_-52.0.reg2mem.0.lcssa to i64, !insn.addr !86
  ret i64 %98, !insn.addr !87

dec_label_pc_1492:                                ; preds = %dec_label_pc_1151, %dec_label_pc_143e, %dec_label_pc_1432, %dec_label_pc_13f2, %dec_label_pc_1338, %dec_label_pc_12ec, %dec_label_pc_12ca, %dec_label_pc_1282, %dec_label_pc_1232, %dec_label_pc_1217
  %stack_var_-32.1.off0.reg2mem.0 = phi i64 [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1432 ], [ %32, %dec_label_pc_1232 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1338 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-32.0.off0.reg2mem.0, %dec_label_pc_1282 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1432 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1232 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1338 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1217 ], [ %41, %dec_label_pc_1282 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1151 ], [ 1540383426, %dec_label_pc_1432 ], [ 424238335, %dec_label_pc_1232 ], [ 1189641421, %dec_label_pc_12ca ], [ 1189641421, %dec_label_pc_143e ], [ %81, %dec_label_pc_1338 ], [ %48, %dec_label_pc_12ec ], [ 1967513926, %dec_label_pc_13f2 ], [ %15, %dec_label_pc_1217 ], [ 846930886, %dec_label_pc_1282 ]
  %stack_var_-48.1.off0.reg2mem.0 = phi i64 [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_1432 ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_1232 ], [ 0, %dec_label_pc_12ca ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_143e ], [ %60, %dec_label_pc_1338 ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-48.0.off0.reg2mem.0, %dec_label_pc_1282 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1432 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1232 ], [ 0, %dec_label_pc_12ca ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1338 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12ec ], [ %90, %dec_label_pc_13f2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1282 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1432 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1232 ], [ 0, %dec_label_pc_12ca ], [ %97, %dec_label_pc_143e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1338 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1282 ]
  br label %dec_label_pc_1151, !insn.addr !88
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14a0:
  ret i64 0, !insn.addr !89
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
!21 = !{i64 4426}
!22 = !{i64 4644}
!23 = !{i64 4647}
!24 = !{i64 4653}
!25 = !{i64 4662}
!26 = !{i64 4666}
!27 = !{i64 4681}
!28 = !{i64 4688}
!29 = !{i64 4694}
!30 = !{i64 4701}
!31 = !{i64 4715}
!32 = !{i64 4698}
!33 = !{i64 4708}
!34 = !{i64 4719}
!35 = !{i64 4733}
!36 = !{i64 4743}
!37 = !{i64 4765}
!38 = !{i64 4773}
!39 = !{i64 4771}
!40 = !{i64 4779}
!41 = !{i64 4793}
!42 = !{i64 4805}
!43 = !{i64 4839}
!44 = !{i64 4907}
!45 = !{i64 4909}
!46 = !{i64 4915}
!47 = !{i64 4924}
!48 = !{i64 4928}
!49 = !{i64 4978}
!50 = !{i64 4989}
!51 = !{i64 4967}
!52 = !{i64 4975}
!53 = !{i64 4982}
!54 = !{i64 5015}
!55 = !{i64 5018}
!56 = !{i64 5035}
!57 = !{i64 5042}
!58 = !{i64 5052}
!59 = !{i64 5062}
!60 = !{i64 5072}
!61 = !{i64 5075}
!62 = !{i64 5025}
!63 = !{i64 5049}
!64 = !{i64 5059}
!65 = !{i64 5069}
!66 = !{i64 5079}
!67 = !{i64 5092}
!68 = !{i64 5095}
!69 = !{i64 5101}
!70 = !{i64 5111}
!71 = !{i64 5114}
!72 = !{i64 5120}
!73 = !{i64 5136}
!74 = !{i64 5139}
!75 = !{i64 5128}
!76 = !{i64 5145}
!77 = !{i64 5152}
!78 = !{i64 5165}
!79 = !{i64 5177}
!80 = !{i64 5209}
!81 = !{i64 5238}
!82 = !{i64 5217}
!83 = !{i64 5236}
!84 = !{i64 5244}
!85 = !{i64 5256}
!86 = !{i64 5261}
!87 = !{i64 5265}
!88 = !{i64 5266}
!89 = !{i64 5294}
!90 = !{i64 5326}
!91 = !{i64 5328}
!92 = !{i64 5342}
!93 = !{i64 5353}
!94 = !{i64 5367}
!95 = !{i64 5370}
!96 = !{i64 5373}
!97 = !{i64 5379}
!98 = !{i64 5386}
!99 = !{i64 5398}
!100 = !{i64 5412}
