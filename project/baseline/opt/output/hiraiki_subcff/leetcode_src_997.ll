; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_997.ll'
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
  %3 = ptrtoint i32** %trust to i64
  %4 = ptrtoint i64* %1 to i64
  %5 = ptrtoint i64* %2 to i64
  %6 = add i32 %n, -1
  br label %dec_label_pc_11b1, !insn.addr !26

dec_label_pc_11b1:                                ; preds = %dec_label_pc_148b, %dec_label_pc_1150
  %stack_var_-84.0.reg2mem.0 = phi i32 [ -1945900703, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_148b ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_148b ]
  %potentialJudjeNumber_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %potentialJudjeNumber_-76.1.reg2mem.0, %dec_label_pc_148b ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_148b ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_148b ]
  switch i32 %stack_var_-84.0.reg2mem.0, label %dec_label_pc_148b [
    i32 -1945900703, label %dec_label_pc_12c3
    i32 -1808794412, label %dec_label_pc_1394
    i32 -1294868760, label %dec_label_pc_141f
    i32 -1076870064, label %dec_label_pc_13ed
    i32 -970029946, label %dec_label_pc_1443
    i32 -778209407, label %dec_label_pc_1409
    i32 -324352028, label %dec_label_pc_1365
    i32 393303539, label %dec_label_pc_1348
    i32 532886259, label %dec_label_pc_13c9
    i32 963500704, label %dec_label_pc_1434
    i32 1033283287, label %dec_label_pc_1330
    i32 1450241161, label %dec_label_pc_12e1
    i32 1474738528, label %dec_label_pc_1482
    i32 1669056450, label %dec_label_pc_145b
  ]

dec_label_pc_12c3:                                ; preds = %dec_label_pc_11b1
  %7 = sub i32 %stack_var_-60.0.reg2mem.0, %trustSize, !insn.addr !27
  %8 = xor i32 %stack_var_-60.0.reg2mem.0, %trustSize, !insn.addr !27
  %9 = xor i32 %7, %stack_var_-60.0.reg2mem.0, !insn.addr !27
  %10 = and i32 %9, %8, !insn.addr !27
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 393303539, i32 1450241161, !insn.addr !28
  br label %dec_label_pc_148b, !insn.addr !29

dec_label_pc_12e1:                                ; preds = %dec_label_pc_11b1
  %14 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !30
  %15 = mul nsw i64 %14, 8
  %16 = add i64 %15, %3, !insn.addr !31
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
  %32 = add i64 %31, %5, !insn.addr !37
  %33 = inttoptr i64 %32 to i32*, !insn.addr !37
  %34 = load i32, i32* %33, align 4, !insn.addr !37
  %35 = add i32 %34, 1, !insn.addr !38
  store i32 %35, i32* %33, align 4, !insn.addr !39
  br label %dec_label_pc_148b, !insn.addr !40

dec_label_pc_1330:                                ; preds = %dec_label_pc_11b1
  %36 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !41
  br label %dec_label_pc_148b, !insn.addr !42

dec_label_pc_1348:                                ; preds = %dec_label_pc_11b1
  br label %dec_label_pc_148b, !insn.addr !43

dec_label_pc_1365:                                ; preds = %dec_label_pc_11b1
  %37 = sub i32 %stack_var_-80.0.reg2mem.0, %0, !insn.addr !44
  %38 = xor i32 %stack_var_-80.0.reg2mem.0, %0, !insn.addr !44
  %39 = xor i32 %37, %stack_var_-80.0.reg2mem.0, !insn.addr !44
  %40 = and i32 %39, %38, !insn.addr !44
  %41 = xor i32 %40, %37
  %42 = icmp sgt i32 %41, -1
  %43 = select i1 %42, i32 1669056450, i32 -1808794412, !insn.addr !45
  br label %dec_label_pc_148b, !insn.addr !46

dec_label_pc_1394:                                ; preds = %dec_label_pc_11b1
  %44 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !47
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %4, !insn.addr !48
  %47 = inttoptr i64 %46 to i32*, !insn.addr !48
  %48 = load i32, i32* %47, align 4, !insn.addr !48
  %49 = icmp eq i32 %48, %6, !insn.addr !49
  %50 = select i1 %49, i32 532886259, i32 963500704, !insn.addr !50
  br label %dec_label_pc_148b, !insn.addr !51

dec_label_pc_13c9:                                ; preds = %dec_label_pc_11b1
  %51 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !52
  %52 = mul nsw i64 %51, 4
  %53 = add i64 %52, %5, !insn.addr !53
  %54 = inttoptr i64 %53 to i32*, !insn.addr !53
  %55 = load i32, i32* %54, align 4, !insn.addr !53
  %56 = icmp eq i32 %55, 0, !insn.addr !53
  %57 = select i1 %56, i32 -1076870064, i32 963500704, !insn.addr !54
  br label %dec_label_pc_148b, !insn.addr !55

dec_label_pc_13ed:                                ; preds = %dec_label_pc_11b1
  %58 = add i32 %potentialJudjeNumber_-76.0.reg2mem.0, 1, !insn.addr !56
  %59 = icmp ne i32 %58, 0, !insn.addr !56
  %60 = and i32 %58, %potentialJudjeNumber_-76.0.reg2mem.0
  %61 = icmp slt i32 %60, 0
  %62 = xor i1 %59, %61
  %63 = select i1 %62, i32 -778209407, i32 -1294868760, !insn.addr !57
  br label %dec_label_pc_148b, !insn.addr !58

dec_label_pc_1409:                                ; preds = %dec_label_pc_11b1
  br label %dec_label_pc_148b, !insn.addr !59

dec_label_pc_141f:                                ; preds = %dec_label_pc_11b1
  br label %dec_label_pc_148b, !insn.addr !60

dec_label_pc_1434:                                ; preds = %dec_label_pc_11b1
  br label %dec_label_pc_148b, !insn.addr !61

dec_label_pc_1443:                                ; preds = %dec_label_pc_11b1
  %64 = add i32 %stack_var_-80.0.reg2mem.0, 1, !insn.addr !62
  br label %dec_label_pc_148b, !insn.addr !63

dec_label_pc_145b:                                ; preds = %dec_label_pc_11b1
  tail call void @free(i64* %1), !insn.addr !64
  tail call void @free(i64* %2), !insn.addr !65
  br label %dec_label_pc_148b, !insn.addr !66

dec_label_pc_1482:                                ; preds = %dec_label_pc_11b1
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11b1 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !67

dec_label_pc_148b:                                ; preds = %dec_label_pc_11b1, %dec_label_pc_145b, %dec_label_pc_1443, %dec_label_pc_1434, %dec_label_pc_141f, %dec_label_pc_1409, %dec_label_pc_13ed, %dec_label_pc_13c9, %dec_label_pc_1394, %dec_label_pc_1365, %dec_label_pc_1348, %dec_label_pc_1330, %dec_label_pc_12e1, %dec_label_pc_12c3
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11b1 ], [ 1474738528, %dec_label_pc_145b ], [ 1033283287, %dec_label_pc_12e1 ], [ -1945900703, %dec_label_pc_1330 ], [ -970029946, %dec_label_pc_1434 ], [ %57, %dec_label_pc_13c9 ], [ -324352028, %dec_label_pc_1348 ], [ %43, %dec_label_pc_1365 ], [ 1474738528, %dec_label_pc_1409 ], [ -324352028, %dec_label_pc_1443 ], [ %63, %dec_label_pc_13ed ], [ 963500704, %dec_label_pc_141f ], [ %50, %dec_label_pc_1394 ], [ %13, %dec_label_pc_12c3 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11b1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_145b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12e1 ], [ %36, %dec_label_pc_1330 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1409 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ed ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12c3 ]
  %potentialJudjeNumber_-76.1.reg2mem.0 = phi i32 [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_11b1 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_145b ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_12e1 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1330 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1434 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_13c9 ], [ -1, %dec_label_pc_1348 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1365 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1409 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1443 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_13ed ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141f ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_1394 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_12c3 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11b1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_145b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13c9 ], [ 1, %dec_label_pc_1348 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1409 ], [ %64, %dec_label_pc_1443 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13ed ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12c3 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11b1 ], [ %potentialJudjeNumber_-76.0.reg2mem.0, %dec_label_pc_145b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13c9 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1365 ], [ -1, %dec_label_pc_1409 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13ed ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c3 ]
  br label %dec_label_pc_11b1, !insn.addr !68
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1490:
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
!23 = !{i64 4465}
!24 = !{i64 4475}
!25 = !{i64 4498}
!26 = !{i64 4525}
!27 = !{i64 4816}
!28 = !{i64 4819}
!29 = !{i64 4828}
!30 = !{i64 4837}
!31 = !{i64 4841}
!32 = !{i64 4857}
!33 = !{i64 4861}
!34 = !{i64 4872}
!35 = !{i64 4874}
!36 = !{i64 4885}
!37 = !{i64 4888}
!38 = !{i64 4891}
!39 = !{i64 4894}
!40 = !{i64 4907}
!41 = !{i64 4915}
!42 = !{i64 4931}
!43 = !{i64 4960}
!44 = !{i64 4996}
!45 = !{i64 4998}
!46 = !{i64 5007}
!47 = !{i64 5016}
!48 = !{i64 5020}
!49 = !{i64 5049}
!50 = !{i64 5051}
!51 = !{i64 5060}
!52 = !{i64 5069}
!53 = !{i64 5083}
!54 = !{i64 5087}
!55 = !{i64 5096}
!56 = !{i64 5111}
!57 = !{i64 5115}
!58 = !{i64 5124}
!59 = !{i64 5146}
!60 = !{i64 5167}
!61 = !{i64 5182}
!62 = !{i64 5190}
!63 = !{i64 5206}
!64 = !{i64 5215}
!65 = !{i64 5224}
!66 = !{i64 5245}
!67 = !{i64 5258}
!68 = !{i64 5259}
!69 = !{i64 5278}
!70 = !{i64 5292}
