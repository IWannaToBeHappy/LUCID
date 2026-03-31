source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4180 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5366
@global_var_40d0 = local_unnamed_addr global i64 5186
@global_var_40e0 = local_unnamed_addr global i64 4888
@global_var_40f0 = local_unnamed_addr global i64 5220
@global_var_4100 = local_unnamed_addr global i64 4838
@global_var_4110 = local_unnamed_addr global i64 4838
@global_var_4120 = local_unnamed_addr global i64 4838
@global_var_4130 = local_unnamed_addr global i64 5474
@global_var_4140 = local_unnamed_addr global i64 5260
@global_var_4150 = local_unnamed_addr global i64 4838
@global_var_4160 = local_unnamed_addr global i64 4838
@global_var_4170 = local_unnamed_addr global i64 4838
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
  %3 = call i32 @__libc_start_main(i64 5520, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4180 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1297() local_unnamed_addr {
dec_label_pc_1297:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, 1019542618, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -164, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -160, !insn.addr !27
  %10 = inttoptr i64 %9 to i64*, !insn.addr !27
  %11 = load i64, i64* %10, align 8, !insn.addr !27
  %12 = zext i1 %5 to i64, !insn.addr !28
  %13 = mul i64 %12, 8, !insn.addr !29
  %14 = add i64 %13, %11, !insn.addr !29
  %15 = inttoptr i64 %14 to i64*, !insn.addr !29
  %16 = load i64, i64* %15, align 8, !insn.addr !29
  ret i64 %16, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12c2() local_unnamed_addr {
dec_label_pc_12c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -36, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  store i32 %4, i32* %6, align 4, !insn.addr !32
  %7 = add i64 %1, -56, !insn.addr !33
  %8 = inttoptr i64 %7 to i64*, !insn.addr !33
  %9 = load i64, i64* %8, align 8, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  store i32 -1983471518, i32* %10, align 4, !insn.addr !34
  %11 = add i64 %1, -308, !insn.addr !35
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = load i32, i32* %12, align 4, !insn.addr !35
  %14 = sext i32 %13 to i64, !insn.addr !35
  %15 = add i64 %1, -304, !insn.addr !36
  %16 = inttoptr i64 %15 to i64*, !insn.addr !36
  %17 = load i64, i64* %16, align 8, !insn.addr !36
  %18 = mul i64 %14, 8, !insn.addr !37
  %19 = add i64 %18, %17, !insn.addr !37
  %20 = inttoptr i64 %19 to i64*, !insn.addr !37
  %21 = load i64, i64* %20, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = sext i32 %4 to i64, !insn.addr !39
  %6 = add i64 %1, -256, !insn.addr !40
  %7 = inttoptr i64 %6 to i64*, !insn.addr !40
  %8 = load i64, i64* %7, align 8, !insn.addr !40
  %9 = mul i64 %5, 8, !insn.addr !41
  %10 = add i64 %9, %8, !insn.addr !41
  %11 = inttoptr i64 %10 to i64*, !insn.addr !41
  %12 = load i64, i64* %11, align 8, !insn.addr !41
  ret i64 %12, !insn.addr !42

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12fa() local_unnamed_addr {
dec_label_pc_12fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 1312205390, i32* %5, align 4, !insn.addr !44
  %6 = add i64 %1, -340, !insn.addr !45
  %7 = inttoptr i64 %6 to i32*, !insn.addr !45
  %8 = load i32, i32* %7, align 4, !insn.addr !45
  %9 = sext i32 %8 to i64, !insn.addr !45
  %10 = add i64 %1, -336, !insn.addr !46
  %11 = inttoptr i64 %10 to i64*, !insn.addr !46
  %12 = load i64, i64* %11, align 8, !insn.addr !46
  %13 = mul i64 %9, 8, !insn.addr !47
  %14 = add i64 %13, %12, !insn.addr !47
  %15 = inttoptr i64 %14 to i64*, !insn.addr !47
  %16 = load i64, i64* %15, align 8, !insn.addr !47
  ret i64 %16, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1318() local_unnamed_addr {
dec_label_pc_1318:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, -1542417553, !insn.addr !50
  %6 = sub i32 1542417552, %4
  %7 = and i32 %6, %4, !insn.addr !50
  %8 = icmp slt i32 %7, 0, !insn.addr !50
  %9 = icmp slt i32 %5, 0, !insn.addr !50
  %10 = icmp ne i1 %9, %8, !insn.addr !51
  %11 = zext i1 %10 to i32, !insn.addr !52
  %12 = add i64 %1, -116, !insn.addr !52
  %13 = inttoptr i64 %12 to i32*, !insn.addr !52
  store i32 %11, i32* %13, align 4, !insn.addr !52
  %14 = add i64 %1, -112, !insn.addr !53
  %15 = inttoptr i64 %14 to i64*, !insn.addr !53
  %16 = load i64, i64* %15, align 8, !insn.addr !53
  %17 = zext i1 %10 to i64, !insn.addr !54
  %18 = mul i64 %17, 8, !insn.addr !55
  %19 = add i64 %18, %16, !insn.addr !55
  %20 = inttoptr i64 %19 to i64*, !insn.addr !55
  %21 = load i64, i64* %20, align 8, !insn.addr !55
  ret i64 %21, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_133a() local_unnamed_addr {
dec_label_pc_133a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i32 %4, -1019542618, !insn.addr !58
  %6 = sub i32 1019542617, %4
  %7 = and i32 %6, %4, !insn.addr !58
  %8 = icmp slt i32 %7, 0, !insn.addr !58
  %9 = icmp slt i32 %5, 0, !insn.addr !58
  %10 = icmp ne i1 %9, %8, !insn.addr !59
  %11 = zext i1 %10 to i32, !insn.addr !60
  %12 = add i64 %1, -84, !insn.addr !60
  %13 = inttoptr i64 %12 to i32*, !insn.addr !60
  store i32 %11, i32* %13, align 4, !insn.addr !60
  %14 = add i64 %1, -80, !insn.addr !61
  %15 = inttoptr i64 %14 to i64*, !insn.addr !61
  %16 = load i64, i64* %15, align 8, !insn.addr !61
  %17 = zext i1 %10 to i64, !insn.addr !62
  %18 = mul i64 %17, 8, !insn.addr !63
  %19 = add i64 %18, %16, !insn.addr !63
  %20 = inttoptr i64 %19 to i64*, !insn.addr !63
  %21 = load i64, i64* %20, align 8, !insn.addr !63
  ret i64 %21, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_135c() local_unnamed_addr {
dec_label_pc_135c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i32 %4, 1795800425, !insn.addr !66
  %6 = xor i32 %4, -2147483648, !insn.addr !66
  %7 = xor i32 %5, %4, !insn.addr !66
  %8 = and i32 %7, %6, !insn.addr !66
  %9 = icmp slt i32 %8, 0, !insn.addr !66
  %10 = icmp slt i32 %5, 0, !insn.addr !66
  %11 = icmp ne i1 %10, %9, !insn.addr !67
  %12 = zext i1 %11 to i32, !insn.addr !68
  %13 = add i64 %1, -180, !insn.addr !68
  %14 = inttoptr i64 %13 to i32*, !insn.addr !68
  store i32 %12, i32* %14, align 4, !insn.addr !68
  %15 = add i64 %1, -176, !insn.addr !69
  %16 = inttoptr i64 %15 to i64*, !insn.addr !69
  %17 = load i64, i64* %16, align 8, !insn.addr !69
  %18 = zext i1 %11 to i64, !insn.addr !70
  %19 = mul i64 %18, 8, !insn.addr !71
  %20 = add i64 %19, %17, !insn.addr !71
  %21 = inttoptr i64 %20 to i64*, !insn.addr !71
  %22 = load i64, i64* %21, align 8, !insn.addr !71
  ret i64 %22, !insn.addr !72

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1387() local_unnamed_addr {
dec_label_pc_1387:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = icmp eq i32 %4, -1983471518, !insn.addr !74
  %6 = zext i1 %5 to i32, !insn.addr !75
  %7 = add i64 %1, -244, !insn.addr !75
  %8 = inttoptr i64 %7 to i32*, !insn.addr !75
  store i32 %6, i32* %8, align 4, !insn.addr !75
  %9 = add i64 %1, -240, !insn.addr !76
  %10 = inttoptr i64 %9 to i64*, !insn.addr !76
  %11 = load i64, i64* %10, align 8, !insn.addr !76
  %12 = zext i1 %5 to i64, !insn.addr !77
  %13 = mul i64 %12, 8, !insn.addr !78
  %14 = add i64 %13, %11, !insn.addr !78
  %15 = inttoptr i64 %14 to i64*, !insn.addr !78
  %16 = load i64, i64* %15, align 8, !insn.addr !78
  ret i64 %16, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13b2() local_unnamed_addr {
dec_label_pc_13b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = add i64 %1, -36, !insn.addr !81
  %6 = inttoptr i64 %5 to i32*, !insn.addr !81
  %7 = load i32, i32* %6, align 4, !insn.addr !81
  %8 = sub i32 %7, %4, !insn.addr !82
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !83
  %11 = add i32 %8, %10, !insn.addr !84
  %12 = ashr i32 %11, 1, !insn.addr !85
  %13 = add i32 %12, %4, !insn.addr !86
  %14 = add i64 %1, -40, !insn.addr !87
  %15 = inttoptr i64 %14 to i32*, !insn.addr !87
  store i32 %13, i32* %15, align 4, !insn.addr !87
  %16 = add i64 %1, -24, !insn.addr !88
  %17 = inttoptr i64 %16 to i64*, !insn.addr !88
  %18 = load i64, i64* %17, align 8, !insn.addr !88
  %19 = sext i32 %13 to i64, !insn.addr !89
  %20 = mul i64 %19, 4, !insn.addr !90
  %21 = add i64 %20, %18, !insn.addr !90
  %22 = inttoptr i64 %21 to i32*, !insn.addr !90
  %23 = load i32, i32* %22, align 4, !insn.addr !90
  %24 = load i32, i32* %6, align 4, !insn.addr !91
  %25 = sext i32 %24 to i64, !insn.addr !91
  %26 = mul i64 %25, 4, !insn.addr !92
  %27 = add i64 %26, %18, !insn.addr !92
  %28 = inttoptr i64 %27 to i32*, !insn.addr !92
  %29 = load i32, i32* %28, align 4, !insn.addr !92
  %30 = sub i32 %23, %29, !insn.addr !93
  %31 = xor i32 %29, %23, !insn.addr !93
  %32 = xor i32 %30, %23, !insn.addr !93
  %33 = and i32 %32, %31, !insn.addr !93
  %34 = icmp slt i32 %33, 0, !insn.addr !93
  %35 = icmp slt i32 %30, 0, !insn.addr !93
  %36 = icmp eq i1 %35, %34, !insn.addr !94
  %37 = select i1 %36, i32 -1035159632, i32 -1795800425, !insn.addr !94
  %38 = add i64 %1, -56, !insn.addr !95
  %39 = inttoptr i64 %38 to i64*, !insn.addr !95
  %40 = load i64, i64* %39, align 8, !insn.addr !95
  %41 = inttoptr i64 %40 to i32*, !insn.addr !96
  store i32 %37, i32* %41, align 4, !insn.addr !96
  %42 = add i64 %1, -292, !insn.addr !97
  %43 = inttoptr i64 %42 to i32*, !insn.addr !97
  %44 = load i32, i32* %43, align 4, !insn.addr !97
  %45 = sext i32 %44 to i64, !insn.addr !97
  %46 = add i64 %1, -288, !insn.addr !98
  %47 = inttoptr i64 %46 to i64*, !insn.addr !98
  %48 = load i64, i64* %47, align 8, !insn.addr !98
  %49 = mul i64 %45, 8, !insn.addr !99
  %50 = add i64 %49, %48, !insn.addr !99
  %51 = inttoptr i64 %50 to i64*, !insn.addr !99
  %52 = load i64, i64* %51, align 8, !insn.addr !99
  ret i64 %52, !insn.addr !100

; uselistorder directives
  uselistorder i32 %30, { 1, 0 }
  uselistorder i64 %1, { 5, 6, 3, 4, 2, 1, 0 }
}

define i64 @function_1403(i64 %arg1) local_unnamed_addr {
dec_label_pc_1403:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = add i64 %1, -32, !insn.addr !102
  %6 = inttoptr i64 %5 to i32*, !insn.addr !102
  %7 = load i32, i32* %6, align 4, !insn.addr !102
  %8 = sext i32 %7 to i64, !insn.addr !102
  %9 = mul i64 %8, 4, !insn.addr !103
  %10 = add i64 %9, %4, !insn.addr !103
  %11 = inttoptr i64 %10 to i32*, !insn.addr !103
  %12 = load i32, i32* %11, align 4, !insn.addr !103
  %13 = zext i32 %12 to i64, !insn.addr !103
  ret i64 %13, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1417() local_unnamed_addr {
dec_label_pc_1417:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = icmp eq i32 %4, -1795800425, !insn.addr !106
  %6 = zext i1 %5 to i32, !insn.addr !107
  %7 = add i64 %1, -228, !insn.addr !107
  %8 = inttoptr i64 %7 to i32*, !insn.addr !107
  store i32 %6, i32* %8, align 4, !insn.addr !107
  %9 = add i64 %1, -224, !insn.addr !108
  %10 = inttoptr i64 %9 to i64*, !insn.addr !108
  %11 = load i64, i64* %10, align 8, !insn.addr !108
  %12 = zext i1 %5 to i64, !insn.addr !109
  %13 = mul i64 %12, 8, !insn.addr !110
  %14 = add i64 %13, %11, !insn.addr !110
  %15 = inttoptr i64 %14 to i64*, !insn.addr !110
  %16 = load i64, i64* %15, align 8, !insn.addr !110
  ret i64 %16, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1442() local_unnamed_addr {
dec_label_pc_1442:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = add i32 %4, -1312205390, !insn.addr !113
  %6 = sub i32 1312205389, %4
  %7 = and i32 %6, %4, !insn.addr !113
  %8 = icmp slt i32 %7, 0, !insn.addr !113
  %9 = icmp slt i32 %5, 0, !insn.addr !113
  %10 = icmp ne i1 %9, %8, !insn.addr !114
  %11 = zext i1 %10 to i32, !insn.addr !115
  %12 = add i64 %1, -100, !insn.addr !115
  %13 = inttoptr i64 %12 to i32*, !insn.addr !115
  store i32 %11, i32* %13, align 4, !insn.addr !115
  %14 = add i64 %1, -96, !insn.addr !116
  %15 = inttoptr i64 %14 to i64*, !insn.addr !116
  %16 = load i64, i64* %15, align 8, !insn.addr !116
  %17 = zext i1 %10 to i64, !insn.addr !117
  %18 = mul i64 %17, 8, !insn.addr !118
  %19 = add i64 %18, %16, !insn.addr !118
  %20 = inttoptr i64 %19 to i64*, !insn.addr !118
  %21 = load i64, i64* %20, align 8, !insn.addr !118
  ret i64 %21, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1464() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !120
  %3 = inttoptr i64 %2 to i32*, !insn.addr !120
  %4 = load i32, i32* %3, align 4, !insn.addr !120
  %5 = icmp eq i32 %4, 1542417553, !insn.addr !121
  %6 = zext i1 %5 to i32, !insn.addr !122
  %7 = add i64 %1, -132, !insn.addr !122
  %8 = inttoptr i64 %7 to i32*, !insn.addr !122
  store i32 %6, i32* %8, align 4, !insn.addr !122
  %9 = add i64 %1, -128, !insn.addr !123
  %10 = inttoptr i64 %9 to i64*, !insn.addr !123
  %11 = load i64, i64* %10, align 8, !insn.addr !123
  %12 = zext i1 %5 to i64, !insn.addr !124
  %13 = mul i64 %12, 8, !insn.addr !125
  %14 = add i64 %13, %11, !insn.addr !125
  %15 = inttoptr i64 %14 to i64*, !insn.addr !125
  %16 = load i64, i64* %15, align 8, !insn.addr !125
  ret i64 %16, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_148c() local_unnamed_addr {
dec_label_pc_148c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !127
  %3 = inttoptr i64 %2 to i32*, !insn.addr !127
  %4 = load i32, i32* %3, align 4, !insn.addr !127
  %5 = icmp eq i32 %4, -1035159632, !insn.addr !128
  %6 = zext i1 %5 to i32, !insn.addr !129
  %7 = add i64 %1, -212, !insn.addr !129
  %8 = inttoptr i64 %7 to i32*, !insn.addr !129
  store i32 %6, i32* %8, align 4, !insn.addr !129
  %9 = add i64 %1, -208, !insn.addr !130
  %10 = inttoptr i64 %9 to i64*, !insn.addr !130
  %11 = load i64, i64* %10, align 8, !insn.addr !130
  %12 = zext i1 %5 to i64, !insn.addr !131
  %13 = mul i64 %12, 8, !insn.addr !132
  %14 = add i64 %13, %11, !insn.addr !132
  %15 = inttoptr i64 %14 to i64*, !insn.addr !132
  %16 = load i64, i64* %15, align 8, !insn.addr !132
  ret i64 %16, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14b7() local_unnamed_addr {
dec_label_pc_14b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = icmp eq i32 %4, 1312205390, !insn.addr !135
  %6 = zext i1 %5 to i32, !insn.addr !136
  %7 = add i64 %1, -148, !insn.addr !136
  %8 = inttoptr i64 %7 to i32*, !insn.addr !136
  store i32 %6, i32* %8, align 4, !insn.addr !136
  %9 = add i64 %1, -144, !insn.addr !137
  %10 = inttoptr i64 %9 to i64*, !insn.addr !137
  %11 = load i64, i64* %10, align 8, !insn.addr !137
  %12 = zext i1 %5 to i64, !insn.addr !138
  %13 = mul i64 %12, 8, !insn.addr !139
  %14 = add i64 %13, %11, !insn.addr !139
  %15 = inttoptr i64 %14 to i64*, !insn.addr !139
  %16 = load i64, i64* %15, align 8, !insn.addr !139
  ret i64 %16, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14e2() local_unnamed_addr {
dec_label_pc_14e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = sext i32 %4 to i64, !insn.addr !141
  %6 = add i64 %1, -352, !insn.addr !142
  %7 = inttoptr i64 %6 to i64*, !insn.addr !142
  %8 = load i64, i64* %7, align 8, !insn.addr !142
  %9 = mul i64 %5, 8, !insn.addr !143
  %10 = add i64 %9, %8, !insn.addr !143
  %11 = inttoptr i64 %10 to i64*, !insn.addr !143
  %12 = load i64, i64* %11, align 8, !insn.addr !143
  ret i64 %12, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14f6() local_unnamed_addr {
dec_label_pc_14f6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = add i64 %1, -372, !insn.addr !146
  %6 = inttoptr i64 %5 to i32*, !insn.addr !146
  store i32 %4, i32* %6, align 4, !insn.addr !146
  %7 = add i64 %1, -68, !insn.addr !147
  %8 = inttoptr i64 %7 to i32*, !insn.addr !147
  %9 = load i32, i32* %8, align 4, !insn.addr !147
  %10 = sext i32 %9 to i64, !insn.addr !147
  %11 = add i64 %1, -64, !insn.addr !148
  %12 = inttoptr i64 %11 to i64*, !insn.addr !148
  %13 = load i64, i64* %12, align 8, !insn.addr !148
  %14 = mul i64 %10, 8, !insn.addr !149
  %15 = add i64 %14, %13, !insn.addr !149
  %16 = inttoptr i64 %15 to i64*, !insn.addr !149
  %17 = load i64, i64* %16, align 8, !insn.addr !149
  ret i64 %17, !insn.addr !150

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_150d() local_unnamed_addr {
dec_label_pc_150d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !151
  %3 = inttoptr i64 %2 to i32*, !insn.addr !151
  %4 = load i32, i32* %3, align 4, !insn.addr !151
  %5 = add i64 %1, -36, !insn.addr !152
  %6 = inttoptr i64 %5 to i32*, !insn.addr !152
  %7 = load i32, i32* %6, align 4, !insn.addr !152
  %8 = sub i32 %4, %7, !insn.addr !153
  %9 = xor i32 %7, %4, !insn.addr !153
  %10 = xor i32 %8, %4, !insn.addr !153
  %11 = and i32 %10, %9, !insn.addr !153
  %12 = icmp slt i32 %11, 0, !insn.addr !153
  %13 = icmp slt i32 %8, 0, !insn.addr !153
  %14 = icmp eq i1 %13, %12, !insn.addr !154
  %15 = select i1 %14, i32 1542417553, i32 1019542618, !insn.addr !154
  %16 = add i64 %1, -56, !insn.addr !155
  %17 = inttoptr i64 %16 to i64*, !insn.addr !155
  %18 = load i64, i64* %17, align 8, !insn.addr !155
  %19 = inttoptr i64 %18 to i32*, !insn.addr !156
  store i32 %15, i32* %19, align 4, !insn.addr !156
  %20 = add i64 %1, -276, !insn.addr !157
  %21 = inttoptr i64 %20 to i32*, !insn.addr !157
  %22 = load i32, i32* %21, align 4, !insn.addr !157
  %23 = sext i32 %22 to i64, !insn.addr !157
  %24 = add i64 %1, -272, !insn.addr !158
  %25 = inttoptr i64 %24 to i64*, !insn.addr !158
  %26 = load i64, i64* %25, align 8, !insn.addr !158
  %27 = mul i64 %23, 8, !insn.addr !159
  %28 = add i64 %27, %26, !insn.addr !159
  %29 = inttoptr i64 %28 to i64*, !insn.addr !159
  %30 = load i64, i64* %29, align 8, !insn.addr !159
  ret i64 %30, !insn.addr !160

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_153c() local_unnamed_addr {
dec_label_pc_153c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !161
  %3 = inttoptr i64 %2 to i32*, !insn.addr !161
  %4 = load i32, i32* %3, align 4, !insn.addr !161
  %5 = add i32 %4, 1, !insn.addr !162
  %6 = add i64 %1, -32, !insn.addr !163
  %7 = inttoptr i64 %6 to i32*, !insn.addr !163
  store i32 %5, i32* %7, align 4, !insn.addr !163
  %8 = add i64 %1, -56, !insn.addr !164
  %9 = inttoptr i64 %8 to i64*, !insn.addr !164
  %10 = load i64, i64* %9, align 8, !insn.addr !164
  %11 = inttoptr i64 %10 to i32*, !insn.addr !165
  store i32 -1983471518, i32* %11, align 4, !insn.addr !165
  %12 = add i64 %1, -324, !insn.addr !166
  %13 = inttoptr i64 %12 to i32*, !insn.addr !166
  %14 = load i32, i32* %13, align 4, !insn.addr !166
  %15 = sext i32 %14 to i64, !insn.addr !166
  %16 = add i64 %1, -320, !insn.addr !167
  %17 = inttoptr i64 %16 to i64*, !insn.addr !167
  %18 = load i64, i64* %17, align 8, !insn.addr !167
  %19 = mul i64 %15, 8, !insn.addr !168
  %20 = add i64 %19, %18, !insn.addr !168
  %21 = inttoptr i64 %20 to i64*, !insn.addr !168
  %22 = load i64, i64* %21, align 8, !insn.addr !168
  ret i64 %22, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 -1983471518, { 1, 0, 2 }
}

define i64 @function_1562() local_unnamed_addr {
dec_label_pc_1562:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !170
  %3 = inttoptr i64 %2 to i32*, !insn.addr !170
  %4 = load i32, i32* %3, align 4, !insn.addr !170
  %5 = add i32 %4, 1035159632, !insn.addr !171
  %6 = xor i32 %4, -2147483648, !insn.addr !171
  %7 = xor i32 %5, %4, !insn.addr !171
  %8 = and i32 %7, %6, !insn.addr !171
  %9 = icmp slt i32 %8, 0, !insn.addr !171
  %10 = icmp slt i32 %5, 0, !insn.addr !171
  %11 = icmp ne i1 %10, %9, !insn.addr !172
  %12 = zext i1 %11 to i32, !insn.addr !173
  %13 = add i64 %1, -196, !insn.addr !173
  %14 = inttoptr i64 %13 to i32*, !insn.addr !173
  store i32 %12, i32* %14, align 4, !insn.addr !173
  %15 = add i64 %1, -192, !insn.addr !174
  %16 = inttoptr i64 %15 to i64*, !insn.addr !174
  %17 = load i64, i64* %16, align 8, !insn.addr !174
  %18 = zext i1 %11 to i64, !insn.addr !175
  %19 = mul i64 %18, 8, !insn.addr !176
  %20 = add i64 %19, %17, !insn.addr !176
  %21 = inttoptr i64 %20 to i64*, !insn.addr !176
  %22 = load i64, i64* %21, align 8, !insn.addr !176
  ret i64 %22, !insn.addr !177

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1590:
  ret i32 0, !insn.addr !178

; uselistorder directives
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 9, 1, 10, 11, 12, 13, 14, 15 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !179

; uselistorder directives
  uselistorder i32 1, { 21, 20, 24, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 25, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 23, 22 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!22 = !{i64 4481}
!23 = !{i64 4757}
!24 = !{i64 4759}
!25 = !{i64 4765}
!26 = !{i64 4776}
!27 = !{i64 4782}
!28 = !{i64 4789}
!29 = !{i64 4796}
!30 = !{i64 4800}
!31 = !{i64 4802}
!32 = !{i64 4805}
!33 = !{i64 4808}
!34 = !{i64 4812}
!35 = !{i64 4818}
!36 = !{i64 4825}
!37 = !{i64 4832}
!38 = !{i64 4836}
!39 = !{i64 4838}
!40 = !{i64 4845}
!41 = !{i64 4852}
!42 = !{i64 4856}
!43 = !{i64 4858}
!44 = !{i64 4862}
!45 = !{i64 4868}
!46 = !{i64 4875}
!47 = !{i64 4882}
!48 = !{i64 4886}
!49 = !{i64 4888}
!50 = !{i64 4894}
!51 = !{i64 4899}
!52 = !{i64 4905}
!53 = !{i64 4908}
!54 = !{i64 4912}
!55 = !{i64 4916}
!56 = !{i64 4920}
!57 = !{i64 4922}
!58 = !{i64 4928}
!59 = !{i64 4933}
!60 = !{i64 4939}
!61 = !{i64 4942}
!62 = !{i64 4946}
!63 = !{i64 4950}
!64 = !{i64 4954}
!65 = !{i64 4956}
!66 = !{i64 4962}
!67 = !{i64 4967}
!68 = !{i64 4973}
!69 = !{i64 4979}
!70 = !{i64 4986}
!71 = !{i64 4993}
!72 = !{i64 4997}
!73 = !{i64 4999}
!74 = !{i64 5005}
!75 = !{i64 5016}
!76 = !{i64 5022}
!77 = !{i64 5029}
!78 = !{i64 5036}
!79 = !{i64 5040}
!80 = !{i64 5042}
!81 = !{i64 5045}
!82 = !{i64 5048}
!83 = !{i64 5052}
!84 = !{i64 5055}
!85 = !{i64 5057}
!86 = !{i64 5059}
!87 = !{i64 5061}
!88 = !{i64 5064}
!89 = !{i64 5068}
!90 = !{i64 5072}
!91 = !{i64 5075}
!92 = !{i64 5079}
!93 = !{i64 5082}
!94 = !{i64 5094}
!95 = !{i64 5097}
!96 = !{i64 5101}
!97 = !{i64 5103}
!98 = !{i64 5110}
!99 = !{i64 5117}
!100 = !{i64 5121}
!101 = !{i64 5123}
!102 = !{i64 5127}
!103 = !{i64 5131}
!104 = !{i64 5142}
!105 = !{i64 5143}
!106 = !{i64 5149}
!107 = !{i64 5160}
!108 = !{i64 5166}
!109 = !{i64 5173}
!110 = !{i64 5180}
!111 = !{i64 5184}
!112 = !{i64 5186}
!113 = !{i64 5192}
!114 = !{i64 5197}
!115 = !{i64 5203}
!116 = !{i64 5206}
!117 = !{i64 5210}
!118 = !{i64 5214}
!119 = !{i64 5218}
!120 = !{i64 5220}
!121 = !{i64 5226}
!122 = !{i64 5237}
!123 = !{i64 5243}
!124 = !{i64 5247}
!125 = !{i64 5254}
!126 = !{i64 5258}
!127 = !{i64 5260}
!128 = !{i64 5266}
!129 = !{i64 5277}
!130 = !{i64 5283}
!131 = !{i64 5290}
!132 = !{i64 5297}
!133 = !{i64 5301}
!134 = !{i64 5303}
!135 = !{i64 5309}
!136 = !{i64 5320}
!137 = !{i64 5326}
!138 = !{i64 5333}
!139 = !{i64 5340}
!140 = !{i64 5344}
!141 = !{i64 5346}
!142 = !{i64 5353}
!143 = !{i64 5360}
!144 = !{i64 5364}
!145 = !{i64 5366}
!146 = !{i64 5369}
!147 = !{i64 5375}
!148 = !{i64 5379}
!149 = !{i64 5383}
!150 = !{i64 5387}
!151 = !{i64 5389}
!152 = !{i64 5392}
!153 = !{i64 5395}
!154 = !{i64 5407}
!155 = !{i64 5410}
!156 = !{i64 5414}
!157 = !{i64 5416}
!158 = !{i64 5423}
!159 = !{i64 5430}
!160 = !{i64 5434}
!161 = !{i64 5436}
!162 = !{i64 5439}
!163 = !{i64 5441}
!164 = !{i64 5444}
!165 = !{i64 5448}
!166 = !{i64 5454}
!167 = !{i64 5461}
!168 = !{i64 5468}
!169 = !{i64 5472}
!170 = !{i64 5474}
!171 = !{i64 5480}
!172 = !{i64 5485}
!173 = !{i64 5491}
!174 = !{i64 5497}
!175 = !{i64 5504}
!176 = !{i64 5511}
!177 = !{i64 5515}
!178 = !{i64 5534}
!179 = !{i64 5548}
