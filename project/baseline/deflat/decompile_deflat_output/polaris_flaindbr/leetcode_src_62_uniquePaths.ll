source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_400 = local_unnamed_addr global [3 x i32] %wide-string
@global_var_3e28 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3e28
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32* inttoptr (i64 4502 to i32*)
@global_var_4030 = local_unnamed_addr global i32 5356
@global_var_4031 = global i32 20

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-88 = alloca i64, align 8
  %2 = and i64 %arg2, 4294967295, !insn.addr !22
  %3 = mul i64 %arg1, 4, !insn.addr !23
  %narrow = and i64 %3, 17179869180
  %4 = mul i64 %narrow, %2, !insn.addr !24
  %5 = add i64 %4, 15, !insn.addr !24
  %6 = and i64 %5, -16, !insn.addr !25
  %7 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !26
  %8 = sub i64 %7, %6, !insn.addr !27
  %9 = load i32*, i32** @global_var_4028, align 8, !insn.addr !28
  %10 = ptrtoint i32* %9 to i64, !insn.addr !28
  %11 = load i32, i32* %9, align 4, !insn.addr !29
  %12 = trunc i64 %10 to i32, !insn.addr !29
  %13 = add i32 %11, %12, !insn.addr !29
  store i32 %13, i32* %9, align 4, !insn.addr !29
  %14 = add i64 %1, -936775603, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  %16 = load i8, i8* %15, align 1, !insn.addr !30
  %17 = trunc i64 %8 to i8, !insn.addr !30
  %18 = add i8 %16, %17, !insn.addr !30
  %19 = xor i8 %18, %16, !insn.addr !30
  %20 = xor i8 %18, %17, !insn.addr !30
  %21 = and i8 %19, %20, !insn.addr !30
  %22 = icmp slt i8 %21, 0, !insn.addr !30
  %23 = icmp slt i8 %18, 0, !insn.addr !30
  store i8 %18, i8* %15, align 1, !insn.addr !30
  %24 = icmp eq i1 %23, %22, !insn.addr !31
  br i1 %24, label %dec_label_pc_132e, label %dec_label_pc_12f3, !insn.addr !31

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1130
  %25 = inttoptr i64 %8 to i32*, !insn.addr !32
  store i32 1, i32* %25, align 8, !insn.addr !32
  %26 = load i32, i32* @global_var_4030, align 4, !insn.addr !33
  %27 = sext i32 %26 to i64, !insn.addr !33
  ret i64 %27, !insn.addr !33

dec_label_pc_132e:                                ; preds = %dec_label_pc_1130
  ret i64 1649760492, !insn.addr !33

; uselistorder directives
  uselistorder i8 %18, { 2, 3, 0, 1 }
}

define i64 @function_1331() local_unnamed_addr {
dec_label_pc_1331:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = mul i32 %3, 2, !insn.addr !34
  %5 = inttoptr i64 %2 to i32*, !insn.addr !34
  store i32 %4, i32* %5, align 4, !insn.addr !34
  %6 = bitcast i64* %rax to i8*
  %7 = load i8, i8* %6, align 8, !insn.addr !35
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !35
  %10 = add i8 %7, %9, !insn.addr !35
  %11 = inttoptr i64 %8 to i8*, !insn.addr !35
  store i8 %10, i8* %11, align 1, !insn.addr !35
  %12 = add i64 %1, -60, !insn.addr !36
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  store i32 1189641421, i32* %13, align 4, !insn.addr !36
  %14 = load i32, i32* @global_var_4030, align 4, !insn.addr !37
  %15 = sext i32 %14 to i64, !insn.addr !37
  %16 = add i64 %1, -12, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  %18 = load i32, i32* %17, align 4, !insn.addr !38
  %19 = zext i32 %18 to i64, !insn.addr !38
  store i64 1967513926, i64* %rax, align 8, !insn.addr !39
  %20 = icmp slt i64 %15, %19, !insn.addr !40
  br i1 %20, label %dec_label_pc_1366, label %dec_label_pc_13a5, !insn.addr !40

dec_label_pc_1366:                                ; preds = %dec_label_pc_1331
  %21 = add i64 %1, -72, !insn.addr !41
  %22 = inttoptr i64 %21 to i64*, !insn.addr !41
  %23 = load i64, i64* %22, align 8, !insn.addr !41
  %24 = add i64 %1, -48, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !42
  %26 = load i32, i32* %25, align 4, !insn.addr !42
  %27 = add i64 %1, -8, !insn.addr !43
  %28 = inttoptr i64 %27 to i64*, !insn.addr !43
  %29 = load i64, i64* %28, align 8, !insn.addr !43
  %30 = sext i32 %26 to i64, !insn.addr !44
  %31 = mul i64 %30, 4, !insn.addr !44
  %32 = mul i64 %31, %29, !insn.addr !45
  %33 = add i64 %32, %23, !insn.addr !45
  %34 = inttoptr i64 %33 to i32*, !insn.addr !45
  store i32 1, i32* %34, align 4, !insn.addr !45
  store i32 1102520059, i32* %13, align 4, !insn.addr !46
  %35 = load i32, i32* @global_var_4030, align 4, !insn.addr !47
  %36 = add i32 %35, 1, !insn.addr !48
  store i32 %36, i32* %25, align 4, !insn.addr !49
  store i32 1189641421, i32* %13, align 4, !insn.addr !50
  %37 = load i32, i32* @global_var_4030, align 4, !insn.addr !51
  %38 = sext i32 %37 to i64, !insn.addr !51
  ret i64 %38, !insn.addr !51

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1331
  ret i64 1967513926, !insn.addr !51

; uselistorder directives
  uselistorder i64* %rax, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 3, 4, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_13a4(i64 %arg1) local_unnamed_addr {
dec_label_pc_13a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52
}

define i64 @function_13a8() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !53
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = mul i32 %3, 2, !insn.addr !53
  %5 = inttoptr i64 %2 to i32*, !insn.addr !53
  store i32 %4, i32* %5, align 4, !insn.addr !53
  %6 = bitcast i64* %rax to i8*
  %7 = load i8, i8* %6, align 8, !insn.addr !54
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !54
  %10 = add i8 %7, %9, !insn.addr !54
  %11 = inttoptr i64 %8 to i8*, !insn.addr !54
  store i8 %10, i8* %11, align 1, !insn.addr !54
  %12 = add i64 %1, -60, !insn.addr !55
  %13 = inttoptr i64 %12 to i32*, !insn.addr !55
  store i32 1540383426, i32* %13, align 4, !insn.addr !55
  %14 = load i32, i32* @global_var_4030, align 4, !insn.addr !56
  %15 = sext i32 %14 to i64, !insn.addr !56
  %16 = add i64 %1, -12, !insn.addr !57
  %17 = inttoptr i64 %16 to i32*, !insn.addr !57
  %18 = load i32, i32* %17, align 4, !insn.addr !57
  %19 = zext i32 %18 to i64, !insn.addr !57
  store i64 1801979802, i64* %rax, align 8, !insn.addr !58
  %20 = icmp slt i64 %15, %19, !insn.addr !59
  store i64 1801979802, i64* %merge.reg2mem, !insn.addr !59
  br i1 %20, label %dec_label_pc_13dd, label %dec_label_pc_1490, !insn.addr !59

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13a8
  %21 = add i64 %1, -56, !insn.addr !60
  %22 = inttoptr i64 %21 to i32*, !insn.addr !60
  store i32 1, i32* %22, align 4, !insn.addr !60
  store i32 521595368, i32* %13, align 4, !insn.addr !61
  %23 = load i32, i32* @global_var_4030, align 4, !insn.addr !62
  %24 = sext i32 %23 to i64, !insn.addr !62
  %25 = add i64 %1, -16, !insn.addr !63
  %26 = inttoptr i64 %25 to i32*, !insn.addr !63
  %27 = load i32, i32* %26, align 4, !insn.addr !63
  %28 = zext i32 %27 to i64, !insn.addr !63
  store i64 233665123, i64* %rax, align 8, !insn.addr !64
  %29 = icmp slt i64 %24, %28, !insn.addr !65
  store i64 233665123, i64* %merge.reg2mem, !insn.addr !65
  br i1 %29, label %dec_label_pc_1415, label %dec_label_pc_1490, !insn.addr !65

dec_label_pc_1415:                                ; preds = %dec_label_pc_13dd
  %30 = add i64 %1, -72, !insn.addr !66
  %31 = inttoptr i64 %30 to i64*, !insn.addr !66
  %32 = load i64, i64* %31, align 8, !insn.addr !66
  %33 = add i64 %1, -52, !insn.addr !67
  %34 = inttoptr i64 %33 to i32*, !insn.addr !67
  %35 = load i32, i32* %34, align 4, !insn.addr !67
  %36 = add i32 %35, -1, !insn.addr !68
  %37 = add i64 %1, -8, !insn.addr !69
  %38 = inttoptr i64 %37 to i64*, !insn.addr !69
  %39 = load i64, i64* %38, align 8, !insn.addr !69
  %40 = sext i32 %36 to i64, !insn.addr !70
  %41 = mul i64 %39, 4, !insn.addr !70
  %42 = mul i64 %41, %40, !insn.addr !71
  %43 = add i64 %42, %32, !insn.addr !71
  %44 = load i32, i32* %22, align 4, !insn.addr !72
  %45 = sext i32 %44 to i64, !insn.addr !72
  %46 = mul i64 %45, 4, !insn.addr !73
  %47 = add i64 %43, %46, !insn.addr !73
  %48 = inttoptr i64 %47 to i32*, !insn.addr !73
  %49 = load i32, i32* %48, align 4, !insn.addr !73
  %50 = sext i32 %35 to i64, !insn.addr !74
  %51 = mul i64 %50, 4, !insn.addr !74
  %52 = mul i64 %51, %39, !insn.addr !75
  %53 = add i64 %52, %32, !insn.addr !75
  %54 = add i32 %44, -1, !insn.addr !76
  %55 = sext i32 %54 to i64, !insn.addr !77
  %56 = mul i64 %55, 4, !insn.addr !78
  %57 = add i64 %56, %53, !insn.addr !78
  %58 = inttoptr i64 %57 to i32*, !insn.addr !78
  %59 = load i32, i32* %58, align 4, !insn.addr !78
  %60 = add i32 %59, %49, !insn.addr !79
  %61 = add i64 %53, %46, !insn.addr !80
  %62 = inttoptr i64 %61 to i32*, !insn.addr !80
  store i32 %60, i32* %62, align 4, !insn.addr !80
  store i32 861021530, i32* %13, align 4, !insn.addr !81
  %63 = load i32, i32* @global_var_4030, align 4, !insn.addr !82
  %64 = add i32 %63, 1, !insn.addr !83
  store i32 %64, i32* %22, align 4, !insn.addr !84
  store i32 521595368, i32* %13, align 4, !insn.addr !85
  %65 = load i32, i32* @global_var_4030, align 4, !insn.addr !86
  %66 = sext i32 %65 to i64, !insn.addr !86
  ret i64 %66, !insn.addr !86

dec_label_pc_1490:                                ; preds = %dec_label_pc_13a8, %dec_label_pc_13dd
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !86

; uselistorder directives
  uselistorder i64 %53, { 1, 0 }
  uselistorder i64 %46, { 1, 0 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64* %rax, { 2, 1, 0, 3 }
  uselistorder i64 %1, { 4, 5, 6, 3, 2, 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1490, { 1, 0 }
}

define i64 @function_1492() local_unnamed_addr {
dec_label_pc_1492:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  store i32 ptrtoint (i32* @global_var_4031 to i32), i32* %3, align 4, !insn.addr !87
  %4 = add i64 %1, -60, !insn.addr !88
  %5 = inttoptr i64 %4 to i32*, !insn.addr !88
  store i32 1540383426, i32* %5, align 4, !insn.addr !88
  %6 = load i32, i32* @global_var_4030, align 4, !insn.addr !89
  %7 = sext i32 %6 to i64, !insn.addr !89
  ret i64 %7, !insn.addr !89

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* @global_var_4030, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_14bb() local_unnamed_addr {
dec_label_pc_14bb:
  %0 = call i64 @function_ffffffffc9635cc6(), !insn.addr !90
  ret i64 %0, !insn.addr !90
}

define i64 @function_14c5(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_14c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -8, !insn.addr !91
  %4 = inttoptr i64 %3 to i64*, !insn.addr !91
  %5 = load i64, i64* %4, align 8, !insn.addr !91
  %6 = mul i64 %5, %arg4, !insn.addr !92
  %7 = add i64 %1, -16, !insn.addr !93
  %8 = inttoptr i64 %7 to i32*, !insn.addr !93
  %9 = load i32, i32* %8, align 4, !insn.addr !93
  %10 = add i32 %9, -1, !insn.addr !94
  %11 = sext i32 %10 to i64, !insn.addr !95
  %reass.add = add i64 %6, %11
  %reass.mul = mul i64 %reass.add, 4
  %12 = add i64 %reass.mul, %2, !insn.addr !96
  %13 = inttoptr i64 %12 to i32*, !insn.addr !96
  %14 = load i32, i32* %13, align 4, !insn.addr !96
  %15 = zext i32 %14 to i64, !insn.addr !96
  ret i64 %15, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_14ec() local_unnamed_addr {
dec_label_pc_14ec:
  %0 = load i32*, i32** @global_var_4028, align 8, !insn.addr !98
  %1 = ptrtoint i32* %0 to i64, !insn.addr !98
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1500:
  ret i64 0, !insn.addr !100
}

define i64 @function_1510(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !101
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !101
  %.reg2mem = alloca i64, !insn.addr !101
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !102
  %3 = and i64 %1, -256, !insn.addr !102
  %4 = or i64 %3, %2, !insn.addr !102
  %5 = trunc i64 %arg1 to i8, !insn.addr !103
  %6 = icmp eq i8 %5, 0, !insn.addr !103
  %7 = icmp eq i1 %6, false, !insn.addr !104
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !104
  br i1 %7, label %dec_label_pc_1576, label %dec_label_pc_1536.preheader, !insn.addr !104

dec_label_pc_1536.preheader:                      ; preds = %dec_label_pc_1510
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !105
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %9, label %dec_label_pc_1576, label %dec_label_pc_1544.lr.ph, !insn.addr !105

dec_label_pc_1544.lr.ph:                          ; preds = %dec_label_pc_1536.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !106
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1544

dec_label_pc_1544:                                ; preds = %dec_label_pc_1544.lr.ph, %dec_label_pc_1544
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !107
  %12 = add i64 %11, %arg3, !insn.addr !107
  %13 = inttoptr i64 %12 to i32*, !insn.addr !107
  %14 = load i32, i32* %13, align 4, !insn.addr !107
  %15 = sext i32 %14 to i64, !insn.addr !108
  %16 = mul i64 %15, 4, !insn.addr !109
  %17 = add i64 %16, %arg4, !insn.addr !109
  %18 = inttoptr i64 %17 to i32*, !insn.addr !109
  %19 = load i32, i32* %18, align 4, !insn.addr !109
  %20 = xor i32 %19, %10, !insn.addr !109
  store i32 %20, i32* %18, align 4, !insn.addr !110
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !111
  %22 = sext i32 %21 to i64, !insn.addr !105
  %23 = icmp sgt i64 %8, %22, !insn.addr !105
  store i64 %22, i64* %.reg2mem, !insn.addr !105
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !105
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %23, label %dec_label_pc_1544, label %dec_label_pc_1576, !insn.addr !105

dec_label_pc_1576:                                ; preds = %dec_label_pc_1544, %dec_label_pc_1536.preheader, %dec_label_pc_1510
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !112

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1544, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

define i64 @function_ffffffffc9635cc6() local_unnamed_addr {
dec_label_pc_ffffffffc9635cc6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1

; uselistorder directives
  uselistorder i32 1, { 9, 8, 19, 12, 11, 10, 7, 6, 5, 20, 21, 16, 13, 4, 3, 22, 23, 15, 2, 24, 17, 1, 0, 18, 14 }
}

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4417}
!23 = !{i64 4414}
!24 = !{i64 4442}
!25 = !{i64 4450}
!26 = !{i64 4454}
!27 = !{i64 4457}
!28 = !{i64 4493}
!29 = !{i64 4818}
!30 = !{i64 4820}
!31 = !{i64 4836}
!32 = !{i64 4863}
!33 = !{i64 4901}
!34 = !{i64 4913}
!35 = !{i64 4915}
!36 = !{i64 4917}
!37 = !{i64 4924}
!38 = !{i64 4936}
!39 = !{i64 4946}
!40 = !{i64 4951}
!41 = !{i64 4966}
!42 = !{i64 4970}
!43 = !{i64 4974}
!44 = !{i64 4978}
!45 = !{i64 4982}
!46 = !{i64 4989}
!47 = !{i64 4996}
!48 = !{i64 5008}
!49 = !{i64 5010}
!50 = !{i64 5013}
!51 = !{i64 5020}
!52 = !{i64 5028}
!53 = !{i64 5032}
!54 = !{i64 5034}
!55 = !{i64 5036}
!56 = !{i64 5043}
!57 = !{i64 5055}
!58 = !{i64 5065}
!59 = !{i64 5070}
!60 = !{i64 5085}
!61 = !{i64 5092}
!62 = !{i64 5099}
!63 = !{i64 5111}
!64 = !{i64 5121}
!65 = !{i64 5126}
!66 = !{i64 5141}
!67 = !{i64 5145}
!68 = !{i64 5148}
!69 = !{i64 5153}
!70 = !{i64 5157}
!71 = !{i64 5161}
!72 = !{i64 5165}
!73 = !{i64 5169}
!74 = !{i64 5180}
!75 = !{i64 5184}
!76 = !{i64 5191}
!77 = !{i64 5193}
!78 = !{i64 5196}
!79 = !{i64 5199}
!80 = !{i64 5221}
!81 = !{i64 5224}
!82 = !{i64 5231}
!83 = !{i64 5243}
!84 = !{i64 5245}
!85 = !{i64 5248}
!86 = !{i64 5255}
!87 = !{i64 5285}
!88 = !{i64 5288}
!89 = !{i64 5295}
!90 = !{i64 5312}
!91 = !{i64 5317}
!92 = !{i64 5325}
!93 = !{i64 5332}
!94 = !{i64 5335}
!95 = !{i64 5338}
!96 = !{i64 5341}
!97 = !{i64 5355}
!98 = !{i64 5356}
!99 = !{i64 5363}
!100 = !{i64 5390}
!101 = !{i64 5392}
!102 = !{i64 5411}
!103 = !{i64 5422}
!104 = !{i64 5424}
!105 = !{i64 5438}
!106 = !{i64 5449}
!107 = !{i64 5463}
!108 = !{i64 5466}
!109 = !{i64 5469}
!110 = !{i64 5475}
!111 = !{i64 5482}
!112 = !{i64 5494}
!113 = !{i64 5508}
