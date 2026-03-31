; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4495
@global_var_4040 = local_unnamed_addr global i64 5086
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !23
  br label %dec_label_pc_118f, !insn.addr !24

dec_label_pc_118f:                                ; preds = %dec_label_pc_13de, %dec_label_pc_1150
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_13de ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13de ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13de ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13de ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13de ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_13de [
    i32 424238335, label %dec_label_pc_12d1
    i32 521595368, label %dec_label_pc_13ae
    i32 846930886, label %dec_label_pc_1292
    i32 861021530, label %dec_label_pc_13d6
    i32 1102520059, label %dec_label_pc_1335
    i32 1189641421, label %dec_label_pc_130d
    i32 1303455736, label %dec_label_pc_139e
    i32 1350490027, label %dec_label_pc_131d
    i32 1540383426, label %dec_label_pc_137d
    i32 1649760492, label %dec_label_pc_12f5
    i32 1714636915, label %dec_label_pc_12b0
    i32 1726956429, label %dec_label_pc_13be
    i32 1967513926, label %dec_label_pc_1354
  ]

dec_label_pc_1292:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_13de, !insn.addr !25

dec_label_pc_12b0:                                ; preds = %dec_label_pc_118f
  %1 = sub i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %2 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-32.0.reg2mem.0, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp eq i32 %1, 0, !insn.addr !26
  %6 = xor i32 %4, %1
  %7 = icmp slt i32 %6, 0
  %8 = or i1 %5, %7, !insn.addr !27
  %9 = select i1 %8, i32 424238335, i32 1102520059, !insn.addr !27
  br label %dec_label_pc_13de, !insn.addr !28

dec_label_pc_12d1:                                ; preds = %dec_label_pc_118f
  %10 = ashr i32 %stack_var_-24.0.reg2mem.0, 31, !insn.addr !29
  %11 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !30
  %12 = zext i32 %10 to i64, !insn.addr !30
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = zext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !30
  %16 = srem i64 %14, %15, !insn.addr !30
  %17 = trunc i64 %16 to i32, !insn.addr !31
  %18 = icmp eq i32 %17, 0, !insn.addr !31
  %19 = select i1 %18, i32 1649760492, i32 1189641421, !insn.addr !32
  br label %dec_label_pc_13de, !insn.addr !33

dec_label_pc_12f5:                                ; preds = %dec_label_pc_118f
  %20 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !34
  br label %dec_label_pc_13de, !insn.addr !35

dec_label_pc_130d:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_13de, !insn.addr !36

dec_label_pc_131d:                                ; preds = %dec_label_pc_118f
  %21 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_13de, !insn.addr !38

dec_label_pc_1335:                                ; preds = %dec_label_pc_118f
  %22 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 2, !insn.addr !39
  %23 = select i1 %22, i32 1967513926, i32 521595368, !insn.addr !40
  br label %dec_label_pc_13de, !insn.addr !41

dec_label_pc_1354:                                ; preds = %dec_label_pc_118f
  %24 = add i32 %stack_var_-20.0.reg2mem.0, 1, !insn.addr !42
  %25 = load i64, i64* %stack_var_-16, align 8, !insn.addr !43
  %26 = trunc i64 %25 to i32, !insn.addr !43
  %27 = icmp eq i32 %24, %26, !insn.addr !44
  %28 = select i1 %27, i32 1540383426, i32 1303455736, !insn.addr !45
  br label %dec_label_pc_13de, !insn.addr !46

dec_label_pc_137d:                                ; preds = %dec_label_pc_118f
  %29 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !47
  %30 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %29), !insn.addr !48
  br label %dec_label_pc_13de, !insn.addr !49

dec_label_pc_139e:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_13de, !insn.addr !50

dec_label_pc_13ae:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_13de, !insn.addr !51

dec_label_pc_13be:                                ; preds = %dec_label_pc_118f
  %31 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !52
  br label %dec_label_pc_13de, !insn.addr !53

dec_label_pc_13d6:                                ; preds = %dec_label_pc_118f
  ret i64 0, !insn.addr !54

dec_label_pc_13de:                                ; preds = %dec_label_pc_118f, %dec_label_pc_13be, %dec_label_pc_13ae, %dec_label_pc_139e, %dec_label_pc_137d, %dec_label_pc_1354, %dec_label_pc_1335, %dec_label_pc_131d, %dec_label_pc_130d, %dec_label_pc_12f5, %dec_label_pc_12d1, %dec_label_pc_12b0, %dec_label_pc_1292
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_118f ], [ %24, %dec_label_pc_1354 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12b0 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_139e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_130d ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1335 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1292 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12d1 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1354 ], [ %31, %dec_label_pc_13be ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12b0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_139e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_130d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1335 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1292 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12d1 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_118f ], [ %28, %dec_label_pc_1354 ], [ 846930886, %dec_label_pc_13be ], [ %9, %dec_label_pc_12b0 ], [ 1189641421, %dec_label_pc_12f5 ], [ 861021530, %dec_label_pc_137d ], [ 1714636915, %dec_label_pc_131d ], [ 521595368, %dec_label_pc_139e ], [ 1350490027, %dec_label_pc_130d ], [ %23, %dec_label_pc_1335 ], [ 1714636915, %dec_label_pc_1292 ], [ 1726956429, %dec_label_pc_13ae ], [ %19, %dec_label_pc_12d1 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12b0 ], [ %20, %dec_label_pc_12f5 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_139e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_130d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1335 ], [ 0, %dec_label_pc_1292 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12d1 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137d ], [ %21, %dec_label_pc_131d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1335 ], [ 1, %dec_label_pc_1292 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d1 ]
  br label %dec_label_pc_118f, !insn.addr !55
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
!24 = !{i64 4493}
!25 = !{i64 4782}
!26 = !{i64 4790}
!27 = !{i64 4802}
!28 = !{i64 4815}
!29 = !{i64 4823}
!30 = !{i64 4824}
!31 = !{i64 4826}
!32 = !{i64 4838}
!33 = !{i64 4851}
!34 = !{i64 4856}
!35 = !{i64 4875}
!36 = !{i64 4891}
!37 = !{i64 4896}
!38 = !{i64 4915}
!39 = !{i64 4920}
!40 = !{i64 4933}
!41 = !{i64 4946}
!42 = !{i64 4951}
!43 = !{i64 4959}
!44 = !{i64 4962}
!45 = !{i64 4974}
!46 = !{i64 4987}
!47 = !{i64 4989}
!48 = !{i64 5001}
!49 = !{i64 5020}
!50 = !{i64 5036}
!51 = !{i64 5052}
!52 = !{i64 5057}
!53 = !{i64 5076}
!54 = !{i64 5085}
!55 = !{i64 5093}
!56 = !{i64 5134}
!57 = !{i64 5136}
!58 = !{i64 5150}
!59 = !{i64 5161}
!60 = !{i64 5175}
!61 = !{i64 5178}
!62 = !{i64 5181}
!63 = !{i64 5187}
!64 = !{i64 5194}
!65 = !{i64 5206}
!66 = !{i64 5220}
