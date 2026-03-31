source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1080(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !29
  %4 = add i64 %1, -272, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_142c() local_unnamed_addr {
dec_label_pc_142c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = zext i32 %4 to i64, !insn.addr !32
  %6 = add i64 %1, -284, !insn.addr !33
  %7 = inttoptr i64 %6 to i32*, !insn.addr !33
  %8 = load i32, i32* %7, align 4, !insn.addr !33
  %9 = sext i32 %8 to i64, !insn.addr !34
  %10 = icmp slt i64 %9, %5, !insn.addr !34
  %11 = add i64 %1, -280
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 28, i64 27
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !35
  %14 = add i64 %13, %11, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !36
  %16 = load i64, i64* %15, align 8, !insn.addr !36
  ret i64 %16, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_146b() local_unnamed_addr {
dec_label_pc_146b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i64 %1, -288, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  %7 = load i32, i32* %6, align 4, !insn.addr !39
  %8 = add i32 %7, %4, !insn.addr !39
  store i32 %8, i32* %6, align 4, !insn.addr !39
  %9 = load i32, i32* %3, align 4, !insn.addr !40
  %10 = add i32 %9, 3, !insn.addr !40
  store i32 %10, i32* %3, align 4, !insn.addr !40
  %11 = add i64 %1, -280, !insn.addr !41
  %12 = inttoptr i64 %11 to i64*, !insn.addr !41
  store i64 6, i64* %12, align 8, !insn.addr !41
  %13 = add i64 %1, -232, !insn.addr !42
  %14 = inttoptr i64 %13 to i64*, !insn.addr !42
  %15 = load i64, i64* %14, align 8, !insn.addr !42
  ret i64 %15, !insn.addr !43

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14a2() local_unnamed_addr {
dec_label_pc_14a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  store i64 14, i64* %3, align 8, !insn.addr !44
  %4 = add i64 %1, -168, !insn.addr !45
  %5 = inttoptr i64 %4 to i64*, !insn.addr !45
  %6 = load i64, i64* %5, align 8, !insn.addr !45
  ret i64 %6, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14c9() local_unnamed_addr {
dec_label_pc_14c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = add i64 %1, -288, !insn.addr !48
  %6 = inttoptr i64 %5 to i32*, !insn.addr !48
  %7 = load i32, i32* %6, align 4, !insn.addr !48
  %8 = add i32 %7, %4, !insn.addr !48
  store i32 %8, i32* %6, align 4, !insn.addr !48
  %9 = load i32, i32* %3, align 4, !insn.addr !49
  %10 = add i32 %9, 1, !insn.addr !49
  store i32 %10, i32* %3, align 4, !insn.addr !49
  %11 = add i64 %1, -280, !insn.addr !50
  %12 = inttoptr i64 %11 to i64*, !insn.addr !50
  store i64 19, i64* %12, align 8, !insn.addr !50
  %13 = add i64 %1, -128, !insn.addr !51
  %14 = inttoptr i64 %13 to i64*, !insn.addr !51
  %15 = load i64, i64* %14, align 8, !insn.addr !51
  ret i64 %15, !insn.addr !52

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1503() local_unnamed_addr {
dec_label_pc_1503:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i64 %1, -288, !insn.addr !54
  %6 = inttoptr i64 %5 to i32*, !insn.addr !54
  %7 = load i32, i32* %6, align 4, !insn.addr !54
  %8 = add i32 %7, %4, !insn.addr !54
  store i32 %8, i32* %6, align 4, !insn.addr !54
  %9 = load i32, i32* %3, align 4, !insn.addr !55
  %10 = add i32 %9, 3, !insn.addr !55
  store i32 %10, i32* %3, align 4, !insn.addr !55
  %11 = add i64 %1, -280, !insn.addr !56
  %12 = inttoptr i64 %11 to i64*, !insn.addr !56
  store i64 15, i64* %12, align 8, !insn.addr !56
  %13 = add i64 %1, -160, !insn.addr !57
  %14 = inttoptr i64 %13 to i64*, !insn.addr !57
  %15 = load i64, i64* %14, align 8, !insn.addr !57
  ret i64 %15, !insn.addr !58

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_153d() local_unnamed_addr {
dec_label_pc_153d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = zext i32 %4 to i64, !insn.addr !59
  %6 = add i64 %1, -284, !insn.addr !60
  %7 = inttoptr i64 %6 to i32*, !insn.addr !60
  %8 = load i32, i32* %7, align 4, !insn.addr !60
  %9 = sext i32 %8 to i64, !insn.addr !61
  %10 = icmp slt i64 %9, %5, !insn.addr !61
  %11 = add i64 %1, -280
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 23, i64 27
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !62
  %14 = add i64 %13, %11, !insn.addr !63
  %15 = inttoptr i64 %14 to i64*, !insn.addr !63
  %16 = load i64, i64* %15, align 8, !insn.addr !63
  ret i64 %16, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_157f() local_unnamed_addr {
dec_label_pc_157f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i64 %1, -288, !insn.addr !66
  %6 = inttoptr i64 %5 to i32*, !insn.addr !66
  %7 = load i32, i32* %6, align 4, !insn.addr !66
  %8 = add i32 %7, %4, !insn.addr !66
  store i32 %8, i32* %6, align 4, !insn.addr !66
  %9 = load i32, i32* %3, align 4, !insn.addr !67
  %10 = add i32 %9, 2, !insn.addr !67
  store i32 %10, i32* %3, align 4, !insn.addr !67
  %11 = add i64 %1, -280, !insn.addr !68
  %12 = inttoptr i64 %11 to i64*, !insn.addr !68
  store i64 32, i64* %12, align 8, !insn.addr !68
  %13 = add i64 %1, -24, !insn.addr !69
  %14 = inttoptr i64 %13 to i64*, !insn.addr !69
  %15 = load i64, i64* %14, align 8, !insn.addr !69
  ret i64 %15, !insn.addr !70

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15b9() local_unnamed_addr {
dec_label_pc_15b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = zext i32 %4 to i64, !insn.addr !71
  %6 = add i64 %1, -284, !insn.addr !72
  %7 = inttoptr i64 %6 to i32*, !insn.addr !72
  %8 = load i32, i32* %7, align 4, !insn.addr !72
  %9 = sext i32 %8 to i64, !insn.addr !73
  %10 = icmp slt i64 %9, %5, !insn.addr !73
  %11 = add i64 %1, -280
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 8, i64 27
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !74
  %14 = add i64 %13, %11, !insn.addr !75
  %15 = inttoptr i64 %14 to i64*, !insn.addr !75
  %16 = load i64, i64* %15, align 8, !insn.addr !75
  ret i64 %16, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15fb() local_unnamed_addr {
dec_label_pc_15fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = zext i32 %4 to i64, !insn.addr !77
  %6 = add i64 %1, -284, !insn.addr !78
  %7 = inttoptr i64 %6 to i32*, !insn.addr !78
  %8 = load i32, i32* %7, align 4, !insn.addr !78
  %9 = sext i32 %8 to i64, !insn.addr !79
  %10 = icmp slt i64 %9, %5, !insn.addr !79
  %11 = add i64 %1, -280
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 3, i64 27
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !80
  %14 = add i64 %13, %11, !insn.addr !81
  %15 = inttoptr i64 %14 to i64*, !insn.addr !81
  %16 = load i64, i64* %15, align 8, !insn.addr !81
  ret i64 %16, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_163d() local_unnamed_addr {
dec_label_pc_163d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = zext i32 %4 to i64, !insn.addr !83
  %6 = add i64 %1, -284, !insn.addr !84
  %7 = inttoptr i64 %6 to i32*, !insn.addr !84
  %8 = load i32, i32* %7, align 4, !insn.addr !84
  %9 = sext i32 %8 to i64, !insn.addr !85
  %10 = icmp slt i64 %9, %5, !insn.addr !85
  %11 = add i64 %1, -280
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 7, i64 27
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !86
  %14 = add i64 %13, %11, !insn.addr !87
  %15 = inttoptr i64 %14 to i64*, !insn.addr !87
  %16 = load i64, i64* %15, align 8, !insn.addr !87
  ret i64 %16, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 5, 3, 4 }
}

define i64 @function_167f() local_unnamed_addr {
dec_label_pc_167f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = zext i32 %4 to i64, !insn.addr !90
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %5), !insn.addr !91
  %7 = add i64 %1, -280, !insn.addr !92
  %8 = inttoptr i64 %7 to i64*, !insn.addr !92
  store i64 10, i64* %8, align 8, !insn.addr !92
  %9 = add i64 %1, -200, !insn.addr !93
  %10 = inttoptr i64 %9 to i64*, !insn.addr !93
  %11 = load i64, i64* %10, align 8, !insn.addr !93
  ret i64 %11, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16bf() local_unnamed_addr {
dec_label_pc_16bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = add i32 %4, 3, !insn.addr !95
  store i32 %5, i32* %3, align 4, !insn.addr !95
  %6 = add i64 %1, -280, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  store i64 29, i64* %7, align 8, !insn.addr !96
  %8 = add i64 %1, -48, !insn.addr !97
  %9 = inttoptr i64 %8 to i64*, !insn.addr !97
  %10 = load i64, i64* %9, align 8, !insn.addr !97
  ret i64 %10, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16ed() local_unnamed_addr {
dec_label_pc_16ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = add i64 %1, -288, !insn.addr !100
  %6 = inttoptr i64 %5 to i32*, !insn.addr !100
  %7 = load i32, i32* %6, align 4, !insn.addr !100
  %8 = add i32 %7, %4, !insn.addr !100
  store i32 %8, i32* %6, align 4, !insn.addr !100
  %9 = add i64 %1, -280, !insn.addr !101
  %10 = inttoptr i64 %9 to i64*, !insn.addr !101
  store i64 22, i64* %10, align 8, !insn.addr !101
  %11 = add i64 %1, -104, !insn.addr !102
  %12 = inttoptr i64 %11 to i64*, !insn.addr !102
  %13 = load i64, i64* %12, align 8, !insn.addr !102
  ret i64 %13, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1720() local_unnamed_addr {
dec_label_pc_1720:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = add i64 %1, -288, !insn.addr !105
  %6 = inttoptr i64 %5 to i32*, !insn.addr !105
  %7 = load i32, i32* %6, align 4, !insn.addr !105
  %8 = add i32 %7, %4, !insn.addr !105
  store i32 %8, i32* %6, align 4, !insn.addr !105
  %9 = load i32, i32* %3, align 4, !insn.addr !106
  %10 = add i32 %9, 2, !insn.addr !106
  store i32 %10, i32* %3, align 4, !insn.addr !106
  %11 = add i64 %1, -280, !insn.addr !107
  %12 = inttoptr i64 %11 to i64*, !insn.addr !107
  store i64 9, i64* %12, align 8, !insn.addr !107
  %13 = add i64 %1, -208, !insn.addr !108
  %14 = inttoptr i64 %13 to i64*, !insn.addr !108
  %15 = load i64, i64* %14, align 8, !insn.addr !108
  ret i64 %15, !insn.addr !109

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_175a() local_unnamed_addr {
dec_label_pc_175a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !110
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !111
  %3 = inttoptr i64 %2 to i64*, !insn.addr !111
  %4 = load i64, i64* %3, align 8, !insn.addr !111
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !112
  %6 = icmp eq i64 %4, %5, !insn.addr !112
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !113
  br i1 %6, label %dec_label_pc_183e, label %dec_label_pc_1839, !insn.addr !113

dec_label_pc_1839:                                ; preds = %dec_label_pc_175a
  call void @__stack_chk_fail(), !insn.addr !114
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_183e, !insn.addr !114

dec_label_pc_183e:                                ; preds = %dec_label_pc_1839, %dec_label_pc_175a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !115

; uselistorder directives
  uselistorder i64 0, { 0, 3, 4, 9, 2, 1, 10, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1840:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 16, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 21, 4, 3, 2, 1, 19, 0, 20, 18 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4504}
!27 = !{i64 4524}
!28 = !{i64 5003}
!29 = !{i64 5016}
!30 = !{i64 5060}
!31 = !{i64 5162}
!32 = !{i64 5168}
!33 = !{i64 5174}
!34 = !{i64 5180}
!35 = !{i64 5213}
!36 = !{i64 5217}
!37 = !{i64 5225}
!38 = !{i64 5231}
!39 = !{i64 5237}
!40 = !{i64 5243}
!41 = !{i64 5250}
!42 = !{i64 5272}
!43 = !{i64 5280}
!44 = !{i64 5286}
!45 = !{i64 5308}
!46 = !{i64 5316}
!47 = !{i64 5325}
!48 = !{i64 5331}
!49 = !{i64 5337}
!50 = !{i64 5344}
!51 = !{i64 5366}
!52 = !{i64 5374}
!53 = !{i64 5383}
!54 = !{i64 5389}
!55 = !{i64 5395}
!56 = !{i64 5402}
!57 = !{i64 5424}
!58 = !{i64 5432}
!59 = !{i64 5441}
!60 = !{i64 5447}
!61 = !{i64 5453}
!62 = !{i64 5486}
!63 = !{i64 5490}
!64 = !{i64 5498}
!65 = !{i64 5507}
!66 = !{i64 5513}
!67 = !{i64 5519}
!68 = !{i64 5526}
!69 = !{i64 5548}
!70 = !{i64 5556}
!71 = !{i64 5565}
!72 = !{i64 5571}
!73 = !{i64 5577}
!74 = !{i64 5610}
!75 = !{i64 5614}
!76 = !{i64 5622}
!77 = !{i64 5631}
!78 = !{i64 5637}
!79 = !{i64 5643}
!80 = !{i64 5676}
!81 = !{i64 5680}
!82 = !{i64 5688}
!83 = !{i64 5697}
!84 = !{i64 5703}
!85 = !{i64 5709}
!86 = !{i64 5742}
!87 = !{i64 5746}
!88 = !{i64 5754}
!89 = !{i64 5763}
!90 = !{i64 5769}
!91 = !{i64 5783}
!92 = !{i64 5788}
!93 = !{i64 5810}
!94 = !{i64 5818}
!95 = !{i64 5827}
!96 = !{i64 5834}
!97 = !{i64 5856}
!98 = !{i64 5864}
!99 = !{i64 5873}
!100 = !{i64 5879}
!101 = !{i64 5885}
!102 = !{i64 5907}
!103 = !{i64 5915}
!104 = !{i64 5924}
!105 = !{i64 5930}
!106 = !{i64 5936}
!107 = !{i64 5943}
!108 = !{i64 5965}
!109 = !{i64 5973}
!110 = !{i64 5978}
!111 = !{i64 5987}
!112 = !{i64 5991}
!113 = !{i64 6000}
!114 = !{i64 6201}
!115 = !{i64 6207}
!116 = !{i64 6220}
