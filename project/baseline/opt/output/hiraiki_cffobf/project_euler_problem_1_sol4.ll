; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_1_sol4.ll'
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

dec_label_pc_118e:                                ; preds = %dec_label_pc_139a, %dec_label_pc_1150
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 1981067456, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_139a ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_139a ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_139a ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_139a [
    i32 -1717879126, label %dec_label_pc_134a
    i32 -1464841741, label %dec_label_pc_127a
    i32 -764512618, label %dec_label_pc_1306
    i32 -336845137, label %dec_label_pc_12e0
    i32 472224531, label %dec_label_pc_1392
    i32 743470777, label %dec_label_pc_1359
    i32 1391856335, label %dec_label_pc_1371
    i32 1816213796, label %dec_label_pc_12c0
    i32 1981067456, label %dec_label_pc_1254
    i32 2090834858, label %dec_label_pc_132c
  ]

dec_label_pc_1254:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !26
  %3 = add i32 %2, -1, !insn.addr !27
  store i32 %3, i32* %t_-16, align 4, !insn.addr !28
  %.not = icmp eq i32 %2, 0, !insn.addr !29
  %4 = select i1 %.not, i32 472224531, i32 -1464841741, !insn.addr !30
  br label %dec_label_pc_139a, !insn.addr !31

dec_label_pc_127a:                                ; preds = %dec_label_pc_118e
  %5 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !32
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !33
  br label %dec_label_pc_139a, !insn.addr !34

dec_label_pc_12c0:                                ; preds = %dec_label_pc_118e
  %7 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !35
  %8 = load i64, i64* %stack_var_-24, align 8, !insn.addr !36
  %9 = icmp ugt i64 %8, %7, !insn.addr !36
  %10 = select i1 %9, i32 -336845137, i32 1391856335, !insn.addr !37
  br label %dec_label_pc_139a, !insn.addr !38

dec_label_pc_12e0:                                ; preds = %dec_label_pc_118e
  %11 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !39
  %12 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !40
  %13 = zext i32 %11 to i64, !insn.addr !40
  %14 = shl nuw i64 %13, 32
  %15 = add nuw nsw i64 %14, %12
  %16 = srem i64 %15, 3, !insn.addr !40
  %17 = trunc i64 %16 to i32, !insn.addr !40
  %18 = icmp eq i32 %17, 0, !insn.addr !41
  %19 = select i1 %18, i32 2090834858, i32 -764512618, !insn.addr !42
  br label %dec_label_pc_139a, !insn.addr !43

dec_label_pc_1306:                                ; preds = %dec_label_pc_118e
  %20 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !44
  %21 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !45
  %22 = zext i32 %20 to i64, !insn.addr !45
  %23 = shl nuw i64 %22, 32
  %24 = add nuw nsw i64 %23, %21
  %25 = srem i64 %24, 5, !insn.addr !45
  %26 = trunc i64 %25 to i32, !insn.addr !45
  %27 = icmp eq i32 %26, 0, !insn.addr !46
  %28 = select i1 %27, i32 2090834858, i32 -1717879126, !insn.addr !47
  br label %dec_label_pc_139a, !insn.addr !48

dec_label_pc_132c:                                ; preds = %dec_label_pc_118e
  %29 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !49
  %30 = add i64 %29, %stack_var_-40.0.reg2mem.0, !insn.addr !50
  br label %dec_label_pc_139a, !insn.addr !51

dec_label_pc_134a:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_139a, !insn.addr !52

dec_label_pc_1359:                                ; preds = %dec_label_pc_118e
  %31 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_139a, !insn.addr !54

dec_label_pc_1371:                                ; preds = %dec_label_pc_118e
  %32 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reg2mem.0), !insn.addr !55
  br label %dec_label_pc_139a, !insn.addr !56

dec_label_pc_1392:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !57

dec_label_pc_139a:                                ; preds = %dec_label_pc_118e, %dec_label_pc_1371, %dec_label_pc_1359, %dec_label_pc_134a, %dec_label_pc_132c, %dec_label_pc_1306, %dec_label_pc_12e0, %dec_label_pc_12c0, %dec_label_pc_127a, %dec_label_pc_1254
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118e ], [ -1717879126, %dec_label_pc_132c ], [ %4, %dec_label_pc_1254 ], [ %10, %dec_label_pc_12c0 ], [ 1981067456, %dec_label_pc_1371 ], [ 1816213796, %dec_label_pc_1359 ], [ %19, %dec_label_pc_12e0 ], [ %28, %dec_label_pc_1306 ], [ 1816213796, %dec_label_pc_127a ], [ 743470777, %dec_label_pc_134a ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118e ], [ %30, %dec_label_pc_132c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1254 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12c0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1359 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1306 ], [ 0, %dec_label_pc_127a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_134a ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_132c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1254 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12c0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1371 ], [ %31, %dec_label_pc_1359 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12e0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1306 ], [ 0, %dec_label_pc_127a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_134a ]
  br label %dec_label_pc_118e, !insn.addr !58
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
!27 = !{i64 4697}
!28 = !{i64 4700}
!29 = !{i64 4713}
!30 = !{i64 4716}
!31 = !{i64 4725}
!32 = !{i64 4755}
!33 = !{i64 4773}
!34 = !{i64 4795}
!35 = !{i64 4800}
!36 = !{i64 4814}
!37 = !{i64 4818}
!38 = !{i64 4827}
!39 = !{i64 4840}
!40 = !{i64 4841}
!41 = !{i64 4853}
!42 = !{i64 4856}
!43 = !{i64 4865}
!44 = !{i64 4878}
!45 = !{i64 4879}
!46 = !{i64 4891}
!47 = !{i64 4894}
!48 = !{i64 4903}
!49 = !{i64 4912}
!50 = !{i64 4916}
!51 = !{i64 4933}
!52 = !{i64 4948}
!53 = !{i64 4956}
!54 = !{i64 4972}
!55 = !{i64 4990}
!56 = !{i64 5005}
!57 = !{i64 5017}
!58 = !{i64 5018}
!59 = !{i64 5036}
