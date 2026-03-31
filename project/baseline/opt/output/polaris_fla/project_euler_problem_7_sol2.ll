; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !23
  br label %dec_label_pc_1186, !insn.addr !24

dec_label_pc_1186:                                ; preds = %dec_label_pc_139e, %dec_label_pc_1150
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_139e ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_139e [
    i32 424238335, label %dec_label_pc_12ba
    i32 521595368, label %dec_label_pc_1375
    i32 846930886, label %dec_label_pc_1285
    i32 861021530, label %dec_label_pc_1396
    i32 1102520059, label %dec_label_pc_130f
    i32 1189641421, label %dec_label_pc_12ee
    i32 1303455736, label %dec_label_pc_1369
    i32 1350490027, label %dec_label_pc_12fa
    i32 1540383426, label %dec_label_pc_134c
    i32 1649760492, label %dec_label_pc_12d9
    i32 1714636915, label %dec_label_pc_129f
    i32 1726956429, label %dec_label_pc_1381
    i32 1967513926, label %dec_label_pc_1328
  ]

dec_label_pc_1285:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_139e, !insn.addr !25

dec_label_pc_129f:                                ; preds = %dec_label_pc_1186
  %1 = sub i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %2 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-32.0.reg2mem.0, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp eq i32 %1, 0, !insn.addr !26
  %6 = xor i32 %4, %1
  %7 = icmp slt i32 %6, 0
  %8 = or i1 %5, %7, !insn.addr !27
  %9 = select i1 %8, i32 424238335, i32 1102520059, !insn.addr !27
  br label %dec_label_pc_139e, !insn.addr !28

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1186
  %10 = ashr i32 %stack_var_-24.0.reg2mem.0, 31, !insn.addr !29
  %11 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !30
  %12 = zext i32 %10 to i64, !insn.addr !30
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = zext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !30
  %16 = srem i64 %14, %15, !insn.addr !30
  %17 = trunc i64 %16 to i32, !insn.addr !30
  %18 = icmp eq i32 %17, 0, !insn.addr !31
  %19 = select i1 %18, i32 1649760492, i32 1189641421, !insn.addr !32
  br label %dec_label_pc_139e, !insn.addr !33

dec_label_pc_12d9:                                ; preds = %dec_label_pc_1186
  %20 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !34
  br label %dec_label_pc_139e, !insn.addr !35

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_139e, !insn.addr !36

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1186
  %21 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_139e, !insn.addr !38

dec_label_pc_130f:                                ; preds = %dec_label_pc_1186
  %22 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 2, !insn.addr !39
  %23 = select i1 %22, i32 1967513926, i32 521595368, !insn.addr !40
  br label %dec_label_pc_139e, !insn.addr !41

dec_label_pc_1328:                                ; preds = %dec_label_pc_1186
  %24 = add i32 %stack_var_-20.0.reg2mem.0, 1, !insn.addr !42
  %25 = load i64, i64* %stack_var_-16, align 8, !insn.addr !43
  %26 = trunc i64 %25 to i32, !insn.addr !43
  %27 = icmp eq i32 %24, %26, !insn.addr !43
  %28 = select i1 %27, i32 1540383426, i32 1303455736, !insn.addr !44
  br label %dec_label_pc_139e, !insn.addr !45

dec_label_pc_134c:                                ; preds = %dec_label_pc_1186
  %29 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !46
  %30 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %29), !insn.addr !47
  br label %dec_label_pc_139e, !insn.addr !48

dec_label_pc_1369:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_139e, !insn.addr !49

dec_label_pc_1375:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_139e, !insn.addr !50

dec_label_pc_1381:                                ; preds = %dec_label_pc_1186
  %31 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !51
  br label %dec_label_pc_139e, !insn.addr !52

dec_label_pc_1396:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !53

dec_label_pc_139e:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1381, %dec_label_pc_1375, %dec_label_pc_1369, %dec_label_pc_134c, %dec_label_pc_1328, %dec_label_pc_130f, %dec_label_pc_12fa, %dec_label_pc_12ee, %dec_label_pc_12d9, %dec_label_pc_12ba, %dec_label_pc_129f, %dec_label_pc_1285
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1186 ], [ %24, %dec_label_pc_1328 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12d9 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12fa ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1285 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1328 ], [ %31, %dec_label_pc_1381 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12d9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12fa ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1285 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1186 ], [ %28, %dec_label_pc_1328 ], [ 846930886, %dec_label_pc_1381 ], [ %9, %dec_label_pc_129f ], [ 1189641421, %dec_label_pc_12d9 ], [ 861021530, %dec_label_pc_134c ], [ 1714636915, %dec_label_pc_12fa ], [ 521595368, %dec_label_pc_1369 ], [ 1350490027, %dec_label_pc_12ee ], [ %23, %dec_label_pc_130f ], [ 1714636915, %dec_label_pc_1285 ], [ 1726956429, %dec_label_pc_1375 ], [ %19, %dec_label_pc_12ba ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_129f ], [ %20, %dec_label_pc_12d9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12fa ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_130f ], [ 0, %dec_label_pc_1285 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134c ], [ %21, %dec_label_pc_12fa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130f ], [ 1, %dec_label_pc_1285 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ba ]
  br label %dec_label_pc_1186, !insn.addr !54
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
!23 = !{i64 4460}
!24 = !{i64 4479}
!25 = !{i64 4762}
!26 = !{i64 4780}
!27 = !{i64 4783}
!28 = !{i64 4789}
!29 = !{i64 4797}
!30 = !{i64 4798}
!31 = !{i64 4811}
!32 = !{i64 4814}
!33 = !{i64 4820}
!34 = !{i64 4828}
!35 = !{i64 4841}
!36 = !{i64 4853}
!37 = !{i64 4861}
!38 = !{i64 4874}
!39 = !{i64 4889}
!40 = !{i64 4893}
!41 = !{i64 4899}
!42 = !{i64 4907}
!43 = !{i64 4926}
!44 = !{i64 4929}
!45 = !{i64 4935}
!46 = !{i64 4940}
!47 = !{i64 4952}
!48 = !{i64 4964}
!49 = !{i64 4976}
!50 = !{i64 4988}
!51 = !{i64 4996}
!52 = !{i64 5009}
!53 = !{i64 5021}
!54 = !{i64 5022}
!55 = !{i64 5070}
!56 = !{i64 5072}
!57 = !{i64 5086}
!58 = !{i64 5097}
!59 = !{i64 5111}
!60 = !{i64 5114}
!61 = !{i64 5117}
!62 = !{i64 5123}
!63 = !{i64 5130}
!64 = !{i64 5142}
!65 = !{i64 5156}
