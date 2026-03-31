; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4499
@global_var_4040 = local_unnamed_addr global i64 5050
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_1193, !insn.addr !25

dec_label_pc_1193:                                ; preds = %dec_label_pc_13ba, %dec_label_pc_1150
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13ba ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13ba ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13ba ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_13ba [
    i32 424238335, label %dec_label_pc_12cd
    i32 846930886, label %dec_label_pc_125d
    i32 1102520059, label %dec_label_pc_1368
    i32 1189641421, label %dec_label_pc_131d
    i32 1303455736, label %dec_label_pc_13b2
    i32 1350490027, label %dec_label_pc_1349
    i32 1540383426, label %dec_label_pc_1390
    i32 1649760492, label %dec_label_pc_12f1
    i32 1714636915, label %dec_label_pc_1282
    i32 1967513926, label %dec_label_pc_1378
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_1193
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !26
  %3 = mul i64 %2, 4294967296
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !27
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !27
  %5 = trunc i64 %2 to i32, !insn.addr !28
  %.not = icmp eq i32 %5, 0, !insn.addr !28
  %6 = select i1 %.not, i32 1303455736, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_13ba, !insn.addr !30

dec_label_pc_1282:                                ; preds = %dec_label_pc_1193
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  br label %dec_label_pc_13ba, !insn.addr !33

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1193
  %9 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !34
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !35
  %11 = icmp ugt i64 %10, %9, !insn.addr !36
  %12 = select i1 %11, i32 1649760492, i32 1540383426, !insn.addr !37
  br label %dec_label_pc_13ba, !insn.addr !38

dec_label_pc_12f1:                                ; preds = %dec_label_pc_1193
  %13 = mul i32 %stack_var_-44.0.reg2mem.0, -1431655765, !insn.addr !39
  %14 = add i32 %13, 715827882, !insn.addr !40
  %15 = icmp ult i32 %14, 1431655765, !insn.addr !41
  %16 = select i1 %15, i32 1350490027, i32 1189641421, !insn.addr !42
  br label %dec_label_pc_13ba, !insn.addr !43

dec_label_pc_131d:                                ; preds = %dec_label_pc_1193
  %17 = mul i32 %stack_var_-44.0.reg2mem.0, -858993459, !insn.addr !44
  %18 = add i32 %17, 429496729, !insn.addr !45
  %19 = icmp ult i32 %18, 858993459, !insn.addr !46
  %20 = select i1 %19, i32 1350490027, i32 1102520059, !insn.addr !47
  br label %dec_label_pc_13ba, !insn.addr !48

dec_label_pc_1349:                                ; preds = %dec_label_pc_1193
  %21 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !49
  %22 = add i64 %21, %stack_var_-40.0.reg2mem.0, !insn.addr !50
  br label %dec_label_pc_13ba, !insn.addr !51

dec_label_pc_1368:                                ; preds = %dec_label_pc_1193
  br label %dec_label_pc_13ba, !insn.addr !52

dec_label_pc_1378:                                ; preds = %dec_label_pc_1193
  %23 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_13ba, !insn.addr !54

dec_label_pc_1390:                                ; preds = %dec_label_pc_1193
  %24 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reg2mem.0), !insn.addr !55
  br label %dec_label_pc_13ba, !insn.addr !56

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !57

dec_label_pc_13ba:                                ; preds = %dec_label_pc_1193, %dec_label_pc_1390, %dec_label_pc_1378, %dec_label_pc_1368, %dec_label_pc_1349, %dec_label_pc_131d, %dec_label_pc_12f1, %dec_label_pc_12cd, %dec_label_pc_1282, %dec_label_pc_125d
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1193 ], [ 424238335, %dec_label_pc_1378 ], [ 424238335, %dec_label_pc_1282 ], [ %16, %dec_label_pc_12f1 ], [ 846930886, %dec_label_pc_1390 ], [ 1102520059, %dec_label_pc_1349 ], [ %20, %dec_label_pc_131d ], [ 1967513926, %dec_label_pc_1368 ], [ %6, %dec_label_pc_125d ], [ %12, %dec_label_pc_12cd ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1193 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1378 ], [ 0, %dec_label_pc_1282 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1390 ], [ %22, %dec_label_pc_1349 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1368 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_125d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12cd ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1193 ], [ %23, %dec_label_pc_1378 ], [ 0, %dec_label_pc_1282 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1390 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1349 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1368 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_125d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12cd ]
  br label %dec_label_pc_1193, !insn.addr !58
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
!23 = !{i64 4459}
!24 = !{i64 4478}
!25 = !{i64 4497}
!26 = !{i64 4701}
!27 = !{i64 4708}
!28 = !{i64 4711}
!29 = !{i64 4723}
!30 = !{i64 4736}
!31 = !{i64 4766}
!32 = !{i64 4785}
!33 = !{i64 4811}
!34 = !{i64 4813}
!35 = !{i64 4817}
!36 = !{i64 4821}
!37 = !{i64 4834}
!38 = !{i64 4847}
!39 = !{i64 4852}
!40 = !{i64 4858}
!41 = !{i64 4863}
!42 = !{i64 4878}
!43 = !{i64 4891}
!44 = !{i64 4896}
!45 = !{i64 4902}
!46 = !{i64 4907}
!47 = !{i64 4922}
!48 = !{i64 4935}
!49 = !{i64 4941}
!50 = !{i64 4945}
!51 = !{i64 4966}
!52 = !{i64 4982}
!53 = !{i64 4987}
!54 = !{i64 5006}
!55 = !{i64 5021}
!56 = !{i64 5040}
!57 = !{i64 5049}
!58 = !{i64 5057}
!59 = !{i64 5102}
!60 = !{i64 5104}
!61 = !{i64 5118}
!62 = !{i64 5129}
!63 = !{i64 5143}
!64 = !{i64 5146}
!65 = !{i64 5149}
!66 = !{i64 5155}
!67 = !{i64 5162}
!68 = !{i64 5174}
!69 = !{i64 5188}
