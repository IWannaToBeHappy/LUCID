source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5019
@global_var_40e8 = local_unnamed_addr global i64 5346
@global_var_40f8 = local_unnamed_addr global i64 5423
@global_var_4108 = local_unnamed_addr global i64 4803
@global_var_4118 = local_unnamed_addr global i64 5186
@global_var_4128 = local_unnamed_addr global i64 5186
@global_var_4138 = local_unnamed_addr global i64 5100
@global_var_4148 = local_unnamed_addr global i64 5186
@global_var_4158 = local_unnamed_addr global i64 5186
@global_var_4168 = local_unnamed_addr global i64 5057
@global_var_4178 = local_unnamed_addr global i64 5630
@global_var_4188 = local_unnamed_addr global i64 5186
@global_var_4198 = local_unnamed_addr global i64 5186
@global_var_41a8 = local_unnamed_addr global i64 5186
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
  %3 = call i32 @__libc_start_main(i64 5680, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41b8 to i8*), align 8, !insn.addr !18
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

define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_12c3() local_unnamed_addr {
dec_label_pc_12c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, 1607683036, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -124, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -120, !insn.addr !27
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

define i64 @function_12e5() local_unnamed_addr {
dec_label_pc_12e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = icmp eq i32 %4, -66322395, !insn.addr !32
  %6 = zext i1 %5 to i32, !insn.addr !33
  %7 = add i64 %1, -252, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 %6, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -248, !insn.addr !34
  %10 = inttoptr i64 %9 to i64*, !insn.addr !34
  %11 = load i64, i64* %10, align 8, !insn.addr !34
  %12 = zext i1 %5 to i64, !insn.addr !35
  %13 = mul i64 %12, 8, !insn.addr !36
  %14 = add i64 %13, %11, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !36
  %16 = load i64, i64* %15, align 8, !insn.addr !36
  ret i64 %16, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1310() local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i32*, !insn.addr !39
  store i32 1607683036, i32* %5, align 4, !insn.addr !39
  %6 = add i64 %1, -364, !insn.addr !40
  %7 = inttoptr i64 %6 to i32*, !insn.addr !40
  %8 = load i32, i32* %7, align 4, !insn.addr !40
  %9 = sext i32 %8 to i64, !insn.addr !40
  %10 = add i64 %1, -360, !insn.addr !41
  %11 = inttoptr i64 %10 to i64*, !insn.addr !41
  %12 = load i64, i64* %11, align 8, !insn.addr !41
  %13 = mul i64 %9, 8, !insn.addr !42
  %14 = add i64 %13, %12, !insn.addr !42
  %15 = inttoptr i64 %14 to i64*, !insn.addr !42
  %16 = load i64, i64* %15, align 8, !insn.addr !42
  ret i64 %16, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 1607683036, { 1, 0 }
}

define i64 @function_132e() local_unnamed_addr {
dec_label_pc_132e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = add i64 %1, -36, !insn.addr !45
  %6 = inttoptr i64 %5 to i32*, !insn.addr !45
  %7 = load i32, i32* %6, align 4, !insn.addr !45
  %8 = sext i32 %7 to i64, !insn.addr !45
  %9 = mul i64 %8, 4, !insn.addr !46
  %10 = add i64 %9, %4, !insn.addr !46
  %11 = inttoptr i64 %10 to i32*, !insn.addr !46
  %12 = load i32, i32* %11, align 4, !insn.addr !46
  %13 = add i32 %7, -1, !insn.addr !47
  %14 = sext i32 %13 to i64, !insn.addr !48
  %15 = mul i64 %14, 4, !insn.addr !49
  %16 = add i64 %15, %4, !insn.addr !49
  %17 = inttoptr i64 %16 to i32*, !insn.addr !49
  %18 = load i32, i32* %17, align 4, !insn.addr !49
  %19 = icmp eq i32 %12, %18, !insn.addr !50
  %20 = select i1 %19, i32 167980594, i32 542434083, !insn.addr !51
  %21 = add i64 %1, -48, !insn.addr !52
  %22 = inttoptr i64 %21 to i64*, !insn.addr !52
  %23 = load i64, i64* %22, align 8, !insn.addr !52
  %24 = inttoptr i64 %23 to i32*, !insn.addr !53
  store i32 %20, i32* %24, align 4, !insn.addr !53
  %25 = add i64 %1, -316, !insn.addr !54
  %26 = inttoptr i64 %25 to i32*, !insn.addr !54
  %27 = load i32, i32* %26, align 4, !insn.addr !54
  %28 = sext i32 %27 to i64, !insn.addr !54
  %29 = add i64 %1, -312, !insn.addr !55
  %30 = inttoptr i64 %29 to i64*, !insn.addr !55
  %31 = load i64, i64* %30, align 8, !insn.addr !55
  %32 = mul i64 %28, 8, !insn.addr !56
  %33 = add i64 %32, %31, !insn.addr !56
  %34 = inttoptr i64 %33 to i64*, !insn.addr !56
  %35 = load i64, i64* %34, align 8, !insn.addr !56
  ret i64 %35, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_136c() local_unnamed_addr {
dec_label_pc_136c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = add i64 %1, -28, !insn.addr !59
  %6 = inttoptr i64 %5 to i32*, !insn.addr !59
  %7 = load i32, i32* %6, align 4, !insn.addr !59
  %8 = sub i32 %4, %7, !insn.addr !60
  %9 = xor i32 %7, %4, !insn.addr !60
  %10 = xor i32 %8, %4, !insn.addr !60
  %11 = and i32 %10, %9, !insn.addr !60
  %12 = icmp slt i32 %11, 0, !insn.addr !60
  %13 = icmp slt i32 %8, 0, !insn.addr !60
  %14 = icmp eq i1 %13, %12, !insn.addr !61
  %15 = select i1 %14, i32 831725836, i32 -624799383, !insn.addr !61
  %16 = add i64 %1, -48, !insn.addr !62
  %17 = inttoptr i64 %16 to i64*, !insn.addr !62
  %18 = load i64, i64* %17, align 8, !insn.addr !62
  %19 = inttoptr i64 %18 to i32*, !insn.addr !63
  store i32 %15, i32* %19, align 4, !insn.addr !63
  %20 = add i64 %1, -300, !insn.addr !64
  %21 = inttoptr i64 %20 to i32*, !insn.addr !64
  %22 = load i32, i32* %21, align 4, !insn.addr !64
  %23 = sext i32 %22 to i64, !insn.addr !64
  %24 = add i64 %1, -296, !insn.addr !65
  %25 = inttoptr i64 %24 to i64*, !insn.addr !65
  %26 = load i64, i64* %25, align 8, !insn.addr !65
  %27 = mul i64 %23, 8, !insn.addr !66
  %28 = add i64 %27, %26, !insn.addr !66
  %29 = inttoptr i64 %28 to i64*, !insn.addr !66
  %30 = load i64, i64* %29, align 8, !insn.addr !66
  ret i64 %30, !insn.addr !67

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_139b() local_unnamed_addr {
dec_label_pc_139b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = add i64 %1, -412, !insn.addr !69
  %6 = inttoptr i64 %5 to i32*, !insn.addr !69
  store i32 %4, i32* %6, align 4, !insn.addr !69
  %7 = add i64 %1, -60, !insn.addr !70
  %8 = inttoptr i64 %7 to i32*, !insn.addr !70
  %9 = load i32, i32* %8, align 4, !insn.addr !70
  %10 = sext i32 %9 to i64, !insn.addr !70
  %11 = add i64 %1, -56, !insn.addr !71
  %12 = inttoptr i64 %11 to i64*, !insn.addr !71
  %13 = load i64, i64* %12, align 8, !insn.addr !71
  %14 = mul i64 %10, 8, !insn.addr !72
  %15 = add i64 %14, %13, !insn.addr !72
  %16 = inttoptr i64 %15 to i64*, !insn.addr !72
  %17 = load i64, i64* %16, align 8, !insn.addr !72
  ret i64 %17, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13b2(i64 %arg1) local_unnamed_addr {
dec_label_pc_13b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = add i64 %1, -32, !insn.addr !75
  %6 = inttoptr i64 %5 to i32*, !insn.addr !75
  %7 = load i32, i32* %6, align 4, !insn.addr !75
  %8 = sub i32 %4, %7, !insn.addr !75
  %9 = zext i32 %8 to i64, !insn.addr !75
  ret i64 %9, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13c1() local_unnamed_addr {
dec_label_pc_13c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = add i32 %4, -167980594, !insn.addr !78
  %6 = sub i32 167980593, %4
  %7 = and i32 %6, %4, !insn.addr !78
  %8 = icmp slt i32 %7, 0, !insn.addr !78
  %9 = icmp slt i32 %5, 0, !insn.addr !78
  %10 = icmp ne i1 %9, %8, !insn.addr !79
  %11 = zext i1 %10 to i32, !insn.addr !80
  %12 = add i64 %1, -220, !insn.addr !80
  %13 = inttoptr i64 %12 to i32*, !insn.addr !80
  store i32 %11, i32* %13, align 4, !insn.addr !80
  %14 = add i64 %1, -216, !insn.addr !81
  %15 = inttoptr i64 %14 to i64*, !insn.addr !81
  %16 = load i64, i64* %15, align 8, !insn.addr !81
  %17 = zext i1 %10 to i64, !insn.addr !82
  %18 = mul i64 %17, 8, !insn.addr !83
  %19 = add i64 %18, %16, !insn.addr !83
  %20 = inttoptr i64 %19 to i64*, !insn.addr !83
  %21 = load i64, i64* %20, align 8, !insn.addr !83
  ret i64 %21, !insn.addr !84

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13ec() local_unnamed_addr {
dec_label_pc_13ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !85
  %3 = inttoptr i64 %2 to i32*, !insn.addr !85
  %4 = load i32, i32* %3, align 4, !insn.addr !85
  %5 = icmp eq i32 %4, 831725836, !insn.addr !86
  %6 = zext i1 %5 to i32, !insn.addr !87
  %7 = add i64 %1, -172, !insn.addr !87
  %8 = inttoptr i64 %7 to i32*, !insn.addr !87
  store i32 %6, i32* %8, align 4, !insn.addr !87
  %9 = add i64 %1, -168, !insn.addr !88
  %10 = inttoptr i64 %9 to i64*, !insn.addr !88
  %11 = load i64, i64* %10, align 8, !insn.addr !88
  %12 = zext i1 %5 to i64, !insn.addr !89
  %13 = mul i64 %12, 8, !insn.addr !90
  %14 = add i64 %13, %11, !insn.addr !90
  %15 = inttoptr i64 %14 to i64*, !insn.addr !90
  %16 = load i64, i64* %15, align 8, !insn.addr !90
  ret i64 %16, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1417() local_unnamed_addr {
dec_label_pc_1417:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = add i32 %4, -831725836, !insn.addr !93
  %6 = sub i32 831725835, %4
  %7 = and i32 %6, %4, !insn.addr !93
  %8 = icmp slt i32 %7, 0, !insn.addr !93
  %9 = icmp slt i32 %5, 0, !insn.addr !93
  %10 = icmp ne i1 %9, %8, !insn.addr !94
  %11 = zext i1 %10 to i32, !insn.addr !95
  %12 = add i64 %1, -156, !insn.addr !95
  %13 = inttoptr i64 %12 to i32*, !insn.addr !95
  store i32 %11, i32* %13, align 4, !insn.addr !95
  %14 = add i64 %1, -152, !insn.addr !96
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

define i64 @function_1442() local_unnamed_addr {
dec_label_pc_1442:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = sext i32 %4 to i64, !insn.addr !100
  %6 = add i64 %1, -280, !insn.addr !101
  %7 = inttoptr i64 %6 to i64*, !insn.addr !101
  %8 = load i64, i64* %7, align 8, !insn.addr !101
  %9 = mul i64 %5, 8, !insn.addr !102
  %10 = add i64 %9, %8, !insn.addr !102
  %11 = inttoptr i64 %10 to i64*, !insn.addr !102
  %12 = load i64, i64* %11, align 8, !insn.addr !102
  ret i64 %12, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1456() local_unnamed_addr {
dec_label_pc_1456:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = icmp eq i32 %4, 542434083, !insn.addr !105
  %6 = zext i1 %5 to i32, !insn.addr !106
  %7 = add i64 %1, -188, !insn.addr !106
  %8 = inttoptr i64 %7 to i32*, !insn.addr !106
  store i32 %6, i32* %8, align 4, !insn.addr !106
  %9 = add i64 %1, -184, !insn.addr !107
  %10 = inttoptr i64 %9 to i64*, !insn.addr !107
  %11 = load i64, i64* %10, align 8, !insn.addr !107
  %12 = zext i1 %5 to i64, !insn.addr !108
  %13 = mul i64 %12, 8, !insn.addr !109
  %14 = add i64 %13, %11, !insn.addr !109
  %15 = inttoptr i64 %14 to i64*, !insn.addr !109
  %16 = load i64, i64* %15, align 8, !insn.addr !109
  ret i64 %16, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1481() local_unnamed_addr {
dec_label_pc_1481:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !111
  %3 = inttoptr i64 %2 to i64*, !insn.addr !111
  %4 = load i64, i64* %3, align 8, !insn.addr !111
  %5 = add i64 %1, -36, !insn.addr !112
  %6 = inttoptr i64 %5 to i32*, !insn.addr !112
  %7 = load i32, i32* %6, align 4, !insn.addr !112
  %8 = sext i32 %7 to i64, !insn.addr !112
  %9 = mul i64 %8, 4, !insn.addr !113
  %10 = add i64 %9, %4, !insn.addr !113
  %11 = inttoptr i64 %10 to i32*, !insn.addr !113
  %12 = load i32, i32* %11, align 4, !insn.addr !113
  %13 = add i64 %1, -32, !insn.addr !114
  %14 = inttoptr i64 %13 to i32*, !insn.addr !114
  %15 = load i32, i32* %14, align 4, !insn.addr !114
  %16 = sub i32 %7, %15, !insn.addr !115
  %17 = sext i32 %16 to i64, !insn.addr !116
  %18 = mul i64 %17, 4, !insn.addr !117
  %19 = add i64 %18, %4, !insn.addr !117
  %20 = inttoptr i64 %19 to i32*, !insn.addr !117
  store i32 %12, i32* %20, align 4, !insn.addr !117
  %21 = add i64 %1, -48, !insn.addr !118
  %22 = inttoptr i64 %21 to i64*, !insn.addr !118
  %23 = load i64, i64* %22, align 8, !insn.addr !118
  %24 = inttoptr i64 %23 to i32*, !insn.addr !119
  store i32 1016780954, i32* %24, align 4, !insn.addr !119
  %25 = add i64 %1, -348, !insn.addr !120
  %26 = inttoptr i64 %25 to i32*, !insn.addr !120
  %27 = load i32, i32* %26, align 4, !insn.addr !120
  %28 = sext i32 %27 to i64, !insn.addr !120
  %29 = add i64 %1, -344, !insn.addr !121
  %30 = inttoptr i64 %29 to i64*, !insn.addr !121
  %31 = load i64, i64* %30, align 8, !insn.addr !121
  %32 = mul i64 %28, 8, !insn.addr !122
  %33 = add i64 %32, %31, !insn.addr !122
  %34 = inttoptr i64 %33 to i64*, !insn.addr !122
  %35 = load i64, i64* %34, align 8, !insn.addr !122
  ret i64 %35, !insn.addr !123

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_14b7() local_unnamed_addr {
dec_label_pc_14b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !124
  %3 = inttoptr i64 %2 to i32*, !insn.addr !124
  %4 = load i32, i32* %3, align 4, !insn.addr !124
  %5 = add i32 %4, 66322395, !insn.addr !125
  %6 = xor i32 %4, -2147483648, !insn.addr !125
  %7 = xor i32 %5, %4, !insn.addr !125
  %8 = and i32 %7, %6, !insn.addr !125
  %9 = icmp slt i32 %8, 0, !insn.addr !125
  %10 = icmp slt i32 %5, 0, !insn.addr !125
  %11 = icmp ne i1 %10, %9, !insn.addr !126
  %12 = zext i1 %11 to i32, !insn.addr !127
  %13 = add i64 %1, -204, !insn.addr !127
  %14 = inttoptr i64 %13 to i32*, !insn.addr !127
  store i32 %12, i32* %14, align 4, !insn.addr !127
  %15 = add i64 %1, -200, !insn.addr !128
  %16 = inttoptr i64 %15 to i64*, !insn.addr !128
  %17 = load i64, i64* %16, align 8, !insn.addr !128
  %18 = zext i1 %11 to i64, !insn.addr !129
  %19 = mul i64 %18, 8, !insn.addr !130
  %20 = add i64 %19, %17, !insn.addr !130
  %21 = inttoptr i64 %20 to i64*, !insn.addr !130
  %22 = load i64, i64* %21, align 8, !insn.addr !130
  ret i64 %22, !insn.addr !131

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14e2() local_unnamed_addr {
dec_label_pc_14e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !132
  %3 = inttoptr i64 %2 to i32*, !insn.addr !132
  %4 = load i32, i32* %3, align 4, !insn.addr !132
  %5 = add i32 %4, -1016780954, !insn.addr !133
  %6 = sub i32 1016780953, %4
  %7 = and i32 %6, %4, !insn.addr !133
  %8 = icmp slt i32 %7, 0, !insn.addr !133
  %9 = icmp slt i32 %5, 0, !insn.addr !133
  %10 = icmp ne i1 %9, %8, !insn.addr !134
  %11 = zext i1 %10 to i32, !insn.addr !135
  %12 = add i64 %1, -92, !insn.addr !135
  %13 = inttoptr i64 %12 to i32*, !insn.addr !135
  store i32 %11, i32* %13, align 4, !insn.addr !135
  %14 = add i64 %1, -88, !insn.addr !136
  %15 = inttoptr i64 %14 to i64*, !insn.addr !136
  %16 = load i64, i64* %15, align 8, !insn.addr !136
  %17 = zext i1 %10 to i64, !insn.addr !137
  %18 = mul i64 %17, 8, !insn.addr !138
  %19 = add i64 %18, %16, !insn.addr !138
  %20 = inttoptr i64 %19 to i64*, !insn.addr !138
  %21 = load i64, i64* %20, align 8, !insn.addr !138
  ret i64 %21, !insn.addr !139

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1504() local_unnamed_addr {
dec_label_pc_1504:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !140
  %3 = inttoptr i64 %2 to i32*, !insn.addr !140
  %4 = load i32, i32* %3, align 4, !insn.addr !140
  %5 = icmp eq i32 %4, -624799383, !insn.addr !141
  %6 = zext i1 %5 to i32, !insn.addr !142
  %7 = add i64 %1, -268, !insn.addr !142
  %8 = inttoptr i64 %7 to i32*, !insn.addr !142
  store i32 %6, i32* %8, align 4, !insn.addr !142
  %9 = add i64 %1, -264, !insn.addr !143
  %10 = inttoptr i64 %9 to i64*, !insn.addr !143
  %11 = load i64, i64* %10, align 8, !insn.addr !143
  %12 = zext i1 %5 to i64, !insn.addr !144
  %13 = mul i64 %12, 8, !insn.addr !145
  %14 = add i64 %13, %11, !insn.addr !145
  %15 = inttoptr i64 %14 to i64*, !insn.addr !145
  %16 = load i64, i64* %15, align 8, !insn.addr !145
  ret i64 %16, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_152f() local_unnamed_addr {
dec_label_pc_152f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = add i32 %4, -1607683036, !insn.addr !148
  %6 = sub i32 1607683035, %4
  %7 = and i32 %6, %4, !insn.addr !148
  %8 = icmp slt i32 %7, 0, !insn.addr !148
  %9 = icmp slt i32 %5, 0, !insn.addr !148
  %10 = icmp ne i1 %9, %8, !insn.addr !149
  %11 = zext i1 %10 to i32, !insn.addr !150
  %12 = add i64 %1, -108, !insn.addr !150
  %13 = inttoptr i64 %12 to i32*, !insn.addr !150
  store i32 %11, i32* %13, align 4, !insn.addr !150
  %14 = add i64 %1, -104, !insn.addr !151
  %15 = inttoptr i64 %14 to i64*, !insn.addr !151
  %16 = load i64, i64* %15, align 8, !insn.addr !151
  %17 = zext i1 %10 to i64, !insn.addr !152
  %18 = mul i64 %17, 8, !insn.addr !153
  %19 = add i64 %18, %16, !insn.addr !153
  %20 = inttoptr i64 %19 to i64*, !insn.addr !153
  %21 = load i64, i64* %20, align 8, !insn.addr !153
  ret i64 %21, !insn.addr !154

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1551() local_unnamed_addr {
dec_label_pc_1551:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !155
  %3 = inttoptr i64 %2 to i32*, !insn.addr !155
  %4 = load i32, i32* %3, align 4, !insn.addr !155
  %5 = add i32 %4, -542434083, !insn.addr !156
  %6 = sub i32 542434082, %4
  %7 = and i32 %6, %4, !insn.addr !156
  %8 = icmp slt i32 %7, 0, !insn.addr !156
  %9 = icmp slt i32 %5, 0, !insn.addr !156
  %10 = icmp ne i1 %9, %8, !insn.addr !157
  %11 = zext i1 %10 to i32, !insn.addr !158
  %12 = add i64 %1, -76, !insn.addr !158
  %13 = inttoptr i64 %12 to i32*, !insn.addr !158
  store i32 %11, i32* %13, align 4, !insn.addr !158
  %14 = add i64 %1, -72, !insn.addr !159
  %15 = inttoptr i64 %14 to i64*, !insn.addr !159
  %16 = load i64, i64* %15, align 8, !insn.addr !159
  %17 = zext i1 %10 to i64, !insn.addr !160
  %18 = mul i64 %17, 8, !insn.addr !161
  %19 = add i64 %18, %16, !insn.addr !161
  %20 = inttoptr i64 %19 to i64*, !insn.addr !161
  %21 = load i64, i64* %20, align 8, !insn.addr !161
  ret i64 %21, !insn.addr !162

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1573() local_unnamed_addr {
dec_label_pc_1573:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  %4 = load i32, i32* %3, align 4, !insn.addr !163
  %5 = sext i32 %4 to i64, !insn.addr !163
  %6 = add i64 %1, -392, !insn.addr !164
  %7 = inttoptr i64 %6 to i64*, !insn.addr !164
  %8 = load i64, i64* %7, align 8, !insn.addr !164
  %9 = mul i64 %5, 8, !insn.addr !165
  %10 = add i64 %9, %8, !insn.addr !165
  %11 = inttoptr i64 %10 to i64*, !insn.addr !165
  %12 = load i64, i64* %11, align 8, !insn.addr !165
  ret i64 %12, !insn.addr !166

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1587() local_unnamed_addr {
dec_label_pc_1587:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !167
  %3 = inttoptr i64 %2 to i32*, !insn.addr !167
  %4 = load i32, i32* %3, align 4, !insn.addr !167
  %5 = add i32 %4, 1, !insn.addr !168
  store i32 %5, i32* %3, align 4, !insn.addr !169
  %6 = add i64 %1, -48, !insn.addr !170
  %7 = inttoptr i64 %6 to i64*, !insn.addr !170
  %8 = load i64, i64* %7, align 8, !insn.addr !170
  %9 = inttoptr i64 %8 to i32*, !insn.addr !171
  store i32 1016780954, i32* %9, align 4, !insn.addr !171
  %10 = add i64 %1, -332, !insn.addr !172
  %11 = inttoptr i64 %10 to i32*, !insn.addr !172
  %12 = load i32, i32* %11, align 4, !insn.addr !172
  %13 = sext i32 %12 to i64, !insn.addr !172
  %14 = add i64 %1, -328, !insn.addr !173
  %15 = inttoptr i64 %14 to i64*, !insn.addr !173
  %16 = load i64, i64* %15, align 8, !insn.addr !173
  %17 = mul i64 %13, 8, !insn.addr !174
  %18 = add i64 %17, %16, !insn.addr !174
  %19 = inttoptr i64 %18 to i64*, !insn.addr !174
  %20 = load i64, i64* %19, align 8, !insn.addr !174
  ret i64 %20, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_15ad() local_unnamed_addr {
dec_label_pc_15ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !176
  %3 = inttoptr i64 %2 to i32*, !insn.addr !176
  %4 = load i32, i32* %3, align 4, !insn.addr !176
  %5 = icmp eq i32 %4, 1016780954, !insn.addr !177
  %6 = zext i1 %5 to i32, !insn.addr !178
  %7 = add i64 %1, -140, !insn.addr !178
  %8 = inttoptr i64 %7 to i32*, !insn.addr !178
  store i32 %6, i32* %8, align 4, !insn.addr !178
  %9 = add i64 %1, -136, !insn.addr !179
  %10 = inttoptr i64 %9 to i64*, !insn.addr !179
  %11 = load i64, i64* %10, align 8, !insn.addr !179
  %12 = zext i1 %5 to i64, !insn.addr !180
  %13 = mul i64 %12, 8, !insn.addr !181
  %14 = add i64 %13, %11, !insn.addr !181
  %15 = inttoptr i64 %14 to i64*, !insn.addr !181
  %16 = load i64, i64* %15, align 8, !insn.addr !181
  ret i64 %16, !insn.addr !182

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15d8() local_unnamed_addr {
dec_label_pc_15d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !183
  %3 = inttoptr i64 %2 to i32*, !insn.addr !183
  %4 = load i32, i32* %3, align 4, !insn.addr !183
  %5 = add i32 %4, 1, !insn.addr !184
  store i32 %5, i32* %3, align 4, !insn.addr !185
  %6 = add i64 %1, -48, !insn.addr !186
  %7 = inttoptr i64 %6 to i64*, !insn.addr !186
  %8 = load i64, i64* %7, align 8, !insn.addr !186
  %9 = inttoptr i64 %8 to i32*, !insn.addr !187
  store i32 -66322395, i32* %9, align 4, !insn.addr !187
  %10 = add i64 %1, -380, !insn.addr !188
  %11 = inttoptr i64 %10 to i32*, !insn.addr !188
  %12 = load i32, i32* %11, align 4, !insn.addr !188
  %13 = sext i32 %12 to i64, !insn.addr !188
  %14 = add i64 %1, -376, !insn.addr !189
  %15 = inttoptr i64 %14 to i64*, !insn.addr !189
  %16 = load i64, i64* %15, align 8, !insn.addr !189
  %17 = mul i64 %13, 8, !insn.addr !190
  %18 = add i64 %17, %16, !insn.addr !190
  %19 = inttoptr i64 %18 to i64*, !insn.addr !190
  %20 = load i64, i64* %19, align 8, !insn.addr !190
  ret i64 %20, !insn.addr !191

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -66322395, { 1, 0 }
}

define i64 @function_15fe() local_unnamed_addr {
dec_label_pc_15fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = icmp eq i32 %4, 167980594, !insn.addr !193
  %6 = zext i1 %5 to i32, !insn.addr !194
  %7 = add i64 %1, -236, !insn.addr !194
  %8 = inttoptr i64 %7 to i32*, !insn.addr !194
  store i32 %6, i32* %8, align 4, !insn.addr !194
  %9 = add i64 %1, -232, !insn.addr !195
  %10 = inttoptr i64 %9 to i64*, !insn.addr !195
  %11 = load i64, i64* %10, align 8, !insn.addr !195
  %12 = zext i1 %5 to i64, !insn.addr !196
  %13 = mul i64 %12, 8, !insn.addr !197
  %14 = add i64 %13, %11, !insn.addr !197
  %15 = inttoptr i64 %14 to i64*, !insn.addr !197
  %16 = load i64, i64* %15, align 8, !insn.addr !197
  ret i64 %16, !insn.addr !198

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1630:
  ret i32 0, !insn.addr !199
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1640:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !200

; uselistorder directives
  uselistorder i32 1, { 24, 23, 27, 22, 21, 28, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 26, 25 }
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
!22 = !{i64 4480}
!23 = !{i64 4801}
!24 = !{i64 4803}
!25 = !{i64 4809}
!26 = !{i64 4820}
!27 = !{i64 4823}
!28 = !{i64 4827}
!29 = !{i64 4831}
!30 = !{i64 4835}
!31 = !{i64 4837}
!32 = !{i64 4843}
!33 = !{i64 4854}
!34 = !{i64 4860}
!35 = !{i64 4867}
!36 = !{i64 4874}
!37 = !{i64 4878}
!38 = !{i64 4880}
!39 = !{i64 4884}
!40 = !{i64 4890}
!41 = !{i64 4897}
!42 = !{i64 4904}
!43 = !{i64 4908}
!44 = !{i64 4910}
!45 = !{i64 4914}
!46 = !{i64 4920}
!47 = !{i64 4923}
!48 = !{i64 4925}
!49 = !{i64 4928}
!50 = !{i64 4931}
!51 = !{i64 4943}
!52 = !{i64 4946}
!53 = !{i64 4950}
!54 = !{i64 4952}
!55 = !{i64 4959}
!56 = !{i64 4966}
!57 = !{i64 4970}
!58 = !{i64 4972}
!59 = !{i64 4975}
!60 = !{i64 4978}
!61 = !{i64 4990}
!62 = !{i64 4993}
!63 = !{i64 4997}
!64 = !{i64 4999}
!65 = !{i64 5006}
!66 = !{i64 5013}
!67 = !{i64 5017}
!68 = !{i64 5019}
!69 = !{i64 5022}
!70 = !{i64 5028}
!71 = !{i64 5032}
!72 = !{i64 5036}
!73 = !{i64 5040}
!74 = !{i64 5042}
!75 = !{i64 5045}
!76 = !{i64 5056}
!77 = !{i64 5057}
!78 = !{i64 5063}
!79 = !{i64 5068}
!80 = !{i64 5074}
!81 = !{i64 5080}
!82 = !{i64 5087}
!83 = !{i64 5094}
!84 = !{i64 5098}
!85 = !{i64 5100}
!86 = !{i64 5106}
!87 = !{i64 5117}
!88 = !{i64 5123}
!89 = !{i64 5130}
!90 = !{i64 5137}
!91 = !{i64 5141}
!92 = !{i64 5143}
!93 = !{i64 5149}
!94 = !{i64 5154}
!95 = !{i64 5160}
!96 = !{i64 5166}
!97 = !{i64 5173}
!98 = !{i64 5180}
!99 = !{i64 5184}
!100 = !{i64 5186}
!101 = !{i64 5193}
!102 = !{i64 5200}
!103 = !{i64 5204}
!104 = !{i64 5206}
!105 = !{i64 5212}
!106 = !{i64 5223}
!107 = !{i64 5229}
!108 = !{i64 5236}
!109 = !{i64 5243}
!110 = !{i64 5247}
!111 = !{i64 5249}
!112 = !{i64 5253}
!113 = !{i64 5259}
!114 = !{i64 5262}
!115 = !{i64 5265}
!116 = !{i64 5267}
!117 = !{i64 5270}
!118 = !{i64 5273}
!119 = !{i64 5277}
!120 = !{i64 5283}
!121 = !{i64 5290}
!122 = !{i64 5297}
!123 = !{i64 5301}
!124 = !{i64 5303}
!125 = !{i64 5309}
!126 = !{i64 5314}
!127 = !{i64 5320}
!128 = !{i64 5326}
!129 = !{i64 5333}
!130 = !{i64 5340}
!131 = !{i64 5344}
!132 = !{i64 5346}
!133 = !{i64 5352}
!134 = !{i64 5357}
!135 = !{i64 5363}
!136 = !{i64 5366}
!137 = !{i64 5370}
!138 = !{i64 5374}
!139 = !{i64 5378}
!140 = !{i64 5380}
!141 = !{i64 5386}
!142 = !{i64 5397}
!143 = !{i64 5403}
!144 = !{i64 5410}
!145 = !{i64 5417}
!146 = !{i64 5421}
!147 = !{i64 5423}
!148 = !{i64 5429}
!149 = !{i64 5434}
!150 = !{i64 5440}
!151 = !{i64 5443}
!152 = !{i64 5447}
!153 = !{i64 5451}
!154 = !{i64 5455}
!155 = !{i64 5457}
!156 = !{i64 5463}
!157 = !{i64 5468}
!158 = !{i64 5474}
!159 = !{i64 5477}
!160 = !{i64 5481}
!161 = !{i64 5485}
!162 = !{i64 5489}
!163 = !{i64 5491}
!164 = !{i64 5498}
!165 = !{i64 5505}
!166 = !{i64 5509}
!167 = !{i64 5511}
!168 = !{i64 5514}
!169 = !{i64 5516}
!170 = !{i64 5519}
!171 = !{i64 5523}
!172 = !{i64 5529}
!173 = !{i64 5536}
!174 = !{i64 5543}
!175 = !{i64 5547}
!176 = !{i64 5549}
!177 = !{i64 5555}
!178 = !{i64 5566}
!179 = !{i64 5572}
!180 = !{i64 5579}
!181 = !{i64 5586}
!182 = !{i64 5590}
!183 = !{i64 5592}
!184 = !{i64 5595}
!185 = !{i64 5597}
!186 = !{i64 5600}
!187 = !{i64 5604}
!188 = !{i64 5610}
!189 = !{i64 5617}
!190 = !{i64 5624}
!191 = !{i64 5628}
!192 = !{i64 5630}
!193 = !{i64 5636}
!194 = !{i64 5647}
!195 = !{i64 5653}
!196 = !{i64 5660}
!197 = !{i64 5667}
!198 = !{i64 5671}
!199 = !{i64 5694}
!200 = !{i64 5708}
