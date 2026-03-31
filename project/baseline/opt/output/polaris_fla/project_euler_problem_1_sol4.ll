; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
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
  br label %dec_label_pc_1186, !insn.addr !25

dec_label_pc_1186:                                ; preds = %dec_label_pc_1377, %dec_label_pc_1150
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1377 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1377 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1377 ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_1377 [
    i32 424238335, label %dec_label_pc_12b2
    i32 846930886, label %dec_label_pc_124c
    i32 1102520059, label %dec_label_pc_1330
    i32 1189641421, label %dec_label_pc_12f2
    i32 1303455736, label %dec_label_pc_136f
    i32 1350490027, label %dec_label_pc_1315
    i32 1540383426, label %dec_label_pc_1351
    i32 1649760492, label %dec_label_pc_12cf
    i32 1714636915, label %dec_label_pc_126f
    i32 1967513926, label %dec_label_pc_133c
  ]

dec_label_pc_124c:                                ; preds = %dec_label_pc_1186
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !26
  %3 = mul i64 %2, 4294967296
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !27
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !27
  %5 = trunc i64 %2 to i32, !insn.addr !28
  %.not = icmp eq i32 %5, 0, !insn.addr !28
  %6 = select i1 %.not, i32 1303455736, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_1377, !insn.addr !30

dec_label_pc_126f:                                ; preds = %dec_label_pc_1186
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  br label %dec_label_pc_1377, !insn.addr !33

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1186
  %9 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !34
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !35
  %11 = icmp ugt i64 %10, %9, !insn.addr !35
  %12 = select i1 %11, i32 1649760492, i32 1540383426, !insn.addr !36
  br label %dec_label_pc_1377, !insn.addr !37

dec_label_pc_12cf:                                ; preds = %dec_label_pc_1186
  %13 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !38
  %14 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !39
  %15 = zext i32 %13 to i64, !insn.addr !39
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = srem i64 %17, 3, !insn.addr !39
  %19 = trunc i64 %18 to i32, !insn.addr !39
  %20 = icmp eq i32 %19, 0, !insn.addr !40
  %21 = select i1 %20, i32 1350490027, i32 1189641421, !insn.addr !41
  br label %dec_label_pc_1377, !insn.addr !42

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1186
  %22 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !43
  %23 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !44
  %24 = zext i32 %22 to i64, !insn.addr !44
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = srem i64 %26, 5, !insn.addr !44
  %28 = trunc i64 %27 to i32, !insn.addr !44
  %29 = icmp eq i32 %28, 0, !insn.addr !45
  %30 = select i1 %29, i32 1350490027, i32 1102520059, !insn.addr !46
  br label %dec_label_pc_1377, !insn.addr !47

dec_label_pc_1315:                                ; preds = %dec_label_pc_1186
  %31 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !48
  %32 = add i64 %31, %stack_var_-40.0.reg2mem.0, !insn.addr !49
  br label %dec_label_pc_1377, !insn.addr !50

dec_label_pc_1330:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_1377, !insn.addr !51

dec_label_pc_133c:                                ; preds = %dec_label_pc_1186
  %33 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !52
  br label %dec_label_pc_1377, !insn.addr !53

dec_label_pc_1351:                                ; preds = %dec_label_pc_1186
  %34 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reg2mem.0), !insn.addr !54
  br label %dec_label_pc_1377, !insn.addr !55

dec_label_pc_136f:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !56

dec_label_pc_1377:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1351, %dec_label_pc_133c, %dec_label_pc_1330, %dec_label_pc_1315, %dec_label_pc_12f2, %dec_label_pc_12cf, %dec_label_pc_12b2, %dec_label_pc_126f, %dec_label_pc_124c
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1186 ], [ 424238335, %dec_label_pc_133c ], [ 424238335, %dec_label_pc_126f ], [ %21, %dec_label_pc_12cf ], [ 846930886, %dec_label_pc_1351 ], [ 1102520059, %dec_label_pc_1315 ], [ %30, %dec_label_pc_12f2 ], [ 1967513926, %dec_label_pc_1330 ], [ %6, %dec_label_pc_124c ], [ %12, %dec_label_pc_12b2 ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_133c ], [ 0, %dec_label_pc_126f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1351 ], [ %32, %dec_label_pc_1315 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_124c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12b2 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1186 ], [ %33, %dec_label_pc_133c ], [ 0, %dec_label_pc_126f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_124c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12b2 ]
  br label %dec_label_pc_1186, !insn.addr !57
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4479}
!26 = !{i64 4684}
!27 = !{i64 4692}
!28 = !{i64 4705}
!29 = !{i64 4708}
!30 = !{i64 4714}
!31 = !{i64 4744}
!32 = !{i64 4762}
!33 = !{i64 4781}
!34 = !{i64 4786}
!35 = !{i64 4800}
!36 = !{i64 4804}
!37 = !{i64 4810}
!38 = !{i64 4823}
!39 = !{i64 4824}
!40 = !{i64 4836}
!41 = !{i64 4839}
!42 = !{i64 4845}
!43 = !{i64 4858}
!44 = !{i64 4859}
!45 = !{i64 4871}
!46 = !{i64 4874}
!47 = !{i64 4880}
!48 = !{i64 4889}
!49 = !{i64 4893}
!50 = !{i64 4907}
!51 = !{i64 4919}
!52 = !{i64 4927}
!53 = !{i64 4940}
!54 = !{i64 4958}
!55 = !{i64 4970}
!56 = !{i64 4982}
!57 = !{i64 4983}
!58 = !{i64 5022}
!59 = !{i64 5024}
!60 = !{i64 5038}
!61 = !{i64 5049}
!62 = !{i64 5063}
!63 = !{i64 5066}
!64 = !{i64 5069}
!65 = !{i64 5075}
!66 = !{i64 5082}
!67 = !{i64 5094}
!68 = !{i64 5108}
