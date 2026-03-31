source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4110 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5096
@global_var_40a0 = local_unnamed_addr global i64 5019
@global_var_40b0 = local_unnamed_addr global i64 4684
@global_var_40c0 = local_unnamed_addr global i64 4911
@global_var_40d0 = local_unnamed_addr global i64 4911
@global_var_40e0 = local_unnamed_addr global i64 5053
@global_var_40f0 = local_unnamed_addr global i64 4911
@global_var_4100 = local_unnamed_addr global i64 4911
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4110 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  ret i32 %1, !insn.addr !24
}

define i64 @function_124c() local_unnamed_addr {
dec_label_pc_124c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = load i32, i32* %3, align 4, !insn.addr !25
  %5 = icmp eq i32 %4, 1673795524, !insn.addr !26
  %6 = zext i1 %5 to i32, !insn.addr !27
  %7 = add i64 %1, -108, !insn.addr !27
  %8 = inttoptr i64 %7 to i32*, !insn.addr !27
  store i32 %6, i32* %8, align 4, !insn.addr !27
  %9 = add i64 %1, -104, !insn.addr !28
  %10 = inttoptr i64 %9 to i64*, !insn.addr !28
  %11 = load i64, i64* %10, align 8, !insn.addr !28
  %12 = zext i1 %5 to i64, !insn.addr !29
  %13 = mul i64 %12, 8, !insn.addr !30
  %14 = add i64 %13, %11, !insn.addr !30
  %15 = inttoptr i64 %14 to i64*, !insn.addr !30
  %16 = load i64, i64* %15, align 8, !insn.addr !30
  ret i64 %16, !insn.addr !31

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_126e() local_unnamed_addr {
dec_label_pc_126e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = icmp eq i32 %4, -1640781438, !insn.addr !33
  %6 = zext i1 %5 to i32, !insn.addr !34
  %7 = add i64 %1, -172, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*, !insn.addr !34
  store i32 %6, i32* %8, align 4, !insn.addr !34
  %9 = add i64 %1, -168, !insn.addr !35
  %10 = inttoptr i64 %9 to i64*, !insn.addr !35
  %11 = load i64, i64* %10, align 8, !insn.addr !35
  %12 = zext i1 %5 to i64, !insn.addr !36
  %13 = mul i64 %12, 8, !insn.addr !37
  %14 = add i64 %13, %11, !insn.addr !37
  %15 = inttoptr i64 %14 to i64*, !insn.addr !37
  %16 = load i64, i64* %15, align 8, !insn.addr !37
  ret i64 %16, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1299() local_unnamed_addr {
dec_label_pc_1299:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = mul i32 %4, %4, !insn.addr !40
  %6 = add i64 %1, -20, !insn.addr !41
  %7 = inttoptr i64 %6 to i32*, !insn.addr !41
  %8 = load i32, i32* %7, align 4, !insn.addr !41
  %9 = add i32 %8, %5, !insn.addr !42
  store i32 %9, i32* %7, align 4, !insn.addr !43
  %10 = load i32, i32* %3, align 4, !insn.addr !44
  %11 = add i64 %1, -24, !insn.addr !45
  %12 = inttoptr i64 %11 to i32*, !insn.addr !45
  %13 = load i32, i32* %12, align 4, !insn.addr !45
  %14 = add i32 %13, %10, !insn.addr !46
  store i32 %14, i32* %12, align 4, !insn.addr !47
  %15 = add i64 %1, -48, !insn.addr !48
  %16 = inttoptr i64 %15 to i64*, !insn.addr !48
  %17 = load i64, i64* %16, align 8, !insn.addr !48
  %18 = inttoptr i64 %17 to i32*, !insn.addr !49
  store i32 1673795524, i32* %18, align 4, !insn.addr !49
  %19 = add i64 %1, -220, !insn.addr !50
  %20 = inttoptr i64 %19 to i32*, !insn.addr !50
  %21 = load i32, i32* %20, align 4, !insn.addr !50
  %22 = sext i32 %21 to i64, !insn.addr !50
  %23 = add i64 %1, -216, !insn.addr !51
  %24 = inttoptr i64 %23 to i64*, !insn.addr !51
  %25 = load i64, i64* %24, align 8, !insn.addr !51
  %26 = mul i64 %22, 8, !insn.addr !52
  %27 = add i64 %26, %25, !insn.addr !52
  %28 = inttoptr i64 %27 to i64*, !insn.addr !52
  %29 = load i64, i64* %28, align 8, !insn.addr !52
  ret i64 %29, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 1673795524, { 1, 0 }
}

define i64 @function_12d0() local_unnamed_addr {
dec_label_pc_12d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = icmp eq i32 %4, 1221070753, !insn.addr !55
  %6 = zext i1 %5 to i32, !insn.addr !56
  %7 = add i64 %1, -124, !insn.addr !56
  %8 = inttoptr i64 %7 to i32*, !insn.addr !56
  store i32 %6, i32* %8, align 4, !insn.addr !56
  %9 = add i64 %1, -120, !insn.addr !57
  %10 = inttoptr i64 %9 to i64*, !insn.addr !57
  %11 = load i64, i64* %10, align 8, !insn.addr !57
  %12 = zext i1 %5 to i64, !insn.addr !58
  %13 = mul i64 %12, 8, !insn.addr !59
  %14 = add i64 %13, %11, !insn.addr !59
  %15 = inttoptr i64 %14 to i64*, !insn.addr !59
  %16 = load i64, i64* %15, align 8, !insn.addr !59
  ret i64 %16, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12f2(i64 %arg1) local_unnamed_addr {
dec_label_pc_12f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = mul i32 %4, %4, !insn.addr !62
  %6 = add i64 %1, -20, !insn.addr !63
  %7 = inttoptr i64 %6 to i32*, !insn.addr !63
  %8 = load i32, i32* %7, align 4, !insn.addr !63
  %9 = sub i32 %5, %8, !insn.addr !63
  %10 = add i64 %1, -32, !insn.addr !64
  %11 = inttoptr i64 %10 to i32*, !insn.addr !64
  store i32 %9, i32* %11, align 4, !insn.addr !64
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %9), !insn.addr !65
  ret i64 0, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @function_131b() local_unnamed_addr {
dec_label_pc_131b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = sext i32 %4 to i64, !insn.addr !67
  %6 = add i64 %1, -248, !insn.addr !68
  %7 = inttoptr i64 %6 to i64*, !insn.addr !68
  %8 = load i64, i64* %7, align 8, !insn.addr !68
  %9 = mul i64 %5, 8, !insn.addr !69
  %10 = add i64 %9, %8, !insn.addr !69
  %11 = inttoptr i64 %10 to i64*, !insn.addr !69
  %12 = load i64, i64* %11, align 8, !insn.addr !69
  ret i64 %12, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_132f() local_unnamed_addr {
dec_label_pc_132f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = sext i32 %4 to i64, !insn.addr !71
  %6 = add i64 %1, -184, !insn.addr !72
  %7 = inttoptr i64 %6 to i64*, !insn.addr !72
  %8 = load i64, i64* %7, align 8, !insn.addr !72
  %9 = mul i64 %5, 8, !insn.addr !73
  %10 = add i64 %9, %8, !insn.addr !73
  %11 = inttoptr i64 %10 to i64*, !insn.addr !73
  %12 = load i64, i64* %11, align 8, !insn.addr !73
  ret i64 %12, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1343() local_unnamed_addr {
dec_label_pc_1343:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = add i32 %4, 174918643, !insn.addr !76
  %6 = xor i32 %4, -2147483648, !insn.addr !76
  %7 = xor i32 %5, %4, !insn.addr !76
  %8 = and i32 %7, %6, !insn.addr !76
  %9 = icmp slt i32 %8, 0, !insn.addr !76
  %10 = icmp slt i32 %5, 0, !insn.addr !76
  %11 = icmp ne i1 %10, %9, !insn.addr !77
  %12 = zext i1 %11 to i32, !insn.addr !78
  %13 = add i64 %1, -140, !insn.addr !78
  %14 = inttoptr i64 %13 to i32*, !insn.addr !78
  store i32 %12, i32* %14, align 4, !insn.addr !78
  %15 = add i64 %1, -136, !insn.addr !79
  %16 = inttoptr i64 %15 to i64*, !insn.addr !79
  %17 = load i64, i64* %16, align 8, !insn.addr !79
  %18 = zext i1 %11 to i64, !insn.addr !80
  %19 = mul i64 %18, 8, !insn.addr !81
  %20 = add i64 %19, %17, !insn.addr !81
  %21 = inttoptr i64 %20 to i64*, !insn.addr !81
  %22 = load i64, i64* %21, align 8, !insn.addr !81
  ret i64 %22, !insn.addr !82

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = icmp ult i32 %4, 101, !insn.addr !84
  %6 = select i1 %5, i32 1221070753, i32 -1640781438, !insn.addr !85
  %7 = add i64 %1, -48, !insn.addr !86
  %8 = inttoptr i64 %7 to i64*, !insn.addr !86
  %9 = load i64, i64* %8, align 8, !insn.addr !86
  %10 = inttoptr i64 %9 to i32*, !insn.addr !87
  store i32 %6, i32* %10, align 4, !insn.addr !87
  %11 = add i64 %1, -204, !insn.addr !88
  %12 = inttoptr i64 %11 to i32*, !insn.addr !88
  %13 = load i32, i32* %12, align 4, !insn.addr !88
  %14 = sext i32 %13 to i64, !insn.addr !88
  %15 = add i64 %1, -200, !insn.addr !89
  %16 = inttoptr i64 %15 to i64*, !insn.addr !89
  %17 = load i64, i64* %16, align 8, !insn.addr !89
  %18 = mul i64 %14, 8, !insn.addr !90
  %19 = add i64 %18, %17, !insn.addr !90
  %20 = inttoptr i64 %19 to i64*, !insn.addr !90
  %21 = load i64, i64* %20, align 8, !insn.addr !90
  ret i64 %21, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_139b() local_unnamed_addr {
dec_label_pc_139b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = add i32 %4, -1673795524, !insn.addr !93
  %6 = sub i32 1673795523, %4
  %7 = and i32 %6, %4, !insn.addr !93
  %8 = icmp slt i32 %7, 0, !insn.addr !93
  %9 = icmp slt i32 %5, 0, !insn.addr !93
  %10 = icmp ne i1 %9, %8, !insn.addr !94
  %11 = zext i1 %10 to i32, !insn.addr !95
  %12 = add i64 %1, -92, !insn.addr !95
  %13 = inttoptr i64 %12 to i32*, !insn.addr !95
  store i32 %11, i32* %13, align 4, !insn.addr !95
  %14 = add i64 %1, -88, !insn.addr !96
  %15 = inttoptr i64 %14 to i64*, !insn.addr !96
  %16 = load i64, i64* %15, align 8, !insn.addr !96
  %17 = zext i1 %10 to i64, !insn.addr !97
  %18 = mul i64 %17, 8, !insn.addr !98
  %19 = add i64 %18, %16, !insn.addr !98
  %20 = inttoptr i64 %19 to i64*, !insn.addr !98
  %21 = load i64, i64* %20, align 8, !insn.addr !98
  ret i64 %21, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13bd() local_unnamed_addr {
dec_label_pc_13bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = icmp eq i32 %4, -174918643, !insn.addr !101
  %6 = zext i1 %5 to i32, !insn.addr !102
  %7 = add i64 %1, -156, !insn.addr !102
  %8 = inttoptr i64 %7 to i32*, !insn.addr !102
  store i32 %6, i32* %8, align 4, !insn.addr !102
  %9 = add i64 %1, -152, !insn.addr !103
  %10 = inttoptr i64 %9 to i64*, !insn.addr !103
  %11 = load i64, i64* %10, align 8, !insn.addr !103
  %12 = zext i1 %5 to i64, !insn.addr !104
  %13 = mul i64 %12, 8, !insn.addr !105
  %14 = add i64 %13, %11, !insn.addr !105
  %15 = inttoptr i64 %14 to i64*, !insn.addr !105
  %16 = load i64, i64* %15, align 8, !insn.addr !105
  ret i64 %16, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13e8() local_unnamed_addr {
dec_label_pc_13e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !107
  %3 = inttoptr i64 %2 to i32*, !insn.addr !107
  %4 = load i32, i32* %3, align 4, !insn.addr !107
  %5 = add i64 %1, -256, !insn.addr !108
  %6 = inttoptr i64 %5 to i32*, !insn.addr !108
  store i32 %4, i32* %6, align 4, !insn.addr !108
  %7 = add i64 %1, -60, !insn.addr !109
  %8 = inttoptr i64 %7 to i32*, !insn.addr !109
  %9 = load i32, i32* %8, align 4, !insn.addr !109
  %10 = sext i32 %9 to i64, !insn.addr !109
  %11 = add i64 %1, -56, !insn.addr !110
  %12 = inttoptr i64 %11 to i64*, !insn.addr !110
  %13 = load i64, i64* %12, align 8, !insn.addr !110
  %14 = mul i64 %10, 8, !insn.addr !111
  %15 = add i64 %14, %13, !insn.addr !111
  %16 = inttoptr i64 %15 to i64*, !insn.addr !111
  %17 = load i64, i64* %16, align 8, !insn.addr !111
  ret i64 %17, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13ff() local_unnamed_addr {
dec_label_pc_13ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !113
  %3 = inttoptr i64 %2 to i32*, !insn.addr !113
  %4 = load i32, i32* %3, align 4, !insn.addr !113
  %5 = add i32 %4, 1, !insn.addr !114
  store i32 %5, i32* %3, align 4, !insn.addr !115
  %6 = add i64 %1, -48, !insn.addr !116
  %7 = inttoptr i64 %6 to i64*, !insn.addr !116
  %8 = load i64, i64* %7, align 8, !insn.addr !116
  %9 = inttoptr i64 %8 to i32*, !insn.addr !117
  store i32 -174918643, i32* %9, align 4, !insn.addr !117
  %10 = add i64 %1, -236, !insn.addr !118
  %11 = inttoptr i64 %10 to i32*, !insn.addr !118
  %12 = load i32, i32* %11, align 4, !insn.addr !118
  %13 = sext i32 %12 to i64, !insn.addr !118
  %14 = add i64 %1, -232, !insn.addr !119
  %15 = inttoptr i64 %14 to i64*, !insn.addr !119
  %16 = load i64, i64* %15, align 8, !insn.addr !119
  %17 = mul i64 %13, 8, !insn.addr !120
  %18 = add i64 %17, %16, !insn.addr !120
  %19 = inttoptr i64 %18 to i64*, !insn.addr !120
  %20 = load i64, i64* %19, align 8, !insn.addr !120
  ret i64 %20, !insn.addr !121

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -174918643, { 1, 0 }
}

define i64 @function_1425() local_unnamed_addr {
dec_label_pc_1425:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !122
  %3 = inttoptr i64 %2 to i32*, !insn.addr !122
  %4 = load i32, i32* %3, align 4, !insn.addr !122
  %5 = add i32 %4, -1221070753, !insn.addr !123
  %6 = sub i32 1221070752, %4
  %7 = and i32 %6, %4, !insn.addr !123
  %8 = icmp slt i32 %7, 0, !insn.addr !123
  %9 = icmp slt i32 %5, 0, !insn.addr !123
  %10 = icmp ne i1 %9, %8, !insn.addr !124
  %11 = zext i1 %10 to i32, !insn.addr !125
  %12 = add i64 %1, -76, !insn.addr !125
  %13 = inttoptr i64 %12 to i32*, !insn.addr !125
  store i32 %11, i32* %13, align 4, !insn.addr !125
  %14 = add i64 %1, -72, !insn.addr !126
  %15 = inttoptr i64 %14 to i64*, !insn.addr !126
  %16 = load i64, i64* %15, align 8, !insn.addr !126
  %17 = zext i1 %10 to i64, !insn.addr !127
  %18 = mul i64 %17, 8, !insn.addr !128
  %19 = add i64 %18, %16, !insn.addr !128
  %20 = inttoptr i64 %19 to i64*, !insn.addr !128
  %21 = load i64, i64* %20, align 8, !insn.addr !128
  ret i64 %21, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1448:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 15, 14, 18, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 17, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4496}
!24 = !{i64 4682}
!25 = !{i64 4684}
!26 = !{i64 4690}
!27 = !{i64 4701}
!28 = !{i64 4704}
!29 = !{i64 4708}
!30 = !{i64 4712}
!31 = !{i64 4716}
!32 = !{i64 4718}
!33 = !{i64 4724}
!34 = !{i64 4735}
!35 = !{i64 4741}
!36 = !{i64 4748}
!37 = !{i64 4755}
!38 = !{i64 4759}
!39 = !{i64 4761}
!40 = !{i64 4764}
!41 = !{i64 4767}
!42 = !{i64 4770}
!43 = !{i64 4772}
!44 = !{i64 4775}
!45 = !{i64 4778}
!46 = !{i64 4781}
!47 = !{i64 4783}
!48 = !{i64 4786}
!49 = !{i64 4790}
!50 = !{i64 4796}
!51 = !{i64 4803}
!52 = !{i64 4810}
!53 = !{i64 4814}
!54 = !{i64 4816}
!55 = !{i64 4822}
!56 = !{i64 4833}
!57 = !{i64 4836}
!58 = !{i64 4840}
!59 = !{i64 4844}
!60 = !{i64 4848}
!61 = !{i64 4850}
!62 = !{i64 4853}
!63 = !{i64 4857}
!64 = !{i64 4860}
!65 = !{i64 4875}
!66 = !{i64 4890}
!67 = !{i64 4891}
!68 = !{i64 4898}
!69 = !{i64 4905}
!70 = !{i64 4909}
!71 = !{i64 4911}
!72 = !{i64 4918}
!73 = !{i64 4925}
!74 = !{i64 4929}
!75 = !{i64 4931}
!76 = !{i64 4937}
!77 = !{i64 4942}
!78 = !{i64 4948}
!79 = !{i64 4954}
!80 = !{i64 4961}
!81 = !{i64 4968}
!82 = !{i64 4972}
!83 = !{i64 4974}
!84 = !{i64 4977}
!85 = !{i64 4990}
!86 = !{i64 4993}
!87 = !{i64 4997}
!88 = !{i64 4999}
!89 = !{i64 5006}
!90 = !{i64 5013}
!91 = !{i64 5017}
!92 = !{i64 5019}
!93 = !{i64 5025}
!94 = !{i64 5030}
!95 = !{i64 5036}
!96 = !{i64 5039}
!97 = !{i64 5043}
!98 = !{i64 5047}
!99 = !{i64 5051}
!100 = !{i64 5053}
!101 = !{i64 5059}
!102 = !{i64 5070}
!103 = !{i64 5076}
!104 = !{i64 5083}
!105 = !{i64 5090}
!106 = !{i64 5094}
!107 = !{i64 5096}
!108 = !{i64 5099}
!109 = !{i64 5105}
!110 = !{i64 5109}
!111 = !{i64 5113}
!112 = !{i64 5117}
!113 = !{i64 5119}
!114 = !{i64 5122}
!115 = !{i64 5124}
!116 = !{i64 5127}
!117 = !{i64 5131}
!118 = !{i64 5137}
!119 = !{i64 5144}
!120 = !{i64 5151}
!121 = !{i64 5155}
!122 = !{i64 5157}
!123 = !{i64 5163}
!124 = !{i64 5168}
!125 = !{i64 5174}
!126 = !{i64 5177}
!127 = !{i64 5181}
!128 = !{i64 5185}
!129 = !{i64 5189}
!130 = !{i64 5204}
