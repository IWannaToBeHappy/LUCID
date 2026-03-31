source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = local_unnamed_addr constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = local_unnamed_addr constant [3 x i8] c"%f\00"
@global_var_2046 = local_unnamed_addr constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = local_unnamed_addr constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = local_unnamed_addr constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = local_unnamed_addr constant [4 x i8] c"%f\09\00"
@global_var_208c = local_unnamed_addr constant [4 x i8] c"%f\0A\00"
@global_var_2090 = local_unnamed_addr constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216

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
  %n_-200 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %n_-200), !insn.addr !25
  br label %dec_label_pc_1573

dec_label_pc_1573:                                ; preds = %dec_label_pc_1573, %dec_label_pc_1150
  br label %dec_label_pc_1573
}

define i64 @function_159a() local_unnamed_addr {
dec_label_pc_159a:
  ret i64 4114764288, !insn.addr !26
}

define i64 @function_15c1() local_unnamed_addr {
dec_label_pc_15c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = load i32, i32* %3, align 4, !insn.addr !27
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !27
  %6 = add i64 %1, -180, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = load i32, i32* %7, align 4, !insn.addr !28
  %9 = call i128 @__asm_movss(i32 %8), !insn.addr !28
  %10 = add i64 %1, -200, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  %12 = load i32, i32* %11, align 4, !insn.addr !29
  %13 = sext i32 %12 to i64, !insn.addr !29
  %14 = mul i64 %13, 4, !insn.addr !30
  %15 = add i64 %1, -96, !insn.addr !30
  %16 = add i64 %14, %15, !insn.addr !30
  %17 = inttoptr i64 %16 to i32*, !insn.addr !30
  %18 = load i32, i32* %17, align 4, !insn.addr !30
  %19 = call i128 @__asm_subss(i128 %9, i32 %18), !insn.addr !30
  %20 = call i128 @__asm_mulss(i128 %5, i128 %19), !insn.addr !31
  %21 = add i64 %1, -196, !insn.addr !32
  %22 = inttoptr i64 %21 to i32*, !insn.addr !32
  %23 = load i32, i32* %22, align 4, !insn.addr !32
  %24 = sext i32 %23 to i64, !insn.addr !32
  %25 = mul i64 %24, 4, !insn.addr !33
  %26 = add i64 %25, %15, !insn.addr !33
  %27 = inttoptr i64 %26 to i32*, !insn.addr !33
  %28 = load i32, i32* %27, align 4, !insn.addr !33
  %29 = call i128 @__asm_movss(i32 %28), !insn.addr !33
  %30 = load i32, i32* %11, align 4, !insn.addr !34
  %31 = sext i32 %30 to i64, !insn.addr !34
  %32 = mul i64 %31, 4, !insn.addr !35
  %33 = add i64 %32, %15, !insn.addr !35
  %34 = inttoptr i64 %33 to i32*, !insn.addr !35
  %35 = load i32, i32* %34, align 4, !insn.addr !35
  %36 = call i128 @__asm_subss(i128 %29, i32 %35), !insn.addr !35
  %37 = call i128 @__asm_divss(i128 %20, i128 %36), !insn.addr !36
  %38 = call i64 @__asm_movss.1(i128 %37), !insn.addr !37
  %39 = trunc i64 %38 to i32, !insn.addr !37
  store i32 %39, i32* %3, align 4, !insn.addr !37
  %40 = add i64 %1, -216, !insn.addr !38
  %41 = inttoptr i64 %40 to i64*, !insn.addr !38
  %42 = load i64, i64* %41, align 8, !insn.addr !38
  %43 = inttoptr i64 %42 to i32*, !insn.addr !39
  store i32 1105564427, i32* %43, align 4, !insn.addr !39
  ret i64 %42, !insn.addr !40

; uselistorder directives
  uselistorder i64 %42, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_161a() local_unnamed_addr {
dec_label_pc_161a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !41
  %6 = add i64 %1, -196, !insn.addr !42
  %7 = inttoptr i64 %6 to i32*, !insn.addr !42
  %8 = load i32, i32* %7, align 4, !insn.addr !42
  %9 = sext i32 %8 to i64, !insn.addr !42
  %10 = mul i64 %9, 4, !insn.addr !43
  %11 = add i64 %1, -176, !insn.addr !43
  %12 = add i64 %11, %10, !insn.addr !43
  %13 = inttoptr i64 %12 to i32*, !insn.addr !43
  %14 = load i32, i32* %13, align 4, !insn.addr !43
  %15 = call i128 @__asm_movss(i32 %14), !insn.addr !43
  %16 = add i64 %1, -188, !insn.addr !44
  %17 = inttoptr i64 %16 to i32*, !insn.addr !44
  %18 = load i32, i32* %17, align 4, !insn.addr !44
  %19 = call i128 @__asm_movss(i32 %18), !insn.addr !44
  %20 = call i128 @__asm_mulss(i128 %15, i128 %19), !insn.addr !45
  %21 = call i128 @__asm_addss(i128 %20, i128 %5), !insn.addr !46
  %22 = call i64 @__asm_movss.1(i128 %21), !insn.addr !47
  %23 = trunc i64 %22 to i32, !insn.addr !47
  store i32 %23, i32* %3, align 4, !insn.addr !47
  %24 = add i64 %1, -216, !insn.addr !48
  %25 = inttoptr i64 %24 to i64*, !insn.addr !48
  %26 = load i64, i64* %25, align 8, !insn.addr !48
  %27 = inttoptr i64 %26 to i32*, !insn.addr !49
  store i32 -1018040939, i32* %27, align 4, !insn.addr !49
  ret i64 %26, !insn.addr !50

; uselistorder directives
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_165c() local_unnamed_addr {
dec_label_pc_165c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = add i32 %4, 1, !insn.addr !52
  store i32 %5, i32* %3, align 4, !insn.addr !53
  %6 = add i64 %1, -216, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !54
  %8 = load i64, i64* %7, align 8, !insn.addr !54
  %9 = inttoptr i64 %8 to i32*, !insn.addr !55
  store i32 -1964783665, i32* %9, align 4, !insn.addr !55
  ret i64 %8, !insn.addr !56

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_167d() local_unnamed_addr {
dec_label_pc_167d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !57
  %6 = call i128 @__asm_cvtss2sd(i128 %5), !insn.addr !58
  %7 = trunc i128 %6 to i64, !insn.addr !59
  %8 = bitcast i64 %7 to double, !insn.addr !59
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %8), !insn.addr !59
  %10 = add i64 %1, -4, !insn.addr !60
  %11 = inttoptr i64 %10 to i32*, !insn.addr !60
  store i32 0, i32* %11, align 4, !insn.addr !60
  %12 = add i64 %1, -216, !insn.addr !61
  %13 = inttoptr i64 %12 to i64*, !insn.addr !61
  %14 = load i64, i64* %13, align 8, !insn.addr !61
  %15 = inttoptr i64 %14 to i32*, !insn.addr !62
  store i32 1459337606, i32* %15, align 4, !insn.addr !62
  ret i64 %14, !insn.addr !63

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 10, 1, 0, 11, 8, 9 }
}

define i64 @function_16b0() local_unnamed_addr {
dec_label_pc_16b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = add i32 %4, 1, !insn.addr !65
  store i32 %5, i32* %3, align 4, !insn.addr !66
  %6 = add i64 %1, -216, !insn.addr !67
  %7 = inttoptr i64 %6 to i64*, !insn.addr !67
  %8 = load i64, i64* %7, align 8, !insn.addr !67
  %9 = inttoptr i64 %8 to i32*, !insn.addr !68
  store i32 2100364147, i32* %9, align 4, !insn.addr !68
  ret i64 %8, !insn.addr !69

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16d1(i64 %arg1) local_unnamed_addr {
dec_label_pc_16d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = zext i32 %4 to i64, !insn.addr !70
  ret i64 %5, !insn.addr !71
}

define i64 @function_16dd() local_unnamed_addr {
dec_label_pc_16dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 8, 7, 6, 12, 5, 4, 13, 3, 2, 1, 10, 0, 11, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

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
!24 = !{i64 4459}
!25 = !{i64 4480}
!26 = !{i64 5558}
!27 = !{i64 5569}
!28 = !{i64 5577}
!29 = !{i64 5585}
!30 = !{i64 5592}
!31 = !{i64 5598}
!32 = !{i64 5602}
!33 = !{i64 5609}
!34 = !{i64 5615}
!35 = !{i64 5622}
!36 = !{i64 5628}
!37 = !{i64 5632}
!38 = !{i64 5640}
!39 = !{i64 5647}
!40 = !{i64 5653}
!41 = !{i64 5658}
!42 = !{i64 5666}
!43 = !{i64 5673}
!44 = !{i64 5682}
!45 = !{i64 5690}
!46 = !{i64 5694}
!47 = !{i64 5698}
!48 = !{i64 5706}
!49 = !{i64 5713}
!50 = !{i64 5719}
!51 = !{i64 5724}
!52 = !{i64 5730}
!53 = !{i64 5733}
!54 = !{i64 5739}
!55 = !{i64 5746}
!56 = !{i64 5752}
!57 = !{i64 5757}
!58 = !{i64 5765}
!59 = !{i64 5778}
!60 = !{i64 5783}
!61 = !{i64 5790}
!62 = !{i64 5797}
!63 = !{i64 5803}
!64 = !{i64 5808}
!65 = !{i64 5814}
!66 = !{i64 5817}
!67 = !{i64 5823}
!68 = !{i64 5830}
!69 = !{i64 5836}
!70 = !{i64 5841}
!71 = !{i64 5852}
!72 = !{i64 5853}
!73 = !{i64 5872}
