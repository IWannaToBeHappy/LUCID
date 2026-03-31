source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4128 = global i64 5232
@global_var_4138 = local_unnamed_addr global i64 4910
@global_var_4080 = local_unnamed_addr global i64 4910
@global_var_4148 = local_unnamed_addr global i64 5146
@global_var_4158 = local_unnamed_addr global i64 4809
@global_var_4168 = local_unnamed_addr global i64 4737
@global_var_4178 = local_unnamed_addr global i64 4737
@global_var_4188 = local_unnamed_addr global i64 5360
@global_var_4198 = local_unnamed_addr global i64 5212
@global_var_41a8 = local_unnamed_addr global i64 5495
@global_var_41b8 = local_unnamed_addr global i64 5665
@global_var_41c8 = global i64 5811
@global_var_41d8 = local_unnamed_addr global i64 5811
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 -795069977
@global_var_404c = local_unnamed_addr global i32 1973535466
@global_var_4040 = local_unnamed_addr global i32 -1807905568
@global_var_4044 = local_unnamed_addr global i32 904477536
@global_var_4060 = local_unnamed_addr global i32 239835398
@global_var_4064 = local_unnamed_addr global i32 -883145356
@global_var_4058 = local_unnamed_addr global i32 -1260910095
@global_var_405c = local_unnamed_addr global i32 961239474
@global_var_4050 = local_unnamed_addr global i32 -1277756812
@global_var_4054 = local_unnamed_addr global i32 -198479949
@global_var_4068 = local_unnamed_addr global i32 -1481887250
@global_var_406c = local_unnamed_addr global i32 1728829110
@global_var_4070 = local_unnamed_addr global i32 738427571
@global_var_4074 = local_unnamed_addr global i32 -1025886030
@global_var_4078 = local_unnamed_addr global i32 847159178
@global_var_407c = local_unnamed_addr global i32 -549773117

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
  %3 = call i32 @__libc_start_main(i64 5712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41e8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41e8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41e8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4128 to i64), i64 8) to i64*), align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1261() local_unnamed_addr {
dec_label_pc_1261:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -320, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = add i64 %1, -328, !insn.addr !25
  %6 = inttoptr i64 %5 to i64*, !insn.addr !25
  %7 = load i64, i64* %6, align 8, !insn.addr !25
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  %9 = load i32, i32* %8, align 4, !insn.addr !26
  %10 = inttoptr i64 %4 to i32*, !insn.addr !27
  store i32 %9, i32* %10, align 4, !insn.addr !27
  %11 = add i64 %1, -92, !insn.addr !28
  %12 = inttoptr i64 %11 to i32*, !insn.addr !28
  %13 = load i32, i32* %12, align 4, !insn.addr !28
  %14 = sext i32 %13 to i64, !insn.addr !28
  %15 = add i64 %1, -88, !insn.addr !29
  %16 = inttoptr i64 %15 to i64*, !insn.addr !29
  %17 = load i64, i64* %16, align 8, !insn.addr !29
  %18 = mul i64 %14, 8, !insn.addr !30
  %19 = add i64 %18, %17, !insn.addr !30
  %20 = inttoptr i64 %19 to i64*, !insn.addr !30
  %21 = load i64, i64* %20, align 8, !insn.addr !30
  ret i64 %21, !insn.addr !31

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1281() local_unnamed_addr {
dec_label_pc_1281:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = add i64 %1, -328, !insn.addr !33
  %6 = inttoptr i64 %5 to i64*, !insn.addr !33
  %7 = load i64, i64* %6, align 8, !insn.addr !33
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !34
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !35
  %10 = and i32 %9, %8, !insn.addr !36
  %11 = or i32 %10, 344551036, !insn.addr !37
  %12 = add i32 %11, -1879107759, !insn.addr !38
  %13 = icmp ult i32 %12, -360982286, !insn.addr !39
  %14 = inttoptr i64 %7 to i32*, !insn.addr !40
  %15 = load i32, i32* %14, align 4, !insn.addr !40
  %16 = add i32 %15, 1, !insn.addr !41
  %17 = inttoptr i64 %4 to i32*, !insn.addr !42
  store i32 %16, i32* %17, align 4, !insn.addr !42
  %18 = zext i1 %13 to i32, !insn.addr !43
  %19 = add i64 %1, -124, !insn.addr !43
  %20 = inttoptr i64 %19 to i32*, !insn.addr !43
  store i32 %18, i32* %20, align 4, !insn.addr !43
  %21 = add i64 %1, -120, !insn.addr !44
  %22 = inttoptr i64 %21 to i64*, !insn.addr !44
  %23 = load i64, i64* %22, align 8, !insn.addr !44
  %24 = zext i1 %13 to i64, !insn.addr !45
  %25 = mul i64 %24, 8, !insn.addr !46
  %26 = add i64 %25, %23, !insn.addr !46
  %27 = inttoptr i64 %26 to i64*, !insn.addr !46
  %28 = load i64, i64* %27, align 8, !insn.addr !46
  ret i64 %28, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12c9() local_unnamed_addr {
dec_label_pc_12c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !48
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !49
  %4 = sub i32 %2, %3, !insn.addr !50
  %5 = and i32 %4, 681590466, !insn.addr !51
  %6 = mul i32 %5, 1545654313, !insn.addr !52
  %7 = xor i32 %6, 1948114712, !insn.addr !53
  %8 = icmp ult i32 %7, 1899401732, !insn.addr !54
  %9 = icmp eq i1 %8, false, !insn.addr !55
  %10 = zext i1 %9 to i32, !insn.addr !56
  %11 = add i64 %1, -108, !insn.addr !56
  %12 = inttoptr i64 %11 to i32*, !insn.addr !56
  store i32 %10, i32* %12, align 4, !insn.addr !56
  %13 = add i64 %1, -104, !insn.addr !57
  %14 = inttoptr i64 %13 to i64*, !insn.addr !57
  %15 = load i64, i64* %14, align 8, !insn.addr !57
  %16 = zext i1 %9 to i64, !insn.addr !58
  %17 = mul i64 %16, 8, !insn.addr !59
  %18 = add i64 %17, %15, !insn.addr !59
  %19 = inttoptr i64 %18 to i64*, !insn.addr !59
  %20 = load i64, i64* %19, align 8, !insn.addr !59
  ret i64 %20, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1303() local_unnamed_addr {
dec_label_pc_1303:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -320, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = add i64 %1, -336, !insn.addr !62
  %6 = inttoptr i64 %5 to i64*, !insn.addr !62
  %7 = load i64, i64* %6, align 8, !insn.addr !62
  %8 = inttoptr i64 %7 to i32*, !insn.addr !63
  %9 = load i32, i32* %8, align 4, !insn.addr !63
  %10 = inttoptr i64 %4 to i32*, !insn.addr !64
  %11 = load i32, i32* %10, align 4, !insn.addr !64
  %12 = sub i32 %9, %11, !insn.addr !65
  %13 = xor i32 %11, %9, !insn.addr !65
  %14 = xor i32 %12, %9, !insn.addr !65
  %15 = and i32 %14, %13, !insn.addr !65
  %16 = icmp slt i32 %15, 0, !insn.addr !65
  %17 = icmp slt i32 %12, 0, !insn.addr !65
  %18 = icmp ne i1 %17, %16, !insn.addr !66
  %19 = zext i1 %18 to i32, !insn.addr !67
  %20 = add i64 %1, -60, !insn.addr !67
  %21 = inttoptr i64 %20 to i32*, !insn.addr !67
  store i32 %19, i32* %21, align 4, !insn.addr !67
  %22 = add i64 %1, -56, !insn.addr !68
  %23 = inttoptr i64 %22 to i64*, !insn.addr !68
  %24 = load i64, i64* %23, align 8, !insn.addr !68
  %25 = zext i1 %18 to i64, !insn.addr !69
  %26 = mul i64 %25, 8, !insn.addr !70
  %27 = add i64 %26, %24, !insn.addr !70
  %28 = inttoptr i64 %27 to i64*, !insn.addr !70
  %29 = load i64, i64* %28, align 8, !insn.addr !70
  ret i64 %29, !insn.addr !71

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_132e() local_unnamed_addr {
dec_label_pc_132e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -300, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = add i64 %1, -312, !insn.addr !73
  %6 = inttoptr i64 %5 to i64*, !insn.addr !73
  %7 = load i64, i64* %6, align 8, !insn.addr !73
  %8 = add i64 %1, -344, !insn.addr !74
  %9 = inttoptr i64 %8 to i64*, !insn.addr !74
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !74
  store i64 %10, i64* %9, align 8, !insn.addr !74
  %11 = add i64 %1, -336, !insn.addr !75
  %12 = inttoptr i64 %11 to i64*, !insn.addr !75
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !75
  store i64 %13, i64* %12, align 8, !insn.addr !75
  %14 = add i64 %1, -320, !insn.addr !76
  %15 = inttoptr i64 %14 to i64*, !insn.addr !76
  %16 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !76
  store i64 %16, i64* %15, align 8, !insn.addr !76
  %17 = add i64 %1, -328, !insn.addr !77
  %18 = inttoptr i64 %17 to i64*, !insn.addr !77
  %19 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !77
  store i64 %19, i64* %18, align 8, !insn.addr !77
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !78
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !79
  %20 = add i32 %4, -1, !insn.addr !80
  %21 = sext i32 %20 to i64, !insn.addr !81
  store i64 %21, i64* %stack_var_-64, align 8, !insn.addr !81
  %22 = add i64 %1, -28, !insn.addr !82
  %23 = inttoptr i64 %22 to i32*, !insn.addr !82
  store i32 1, i32* %23, align 4, !insn.addr !82
  %24 = add i64 %1, -24, !insn.addr !83
  %25 = inttoptr i64 %24 to i64*, !insn.addr !83
  %26 = load i64, i64* %25, align 8, !insn.addr !83
  %27 = add i64 %26, 8, !insn.addr !84
  %28 = inttoptr i64 %27 to i64*, !insn.addr !84
  %29 = load i64, i64* %28, align 8, !insn.addr !84
  ret i64 %29, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 0, 1, 2 }
}

define i64 @function_13c0() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -320, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = add i64 %1, -328, !insn.addr !87
  %6 = inttoptr i64 %5 to i64*, !insn.addr !87
  %7 = load i64, i64* %6, align 8, !insn.addr !87
  %8 = add i64 %1, -344, !insn.addr !88
  %9 = inttoptr i64 %8 to i64*, !insn.addr !88
  %10 = load i64, i64* %9, align 8, !insn.addr !88
  %11 = add i64 %1, -336, !insn.addr !89
  %12 = inttoptr i64 %11 to i64*, !insn.addr !89
  %13 = load i64, i64* %12, align 8, !insn.addr !89
  %14 = inttoptr i64 %13 to i32*, !insn.addr !90
  %15 = load i32, i32* %14, align 4, !insn.addr !90
  %16 = inttoptr i64 %4 to i32*, !insn.addr !91
  %17 = load i32, i32* %16, align 4, !insn.addr !91
  %18 = sub i32 %17, %15, !insn.addr !92
  %19 = icmp slt i32 %18, 0
  %20 = zext i1 %19 to i32, !insn.addr !93
  %21 = add i32 %18, %20, !insn.addr !94
  %22 = ashr i32 %21, 1, !insn.addr !95
  %23 = add i32 %22, %15, !insn.addr !96
  %24 = inttoptr i64 %7 to i32*, !insn.addr !97
  store i32 %23, i32* %24, align 4, !insn.addr !97
  %25 = inttoptr i64 %10 to i64*, !insn.addr !98
  %26 = load i64, i64* %25, align 8, !insn.addr !98
  %27 = sext i32 %23 to i64, !insn.addr !99
  %28 = mul i64 %27, 4, !insn.addr !100
  %29 = add i64 %28, %26, !insn.addr !100
  %30 = inttoptr i64 %29 to i32*, !insn.addr !100
  %31 = load i32, i32* %30, align 4, !insn.addr !100
  %32 = load i32, i32* %16, align 4, !insn.addr !101
  %33 = sext i32 %32 to i64, !insn.addr !101
  %34 = mul i64 %33, 4, !insn.addr !102
  %35 = add i64 %34, %26, !insn.addr !102
  %36 = inttoptr i64 %35 to i32*, !insn.addr !102
  %37 = load i32, i32* %36, align 4, !insn.addr !102
  %38 = sub i32 %31, %37, !insn.addr !103
  %39 = xor i32 %37, %31, !insn.addr !103
  %40 = xor i32 %38, %31, !insn.addr !103
  %41 = and i32 %40, %39, !insn.addr !103
  %42 = icmp slt i32 %41, 0, !insn.addr !103
  %43 = icmp slt i32 %38, 0, !insn.addr !103
  %44 = icmp ne i1 %43, %42, !insn.addr !104
  %45 = zext i1 %44 to i32, !insn.addr !105
  %46 = add i64 %1, -76, !insn.addr !105
  %47 = inttoptr i64 %46 to i32*, !insn.addr !105
  store i32 %45, i32* %47, align 4, !insn.addr !105
  %48 = add i64 %1, -72, !insn.addr !106
  %49 = inttoptr i64 %48 to i64*, !insn.addr !106
  %50 = load i64, i64* %49, align 8, !insn.addr !106
  %51 = zext i1 %44 to i64, !insn.addr !107
  %52 = mul i64 %51, 8, !insn.addr !108
  %53 = add i64 %52, %50, !insn.addr !108
  %54 = inttoptr i64 %53 to i64*, !insn.addr !108
  %55 = load i64, i64* %54, align 8, !insn.addr !108
  ret i64 %55, !insn.addr !109

; uselistorder directives
  uselistorder i32 %38, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_141a() local_unnamed_addr {
dec_label_pc_141a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !110
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !111
  %4 = xor i32 %3, %2, !insn.addr !112
  %5 = add i32 %4, 961204246, !insn.addr !113
  %6 = or i32 %5, 1179373665, !insn.addr !114
  %7 = add nsw i32 %6, -955981140, !insn.addr !115
  %8 = icmp ult i32 %7, -1937404770, !insn.addr !116
  %9 = zext i1 %8 to i32, !insn.addr !117
  %10 = add i64 %1, -204, !insn.addr !117
  %11 = inttoptr i64 %10 to i32*, !insn.addr !117
  store i32 %9, i32* %11, align 4, !insn.addr !117
  %12 = add i64 %1, -200, !insn.addr !118
  %13 = inttoptr i64 %12 to i64*, !insn.addr !118
  %14 = load i64, i64* %13, align 8, !insn.addr !118
  %15 = zext i1 %8 to i64, !insn.addr !119
  %16 = mul i64 %15, 8, !insn.addr !120
  %17 = add i64 %16, %14, !insn.addr !120
  %18 = inttoptr i64 %17 to i64*, !insn.addr !120
  %19 = load i64, i64* %18, align 8, !insn.addr !120
  ret i64 %19, !insn.addr !121

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_145c() local_unnamed_addr {
dec_label_pc_145c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !122
  %3 = inttoptr i64 %2 to i32*, !insn.addr !122
  %4 = load i32, i32* %3, align 4, !insn.addr !122
  %5 = sext i32 %4 to i64, !insn.addr !122
  %6 = add i64 %1, -184, !insn.addr !123
  %7 = inttoptr i64 %6 to i64*, !insn.addr !123
  %8 = load i64, i64* %7, align 8, !insn.addr !123
  %9 = mul i64 %5, 8, !insn.addr !124
  %10 = add i64 %9, %8, !insn.addr !124
  %11 = inttoptr i64 %10 to i64*, !insn.addr !124
  %12 = load i64, i64* %11, align 8, !insn.addr !124
  ret i64 %12, !insn.addr !125

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1470() local_unnamed_addr {
dec_label_pc_1470:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = sext i32 %4 to i64, !insn.addr !126
  %6 = add i64 %1, -232, !insn.addr !127
  %7 = inttoptr i64 %6 to i64*, !insn.addr !127
  %8 = load i64, i64* %7, align 8, !insn.addr !127
  %9 = mul i64 %5, 8, !insn.addr !128
  %10 = add i64 %9, %8, !insn.addr !128
  %11 = inttoptr i64 %10 to i64*, !insn.addr !128
  %12 = load i64, i64* %11, align 8, !insn.addr !128
  ret i64 %12, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e5() local_unnamed_addr {
dec_label_pc_14e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !130
  %3 = inttoptr i64 %2 to i32*, !insn.addr !130
  %4 = load i32, i32* %3, align 4, !insn.addr !130
  %5 = zext i32 %4 to i64, !insn.addr !130
  ret i64 %5, !insn.addr !131
}

define i64 @function_14f0() local_unnamed_addr {
dec_label_pc_14f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !132
  %3 = load i32, i32* @global_var_405c, align 4, !insn.addr !133
  %4 = add i32 %3, %2, !insn.addr !134
  %5 = and i32 %4, -211599053, !insn.addr !135
  %6 = xor i32 %5, -1858076400, !insn.addr !136
  %7 = add i32 %6, 1266682837, !insn.addr !137
  %8 = icmp ult i32 %7, -15899783, !insn.addr !138
  %9 = icmp eq i1 %8, false, !insn.addr !139
  %10 = zext i1 %9 to i32, !insn.addr !140
  %11 = add i64 %1, -172, !insn.addr !140
  %12 = inttoptr i64 %11 to i32*, !insn.addr !140
  store i32 %10, i32* %12, align 4, !insn.addr !140
  %13 = add i64 %1, -168, !insn.addr !141
  %14 = inttoptr i64 %13 to i64*, !insn.addr !141
  %15 = load i64, i64* %14, align 8, !insn.addr !141
  %16 = zext i1 %9 to i64, !insn.addr !142
  %17 = mul i64 %16, 8, !insn.addr !143
  %18 = add i64 %17, %15, !insn.addr !143
  %19 = inttoptr i64 %18 to i64*, !insn.addr !143
  %20 = load i64, i64* %19, align 8, !insn.addr !143
  ret i64 %20, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1532() local_unnamed_addr {
dec_label_pc_1532:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  store i32 0, i32* %3, align 4, !insn.addr !145
  %4 = add i64 %1, -152, !insn.addr !146
  %5 = inttoptr i64 %4 to i64*, !insn.addr !146
  %6 = load i64, i64* %5, align 8, !insn.addr !146
  %7 = inttoptr i64 %6 to i64*, !insn.addr !147
  %8 = load i64, i64* %7, align 8, !insn.addr !147
  ret i64 %8, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 0, 4, 5 }
}

define i64 @function_1577() local_unnamed_addr {
dec_label_pc_1577:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !149
  %3 = inttoptr i64 %2 to i64*, !insn.addr !149
  %4 = load i64, i64* %3, align 8, !insn.addr !149
  %5 = add i64 %1, -344, !insn.addr !150
  %6 = inttoptr i64 %5 to i64*, !insn.addr !150
  %7 = load i64, i64* %6, align 8, !insn.addr !150
  %8 = load i32, i32* @global_var_4068, align 4, !insn.addr !151
  %9 = load i32, i32* @global_var_406c, align 4, !insn.addr !152
  %10 = or i32 %9, %8, !insn.addr !153
  %11 = and i32 %10, 17064080, !insn.addr !154
  %12 = or i32 %11, -185887667, !insn.addr !155
  %13 = mul i32 %12, -1801674564, !insn.addr !156
  %14 = icmp ult i32 %13, 91757928, !insn.addr !157
  %15 = icmp eq i1 %14, false, !insn.addr !158
  %16 = inttoptr i64 %7 to i64*, !insn.addr !159
  %17 = load i64, i64* %16, align 8, !insn.addr !159
  %18 = inttoptr i64 %4 to i32*, !insn.addr !160
  %19 = load i32, i32* %18, align 4, !insn.addr !160
  %20 = sext i32 %19 to i64, !insn.addr !160
  %21 = mul i64 %20, 4, !insn.addr !161
  %22 = add i64 %21, %17, !insn.addr !161
  %23 = inttoptr i64 %22 to i32*, !insn.addr !161
  %24 = load i32, i32* %23, align 4, !insn.addr !161
  %25 = add i64 %1, -348, !insn.addr !162
  %26 = inttoptr i64 %25 to i32*, !insn.addr !162
  store i32 %24, i32* %26, align 4, !insn.addr !162
  %27 = zext i1 %15 to i32, !insn.addr !163
  %28 = add i64 %1, -220, !insn.addr !163
  %29 = inttoptr i64 %28 to i32*, !insn.addr !163
  store i32 %27, i32* %29, align 4, !insn.addr !163
  %30 = add i64 %1, -216, !insn.addr !164
  %31 = inttoptr i64 %30 to i64*, !insn.addr !164
  %32 = load i64, i64* %31, align 8, !insn.addr !164
  %33 = zext i1 %15 to i64, !insn.addr !165
  %34 = mul i64 %33, 8, !insn.addr !166
  %35 = add i64 %34, %32, !insn.addr !166
  %36 = inttoptr i64 %35 to i64*, !insn.addr !166
  %37 = load i64, i64* %36, align 8, !insn.addr !166
  ret i64 %37, !insn.addr !167

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15d7() local_unnamed_addr {
dec_label_pc_15d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !168
  %3 = inttoptr i64 %2 to i64*, !insn.addr !168
  %4 = load i64, i64* %3, align 8, !insn.addr !168
  %5 = add i64 %1, -328, !insn.addr !169
  %6 = inttoptr i64 %5 to i64*, !insn.addr !169
  %7 = load i64, i64* %6, align 8, !insn.addr !169
  %8 = inttoptr i64 %7 to i32*, !insn.addr !170
  %9 = load i32, i32* %8, align 4, !insn.addr !170
  %10 = add i32 %9, 1, !insn.addr !171
  %11 = inttoptr i64 %4 to i32*, !insn.addr !172
  store i32 %10, i32* %11, align 4, !insn.addr !172
  %12 = add i64 %1, -252, !insn.addr !173
  %13 = inttoptr i64 %12 to i32*, !insn.addr !173
  %14 = load i32, i32* %13, align 4, !insn.addr !173
  %15 = sext i32 %14 to i64, !insn.addr !173
  %16 = add i64 %1, -248, !insn.addr !174
  %17 = inttoptr i64 %16 to i64*, !insn.addr !174
  %18 = load i64, i64* %17, align 8, !insn.addr !174
  %19 = mul i64 %15, 8, !insn.addr !175
  %20 = add i64 %19, %18, !insn.addr !175
  %21 = inttoptr i64 %20 to i64*, !insn.addr !175
  %22 = load i64, i64* %21, align 8, !insn.addr !175
  ret i64 %22, !insn.addr !176

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_15ff() local_unnamed_addr {
dec_label_pc_15ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !177
  %3 = inttoptr i64 %2 to i32*, !insn.addr !177
  %4 = load i32, i32* %3, align 4, !insn.addr !177
  %5 = sext i32 %4 to i64, !insn.addr !177
  %6 = add i64 %1, -264, !insn.addr !178
  %7 = inttoptr i64 %6 to i64*, !insn.addr !178
  %8 = load i64, i64* %7, align 8, !insn.addr !178
  %9 = mul i64 %5, 8, !insn.addr !179
  %10 = add i64 %9, %8, !insn.addr !179
  %11 = inttoptr i64 %10 to i64*, !insn.addr !179
  %12 = load i64, i64* %11, align 8, !insn.addr !179
  ret i64 %12, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1613() local_unnamed_addr {
dec_label_pc_1613:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !181
  %3 = inttoptr i64 %2 to i32*, !insn.addr !181
  %4 = load i32, i32* %3, align 4, !insn.addr !181
  %5 = sext i32 %4 to i64, !insn.addr !181
  %6 = add i64 %1, -40, !insn.addr !182
  %7 = inttoptr i64 %6 to i64*, !insn.addr !182
  %8 = load i64, i64* %7, align 8, !insn.addr !182
  %9 = mul i64 %5, 8, !insn.addr !183
  %10 = add i64 %9, %8, !insn.addr !183
  %11 = inttoptr i64 %10 to i64*, !insn.addr !183
  %12 = load i64, i64* %11, align 8, !insn.addr !183
  ret i64 %12, !insn.addr !184

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1621() local_unnamed_addr {
dec_label_pc_1621:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !185
  %3 = inttoptr i64 %2 to i32*, !insn.addr !185
  %4 = load i32, i32* %3, align 4, !insn.addr !185
  %5 = sext i32 %4 to i64, !insn.addr !185
  %6 = add i64 %1, -280, !insn.addr !186
  %7 = inttoptr i64 %6 to i64*, !insn.addr !186
  %8 = load i64, i64* %7, align 8, !insn.addr !186
  %9 = mul i64 %5, 8, !insn.addr !187
  %10 = add i64 %9, %8, !insn.addr !187
  %11 = inttoptr i64 %10 to i64*, !insn.addr !187
  %12 = load i64, i64* %11, align 8, !insn.addr !187
  ret i64 %12, !insn.addr !188

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1635() local_unnamed_addr {
dec_label_pc_1635:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !189
  %3 = inttoptr i64 %2 to i32*, !insn.addr !189
  %4 = load i32, i32* %3, align 4, !insn.addr !189
  %5 = sext i32 %4 to i64, !insn.addr !189
  %6 = add i64 %1, -136, !insn.addr !190
  %7 = inttoptr i64 %6 to i64*, !insn.addr !190
  %8 = load i64, i64* %7, align 8, !insn.addr !190
  %9 = mul i64 %5, 8, !insn.addr !191
  %10 = add i64 %9, %8, !insn.addr !191
  %11 = inttoptr i64 %10 to i64*, !insn.addr !191
  %12 = load i64, i64* %11, align 8, !insn.addr !191
  ret i64 %12, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  %0 = load i32, i32* @global_var_4070, align 4, !insn.addr !193
  %1 = load i32, i32* @global_var_4074, align 4, !insn.addr !194
  %2 = add i32 %0, 2133519875, !insn.addr !195
  %3 = add i32 %2, %1, !insn.addr !195
  %4 = icmp ult i32 %3, -472160828, !insn.addr !196
  %5 = zext i1 %4 to i64, !insn.addr !197
  %6 = mul i64 %5, 8, !insn.addr !198
  %7 = add i64 %6, ptrtoint (i64* @global_var_41c8 to i64), !insn.addr !198
  %8 = inttoptr i64 %7 to i64*, !insn.addr !198
  %9 = load i64, i64* %8, align 8, !insn.addr !198
  %10 = trunc i64 %9 to i32, !insn.addr !199
  ret i32 %10, !insn.addr !199
}

define i64 @function_16b3() local_unnamed_addr {
dec_label_pc_16b3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !200
  %3 = inttoptr i64 %2 to i32*, !insn.addr !200
  %4 = load i32, i32* %3, align 4, !insn.addr !200
  %5 = sext i32 %4 to i64, !insn.addr !200
  %6 = add i64 %1, -40, !insn.addr !201
  %7 = inttoptr i64 %6 to i64*, !insn.addr !201
  %8 = load i64, i64* %7, align 8, !insn.addr !201
  %9 = mul i64 %5, 8, !insn.addr !202
  %10 = add i64 %9, %8, !insn.addr !202
  %11 = inttoptr i64 %10 to i64*, !insn.addr !202
  %12 = load i64, i64* %11, align 8, !insn.addr !202
  ret i64 %12, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16d5() local_unnamed_addr {
dec_label_pc_16d5:
  ret i64 0, !insn.addr !204

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @function_16dc() local_unnamed_addr {
dec_label_pc_16dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !205
  %3 = load i32, i32* @global_var_407c, align 4, !insn.addr !206
  %4 = and i32 %3, %2, !insn.addr !207
  %5 = or i32 %4, -1670144226, !insn.addr !208
  %6 = xor i32 %5, -2141594000, !insn.addr !209
  %7 = icmp ult i32 %6, 1273977986, !insn.addr !210
  %8 = zext i1 %7 to i32, !insn.addr !211
  %9 = add i64 %1, -28, !insn.addr !211
  %10 = inttoptr i64 %9 to i32*, !insn.addr !211
  store i32 %8, i32* %10, align 4, !insn.addr !211
  %11 = add i64 %1, -24, !insn.addr !212
  %12 = inttoptr i64 %11 to i64*, !insn.addr !212
  %13 = load i64, i64* %12, align 8, !insn.addr !212
  %14 = zext i1 %7 to i64, !insn.addr !213
  %15 = mul i64 %14, 8, !insn.addr !214
  %16 = add i64 %15, %13, !insn.addr !214
  %17 = inttoptr i64 %16 to i64*, !insn.addr !214
  %18 = load i64, i64* %17, align 8, !insn.addr !214
  ret i64 %18, !insn.addr !215

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 18, 14, 15, 16, 17, 19 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_172c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !216

; uselistorder directives
  uselistorder i32 1, { 21, 20, 19, 18, 17, 16, 15, 28, 14, 13, 12, 11, 10, 9, 8, 7, 29, 6, 30, 26, 25, 24, 23, 5, 4, 3, 31, 2, 1, 0, 27, 22 }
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
!22 = !{i64 4450}
!23 = !{i64 4703}
!24 = !{i64 4705}
!25 = !{i64 4712}
!26 = !{i64 4719}
!27 = !{i64 4721}
!28 = !{i64 4723}
!29 = !{i64 4727}
!30 = !{i64 4731}
!31 = !{i64 4735}
!32 = !{i64 4737}
!33 = !{i64 4744}
!34 = !{i64 4751}
!35 = !{i64 4757}
!36 = !{i64 4763}
!37 = !{i64 4765}
!38 = !{i64 4770}
!39 = !{i64 4775}
!40 = !{i64 4783}
!41 = !{i64 4785}
!42 = !{i64 4787}
!43 = !{i64 4792}
!44 = !{i64 4795}
!45 = !{i64 4799}
!46 = !{i64 4803}
!47 = !{i64 4807}
!48 = !{i64 4809}
!49 = !{i64 4815}
!50 = !{i64 4821}
!51 = !{i64 4823}
!52 = !{i64 4828}
!53 = !{i64 4834}
!54 = !{i64 4839}
!55 = !{i64 4844}
!56 = !{i64 4850}
!57 = !{i64 4853}
!58 = !{i64 4857}
!59 = !{i64 4861}
!60 = !{i64 4865}
!61 = !{i64 4867}
!62 = !{i64 4874}
!63 = !{i64 4881}
!64 = !{i64 4883}
!65 = !{i64 4885}
!66 = !{i64 4887}
!67 = !{i64 4893}
!68 = !{i64 4896}
!69 = !{i64 4900}
!70 = !{i64 4904}
!71 = !{i64 4908}
!72 = !{i64 4910}
!73 = !{i64 4916}
!74 = !{i64 4933}
!75 = !{i64 4966}
!76 = !{i64 4986}
!77 = !{i64 5003}
!78 = !{i64 5013}
!79 = !{i64 5020}
!80 = !{i64 5030}
!81 = !{i64 5032}
!82 = !{i64 5035}
!83 = !{i64 5042}
!84 = !{i64 5050}
!85 = !{i64 5054}
!86 = !{i64 5056}
!87 = !{i64 5063}
!88 = !{i64 5070}
!89 = !{i64 5077}
!90 = !{i64 5084}
!91 = !{i64 5086}
!92 = !{i64 5088}
!93 = !{i64 5093}
!94 = !{i64 5097}
!95 = !{i64 5100}
!96 = !{i64 5102}
!97 = !{i64 5104}
!98 = !{i64 5106}
!99 = !{i64 5109}
!100 = !{i64 5112}
!101 = !{i64 5115}
!102 = !{i64 5118}
!103 = !{i64 5121}
!104 = !{i64 5123}
!105 = !{i64 5129}
!106 = !{i64 5132}
!107 = !{i64 5136}
!108 = !{i64 5140}
!109 = !{i64 5144}
!110 = !{i64 5146}
!111 = !{i64 5152}
!112 = !{i64 5158}
!113 = !{i64 5160}
!114 = !{i64 5165}
!115 = !{i64 5170}
!116 = !{i64 5175}
!117 = !{i64 5186}
!118 = !{i64 5192}
!119 = !{i64 5199}
!120 = !{i64 5206}
!121 = !{i64 5210}
!122 = !{i64 5212}
!123 = !{i64 5219}
!124 = !{i64 5226}
!125 = !{i64 5230}
!126 = !{i64 5329}
!127 = !{i64 5336}
!128 = !{i64 5343}
!129 = !{i64 5347}
!130 = !{i64 5349}
!131 = !{i64 5359}
!132 = !{i64 5360}
!133 = !{i64 5366}
!134 = !{i64 5372}
!135 = !{i64 5374}
!136 = !{i64 5379}
!137 = !{i64 5384}
!138 = !{i64 5389}
!139 = !{i64 5394}
!140 = !{i64 5400}
!141 = !{i64 5406}
!142 = !{i64 5413}
!143 = !{i64 5420}
!144 = !{i64 5424}
!145 = !{i64 5469}
!146 = !{i64 5475}
!147 = !{i64 5489}
!148 = !{i64 5493}
!149 = !{i64 5495}
!150 = !{i64 5502}
!151 = !{i64 5509}
!152 = !{i64 5515}
!153 = !{i64 5521}
!154 = !{i64 5523}
!155 = !{i64 5528}
!156 = !{i64 5533}
!157 = !{i64 5539}
!158 = !{i64 5544}
!159 = !{i64 5547}
!160 = !{i64 5550}
!161 = !{i64 5553}
!162 = !{i64 5556}
!163 = !{i64 5565}
!164 = !{i64 5571}
!165 = !{i64 5578}
!166 = !{i64 5585}
!167 = !{i64 5589}
!168 = !{i64 5591}
!169 = !{i64 5598}
!170 = !{i64 5605}
!171 = !{i64 5607}
!172 = !{i64 5609}
!173 = !{i64 5611}
!174 = !{i64 5618}
!175 = !{i64 5625}
!176 = !{i64 5629}
!177 = !{i64 5631}
!178 = !{i64 5638}
!179 = !{i64 5645}
!180 = !{i64 5649}
!181 = !{i64 5651}
!182 = !{i64 5655}
!183 = !{i64 5659}
!184 = !{i64 5663}
!185 = !{i64 5665}
!186 = !{i64 5672}
!187 = !{i64 5679}
!188 = !{i64 5683}
!189 = !{i64 5685}
!190 = !{i64 5692}
!191 = !{i64 5699}
!192 = !{i64 5703}
!193 = !{i64 5731}
!194 = !{i64 5737}
!195 = !{i64 5747}
!196 = !{i64 5754}
!197 = !{i64 5772}
!198 = !{i64 5776}
!199 = !{i64 5809}
!200 = !{i64 5831}
!201 = !{i64 5835}
!202 = !{i64 5839}
!203 = !{i64 5843}
!204 = !{i64 5851}
!205 = !{i64 5852}
!206 = !{i64 5858}
!207 = !{i64 5864}
!208 = !{i64 5866}
!209 = !{i64 5871}
!210 = !{i64 5881}
!211 = !{i64 5912}
!212 = !{i64 5915}
!213 = !{i64 5919}
!214 = !{i64 5923}
!215 = !{i64 5927}
!216 = !{i64 5944}
