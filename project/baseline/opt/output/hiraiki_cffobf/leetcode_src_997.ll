; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i32 @findJudge(i32 %n, i32** %trust, i32 %trustSize, i32* %trustColSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = add i32 %n, 1, !insn.addr !23
  %1 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !24
  %2 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !25
  %3 = ptrtoint i64* %2 to i64
  %4 = ptrtoint i64* %1 to i64
  %5 = add i32 %n, -1
  %6 = ptrtoint i32** %trust to i64
  br label %dec_label_pc_11aa, !insn.addr !26

dec_label_pc_11aa:                                ; preds = %dec_label_pc_1467, %dec_label_pc_1150
  %stack_var_-84.0.reg2mem.0 = phi i32 [ 866402144, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1467 ]
  %potentialJudjeNumber_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %potentialJudjeNumber_-76.1.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_1467 ]
  switch i32 %stack_var_-84.0.reg2mem.0, label %dec_label_pc_1467 [
    i32 -2013699621, label %dec_label_pc_12da
    i32 -1853989333, label %dec_label_pc_133a
    i32 -1433492209, label %dec_label_pc_137a
    i32 -1110728842, label %dec_label_pc_1322
    i32 -935767326, label %dec_label_pc_13e5
    i32 -739965069, label %dec_label_pc_1410
    i32 -424315903, label %dec_label_pc_141f
    i32 -383754965, label %dec_label_pc_145e
    i32 132672010, label %dec_label_pc_13c9
    i32 866402144, label %dec_label_pc_12bc
    i32 1356542064, label %dec_label_pc_1437
    i32 1497395222, label %dec_label_pc_13a5
    i32 1668722905, label %dec_label_pc_1357
    i32 1960177153, label %dec_label_pc_13fb
  ]

dec_label_pc_12bc:                                ; preds = %dec_label_pc_11aa
  %7 = sub i32 %stack_var_-60.0.reg2mem.0, %trustSize, !insn.addr !27
  %8 = xor i32 %stack_var_-60.0.reg2mem.0, %trustSize, !insn.addr !27
  %9 = xor i32 %7, %stack_var_-60.0.reg2mem.0, !insn.addr !27
  %10 = and i32 %9, %8, !insn.addr !27
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 -1853989333, i32 -2013699621, !insn.addr !28
  br label %dec_label_pc_1467, !insn.addr !29

dec_label_pc_12da:                                ; preds = %dec_label_pc_11aa
  %14 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !30
  %15 = mul nsw i64 %14, 8
  %16 = add i64 %15, %6, !insn.addr !31
  %17 = inttoptr i64 %16 to i64*, !insn.addr !31
  %18 = load i64, i64* %17, align 8, !insn.addr !31
  %19 = add i64 %18, 4, !insn.addr !32
  %20 = inttoptr i64 %19 to i32*, !insn.addr !32
  %21 = load i32, i32* %20, align 4, !insn.addr !32
  %22 = sext i32 %21 to i64, !insn.addr !32
  %23 = mul nsw i64 %22, 4
  %24 = add i64 %23, %4, !insn.addr !33
  %25 = inttoptr i64 %24 to i32*, !insn.addr !33
  %26 = load i32, i32* %25, align 4, !insn.addr !33
  %27 = add i32 %26, 1, !insn.addr !34
  store i32 %27, i32* %25, align 4, !insn.addr !35
  %28 = inttoptr i64 %18 to i32*, !insn.addr !36
  %29 = load i32, i32* %28, align 4, !insn.addr !36
  %30 = sext i32 %29 to i64, !insn.addr !36
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %3, !insn.addr !37
  %33 = inttoptr i64 %32 to i32*, !insn.addr !37
  %34 = load i32, i32* %33, align 4, !insn.addr !37
  %35 = add i32 %34, 1, !insn.addr !38
  store i32 %35, i32* %33, align 4, !insn.addr !39
  br label %dec_label_pc_1467, !insn.addr !40

dec_label_pc_1322:                                ; preds = %dec_label_pc_11aa
  %36 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !41
  br label %dec_label_pc_1467, !insn.addr !42

dec_label_pc_133a:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_1467, !insn.addr !43

dec_label_pc_1357:                                ; preds = %dec_label_pc_11aa
  %37 = sub i32 %stack_var_-80.0.reg2mem.0, %0, !insn.addr !44
  %38 = xor i32 %stack_var_-80.0.reg2mem.0, %0, !insn.addr !44
  %39 = xor i32 %37, %stack_var_-80.0.reg2mem.0, !insn.addr !44
  %40 = and i32 %39, %38, !insn.addr !44
  %41 = xor i32 %40, %37
  %42 = icmp sgt i32 %41, -1
  %43 = select i1 %42, i32 1356542064, i32 -1433492209, !insn.addr !45
  br label %dec_label_pc_1467, !insn.addr !46

dec_label_pc_137a:                                ; preds = %dec_label_pc_11aa
  %44 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !47
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %4, !insn.addr !48
  %47 = inttoptr i64 %46 to i32*, !insn.addr !48
  %48 = load i32, i32* %47, align 4, !insn.addr !48
  %49 = icmp eq i32 %48, %5, !insn.addr !49
  %50 = select i1 %49, i32 1497395222, i32 -739965069, !insn.addr !50
  br label %dec_label_pc_1467, !insn.addr !51

dec_label_pc_13a5:                                ; preds = %dec_label_pc_11aa
  %51 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !52
  %52 = mul nsw i64 %51, 4
  %53 = add i64 %52, %3, !insn.addr !53
  %54 = inttoptr i64 %53 to i32*, !insn.addr !53
  %55 = load i32, i32* %54, align 4, !insn.addr !53
  %56 = icmp eq i32 %55, 0, !insn.addr !53
  %57 = select i1 %56, i32 132672010, i32 -739965069, !insn.addr !54
  br label %dec_label_pc_1467, !insn.addr !55

dec_label_pc_13c9:                                ; preds = %dec_label_pc_11aa
  %58 = add i32 %potentialJudjeNumber_-76.0.reg2mem.0, 1, !insn.addr !56
  %59 = icmp ne i32 %58, 0, !insn.addr !56
  %60 = and i32 %58, %potentialJudjeNumber_-76.0.reg2mem.0
  %61 = icmp slt i32 %60, 0
  %62 = xor i1 %59, %61
  %63 = select i1 %62, i32 -935767326, i32 1960177153, !insn.addr !57
  br label %dec_label_pc_1467, !insn.addr !58

dec_label_pc_13e5:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_1467, !insn.addr !59

dec_label_pc_13fb:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_1467, !insn.addr !60

dec_label_pc_1410:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_1467, !insn.addr !61

dec_label_pc_141f:                                ; preds = %dec_label_pc_11aa
  %64 = add i32 %stack_var_-80.0.reg2mem.0, 1, !insn.addr !62
  br label %dec_label_pc_1467, !insn.addr !63

dec_label_pc_1437:                                ; preds = %dec_label_pc_11aa
  tail call void @free(i64* %1), !insn.addr !64
  tail call void @free(i64* %2), !insn.addr !65
  br label %dec_label_pc_1467, !insn.addr !66

dec_label_pc_145e:                                ; preds = %dec_label_pc_11aa
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11aa ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !67

dec_label_pc_1467:                                ; preds = %dec_label_pc_11aa, %dec_label_pc_1437, %dec_label_pc_141f, %dec_label_pc_1410, %dec_label_pc_13fb, %dec_label_pc_13e5, %dec_label_pc_13c9, %dec_label_pc_13a5, %dec_label_pc_137a, %dec_label_pc_1357, %dec_label_pc_133a, %dec_label_pc_1322, %dec_label_pc_12da, %dec_label_pc_12bc
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11aa ], [ -739965069, %dec_label_pc_13fb ], [ %43, %dec_label_pc_1357 ], [ %57, %dec_label_pc_13a5 ], [ -383754965, %dec_label_pc_1437 ], [ %13, %dec_label_pc_12bc ], [ %63, %dec_label_pc_13c9 ], [ 1668722905, %dec_label_pc_141f ], [ -424315903, %dec_label_pc_1410 ], [ -383754965, %dec_label_pc_13e5 ], [ 866402144, %dec_label_pc_1322 ], [ %50, %dec_label_pc_137a ], [ 1668722905, %dec_label_pc_133a ], [ -1110728842, %dec_label_pc_12da ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13a5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12bc ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13e5 ], [ %36, %dec_label_pc_1322 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_133a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12da ]
  %potentialJudjeNumber_-76.1.reg2mem.0 = phi i32 [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13fb ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1357 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_13a5 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1437 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_12bc ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_13c9 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_141f ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1410 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_13e5 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1322 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_137a ], [ -1, %dec_label_pc_133a ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_12da ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13a5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12bc ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13c9 ], [ %64, %dec_label_pc_141f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_137a ], [ 1, %dec_label_pc_133a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12da ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13a5 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12bc ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1410 ], [ -1, %dec_label_pc_13e5 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_133a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12da ]
  br label %dec_label_pc_11aa, !insn.addr !68
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1470:
  ret i32 0, !insn.addr !69
}





declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4457}
!24 = !{i64 4468}
!25 = !{i64 4491}
!26 = !{i64 4518}
!27 = !{i64 4809}
!28 = !{i64 4812}
!29 = !{i64 4821}
!30 = !{i64 4830}
!31 = !{i64 4834}
!32 = !{i64 4850}
!33 = !{i64 4854}
!34 = !{i64 4857}
!35 = !{i64 4860}
!36 = !{i64 4871}
!37 = !{i64 4874}
!38 = !{i64 4877}
!39 = !{i64 4880}
!40 = !{i64 4893}
!41 = !{i64 4901}
!42 = !{i64 4917}
!43 = !{i64 4946}
!44 = !{i64 4970}
!45 = !{i64 4972}
!46 = !{i64 4981}
!47 = !{i64 4990}
!48 = !{i64 4994}
!49 = !{i64 5013}
!50 = !{i64 5015}
!51 = !{i64 5024}
!52 = !{i64 5033}
!53 = !{i64 5047}
!54 = !{i64 5051}
!55 = !{i64 5060}
!56 = !{i64 5075}
!57 = !{i64 5079}
!58 = !{i64 5088}
!59 = !{i64 5110}
!60 = !{i64 5131}
!61 = !{i64 5146}
!62 = !{i64 5154}
!63 = !{i64 5170}
!64 = !{i64 5179}
!65 = !{i64 5188}
!66 = !{i64 5209}
!67 = !{i64 5222}
!68 = !{i64 5223}
!69 = !{i64 5246}
!70 = !{i64 5260}
