source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %sum_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %2 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %3 = zext i32 %2 to i64
  store i32 -552876591, i32* %stack_var_-32.0.reg2mem, !insn.addr !28
  store i32 0, i32* %sum_-20.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_119b, !insn.addr !28

dec_label_pc_119b:                                ; preds = %dec_label_pc_1323, %dec_label_pc_1150
  %sum_-20.0.reload = load i32, i32* %sum_-20.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_1323 [
    i32 -1247060691, label %dec_label_pc_131b
    i32 -552876591, label %dec_label_pc_1215
    i32 -107802376, label %dec_label_pc_1231
    i32 819354675, label %dec_label_pc_12bd
    i32 1278873701, label %dec_label_pc_12fb
    i32 2010962053, label %dec_label_pc_12db
  ]

dec_label_pc_1215:                                ; preds = %dec_label_pc_119b
  %4 = load i32, i32* %n_-16, align 4, !insn.addr !29
  %5 = icmp eq i32 %4, 0, !insn.addr !29
  %6 = icmp eq i1 %5, false, !insn.addr !30
  %7 = select i1 %6, i32 -107802376, i32 819354675, !insn.addr !30
  store i32 %7, i32* %stack_var_-32.1.reg2mem, !insn.addr !31
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1323, !insn.addr !31

dec_label_pc_1231:                                ; preds = %dec_label_pc_119b
  %8 = load i32, i32* %n_-16, align 4, !insn.addr !32
  %9 = ashr i32 %8, 31, !insn.addr !33
  %10 = zext i32 %8 to i64, !insn.addr !34
  %11 = zext i32 %9 to i64, !insn.addr !34
  %12 = mul i64 %11, 4294967296, !insn.addr !34
  %13 = or i64 %12, %10, !insn.addr !34
  %14 = srem i64 %13, 10, !insn.addr !34
  %15 = mul nsw i64 %14, %14, !insn.addr !35
  %16 = sub i64 0, %15
  %17 = sub i64 %16, 1
  %18 = and i64 %14, %17, !insn.addr !36
  %19 = sub i64 0, %14
  %20 = sub i64 %19, 1
  %21 = and i64 %15, %20, !insn.addr !37
  %22 = mul nsw i64 %21, %18, !insn.addr !38
  %23 = and i64 %15, %14
  %24 = or i64 %15, %14
  %25 = mul nsw i64 %24, %23, !insn.addr !39
  %26 = trunc i64 %25 to i32, !insn.addr !39
  %27 = trunc i64 %22 to i32, !insn.addr !40
  %28 = add i32 %sum_-20.0.reload, %27, !insn.addr !40
  %29 = add i32 %28, %26, !insn.addr !41
  %30 = sdiv i64 %13, 10, !insn.addr !42
  %31 = trunc i64 %30 to i32, !insn.addr !42
  store i32 %31, i32* %n_-16, align 4, !insn.addr !43
  store i32 -552876591, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 %29, i32* %sum_-20.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1323, !insn.addr !44

dec_label_pc_12bd:                                ; preds = %dec_label_pc_119b
  %32 = icmp eq i32 %sum_-20.0.reload, %2, !insn.addr !45
  %33 = select i1 %32, i32 2010962053, i32 1278873701, !insn.addr !46
  store i32 %33, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1323, !insn.addr !47

dec_label_pc_12db:                                ; preds = %dec_label_pc_119b
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %3), !insn.addr !48
  store i32 -1247060691, i32* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1323, !insn.addr !49

dec_label_pc_12fb:                                ; preds = %dec_label_pc_119b
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %3), !insn.addr !50
  store i32 -1247060691, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1323, !insn.addr !51

dec_label_pc_131b:                                ; preds = %dec_label_pc_119b
  ret i32 0, !insn.addr !52

dec_label_pc_1323:                                ; preds = %dec_label_pc_119b, %dec_label_pc_12fb, %dec_label_pc_12db, %dec_label_pc_12bd, %dec_label_pc_1231, %dec_label_pc_1215
  %sum_-20.1.reload = load i32, i32* %sum_-20.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !53
  store i32 %sum_-20.1.reload, i32* %sum_-20.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_119b, !insn.addr !53

; uselistorder directives
  uselistorder i64 %15, { 1, 2, 3, 0 }
  uselistorder i64 %14, { 2, 3, 0, 1, 4, 5 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %sum_-20.0.reload, { 2, 1, 3, 5, 6, 4, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32* %n_-16, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 2, 4, 5, 6, 1 }
  uselistorder i32* %sum_-20.1.reg2mem, { 0, 3, 2, 4, 5, 6, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 2010962053, { 1, 0 }
  uselistorder i32 1278873701, { 1, 0 }
  uselistorder i32 819354675, { 1, 0 }
  uselistorder i32 -107802376, { 1, 0 }
  uselistorder i32 -1247060691, { 1, 0, 2 }
  uselistorder i32 0, { 1, 2, 0 }
  uselistorder i32 -552876591, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 4, 5, 6, 7, 1, 2, 8, 9, 10, 11, 14, 3, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_1323, { 1, 2, 3, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1328:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4463}
!26 = !{i64 4481}
!27 = !{i64 4486}
!28 = !{i64 4503}
!29 = !{i64 4639}
!30 = !{i64 4643}
!31 = !{i64 4652}
!32 = !{i64 4657}
!33 = !{i64 4665}
!34 = !{i64 4666}
!35 = !{i64 4710}
!36 = !{i64 4725}
!37 = !{i64 4736}
!38 = !{i64 4739}
!39 = !{i64 4748}
!40 = !{i64 4751}
!41 = !{i64 4763}
!42 = !{i64 4777}
!43 = !{i64 4779}
!44 = !{i64 4792}
!45 = !{i64 4810}
!46 = !{i64 4813}
!47 = !{i64 4822}
!48 = !{i64 4839}
!49 = !{i64 4854}
!50 = !{i64 4871}
!51 = !{i64 4886}
!52 = !{i64 4898}
!53 = !{i64 4899}
!54 = !{i64 4916}
