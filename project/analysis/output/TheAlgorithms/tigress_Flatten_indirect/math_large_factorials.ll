source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4158 = global i64 0
@global_var_4168 = local_unnamed_addr global i64 0
@global_var_4160 = local_unnamed_addr global i64 0
@global_var_4170 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [18 x i8] c"Enter a number : \00"
@global_var_2019 = constant [30 x i8] c"Enter number of test cases : \00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\93\17\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4073 = global i1 false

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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1080(i32 %c) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4158 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4158 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4158 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %rsp.0.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-66344 = alloca i64, align 8
  %stack_var_-65544 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = ptrtoint i64* %stack_var_-65544 to i64, !insn.addr !28
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_11b9, !insn.addr !28

dec_label_pc_11b9:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_11a9
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = add i64 %rsp.0.reload, -4096, !insn.addr !29
  %3 = icmp eq i64 %2, %1, !insn.addr !30
  %4 = icmp eq i1 %3, false, !insn.addr !31
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !31
  br i1 %4, label %dec_label_pc_11b9, label %dec_label_pc_11ca, !insn.addr !31

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11b9
  %5 = ptrtoint i8** %argv to i64
  %6 = trunc i64 %argc to i32, !insn.addr !32
  %7 = call i64 @__readfsqword(i64 40), !insn.addr !33
  %8 = bitcast i64* %stack_var_-66344 to i8*, !insn.addr !34
  call void @__asm_rep_movsq_memcpy(i8* nonnull %8, i8* bitcast (i8** @global_var_4020 to i8*), i64 39), !insn.addr !34
  store i32 %6, i32* bitcast (i64* @global_var_4170 to i32*), align 8, !insn.addr !35
  store i64 %5, i64* @global_var_4160, align 8, !insn.addr !36
  %9 = add i64 %0, -66240, !insn.addr !37
  %10 = inttoptr i64 %9 to i64*, !insn.addr !37
  %11 = load i64, i64* %10, align 8, !insn.addr !37
  ret i64 %11, !insn.addr !38

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
}

define i64 @function_12d3() local_unnamed_addr {
dec_label_pc_12d3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66352, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = mul i64 %4, 4, !insn.addr !40
  %6 = add i64 %1, -66016, !insn.addr !40
  %7 = add i64 %5, %6, !insn.addr !40
  %8 = inttoptr i64 %7 to i32*, !insn.addr !40
  %9 = load i32, i32* %8, align 4, !insn.addr !40
  %10 = add i64 %1, -66360, !insn.addr !41
  %11 = inttoptr i64 %10 to i64*, !insn.addr !41
  %12 = load i64, i64* %11, align 8, !insn.addr !41
  %13 = trunc i64 %12 to i32
  %14 = mul i32 %9, %13, !insn.addr !42
  %15 = add i64 %1, -66372, !insn.addr !43
  %16 = inttoptr i64 %15 to i32*, !insn.addr !43
  %17 = load i32, i32* %16, align 4, !insn.addr !43
  %18 = add i32 %14, %17, !insn.addr !44
  store i32 %18, i32* %8, align 4, !insn.addr !45
  %19 = load i64, i64* %3, align 8, !insn.addr !46
  %20 = mul i64 %19, 4, !insn.addr !47
  %21 = add i64 %20, %6, !insn.addr !47
  %22 = inttoptr i64 %21 to i32*, !insn.addr !47
  %23 = load i32, i32* %22, align 4, !insn.addr !47
  %24 = sdiv i32 %23, 10, !insn.addr !48
  store i32 %24, i32* %16, align 4, !insn.addr !49
  %25 = load i64, i64* %3, align 8, !insn.addr !50
  %26 = mul i64 %25, 4, !insn.addr !51
  %27 = add i64 %26, %6, !insn.addr !51
  %28 = inttoptr i64 %27 to i32*, !insn.addr !51
  %29 = load i32, i32* %28, align 4, !insn.addr !51
  %30 = srem i32 %29, 10
  store i32 %30, i32* %28, align 4, !insn.addr !52
  %31 = load i64, i64* %3, align 8, !insn.addr !53
  %32 = add i64 %31, 1, !insn.addr !53
  store i64 %32, i64* %3, align 8, !insn.addr !53
  %33 = add i64 %1, -66344, !insn.addr !54
  %34 = inttoptr i64 %33 to i64*, !insn.addr !54
  store i64 32, i64* %34, align 8, !insn.addr !54
  %35 = add i64 %1, -66080, !insn.addr !55
  %36 = inttoptr i64 %35 to i64*, !insn.addr !55
  %37 = load i64, i64* %36, align 8, !insn.addr !55
  ret i64 %37, !insn.addr !56

; uselistorder directives
  uselistorder i64* %3, { 1, 0, 2, 3, 4 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1395() local_unnamed_addr {
dec_label_pc_1395:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66376, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = sext i32 %4 to i64, !insn.addr !58
  %6 = add i64 %1, -66360, !insn.addr !59
  %7 = inttoptr i64 %6 to i64*, !insn.addr !59
  %8 = load i64, i64* %7, align 8, !insn.addr !59
  %9 = icmp sgt i64 %8, %5, !insn.addr !60
  %10 = add i64 %1, -66344
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 2, i64 31
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !61
  %13 = add i64 %1, -66336, !insn.addr !61
  %14 = add i64 %13, %12, !insn.addr !61
  %15 = inttoptr i64 %14 to i64*, !insn.addr !61
  %16 = load i64, i64* %15, align 8, !insn.addr !61
  ret i64 %16, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13d6() local_unnamed_addr {
dec_label_pc_13d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66372, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  store i32 0, i32* %3, align 4, !insn.addr !63
  %4 = add i64 %1, -66352, !insn.addr !64
  %5 = inttoptr i64 %4 to i64*, !insn.addr !64
  store i64 0, i64* %5, align 8, !insn.addr !64
  %6 = add i64 %1, -66344, !insn.addr !65
  %7 = inttoptr i64 %6 to i64*, !insn.addr !65
  store i64 32, i64* %7, align 8, !insn.addr !65
  %8 = add i64 %1, -66080, !insn.addr !66
  %9 = inttoptr i64 %8 to i64*, !insn.addr !66
  %10 = load i64, i64* %9, align 8, !insn.addr !66
  ret i64 %10, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_140e() local_unnamed_addr {
dec_label_pc_140e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66344, !insn.addr !68
  %3 = inttoptr i64 %2 to i64*, !insn.addr !68
  store i64 9, i64* %3, align 8, !insn.addr !68
  %4 = add i64 %1, -66264, !insn.addr !69
  %5 = inttoptr i64 %4 to i64*, !insn.addr !69
  %6 = load i64, i64* %5, align 8, !insn.addr !69
  ret i64 %6, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1431() local_unnamed_addr {
dec_label_pc_1431:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @putchar(i32 10), !insn.addr !71
  %3 = add i64 %1, -66344, !insn.addr !72
  %4 = inttoptr i64 %3 to i64*, !insn.addr !72
  store i64 7, i64* %4, align 8, !insn.addr !72
  %5 = add i64 %1, -66280, !insn.addr !73
  %6 = inttoptr i64 %5 to i64*, !insn.addr !73
  %7 = load i64, i64* %6, align 8, !insn.addr !73
  ret i64 %7, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 10, { 2, 0, 1 }
}

define i64 @function_145e() local_unnamed_addr {
dec_label_pc_145e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = add i64 %4, 1, !insn.addr !75
  store i64 %5, i64* %3, align 8, !insn.addr !75
  %6 = add i64 %1, -66344, !insn.addr !76
  %7 = inttoptr i64 %6 to i64*, !insn.addr !76
  store i64 15, i64* %7, align 8, !insn.addr !76
  %8 = add i64 %1, -66216, !insn.addr !77
  %9 = inttoptr i64 %8 to i64*, !insn.addr !77
  %10 = load i64, i64* %9, align 8, !insn.addr !77
  ret i64 %10, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1489() local_unnamed_addr {
dec_label_pc_1489:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !79
  %3 = inttoptr i64 %2 to i64*, !insn.addr !79
  %4 = load i64, i64* %3, align 8, !insn.addr !79
  %5 = trunc i64 %4 to i32, !insn.addr !80
  %6 = add i64 %1, -66368, !insn.addr !80
  %7 = inttoptr i64 %6 to i32*, !insn.addr !80
  store i32 %5, i32* %7, align 4, !insn.addr !80
  %8 = add i64 %1, -66344, !insn.addr !81
  %9 = inttoptr i64 %8 to i64*, !insn.addr !81
  store i64 24, i64* %9, align 8, !insn.addr !81
  %10 = add i64 %1, -66144, !insn.addr !82
  %11 = inttoptr i64 %10 to i64*, !insn.addr !82
  %12 = load i64, i64* %11, align 8, !insn.addr !82
  ret i64 %12, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14b9() local_unnamed_addr {
dec_label_pc_14b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !84
  %3 = inttoptr i64 %2 to i64*, !insn.addr !84
  %4 = load i64, i64* %3, align 8, !insn.addr !84
  %5 = add i64 %4, 1, !insn.addr !84
  store i64 %5, i64* %3, align 8, !insn.addr !84
  %6 = add i64 %1, -66344, !insn.addr !85
  %7 = inttoptr i64 %6 to i64*, !insn.addr !85
  store i64 5, i64* %7, align 8, !insn.addr !85
  %8 = add i64 %1, -66296, !insn.addr !86
  %9 = inttoptr i64 %8 to i64*, !insn.addr !86
  %10 = load i64, i64* %9, align 8, !insn.addr !86
  ret i64 %10, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14e4() local_unnamed_addr {
dec_label_pc_14e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66012, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  store i32 1, i32* %3, align 4, !insn.addr !88
  %4 = add i64 %1, -66372, !insn.addr !89
  %5 = inttoptr i64 %4 to i32*, !insn.addr !89
  store i32 0, i32* %5, align 4, !insn.addr !89
  %6 = add i64 %1, -66368, !insn.addr !90
  %7 = inttoptr i64 %6 to i32*, !insn.addr !90
  store i32 0, i32* %7, align 4, !insn.addr !90
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2007, i64 0, i64 0)), !insn.addr !91
  %9 = add i64 %1, -66376, !insn.addr !92
  %10 = inttoptr i64 %9 to i64*, !insn.addr !93
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %10), !insn.addr !93
  %12 = add i64 %1, -66360, !insn.addr !94
  %13 = inttoptr i64 %12 to i64*, !insn.addr !94
  store i64 1, i64* %13, align 8, !insn.addr !94
  %14 = add i64 %1, -66344, !insn.addr !95
  %15 = inttoptr i64 %14 to i64*, !insn.addr !95
  store i64 15, i64* %15, align 8, !insn.addr !95
  %16 = add i64 %1, -66216, !insn.addr !96
  %17 = inttoptr i64 %16 to i64*, !insn.addr !96
  %18 = load i64, i64* %17, align 8, !insn.addr !96
  ret i64 %18, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_155c() local_unnamed_addr {
dec_label_pc_155c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !98
  %3 = inttoptr i64 %2 to i64*, !insn.addr !98
  %4 = load i64, i64* %3, align 8, !insn.addr !98
  %5 = icmp sgt i64 %4, ptrtoint (i1* @global_var_4073 to i64), !insn.addr !99
  %6 = add i64 %1, -66344
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 36, i64 22
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !100
  %9 = add i64 %1, -66336, !insn.addr !100
  %10 = add i64 %9, %8, !insn.addr !100
  %11 = inttoptr i64 %10 to i64*, !insn.addr !100
  %12 = load i64, i64* %11, align 8, !insn.addr !100
  ret i64 %12, !insn.addr !101

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i1 false, { 1, 2, 0 }
}

define i64 @function_1599() local_unnamed_addr {
dec_label_pc_1599:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2019, i64 0, i64 0)), !insn.addr !102
  %3 = add i64 %1, -66380, !insn.addr !103
  %4 = inttoptr i64 %3 to i64*, !insn.addr !104
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %4), !insn.addr !104
  %6 = add i64 %1, -66344, !insn.addr !105
  %7 = inttoptr i64 %6 to i64*, !insn.addr !105
  store i64 7, i64* %7, align 8, !insn.addr !105
  %8 = add i64 %1, -66280, !insn.addr !106
  %9 = inttoptr i64 %8 to i64*, !insn.addr !106
  %10 = load i64, i64* %9, align 8, !insn.addr !106
  ret i64 %10, !insn.addr !107

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
}

define i64 @function_15e8() local_unnamed_addr {
dec_label_pc_15e8:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !108
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !110
  %6 = icmp eq i64 %4, %5, !insn.addr !110
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !111
  br i1 %6, label %dec_label_pc_1846, label %dec_label_pc_1841, !insn.addr !111

dec_label_pc_1841:                                ; preds = %dec_label_pc_15e8
  call void @__stack_chk_fail(), !insn.addr !112
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1846, !insn.addr !112

dec_label_pc_1846:                                ; preds = %dec_label_pc_1841, %dec_label_pc_15e8
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !113

; uselistorder directives
  uselistorder i64 0, { 0, 5, 6, 7, 8, 9, 10, 15, 16, 2, 1, 17, 3, 4, 11, 12, 13, 14 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1848:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 13, 14, 12, 11, 10, 21, 9, 8, 7, 6, 5, 4, 3, 2, 1, 19, 18, 17, 15, 0, 20, 16 }
}

declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4521}
!27 = !{i64 4525}
!28 = !{i64 4529}
!29 = !{i64 4537}
!30 = !{i64 4549}
!31 = !{i64 4552}
!32 = !{i64 4561}
!33 = !{i64 4581}
!34 = !{i64 4621}
!35 = !{i64 4682}
!36 = !{i64 4695}
!37 = !{i64 4735}
!38 = !{i64 4817}
!39 = !{i64 4823}
!40 = !{i64 4830}
!41 = !{i64 4839}
!42 = !{i64 4846}
!43 = !{i64 4849}
!44 = !{i64 4855}
!45 = !{i64 4866}
!46 = !{i64 4873}
!47 = !{i64 4880}
!48 = !{i64 4904}
!49 = !{i64 4908}
!50 = !{i64 4914}
!51 = !{i64 4921}
!52 = !{i64 4967}
!53 = !{i64 4974}
!54 = !{i64 4982}
!55 = !{i64 5000}
!56 = !{i64 5008}
!57 = !{i64 5017}
!58 = !{i64 5023}
!59 = !{i64 5025}
!60 = !{i64 5032}
!61 = !{i64 5065}
!62 = !{i64 5073}
!63 = !{i64 5082}
!64 = !{i64 5092}
!65 = !{i64 5103}
!66 = !{i64 5121}
!67 = !{i64 5129}
!68 = !{i64 5138}
!69 = !{i64 5156}
!70 = !{i64 5164}
!71 = !{i64 5178}
!72 = !{i64 5183}
!73 = !{i64 5201}
!74 = !{i64 5209}
!75 = !{i64 5218}
!76 = !{i64 5226}
!77 = !{i64 5244}
!78 = !{i64 5252}
!79 = !{i64 5261}
!80 = !{i64 5268}
!81 = !{i64 5274}
!82 = !{i64 5292}
!83 = !{i64 5300}
!84 = !{i64 5309}
!85 = !{i64 5317}
!86 = !{i64 5335}
!87 = !{i64 5343}
!88 = !{i64 5352}
!89 = !{i64 5362}
!90 = !{i64 5372}
!91 = !{i64 5394}
!92 = !{i64 5399}
!93 = !{i64 5421}
!94 = !{i64 5426}
!95 = !{i64 5437}
!96 = !{i64 5455}
!97 = !{i64 5463}
!98 = !{i64 5472}
!99 = !{i64 5483}
!100 = !{i64 5516}
!101 = !{i64 5524}
!102 = !{i64 5545}
!103 = !{i64 5550}
!104 = !{i64 5572}
!105 = !{i64 5577}
!106 = !{i64 5595}
!107 = !{i64 5603}
!108 = !{i64 5608}
!109 = !{i64 5617}
!110 = !{i64 5621}
!111 = !{i64 5630}
!112 = !{i64 6209}
!113 = !{i64 6215}
!114 = !{i64 6228}
