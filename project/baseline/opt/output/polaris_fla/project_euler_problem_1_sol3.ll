; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  %1 = load i32, i32* %stack_var_-16, align 4
  br label %dec_label_pc_118d, !insn.addr !25

dec_label_pc_118d:                                ; preds = %dec_label_pc_1479, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1479 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1479 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1479 ]
  switch i32 %storemerge, label %dec_label_pc_1479 [
    i32 233665123, label %dec_label_pc_143f
    i32 424238335, label %dec_label_pc_12f5
    i32 468703135, label %dec_label_pc_144b
    i32 521595368, label %dec_label_pc_13d9
    i32 846930886, label %dec_label_pc_12c5
    i32 861021530, label %dec_label_pc_1412
    i32 1102520059, label %dec_label_pc_1367
    i32 1189641421, label %dec_label_pc_132e
    i32 1303455736, label %dec_label_pc_13cd
    i32 1350490027, label %dec_label_pc_135b
    i32 1540383426, label %dec_label_pc_13a0
    i32 1649760492, label %dec_label_pc_1322
    i32 1714636915, label %dec_label_pc_12e9
    i32 1726956429, label %dec_label_pc_1406
    i32 1801979802, label %dec_label_pc_1460
    i32 1967513926, label %dec_label_pc_1394
  ]

dec_label_pc_12c5:                                ; preds = %dec_label_pc_118d
  %2 = add i32 %storemerge1, 3, !insn.addr !26
  %3 = sub i32 %2, %1, !insn.addr !27
  %4 = xor i32 %2, %1, !insn.addr !27
  %5 = xor i32 %3, %2, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1714636915, i32 424238335, !insn.addr !28
  br label %dec_label_pc_1479, !insn.addr !29

dec_label_pc_12e9:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !30

dec_label_pc_12f5:                                ; preds = %dec_label_pc_118d
  %10 = add i32 %storemerge1, %storemerge2, !insn.addr !31
  %11 = add i32 %storemerge1, 2, !insn.addr !32
  %12 = sub i32 %11, %1, !insn.addr !33
  %13 = xor i32 %11, %1, !insn.addr !33
  %14 = xor i32 %12, %11, !insn.addr !33
  %15 = and i32 %14, %13, !insn.addr !33
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 1649760492, i32 1189641421, !insn.addr !34
  br label %dec_label_pc_1479, !insn.addr !35

dec_label_pc_1322:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !36

dec_label_pc_132e:                                ; preds = %dec_label_pc_118d
  %19 = add i32 %storemerge1, %storemerge2, !insn.addr !37
  %20 = add i32 %storemerge1, 1, !insn.addr !38
  %21 = sub i32 %20, %1, !insn.addr !39
  %22 = xor i32 %20, %1, !insn.addr !39
  %23 = xor i32 %21, %20, !insn.addr !39
  %24 = and i32 %23, %22, !insn.addr !39
  %25 = xor i32 %24, %21
  %26 = icmp sgt i32 %25, -1
  %27 = select i1 %26, i32 1350490027, i32 1102520059, !insn.addr !40
  br label %dec_label_pc_1479, !insn.addr !41

dec_label_pc_135b:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !42

dec_label_pc_1367:                                ; preds = %dec_label_pc_118d
  %28 = add i32 %storemerge1, %storemerge2, !insn.addr !43
  %29 = add i32 %storemerge1, 3, !insn.addr !44
  %30 = sub i32 %29, %1, !insn.addr !45
  %31 = xor i32 %29, %1, !insn.addr !45
  %32 = xor i32 %30, %29, !insn.addr !45
  %33 = and i32 %32, %31, !insn.addr !45
  %34 = xor i32 %33, %30
  %35 = icmp sgt i32 %34, -1
  %36 = select i1 %35, i32 1967513926, i32 1540383426, !insn.addr !46
  br label %dec_label_pc_1479, !insn.addr !47

dec_label_pc_1394:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !48

dec_label_pc_13a0:                                ; preds = %dec_label_pc_118d
  %37 = add i32 %storemerge1, %storemerge2, !insn.addr !49
  %38 = add i32 %storemerge1, 1, !insn.addr !50
  %39 = sub i32 %38, %1, !insn.addr !51
  %40 = xor i32 %38, %1, !insn.addr !51
  %41 = xor i32 %39, %38, !insn.addr !51
  %42 = and i32 %41, %40, !insn.addr !51
  %43 = xor i32 %42, %39
  %44 = icmp sgt i32 %43, -1
  %45 = select i1 %44, i32 1303455736, i32 521595368, !insn.addr !52
  br label %dec_label_pc_1479, !insn.addr !53

dec_label_pc_13cd:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !54

dec_label_pc_13d9:                                ; preds = %dec_label_pc_118d
  %46 = add i32 %storemerge1, %storemerge2, !insn.addr !55
  %47 = add i32 %storemerge1, 2, !insn.addr !56
  %48 = sub i32 %47, %1, !insn.addr !57
  %49 = xor i32 %47, %1, !insn.addr !57
  %50 = xor i32 %48, %47, !insn.addr !57
  %51 = and i32 %50, %49, !insn.addr !57
  %52 = xor i32 %51, %48
  %53 = icmp sgt i32 %52, -1
  %54 = select i1 %53, i32 1726956429, i32 861021530, !insn.addr !58
  br label %dec_label_pc_1479, !insn.addr !59

dec_label_pc_1406:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !60

dec_label_pc_1412:                                ; preds = %dec_label_pc_118d
  %55 = add i32 %storemerge1, %storemerge2, !insn.addr !61
  %56 = add i32 %storemerge1, 3, !insn.addr !62
  %57 = sub i32 %56, %1, !insn.addr !63
  %58 = xor i32 %56, %1, !insn.addr !63
  %59 = xor i32 %57, %56, !insn.addr !63
  %60 = and i32 %59, %58, !insn.addr !63
  %61 = xor i32 %60, %57
  %62 = icmp sgt i32 %61, -1
  %63 = select i1 %62, i32 233665123, i32 468703135, !insn.addr !64
  br label %dec_label_pc_1479, !insn.addr !65

dec_label_pc_143f:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1479, !insn.addr !66

dec_label_pc_144b:                                ; preds = %dec_label_pc_118d
  %64 = add i32 %storemerge1, %storemerge2, !insn.addr !67
  br label %dec_label_pc_1479, !insn.addr !68

dec_label_pc_1460:                                ; preds = %dec_label_pc_118d
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_118d ]
  %65 = zext i32 %storemerge2.lcssa to i64, !insn.addr !69
  %66 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %65), !insn.addr !70
  ret i64 0, !insn.addr !71

dec_label_pc_1479:                                ; preds = %dec_label_pc_118d, %dec_label_pc_144b, %dec_label_pc_143f, %dec_label_pc_1412, %dec_label_pc_1406, %dec_label_pc_13d9, %dec_label_pc_13cd, %dec_label_pc_13a0, %dec_label_pc_1394, %dec_label_pc_1367, %dec_label_pc_135b, %dec_label_pc_132e, %dec_label_pc_1322, %dec_label_pc_12f5, %dec_label_pc_12e9, %dec_label_pc_12c5
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_118d ], [ %storemerge2, %dec_label_pc_1394 ], [ %storemerge2, %dec_label_pc_1406 ], [ %storemerge2, %dec_label_pc_12e9 ], [ %storemerge2, %dec_label_pc_1322 ], [ %37, %dec_label_pc_13a0 ], [ %storemerge2, %dec_label_pc_135b ], [ %storemerge2, %dec_label_pc_13cd ], [ %19, %dec_label_pc_132e ], [ %28, %dec_label_pc_1367 ], [ %55, %dec_label_pc_1412 ], [ %storemerge2, %dec_label_pc_12c5 ], [ %46, %dec_label_pc_13d9 ], [ %64, %dec_label_pc_144b ], [ %10, %dec_label_pc_12f5 ], [ %storemerge2, %dec_label_pc_143f ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_118d ], [ %storemerge1, %dec_label_pc_1394 ], [ %storemerge1, %dec_label_pc_1406 ], [ %storemerge1, %dec_label_pc_12e9 ], [ %storemerge1, %dec_label_pc_1322 ], [ %38, %dec_label_pc_13a0 ], [ %storemerge1, %dec_label_pc_135b ], [ %storemerge1, %dec_label_pc_13cd ], [ %20, %dec_label_pc_132e ], [ %29, %dec_label_pc_1367 ], [ %56, %dec_label_pc_1412 ], [ %2, %dec_label_pc_12c5 ], [ %47, %dec_label_pc_13d9 ], [ %storemerge1, %dec_label_pc_144b ], [ %11, %dec_label_pc_12f5 ], [ %storemerge1, %dec_label_pc_143f ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_118d ], [ 1801979802, %dec_label_pc_1394 ], [ 1801979802, %dec_label_pc_1406 ], [ 1801979802, %dec_label_pc_12e9 ], [ 1801979802, %dec_label_pc_1322 ], [ %45, %dec_label_pc_13a0 ], [ 1801979802, %dec_label_pc_135b ], [ 1801979802, %dec_label_pc_13cd ], [ %27, %dec_label_pc_132e ], [ %36, %dec_label_pc_1367 ], [ %63, %dec_label_pc_1412 ], [ %9, %dec_label_pc_12c5 ], [ %54, %dec_label_pc_13d9 ], [ 846930886, %dec_label_pc_144b ], [ %18, %dec_label_pc_12f5 ], [ 1801979802, %dec_label_pc_143f ]
  br label %dec_label_pc_118d, !insn.addr !72
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4447}
!24 = !{i64 4481}
!25 = !{i64 4486}
!26 = !{i64 4808}
!27 = !{i64 4827}
!28 = !{i64 4830}
!29 = !{i64 4836}
!30 = !{i64 4848}
!31 = !{i64 4856}
!32 = !{i64 4865}
!33 = !{i64 4884}
!34 = !{i64 4887}
!35 = !{i64 4893}
!36 = !{i64 4905}
!37 = !{i64 4913}
!38 = !{i64 4922}
!39 = !{i64 4941}
!40 = !{i64 4944}
!41 = !{i64 4950}
!42 = !{i64 4962}
!43 = !{i64 4970}
!44 = !{i64 4979}
!45 = !{i64 4998}
!46 = !{i64 5001}
!47 = !{i64 5007}
!48 = !{i64 5019}
!49 = !{i64 5027}
!50 = !{i64 5036}
!51 = !{i64 5055}
!52 = !{i64 5058}
!53 = !{i64 5064}
!54 = !{i64 5076}
!55 = !{i64 5084}
!56 = !{i64 5093}
!57 = !{i64 5112}
!58 = !{i64 5115}
!59 = !{i64 5121}
!60 = !{i64 5133}
!61 = !{i64 5141}
!62 = !{i64 5150}
!63 = !{i64 5169}
!64 = !{i64 5172}
!65 = !{i64 5178}
!66 = !{i64 5190}
!67 = !{i64 5198}
!68 = !{i64 5211}
!69 = !{i64 5216}
!70 = !{i64 5228}
!71 = !{i64 5240}
!72 = !{i64 5241}
!73 = !{i64 5278}
!74 = !{i64 5280}
!75 = !{i64 5294}
!76 = !{i64 5305}
!77 = !{i64 5319}
!78 = !{i64 5322}
!79 = !{i64 5325}
!80 = !{i64 5331}
!81 = !{i64 5338}
!82 = !{i64 5350}
!83 = !{i64 5364}
