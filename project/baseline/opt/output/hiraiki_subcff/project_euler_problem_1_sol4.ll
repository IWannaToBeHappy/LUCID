; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_1_sol4.ll'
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










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !24
  br label %dec_label_pc_118e, !insn.addr !25

dec_label_pc_118e:                                ; preds = %dec_label_pc_13b9, %dec_label_pc_1150
  %stack_var_-48.0.reg2mem.0 = phi i32 [ -859572079, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13b9 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13b9 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13b9 ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_13b9 [
    i32 -1910184508, label %dec_label_pc_12ca
    i32 -859572079, label %dec_label_pc_1254
    i32 -443092399, label %dec_label_pc_12ea
    i32 -259325404, label %dec_label_pc_136c
    i32 -176407653, label %dec_label_pc_1284
    i32 -105035614, label %dec_label_pc_13b1
    i32 378213754, label %dec_label_pc_1310
    i32 891099972, label %dec_label_pc_1390
    i32 1460668446, label %dec_label_pc_135d
    i32 1480729194, label %dec_label_pc_1336
  ]

dec_label_pc_1254:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !26
  %3 = add i32 %2, -1
  store i32 %3, i32* %t_-16, align 4, !insn.addr !27
  %.not = icmp eq i32 %2, 0, !insn.addr !28
  %4 = select i1 %.not, i32 -105035614, i32 -176407653, !insn.addr !29
  br label %dec_label_pc_13b9, !insn.addr !30

dec_label_pc_1284:                                ; preds = %dec_label_pc_118e
  %5 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  br label %dec_label_pc_13b9, !insn.addr !33

dec_label_pc_12ca:                                ; preds = %dec_label_pc_118e
  %7 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !34
  %8 = load i64, i64* %stack_var_-24, align 8, !insn.addr !35
  %9 = icmp ugt i64 %8, %7, !insn.addr !35
  %10 = select i1 %9, i32 -443092399, i32 891099972, !insn.addr !36
  br label %dec_label_pc_13b9, !insn.addr !37

dec_label_pc_12ea:                                ; preds = %dec_label_pc_118e
  %11 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !38
  %12 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !39
  %13 = zext i32 %11 to i64, !insn.addr !39
  %14 = shl nuw i64 %13, 32
  %15 = add nuw nsw i64 %14, %12
  %16 = srem i64 %15, 3, !insn.addr !39
  %17 = trunc i64 %16 to i32, !insn.addr !39
  %18 = icmp eq i32 %17, 0, !insn.addr !40
  %19 = select i1 %18, i32 1480729194, i32 378213754, !insn.addr !41
  br label %dec_label_pc_13b9, !insn.addr !42

dec_label_pc_1310:                                ; preds = %dec_label_pc_118e
  %20 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !43
  %21 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !44
  %22 = zext i32 %20 to i64, !insn.addr !44
  %23 = shl nuw i64 %22, 32
  %24 = add nuw nsw i64 %23, %21
  %25 = srem i64 %24, 5, !insn.addr !44
  %26 = trunc i64 %25 to i32, !insn.addr !44
  %27 = icmp eq i32 %26, 0, !insn.addr !45
  %28 = select i1 %27, i32 1480729194, i32 1460668446, !insn.addr !46
  br label %dec_label_pc_13b9, !insn.addr !47

dec_label_pc_1336:                                ; preds = %dec_label_pc_118e
  %29 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !48
  %30 = add i64 %29, %stack_var_-40.0.reg2mem.0, !insn.addr !49
  br label %dec_label_pc_13b9, !insn.addr !50

dec_label_pc_135d:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13b9, !insn.addr !51

dec_label_pc_136c:                                ; preds = %dec_label_pc_118e
  %31 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !52
  br label %dec_label_pc_13b9, !insn.addr !53

dec_label_pc_1390:                                ; preds = %dec_label_pc_118e
  %32 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reg2mem.0), !insn.addr !54
  br label %dec_label_pc_13b9, !insn.addr !55

dec_label_pc_13b1:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !56

dec_label_pc_13b9:                                ; preds = %dec_label_pc_118e, %dec_label_pc_1390, %dec_label_pc_136c, %dec_label_pc_135d, %dec_label_pc_1336, %dec_label_pc_1310, %dec_label_pc_12ea, %dec_label_pc_12ca, %dec_label_pc_1284, %dec_label_pc_1254
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118e ], [ 1460668446, %dec_label_pc_1336 ], [ -259325404, %dec_label_pc_135d ], [ -859572079, %dec_label_pc_1390 ], [ %28, %dec_label_pc_1310 ], [ -1910184508, %dec_label_pc_1284 ], [ -1910184508, %dec_label_pc_136c ], [ %19, %dec_label_pc_12ea ], [ %4, %dec_label_pc_1254 ], [ %10, %dec_label_pc_12ca ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118e ], [ %30, %dec_label_pc_1336 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1390 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1310 ], [ 0, %dec_label_pc_1284 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ea ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1254 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ca ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1390 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1310 ], [ 0, %dec_label_pc_1284 ], [ %31, %dec_label_pc_136c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12ea ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1254 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12ca ]
  br label %dec_label_pc_118e, !insn.addr !57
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
!25 = !{i64 4490}
!26 = !{i64 4692}
!27 = !{i64 4710}
!28 = !{i64 4723}
!29 = !{i64 4726}
!30 = !{i64 4735}
!31 = !{i64 4765}
!32 = !{i64 4783}
!33 = !{i64 4805}
!34 = !{i64 4810}
!35 = !{i64 4824}
!36 = !{i64 4828}
!37 = !{i64 4837}
!38 = !{i64 4850}
!39 = !{i64 4851}
!40 = !{i64 4863}
!41 = !{i64 4873}
!42 = !{i64 4875}
!43 = !{i64 4888}
!44 = !{i64 4889}
!45 = !{i64 4901}
!46 = !{i64 4911}
!47 = !{i64 4913}
!48 = !{i64 4922}
!49 = !{i64 4935}
!50 = !{i64 4952}
!51 = !{i64 4967}
!52 = !{i64 4988}
!53 = !{i64 5003}
!54 = !{i64 5021}
!55 = !{i64 5036}
!56 = !{i64 5048}
!57 = !{i64 5049}
!58 = !{i64 5068}
