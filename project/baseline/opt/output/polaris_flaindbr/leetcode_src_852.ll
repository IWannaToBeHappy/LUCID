; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4440
@global_var_4030 = local_unnamed_addr global i64 5043
@0 = external global i32








define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  %1 = add i64 %arg1, 4
  br label %dec_label_pc_1158, !insn.addr !22

dec_label_pc_1158:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13b3 ]
  %stack_var_-36.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13b3 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13b3 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13b3 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13b3 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_13b3 [
    i32 424238335, label %dec_label_pc_12ae
    i32 521595368, label %dec_label_pc_1397
    i32 846930886, label %dec_label_pc_1248
    i32 1102520059, label %dec_label_pc_1347
    i32 1189641421, label %dec_label_pc_12ee
    i32 1303455736, label %dec_label_pc_1387
    i32 1350490027, label %dec_label_pc_131d
    i32 1540383426, label %dec_label_pc_1377
    i32 1649760492, label %dec_label_pc_12d8
    i32 1714636915, label %dec_label_pc_1269
    i32 1726956429, label %dec_label_pc_13ae
    i32 1967513926, label %dec_label_pc_135f
  ]

dec_label_pc_1248:                                ; preds = %dec_label_pc_1158
  %2 = trunc i64 %stack_var_-36.0.reg2mem.0 to i32, !insn.addr !23
  %3 = sub i32 %stack_var_-32.0.reg2mem.0, %2, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-32.0.reg2mem.0, !insn.addr !24
  %5 = xor i32 %3, %stack_var_-32.0.reg2mem.0, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !24
  %7 = icmp eq i32 %3, 0, !insn.addr !24
  %8 = xor i32 %6, %3
  %9 = icmp slt i32 %8, 0
  %10 = or i1 %7, %9, !insn.addr !25
  %11 = select i1 %10, i32 1714636915, i32 521595368, !insn.addr !25
  br label %dec_label_pc_13b3, !insn.addr !26

dec_label_pc_1269:                                ; preds = %dec_label_pc_1158
  %12 = trunc i64 %stack_var_-36.0.reg2mem.0 to i32, !insn.addr !27
  %13 = sub i32 %12, %stack_var_-32.0.reg2mem.0, !insn.addr !28
  %.lobit = lshr i32 %13, 31
  %14 = add i32 %.lobit, %13, !insn.addr !29
  %15 = ashr i32 %14, 1, !insn.addr !30
  %16 = add i32 %15, %stack_var_-32.0.reg2mem.0, !insn.addr !31
  %17 = sext i32 %16 to i64, !insn.addr !32
  %18 = add i32 %16, -1, !insn.addr !33
  %19 = sext i32 %18 to i64, !insn.addr !34
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %arg1, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  %23 = load i32, i32* %22, align 4, !insn.addr !35
  %24 = mul nsw i64 %17, 4
  %25 = add i64 %24, %arg1, !insn.addr !36
  %26 = inttoptr i64 %25 to i32*, !insn.addr !36
  %27 = load i32, i32* %26, align 4, !insn.addr !36
  %28 = sub i32 %23, %27, !insn.addr !37
  %29 = xor i32 %27, %23, !insn.addr !37
  %30 = xor i32 %28, %23, !insn.addr !37
  %31 = and i32 %30, %29, !insn.addr !37
  %32 = xor i32 %31, %28
  %33 = icmp sgt i32 %32, -1
  %34 = select i1 %33, i32 1189641421, i32 424238335, !insn.addr !38
  br label %dec_label_pc_13b3, !insn.addr !39

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1158
  %35 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !40
  %36 = shl nsw i64 %35, 2
  %37 = add i64 %36, %arg1, !insn.addr !41
  %38 = inttoptr i64 %37 to i32*, !insn.addr !41
  %39 = load i32, i32* %38, align 4, !insn.addr !41
  %40 = add i64 %36, %1, !insn.addr !42
  %41 = inttoptr i64 %40 to i32*, !insn.addr !42
  %42 = load i32, i32* %41, align 4, !insn.addr !42
  %43 = sub i32 %39, %42, !insn.addr !43
  %44 = xor i32 %42, %39, !insn.addr !43
  %45 = xor i32 %43, %39, !insn.addr !43
  %46 = and i32 %45, %44, !insn.addr !43
  %47 = icmp ne i32 %43, 0, !insn.addr !43
  %48 = xor i32 %46, %43
  %49 = icmp slt i32 %48, 0
  %50 = xor i1 %47, %49
  %51 = select i1 %50, i32 1649760492, i32 1189641421, !insn.addr !44
  br label %dec_label_pc_13b3, !insn.addr !45

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1158
  br label %dec_label_pc_13b3, !insn.addr !46

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1158
  %52 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !47
  %53 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !48
  %54 = sext i32 %53 to i64, !insn.addr !49
  %55 = mul nsw i64 %54, 4
  %56 = add i64 %55, %arg1, !insn.addr !50
  %57 = inttoptr i64 %56 to i32*, !insn.addr !50
  %58 = load i32, i32* %57, align 4, !insn.addr !50
  %59 = mul nsw i64 %52, 4
  %60 = add i64 %59, %arg1, !insn.addr !51
  %61 = inttoptr i64 %60 to i32*, !insn.addr !51
  %62 = load i32, i32* %61, align 4, !insn.addr !51
  %63 = sub i32 %58, %62, !insn.addr !52
  %64 = xor i32 %62, %58, !insn.addr !52
  %65 = xor i32 %63, %58, !insn.addr !52
  %66 = and i32 %65, %64, !insn.addr !52
  %67 = xor i32 %66, %63
  %68 = icmp sgt i32 %67, -1
  %69 = select i1 %68, i32 1967513926, i32 1350490027, !insn.addr !53
  br label %dec_label_pc_13b3, !insn.addr !54

dec_label_pc_131d:                                ; preds = %dec_label_pc_1158
  %70 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !55
  %71 = shl nsw i64 %70, 2
  %72 = add i64 %71, %arg1, !insn.addr !56
  %73 = inttoptr i64 %72 to i32*, !insn.addr !56
  %74 = load i32, i32* %73, align 4, !insn.addr !56
  %75 = add i64 %71, %1, !insn.addr !57
  %76 = inttoptr i64 %75 to i32*, !insn.addr !57
  %77 = load i32, i32* %76, align 4, !insn.addr !57
  %78 = sub i32 %74, %77, !insn.addr !58
  %79 = xor i32 %77, %74, !insn.addr !58
  %80 = xor i32 %78, %74, !insn.addr !58
  %81 = and i32 %80, %79, !insn.addr !58
  %82 = xor i32 %81, %78
  %83 = icmp sgt i32 %82, -1
  %84 = select i1 %83, i32 1967513926, i32 1102520059, !insn.addr !59
  br label %dec_label_pc_13b3, !insn.addr !60

dec_label_pc_1347:                                ; preds = %dec_label_pc_1158
  %85 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !61
  br label %dec_label_pc_13b3, !insn.addr !62

dec_label_pc_135f:                                ; preds = %dec_label_pc_1158
  %86 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !63
  %87 = sext i32 %86 to i64, !insn.addr !64
  br label %dec_label_pc_13b3, !insn.addr !65

dec_label_pc_1377:                                ; preds = %dec_label_pc_1158
  br label %dec_label_pc_13b3, !insn.addr !66

dec_label_pc_1387:                                ; preds = %dec_label_pc_1158
  br label %dec_label_pc_13b3, !insn.addr !67

dec_label_pc_1397:                                ; preds = %dec_label_pc_1158
  br label %dec_label_pc_13b3, !insn.addr !68

dec_label_pc_13ae:                                ; preds = %dec_label_pc_1158
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1158 ]
  %88 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !69
  ret i64 %88, !insn.addr !70

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1158, %dec_label_pc_1397, %dec_label_pc_1387, %dec_label_pc_1377, %dec_label_pc_135f, %dec_label_pc_1347, %dec_label_pc_131d, %dec_label_pc_12ee, %dec_label_pc_12d8, %dec_label_pc_12ae, %dec_label_pc_1269, %dec_label_pc_1248
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1158 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1269 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ee ], [ %85, %dec_label_pc_1347 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ae ]
  %stack_var_-36.1.reg2mem.0 = phi i64 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1158 ], [ %87, %dec_label_pc_135f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1269 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12d8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1347 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ae ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1158 ], [ 1540383426, %dec_label_pc_135f ], [ %34, %dec_label_pc_1269 ], [ 1726956429, %dec_label_pc_12d8 ], [ 1303455736, %dec_label_pc_1377 ], [ %84, %dec_label_pc_131d ], [ 846930886, %dec_label_pc_1387 ], [ %69, %dec_label_pc_12ee ], [ 1540383426, %dec_label_pc_1347 ], [ %11, %dec_label_pc_1248 ], [ 1726956429, %dec_label_pc_1397 ], [ %51, %dec_label_pc_12ae ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1158 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_135f ], [ %16, %dec_label_pc_1269 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12d8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1347 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ae ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1158 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_135f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1269 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12d8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1347 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1248 ], [ -1, %dec_label_pc_1397 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ae ]
  br label %dec_label_pc_1158, !insn.addr !71
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !72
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
!21 = !{i64 4421}
!22 = !{i64 4438}
!23 = !{i64 4683}
!24 = !{i64 4686}
!25 = !{i64 4698}
!26 = !{i64 4711}
!27 = !{i64 4716}
!28 = !{i64 4719}
!29 = !{i64 4726}
!30 = !{i64 4728}
!31 = !{i64 4730}
!32 = !{i64 4739}
!33 = !{i64 4745}
!34 = !{i64 4747}
!35 = !{i64 4749}
!36 = !{i64 4752}
!37 = !{i64 4755}
!38 = !{i64 4767}
!39 = !{i64 4780}
!40 = !{i64 4786}
!41 = !{i64 4790}
!42 = !{i64 4793}
!43 = !{i64 4797}
!44 = !{i64 4809}
!45 = !{i64 4822}
!46 = !{i64 4844}
!47 = !{i64 4850}
!48 = !{i64 4856}
!49 = !{i64 4858}
!50 = !{i64 4860}
!51 = !{i64 4863}
!52 = !{i64 4866}
!53 = !{i64 4878}
!54 = !{i64 4891}
!55 = !{i64 4897}
!56 = !{i64 4901}
!57 = !{i64 4904}
!58 = !{i64 4908}
!59 = !{i64 4920}
!60 = !{i64 4933}
!61 = !{i64 4938}
!62 = !{i64 4957}
!63 = !{i64 4962}
!64 = !{i64 4964}
!65 = !{i64 4981}
!66 = !{i64 4997}
!67 = !{i64 5013}
!68 = !{i64 5036}
!69 = !{i64 5038}
!70 = !{i64 5042}
!71 = !{i64 5050}
!72 = !{i64 5070}
!73 = !{i64 5102}
!74 = !{i64 5104}
!75 = !{i64 5118}
!76 = !{i64 5129}
!77 = !{i64 5143}
!78 = !{i64 5146}
!79 = !{i64 5149}
!80 = !{i64 5155}
!81 = !{i64 5162}
!82 = !{i64 5174}
!83 = !{i64 5188}
