; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4524
@global_var_4040 = local_unnamed_addr global i64 5240
@0 = external global i32










define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = add i32 %0, 1, !insn.addr !24
  %2 = tail call i64* @calloc(i32 %1, i32 4), !insn.addr !25
  %3 = ptrtoint i64* %2 to i64, !insn.addr !25
  %4 = tail call i64* @calloc(i32 %1, i32 4), !insn.addr !26
  %5 = ptrtoint i64* %4 to i64, !insn.addr !26
  %6 = add i32 %0, -1
  %7 = trunc i64 %arg3 to i32
  br label %dec_label_pc_11ac, !insn.addr !27

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1478, %dec_label_pc_1150
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1478 ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_1478 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_1478 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1478 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_1478 ]
  switch i32 %stack_var_-84.0.reg2mem.0, label %dec_label_pc_1478 [
    i32 233665123, label %dec_label_pc_146f
    i32 424238335, label %dec_label_pc_132a
    i32 521595368, label %dec_label_pc_141f
    i32 846930886, label %dec_label_pc_12c2
    i32 861021530, label %dec_label_pc_1447
    i32 1102520059, label %dec_label_pc_13ae
    i32 1189641421, label %dec_label_pc_1360
    i32 1303455736, label %dec_label_pc_1409
    i32 1350490027, label %dec_label_pc_1383
    i32 1540383426, label %dec_label_pc_13f2
    i32 1649760492, label %dec_label_pc_1342
    i32 1714636915, label %dec_label_pc_12e3
    i32 1726956429, label %dec_label_pc_142f
    i32 1967513926, label %dec_label_pc_13d4
  ]

dec_label_pc_12c2:                                ; preds = %dec_label_pc_11ac
  %8 = sub i32 %stack_var_-60.0.reg2mem.0, %7, !insn.addr !28
  %9 = xor i32 %stack_var_-60.0.reg2mem.0, %7, !insn.addr !28
  %10 = xor i32 %8, %stack_var_-60.0.reg2mem.0, !insn.addr !28
  %11 = and i32 %10, %9, !insn.addr !28
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 1649760492, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_1478, !insn.addr !30

dec_label_pc_12e3:                                ; preds = %dec_label_pc_11ac
  %15 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !31
  %16 = mul nsw i64 %15, 8
  %17 = add i64 %16, %arg2, !insn.addr !32
  %18 = inttoptr i64 %17 to i64*, !insn.addr !32
  %19 = load i64, i64* %18, align 8, !insn.addr !32
  %20 = add i64 %19, 4, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = sext i32 %22 to i64, !insn.addr !33
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %3, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !34
  %27 = load i32, i32* %26, align 4, !insn.addr !34
  %28 = add i32 %27, 1, !insn.addr !35
  store i32 %28, i32* %26, align 4, !insn.addr !36
  %29 = inttoptr i64 %19 to i32*, !insn.addr !37
  %30 = load i32, i32* %29, align 4, !insn.addr !37
  %31 = sext i32 %30 to i64, !insn.addr !37
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %5, !insn.addr !38
  %34 = inttoptr i64 %33 to i32*, !insn.addr !38
  %35 = load i32, i32* %34, align 4, !insn.addr !38
  %36 = add i32 %35, 1, !insn.addr !39
  store i32 %36, i32* %34, align 4, !insn.addr !40
  br label %dec_label_pc_1478, !insn.addr !41

dec_label_pc_132a:                                ; preds = %dec_label_pc_11ac
  %37 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_1478, !insn.addr !43

dec_label_pc_1342:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1478, !insn.addr !44

dec_label_pc_1360:                                ; preds = %dec_label_pc_11ac
  %38 = sub i32 %stack_var_-80.0.reg2mem.0, %1, !insn.addr !45
  %39 = xor i32 %stack_var_-80.0.reg2mem.0, %1, !insn.addr !45
  %40 = xor i32 %38, %stack_var_-80.0.reg2mem.0, !insn.addr !45
  %41 = and i32 %40, %39, !insn.addr !45
  %42 = xor i32 %41, %38
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 861021530, i32 1350490027, !insn.addr !46
  br label %dec_label_pc_1478, !insn.addr !47

dec_label_pc_1383:                                ; preds = %dec_label_pc_11ac
  %45 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !48
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %3, !insn.addr !49
  %48 = inttoptr i64 %47 to i32*, !insn.addr !49
  %49 = load i32, i32* %48, align 4, !insn.addr !49
  %50 = icmp eq i32 %49, %6, !insn.addr !50
  %51 = select i1 %50, i32 1102520059, i32 521595368, !insn.addr !51
  br label %dec_label_pc_1478, !insn.addr !52

dec_label_pc_13ae:                                ; preds = %dec_label_pc_11ac
  %52 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !53
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %5, !insn.addr !54
  %55 = inttoptr i64 %54 to i32*, !insn.addr !54
  %56 = load i32, i32* %55, align 4, !insn.addr !54
  %57 = icmp eq i32 %56, 0, !insn.addr !55
  %58 = select i1 %57, i32 1967513926, i32 521595368, !insn.addr !56
  br label %dec_label_pc_1478, !insn.addr !57

dec_label_pc_13d4:                                ; preds = %dec_label_pc_11ac
  %59 = icmp sgt i32 %stack_var_-76.0.reg2mem.0, -1
  %60 = select i1 %59, i32 1540383426, i32 1303455736, !insn.addr !58
  br label %dec_label_pc_1478, !insn.addr !59

dec_label_pc_13f2:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1478, !insn.addr !60

dec_label_pc_1409:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1478, !insn.addr !61

dec_label_pc_141f:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1478, !insn.addr !62

dec_label_pc_142f:                                ; preds = %dec_label_pc_11ac
  %61 = add i32 %stack_var_-80.0.reg2mem.0, 1, !insn.addr !63
  br label %dec_label_pc_1478, !insn.addr !64

dec_label_pc_1447:                                ; preds = %dec_label_pc_11ac
  tail call void @free(i64* %2), !insn.addr !65
  tail call void @free(i64* %4), !insn.addr !66
  br label %dec_label_pc_1478, !insn.addr !67

dec_label_pc_146f:                                ; preds = %dec_label_pc_11ac
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11ac ]
  %62 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !68
  ret i64 %62, !insn.addr !69

dec_label_pc_1478:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_1447, %dec_label_pc_142f, %dec_label_pc_141f, %dec_label_pc_1409, %dec_label_pc_13f2, %dec_label_pc_13d4, %dec_label_pc_13ae, %dec_label_pc_1383, %dec_label_pc_1360, %dec_label_pc_1342, %dec_label_pc_132a, %dec_label_pc_12e3, %dec_label_pc_12c2
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13d4 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1342 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1383 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1409 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_141f ], [ %37, %dec_label_pc_132a ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11ac ], [ %60, %dec_label_pc_13d4 ], [ 1189641421, %dec_label_pc_142f ], [ 424238335, %dec_label_pc_12e3 ], [ 1189641421, %dec_label_pc_1342 ], [ 233665123, %dec_label_pc_13f2 ], [ %51, %dec_label_pc_1383 ], [ 521595368, %dec_label_pc_1409 ], [ %44, %dec_label_pc_1360 ], [ %58, %dec_label_pc_13ae ], [ 233665123, %dec_label_pc_1447 ], [ %14, %dec_label_pc_12c2 ], [ 1726956429, %dec_label_pc_141f ], [ 846930886, %dec_label_pc_132a ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13d4 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12e3 ], [ -1, %dec_label_pc_1342 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1383 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1409 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13d4 ], [ %61, %dec_label_pc_142f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12e3 ], [ 1, %dec_label_pc_1342 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13f2 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1383 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1409 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13d4 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1342 ], [ -1, %dec_label_pc_13f2 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1383 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1409 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c2 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_132a ]
  br label %dec_label_pc_11ac, !insn.addr !70
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !71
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
!23 = !{i64 4440}
!24 = !{i64 4457}
!25 = !{i64 4471}
!26 = !{i64 4492}
!27 = !{i64 4522}
!28 = !{i64 4808}
!29 = !{i64 4820}
!30 = !{i64 4833}
!31 = !{i64 4839}
!32 = !{i64 4843}
!33 = !{i64 4859}
!34 = !{i64 4863}
!35 = !{i64 4866}
!36 = !{i64 4868}
!37 = !{i64 4879}
!38 = !{i64 4882}
!39 = !{i64 4885}
!40 = !{i64 4887}
!41 = !{i64 4904}
!42 = !{i64 4909}
!43 = !{i64 4928}
!44 = !{i64 4958}
!45 = !{i64 4968}
!46 = !{i64 4980}
!47 = !{i64 4993}
!48 = !{i64 4999}
!49 = !{i64 5003}
!50 = !{i64 5011}
!51 = !{i64 5023}
!52 = !{i64 5036}
!53 = !{i64 5042}
!54 = !{i64 5046}
!55 = !{i64 5049}
!56 = !{i64 5061}
!57 = !{i64 5074}
!58 = !{i64 5091}
!59 = !{i64 5104}
!60 = !{i64 5127}
!61 = !{i64 5149}
!62 = !{i64 5165}
!63 = !{i64 5170}
!64 = !{i64 5189}
!65 = !{i64 5195}
!66 = !{i64 5204}
!67 = !{i64 5229}
!68 = !{i64 5231}
!69 = !{i64 5239}
!70 = !{i64 5247}
!71 = !{i64 5278}
!72 = !{i64 5310}
!73 = !{i64 5312}
!74 = !{i64 5326}
!75 = !{i64 5337}
!76 = !{i64 5351}
!77 = !{i64 5354}
!78 = !{i64 5357}
!79 = !{i64 5363}
!80 = !{i64 5370}
!81 = !{i64 5382}
!82 = !{i64 5396}
