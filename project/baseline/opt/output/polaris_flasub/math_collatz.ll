; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = trunc i64 %argc to i32
  %4 = icmp eq i32 %3, 2
  %5 = select i1 %4, i32 1714636915, i32 424238335
  br label %dec_label_pc_118b, !insn.addr !24

dec_label_pc_118b:                                ; preds = %dec_label_pc_138c, %dec_label_pc_1160
  %stack_var_-56.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1160 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_138c ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_138c ]
  %stack_var_-48.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1160 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_138c ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_138c [
    i32 424238335, label %dec_label_pc_1292
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_132b
    i32 1189641421, label %dec_label_pc_12d2
    i32 1303455736, label %dec_label_pc_1372
    i32 1350490027, label %dec_label_pc_12ec
    i32 1540383426, label %dec_label_pc_1366
    i32 1649760492, label %dec_label_pc_12be
    i32 1714636915, label %dec_label_pc_126c
    i32 1967513926, label %dec_label_pc_1343
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_118b
  br label %dec_label_pc_138c, !insn.addr !25

dec_label_pc_126c:                                ; preds = %dec_label_pc_118b
  %6 = load i64, i64* %2, align 8, !insn.addr !26
  %7 = inttoptr i64 %6 to i8*, !insn.addr !27
  %8 = call i64 @strtoull(i8* nocapture %7, i8** null, i32 10), !insn.addr !27
  store i64 %8, i64* %stack_var_-40, align 8, !insn.addr !28
  br label %dec_label_pc_138c, !insn.addr !29

dec_label_pc_1292:                                ; preds = %dec_label_pc_118b
  %9 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !31
  br label %dec_label_pc_138c, !insn.addr !32

dec_label_pc_12be:                                ; preds = %dec_label_pc_118b
  %11 = load i64, i64* %stack_var_-40, align 8, !insn.addr !33
  %12 = sext i64 %11 to i128, !insn.addr !34
  br label %dec_label_pc_138c, !insn.addr !35

dec_label_pc_12d2:                                ; preds = %dec_label_pc_118b
  %13 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !36
  %.not = icmp eq i64 %13, 1, !insn.addr !36
  %14 = select i1 %.not, i32 1303455736, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_138c, !insn.addr !38

dec_label_pc_12ec:                                ; preds = %dec_label_pc_118b
  %15 = add i64 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !39
  %16 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !40
  %17 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %16), !insn.addr !41
  %18 = and i128 %stack_var_-48.0.reg2mem.0, 1
  %19 = icmp eq i128 %18, 0, !insn.addr !42
  %20 = select i1 %19, i32 1102520059, i32 1967513926, !insn.addr !43
  br label %dec_label_pc_138c, !insn.addr !44

dec_label_pc_132b:                                ; preds = %dec_label_pc_118b
  %21 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !45
  %22 = lshr i64 %21, 1
  %23 = zext i64 %22 to i128
  br label %dec_label_pc_138c, !insn.addr !46

dec_label_pc_1343:                                ; preds = %dec_label_pc_118b
  %24 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64
  %25 = mul i64 %24, 3, !insn.addr !47
  %26 = add i64 %25, 1, !insn.addr !48
  %27 = sext i64 %26 to i128, !insn.addr !49
  br label %dec_label_pc_138c, !insn.addr !50

dec_label_pc_1366:                                ; preds = %dec_label_pc_118b
  br label %dec_label_pc_138c, !insn.addr !51

dec_label_pc_1372:                                ; preds = %dec_label_pc_118b
  %stack_var_-56.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_118b ]
  %28 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %stack_var_-56.0.reg2mem.0.lcssa), !insn.addr !52
  ret i64 0, !insn.addr !53

dec_label_pc_138c:                                ; preds = %dec_label_pc_118b, %dec_label_pc_1366, %dec_label_pc_1343, %dec_label_pc_132b, %dec_label_pc_12ec, %dec_label_pc_12d2, %dec_label_pc_12be, %dec_label_pc_1292, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_118b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1343 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1366 ], [ %15, %dec_label_pc_12ec ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1292 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_118b ], [ 1540383426, %dec_label_pc_1343 ], [ 1649760492, %dec_label_pc_126c ], [ 1189641421, %dec_label_pc_12be ], [ 1189641421, %dec_label_pc_1366 ], [ %20, %dec_label_pc_12ec ], [ %14, %dec_label_pc_12d2 ], [ 1540383426, %dec_label_pc_132b ], [ %5, %dec_label_pc_1251 ], [ 1649760492, %dec_label_pc_1292 ]
  %stack_var_-48.1.reg2mem.0 = phi i128 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118b ], [ %27, %dec_label_pc_1343 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126c ], [ %12, %dec_label_pc_12be ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12d2 ], [ %23, %dec_label_pc_132b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1292 ]
  br label %dec_label_pc_118b, !insn.addr !54
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4484}
!25 = !{i64 4711}
!26 = !{i64 4720}
!27 = !{i64 4733}
!28 = !{i64 4738}
!29 = !{i64 4749}
!30 = !{i64 4763}
!31 = !{i64 4781}
!32 = !{i64 4793}
!33 = !{i64 4798}
!34 = !{i64 4802}
!35 = !{i64 4813}
!36 = !{i64 4828}
!37 = !{i64 4833}
!38 = !{i64 4839}
!39 = !{i64 4848}
!40 = !{i64 4856}
!41 = !{i64 4869}
!42 = !{i64 4892}
!43 = !{i64 4896}
!44 = !{i64 4902}
!45 = !{i64 4907}
!46 = !{i64 4926}
!47 = !{i64 4931}
!48 = !{i64 4947}
!49 = !{i64 4950}
!50 = !{i64 4961}
!51 = !{i64 4973}
!52 = !{i64 4991}
!53 = !{i64 5003}
!54 = !{i64 5004}
!55 = !{i64 5054}
!56 = !{i64 5056}
!57 = !{i64 5070}
!58 = !{i64 5081}
!59 = !{i64 5095}
!60 = !{i64 5098}
!61 = !{i64 5101}
!62 = !{i64 5107}
!63 = !{i64 5114}
!64 = !{i64 5126}
!65 = !{i64 5140}
