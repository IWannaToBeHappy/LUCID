source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\8F\11\00"
@global_var_4038 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4040 = local_unnamed_addr global i32 5086
@global_var_4041 = global i32 19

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  %2 = load i8*, i8** @global_var_4038, align 8, !insn.addr !25
  %3 = ptrtoint i8* %2 to i64, !insn.addr !25
  %4 = load i8, i8* %2, align 1, !insn.addr !26
  %5 = trunc i64 %3 to i8, !insn.addr !26
  %factor = mul i8 %5, 3
  %6 = add i8 %factor, %4, !insn.addr !27
  store i8 %6, i8* %2, align 1, !insn.addr !27
  %7 = call i64 @function_12a1(i64 ptrtoint ([3 x i8]* @global_var_2004 to i64), i64 %0), !insn.addr !28
  ret i64 %7, !insn.addr !28

; uselistorder directives
  uselistorder [3 x i8]* @global_var_2004, { 1, 0 }
}

define i64 @function_12a1(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_12a1:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !29
  %1 = load i64, i64* %0
  %2 = call i8 @__asm_in(i8 115), !insn.addr !29
  %3 = load i32, i32* @global_var_4040, align 4, !insn.addr !30
  %4 = add i64 %1, -16, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  %6 = load i32, i32* %5, align 4, !insn.addr !31
  %7 = icmp ugt i32 %3, %6, !insn.addr !32
  store i64 1102520059, i64* %merge.reg2mem, !insn.addr !32
  br i1 %7, label %dec_label_pc_130d, label %dec_label_pc_12d1, !insn.addr !32

dec_label_pc_12d1:                                ; preds = %dec_label_pc_12a1
  %8 = add i64 %1, -24, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  %10 = load i32, i32* %9, align 4, !insn.addr !33
  %11 = ashr i32 %6, 31, !insn.addr !34
  %12 = zext i32 %6 to i64, !insn.addr !35
  %13 = zext i32 %11 to i64, !insn.addr !35
  %14 = mul i64 %13, 4294967296, !insn.addr !35
  %15 = or i64 %14, %12, !insn.addr !35
  %16 = zext i32 %10 to i64, !insn.addr !35
  %17 = srem i64 %15, %16, !insn.addr !35
  %18 = trunc i64 %17 to i32, !insn.addr !36
  %19 = icmp eq i32 %18, 0, !insn.addr !36
  store i64 1189641421, i64* %merge.reg2mem, !insn.addr !37
  br i1 %19, label %dec_label_pc_12f5, label %dec_label_pc_130d, !insn.addr !37

dec_label_pc_12f5:                                ; preds = %dec_label_pc_12d1
  %20 = add i64 %1, -20, !insn.addr !38
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  %22 = load i32, i32* %21, align 4, !insn.addr !38
  %23 = add i32 %22, 1, !insn.addr !39
  store i32 %23, i32* %21, align 4, !insn.addr !40
  %24 = add i64 %1, -28, !insn.addr !41
  %25 = inttoptr i64 %24 to i32*, !insn.addr !41
  store i32 1189641421, i32* %25, align 4, !insn.addr !41
  %26 = load i32, i32* @global_var_4040, align 4, !insn.addr !42
  %27 = sext i32 %26 to i64, !insn.addr !42
  ret i64 %27, !insn.addr !42

dec_label_pc_130d:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_12d1
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !42

; uselistorder directives
  uselistorder i32 %6, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_130d, { 1, 0 }
}

define i64 @function_130c() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43
}

define i64 @function_130f() local_unnamed_addr {
dec_label_pc_130f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i64 @function_1315() local_unnamed_addr {
dec_label_pc_1315:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  store i32 ptrtoint (i32* @global_var_4041 to i32), i32* %3, align 4, !insn.addr !45
  %4 = add i64 %1, -28, !insn.addr !46
  %5 = inttoptr i64 %4 to i32*, !insn.addr !46
  store i32 1714636915, i32* %5, align 4, !insn.addr !46
  %6 = load i32, i32* @global_var_4040, align 4, !insn.addr !47
  %7 = sext i32 %6 to i64, !insn.addr !47
  ret i64 %7, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1337(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1337:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = add i64 %2, 1186530024, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  %6 = load i32, i32* %5, align 4, !insn.addr !48
  %7 = add i32 %6, 1, !insn.addr !48
  %8 = icmp eq i32 %7, 0, !insn.addr !48
  store i32 %7, i32* %5, align 4, !insn.addr !48
  %9 = add i64 %arg4, -1, !insn.addr !49
  %10 = icmp ne i64 %9, 0, !insn.addr !49
  %11 = icmp eq i1 %10, %8, !insn.addr !49
  br i1 %11, label %dec_label_pc_1384, label %dec_label_pc_133f, !insn.addr !49

dec_label_pc_133f:                                ; preds = %dec_label_pc_1337
  %12 = call i64 @unknown_f1f2a2f(), !insn.addr !50
  %13 = inttoptr i64 %12 to i8*, !insn.addr !51
  %14 = load i8, i8* %13, align 1, !insn.addr !51
  %15 = trunc i64 %12 to i8, !insn.addr !51
  %factor = mul i8 %15, 2
  %16 = add i8 %factor, %14, !insn.addr !52
  store i8 %16, i8* %13, align 1, !insn.addr !52
  %17 = add i64 %12, -1953460080, !insn.addr !53
  %18 = inttoptr i64 %17 to i8*, !insn.addr !53
  %19 = load i8, i8* %18, align 1, !insn.addr !53
  %20 = trunc i64 %arg3 to i8, !insn.addr !53
  %21 = add i8 %19, %20, !insn.addr !53
  store i8 %21, i8* %18, align 1, !insn.addr !53
  %22 = call i64 @__asm_hlt(), !insn.addr !54
  %23 = trunc i64 %22 to i32, !insn.addr !55
  %24 = add i32 %23, 1, !insn.addr !55
  %25 = add i64 %1, -12, !insn.addr !56
  %26 = inttoptr i64 %25 to i32*, !insn.addr !56
  store i32 %24, i32* %26, align 4, !insn.addr !56
  %27 = add i64 %1, -8, !insn.addr !57
  %28 = inttoptr i64 %27 to i32*, !insn.addr !57
  %29 = load i32, i32* %28, align 4, !insn.addr !57
  %30 = icmp eq i32 %24, %29, !insn.addr !58
  br i1 %30, label %dec_label_pc_137d, label %dec_label_pc_139e, !insn.addr !59

dec_label_pc_137d:                                ; preds = %dec_label_pc_133f
  ret i64 1303455736, !insn.addr !60

dec_label_pc_1384:                                ; preds = %dec_label_pc_1337
  %31 = inttoptr i64 %9 to i8*, !insn.addr !61
  %32 = load i8, i8* %31, align 1, !insn.addr !61
  %33 = udiv i64 %arg3, 256, !insn.addr !61
  %34 = trunc i64 %33 to i8, !insn.addr !61
  %35 = add i8 %32, %34, !insn.addr !61
  store i8 %35, i8* %31, align 1, !insn.addr !61
  %36 = udiv i64 %3, 4, !insn.addr !62
  %37 = urem i64 %36, 64, !insn.addr !62
  %38 = and i64 %3, -256, !insn.addr !62
  %39 = or i64 %37, %38, !insn.addr !62
  ret i64 %39, !insn.addr !63

dec_label_pc_139e:                                ; preds = %dec_label_pc_133f
  %40 = load i8, i8* inttoptr (i64 1303455736 to i8*), align 8, !insn.addr !64
  %41 = add i8 %40, -8, !insn.addr !64
  store i8 %41, i8* inttoptr (i64 1303455736 to i8*), align 8, !insn.addr !64
  %42 = call i64 @function_ffffffff8b4832bd(), !insn.addr !65
  ret i64 %42, !insn.addr !65

; uselistorder directives
  uselistorder i64 %12, { 2, 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 2, 1, 0 }
  uselistorder i64 1303455736, { 1, 0 }
  uselistorder i64 ()* @__asm_hlt, { 1, 0 }
}

define i64 @function_13a7() local_unnamed_addr {
dec_label_pc_13a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !66
  %3 = add i32 %2, 1, !insn.addr !67
  %4 = add i64 %1, -16, !insn.addr !68
  %5 = inttoptr i64 %4 to i32*, !insn.addr !68
  store i32 %3, i32* %5, align 4, !insn.addr !68
  %6 = add i64 %1, -28, !insn.addr !69
  %7 = inttoptr i64 %6 to i32*, !insn.addr !69
  store i32 846930886, i32* %7, align 4, !insn.addr !69
  %8 = load i32, i32* @global_var_4040, align 4, !insn.addr !70
  %9 = sext i32 %8 to i64, !insn.addr !70
  ret i64 %9, !insn.addr !71

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* @global_var_4040, { 4, 3, 2, 1, 0 }
}

define i64 @function_13d9(i64 %arg1) local_unnamed_addr {
dec_label_pc_13d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72
}

define i64 @function_13de() local_unnamed_addr {
dec_label_pc_13de:
  %0 = load i8*, i8** @global_var_4038, align 8, !insn.addr !73
  %1 = ptrtoint i8* %0 to i64, !insn.addr !73
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i8** @global_var_4038, { 1, 0 }
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !75
  %.reg2mem = alloca i64, !insn.addr !75
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !76
  %3 = and i64 %1, -256, !insn.addr !76
  %4 = or i64 %3, %2, !insn.addr !76
  %5 = trunc i64 %arg1 to i8, !insn.addr !77
  %6 = icmp eq i8 %5, 0, !insn.addr !77
  %7 = icmp eq i1 %6, false, !insn.addr !78
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !78

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !79
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !79

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !80
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !81
  %12 = add i64 %11, %arg3, !insn.addr !81
  %13 = inttoptr i64 %12 to i32*, !insn.addr !81
  %14 = load i32, i32* %13, align 4, !insn.addr !81
  %15 = sext i32 %14 to i64, !insn.addr !82
  %16 = mul i64 %15, 4, !insn.addr !83
  %17 = add i64 %16, %arg4, !insn.addr !83
  %18 = inttoptr i64 %17 to i32*, !insn.addr !83
  %19 = load i32, i32* %18, align 4, !insn.addr !83
  %20 = xor i32 %19, %10, !insn.addr !83
  store i32 %20, i32* %18, align 4, !insn.addr !84
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !85
  %22 = sext i32 %21 to i64, !insn.addr !79
  %23 = icmp sgt i64 %8, %22, !insn.addr !79
  store i64 %22, i64* %.reg2mem, !insn.addr !79
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !79
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !79

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !86

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 4, 11, 7, 8, 12, 3, 2, 13, 5, 6, 9, 10 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

define i64 @function_ffffffff8b4832bd() local_unnamed_addr {
dec_label_pc_ffffffff8b4832bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1

; uselistorder directives
  uselistorder i32 1, { 10, 9, 18, 13, 12, 11, 8, 7, 19, 6, 20, 21, 5, 4, 3, 2, 22, 14, 1, 16, 0, 17, 15 }
}

declare i64 @unknown_f1f2a2f() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i8 @__asm_in(i8) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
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
!24 = !{i64 4460}
!25 = !{i64 4486}
!26 = !{i64 4754}
!27 = !{i64 4758}
!28 = !{i64 4762}
!29 = !{i64 4769}
!30 = !{i64 4776}
!31 = !{i64 4787}
!32 = !{i64 4802}
!33 = !{i64 4820}
!34 = !{i64 4823}
!35 = !{i64 4824}
!36 = !{i64 4826}
!37 = !{i64 4838}
!38 = !{i64 4853}
!39 = !{i64 4856}
!40 = !{i64 4858}
!41 = !{i64 4861}
!42 = !{i64 4868}
!43 = !{i64 4876}
!44 = !{i64 4879}
!45 = !{i64 4898}
!46 = !{i64 4901}
!47 = !{i64 4908}
!48 = !{i64 4919}
!49 = !{i64 4925}
!50 = !{i64 4929}
!51 = !{i64 4936}
!52 = !{i64 4941}
!53 = !{i64 4943}
!54 = !{i64 4949}
!55 = !{i64 4951}
!56 = !{i64 4953}
!57 = !{i64 4959}
!58 = !{i64 4962}
!59 = !{i64 4974}
!60 = !{i64 4989}
!61 = !{i64 4998}
!62 = !{i64 5000}
!63 = !{i64 5003}
!64 = !{i64 5022}
!65 = !{i64 5026}
!66 = !{i64 5044}
!67 = !{i64 5057}
!68 = !{i64 5059}
!69 = !{i64 5062}
!70 = !{i64 5069}
!71 = !{i64 5076}
!72 = !{i64 5085}
!73 = !{i64 5086}
!74 = !{i64 5093}
!75 = !{i64 5104}
!76 = !{i64 5123}
!77 = !{i64 5134}
!78 = !{i64 5136}
!79 = !{i64 5150}
!80 = !{i64 5161}
!81 = !{i64 5175}
!82 = !{i64 5178}
!83 = !{i64 5181}
!84 = !{i64 5187}
!85 = !{i64 5194}
!86 = !{i64 5206}
!87 = !{i64 5220}
