; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_62.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = and i64 %arg2, 4294967295, !insn.addr !21
  %1 = shl i64 %arg1, 2
  %narrow = and i64 %1, 17179869180
  %2 = mul i64 %narrow, %0, !insn.addr !22
  %3 = add i64 %2, 15, !insn.addr !22
  %4 = and i64 %3, -16, !insn.addr !23
  %5 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !24
  %6 = sub i64 %5, %4, !insn.addr !25
  %7 = shl nuw nsw i64 %0, 2
  %8 = trunc i64 %arg1 to i32
  %9 = trunc i64 %arg2 to i32
  br label %dec_label_pc_118d, !insn.addr !26

dec_label_pc_118d:                                ; preds = %dec_label_pc_14b9, %dec_label_pc_1130
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_14b9 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_14b9 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_14b9 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_14b9 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_14b9 ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_14b9 [
    i32 233665123, label %dec_label_pc_1464
    i32 424238335, label %dec_label_pc_130a
    i32 468703135, label %dec_label_pc_1470
    i32 521595368, label %dec_label_pc_13c6
    i32 846930886, label %dec_label_pc_12c5
    i32 861021530, label %dec_label_pc_144f
    i32 1102520059, label %dec_label_pc_1370
    i32 1189641421, label %dec_label_pc_1332
    i32 1303455736, label %dec_label_pc_13b3
    i32 1350490027, label %dec_label_pc_134d
    i32 1540383426, label %dec_label_pc_1398
    i32 1649760492, label %dec_label_pc_131f
    i32 1714636915, label %dec_label_pc_12e0
    i32 1726956429, label %dec_label_pc_13e1
    i32 1801979802, label %dec_label_pc_1485
    i32 1967513926, label %dec_label_pc_1385
  ]

dec_label_pc_12c5:                                ; preds = %dec_label_pc_118d
  %10 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !27
  %11 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !27
  %12 = xor i32 %10, %stack_var_-52.0.reg2mem.0, !insn.addr !27
  %13 = and i32 %12, %11, !insn.addr !27
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 1649760492, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_14b9, !insn.addr !29

dec_label_pc_12e0:                                ; preds = %dec_label_pc_118d
  %17 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !30
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %6, !insn.addr !31
  %20 = inttoptr i64 %19 to i32*, !insn.addr !31
  store i32 1, i32* %20, align 4, !insn.addr !31
  br label %dec_label_pc_14b9, !insn.addr !32

dec_label_pc_130a:                                ; preds = %dec_label_pc_118d
  %21 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !33
  br label %dec_label_pc_14b9, !insn.addr !34

dec_label_pc_131f:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_14b9, !insn.addr !35

dec_label_pc_1332:                                ; preds = %dec_label_pc_118d
  %22 = sub i32 %stack_var_-56.0.reg2mem.0, %8, !insn.addr !36
  %23 = xor i32 %stack_var_-56.0.reg2mem.0, %8, !insn.addr !36
  %24 = xor i32 %22, %stack_var_-56.0.reg2mem.0, !insn.addr !36
  %25 = and i32 %24, %23, !insn.addr !36
  %26 = xor i32 %25, %22
  %27 = icmp sgt i32 %26, -1
  %28 = select i1 %27, i32 1967513926, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_14b9, !insn.addr !38

dec_label_pc_134d:                                ; preds = %dec_label_pc_118d
  %29 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !39
  %30 = mul i64 %29, %7, !insn.addr !40
  %31 = add i64 %30, %6, !insn.addr !40
  %32 = inttoptr i64 %31 to i32*, !insn.addr !40
  store i32 1, i32* %32, align 4, !insn.addr !40
  br label %dec_label_pc_14b9, !insn.addr !41

dec_label_pc_1370:                                ; preds = %dec_label_pc_118d
  %33 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_14b9, !insn.addr !43

dec_label_pc_1385:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_14b9, !insn.addr !44

dec_label_pc_1398:                                ; preds = %dec_label_pc_118d
  %34 = sub i32 %stack_var_-60.0.reg2mem.0, %8, !insn.addr !45
  %35 = xor i32 %stack_var_-60.0.reg2mem.0, %8, !insn.addr !45
  %36 = xor i32 %34, %stack_var_-60.0.reg2mem.0, !insn.addr !45
  %37 = and i32 %36, %35, !insn.addr !45
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  %40 = select i1 %39, i32 1801979802, i32 1303455736, !insn.addr !46
  br label %dec_label_pc_14b9, !insn.addr !47

dec_label_pc_13b3:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_14b9, !insn.addr !48

dec_label_pc_13c6:                                ; preds = %dec_label_pc_118d
  %41 = sub i32 %stack_var_-64.0.reg2mem.0, %9, !insn.addr !49
  %42 = xor i32 %stack_var_-64.0.reg2mem.0, %9, !insn.addr !49
  %43 = xor i32 %41, %stack_var_-64.0.reg2mem.0, !insn.addr !49
  %44 = and i32 %43, %42, !insn.addr !49
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 233665123, i32 1726956429, !insn.addr !50
  br label %dec_label_pc_14b9, !insn.addr !51

dec_label_pc_13e1:                                ; preds = %dec_label_pc_118d
  %48 = add i32 %stack_var_-60.0.reg2mem.0, -1, !insn.addr !52
  %49 = sext i32 %48 to i64, !insn.addr !53
  %50 = mul i64 %49, %7, !insn.addr !54
  %51 = add i64 %50, %6, !insn.addr !55
  %52 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !56
  %53 = shl nsw i64 %52, 2
  %54 = add i64 %51, %53, !insn.addr !57
  %55 = inttoptr i64 %54 to i32*, !insn.addr !57
  %56 = load i32, i32* %55, align 4, !insn.addr !57
  %57 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !58
  %58 = mul i64 %57, %7, !insn.addr !59
  %59 = add i64 %58, %6, !insn.addr !60
  %60 = add i32 %stack_var_-64.0.reg2mem.0, -1, !insn.addr !61
  %61 = sext i32 %60 to i64, !insn.addr !62
  %62 = mul nsw i64 %61, 4
  %63 = add i64 %62, %59, !insn.addr !63
  %64 = inttoptr i64 %63 to i32*, !insn.addr !63
  %65 = load i32, i32* %64, align 4, !insn.addr !63
  %66 = add i32 %65, %56, !insn.addr !63
  %67 = add i64 %59, %53, !insn.addr !64
  %68 = inttoptr i64 %67 to i32*, !insn.addr !64
  store i32 %66, i32* %68, align 4, !insn.addr !64
  br label %dec_label_pc_14b9, !insn.addr !65

dec_label_pc_144f:                                ; preds = %dec_label_pc_118d
  %69 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !66
  br label %dec_label_pc_14b9, !insn.addr !67

dec_label_pc_1464:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_14b9, !insn.addr !68

dec_label_pc_1470:                                ; preds = %dec_label_pc_118d
  %70 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !69
  br label %dec_label_pc_14b9, !insn.addr !70

dec_label_pc_1485:                                ; preds = %dec_label_pc_118d
  %sext = mul i64 %arg1, 4294967296
  %sext3 = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %71 = ashr exact i64 %sext4, 32, !insn.addr !71
  %72 = mul i64 %7, %71, !insn.addr !72
  %sext5 = add i64 %sext3, -4294967296
  %73 = ashr exact i64 %sext5, 30, !insn.addr !73
  %74 = add i64 %73, %72, !insn.addr !74
  %75 = add i64 %74, %6, !insn.addr !73
  %76 = inttoptr i64 %75 to i32*, !insn.addr !73
  %77 = load i32, i32* %76, align 4, !insn.addr !73
  %78 = zext i32 %77 to i64, !insn.addr !73
  ret i64 %78, !insn.addr !75

dec_label_pc_14b9:                                ; preds = %dec_label_pc_118d, %dec_label_pc_1470, %dec_label_pc_1464, %dec_label_pc_144f, %dec_label_pc_13e1, %dec_label_pc_13c6, %dec_label_pc_13b3, %dec_label_pc_1398, %dec_label_pc_1385, %dec_label_pc_1370, %dec_label_pc_134d, %dec_label_pc_1332, %dec_label_pc_131f, %dec_label_pc_130a, %dec_label_pc_12e0, %dec_label_pc_12c5
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_118d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12e0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_131f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1398 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13b3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1332 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1370 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_144f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13c6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1470 ], [ %21, %dec_label_pc_130a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_118d ], [ 1540383426, %dec_label_pc_1385 ], [ 861021530, %dec_label_pc_13e1 ], [ 424238335, %dec_label_pc_12e0 ], [ 1189641421, %dec_label_pc_131f ], [ %40, %dec_label_pc_1398 ], [ 1102520059, %dec_label_pc_134d ], [ 521595368, %dec_label_pc_13b3 ], [ %28, %dec_label_pc_1332 ], [ 1189641421, %dec_label_pc_1370 ], [ 521595368, %dec_label_pc_144f ], [ %16, %dec_label_pc_12c5 ], [ %47, %dec_label_pc_13c6 ], [ 1540383426, %dec_label_pc_1470 ], [ 846930886, %dec_label_pc_130a ], [ 468703135, %dec_label_pc_1464 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_118d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12e0 ], [ 1, %dec_label_pc_131f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1398 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13b3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1332 ], [ %33, %dec_label_pc_1370 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_144f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13c6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_118d ], [ 1, %dec_label_pc_1385 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12e0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_131f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1398 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13b3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1332 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1370 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_144f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c6 ], [ %70, %dec_label_pc_1470 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_118d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12e0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_131f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1398 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_134d ], [ 1, %dec_label_pc_13b3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1332 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1370 ], [ %69, %dec_label_pc_144f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1464 ]
  br label %dec_label_pc_118d, !insn.addr !76
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14c0:
  ret i64 0, !insn.addr !77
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
!21 = !{i64 4417}
!22 = !{i64 4442}
!23 = !{i64 4450}
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4486}
!27 = !{i64 4818}
!28 = !{i64 4821}
!29 = !{i64 4827}
!30 = !{i64 4851}
!31 = !{i64 4855}
!32 = !{i64 4869}
!33 = !{i64 4877}
!34 = !{i64 4890}
!35 = !{i64 4909}
!36 = !{i64 4927}
!37 = !{i64 4930}
!38 = !{i64 4936}
!39 = !{i64 4953}
!40 = !{i64 4957}
!41 = !{i64 4971}
!42 = !{i64 4979}
!43 = !{i64 4992}
!44 = !{i64 5011}
!45 = !{i64 5029}
!46 = !{i64 5032}
!47 = !{i64 5038}
!48 = !{i64 5057}
!49 = !{i64 5075}
!50 = !{i64 5078}
!51 = !{i64 5084}
!52 = !{i64 5096}
!53 = !{i64 5106}
!54 = !{i64 5110}
!55 = !{i64 5117}
!56 = !{i64 5120}
!57 = !{i64 5124}
!58 = !{i64 5135}
!59 = !{i64 5139}
!60 = !{i64 5146}
!61 = !{i64 5152}
!62 = !{i64 5155}
!63 = !{i64 5158}
!64 = !{i64 5184}
!65 = !{i64 5194}
!66 = !{i64 5202}
!67 = !{i64 5215}
!68 = !{i64 5227}
!69 = !{i64 5235}
!70 = !{i64 5248}
!71 = !{i64 5263}
!72 = !{i64 5274}
!73 = !{i64 5290}
!74 = !{i64 5278}
!75 = !{i64 5304}
!76 = !{i64 5305}
!77 = !{i64 5326}
!78 = !{i64 5358}
!79 = !{i64 5360}
!80 = !{i64 5374}
!81 = !{i64 5385}
!82 = !{i64 5399}
!83 = !{i64 5402}
!84 = !{i64 5405}
!85 = !{i64 5411}
!86 = !{i64 5418}
!87 = !{i64 5430}
!88 = !{i64 5444}
