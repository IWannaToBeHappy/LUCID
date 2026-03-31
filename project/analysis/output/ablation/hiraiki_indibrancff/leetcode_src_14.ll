source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4378 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 6776
@global_var_41a8 = local_unnamed_addr global i64 6547
@global_var_41b8 = local_unnamed_addr global i64 5657
@global_var_41c8 = local_unnamed_addr global i64 6974
@global_var_41d8 = local_unnamed_addr global i64 5952
@global_var_41e8 = local_unnamed_addr global i64 5284
@global_var_41f8 = local_unnamed_addr global i64 5284
@global_var_4208 = local_unnamed_addr global i64 6168
@global_var_4218 = local_unnamed_addr global i64 5284
@global_var_4228 = local_unnamed_addr global i64 5284
@global_var_4238 = local_unnamed_addr global i64 6344
@global_var_4248 = local_unnamed_addr global i64 6888
@global_var_4258 = local_unnamed_addr global i64 5284
@global_var_4268 = local_unnamed_addr global i64 5284
@global_var_4278 = local_unnamed_addr global i64 6082
@global_var_4288 = local_unnamed_addr global i64 5284
@global_var_4298 = local_unnamed_addr global i64 5284
@global_var_42a8 = local_unnamed_addr global i64 5577
@global_var_42b8 = local_unnamed_addr global i64 6039
@global_var_42c8 = local_unnamed_addr global i64 5691
@global_var_42d8 = local_unnamed_addr global i64 5284
@global_var_42e8 = local_unnamed_addr global i64 5284
@global_var_42f8 = local_unnamed_addr global i64 6581
@global_var_4308 = local_unnamed_addr global i64 5284
@global_var_4318 = local_unnamed_addr global i64 5284
@global_var_4328 = local_unnamed_addr global i64 6125
@global_var_4338 = local_unnamed_addr global i64 5734
@global_var_4348 = local_unnamed_addr global i64 5284
@global_var_4358 = local_unnamed_addr global i64 5284
@global_var_4368 = local_unnamed_addr global i64 5284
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
  %3 = call i32 @__libc_start_main(i64 7072, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4378 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4378 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4378 to i8*), align 8, !insn.addr !18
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

define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1432() local_unnamed_addr {
dec_label_pc_1432:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, -388199959, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -404, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -400, !insn.addr !27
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

define i64 @function_145d() local_unnamed_addr {
dec_label_pc_145d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -788, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = sext i32 %4 to i64, !insn.addr !31
  %6 = add i64 %1, -784, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  %9 = mul i64 %5, 8, !insn.addr !33
  %10 = add i64 %9, %8, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  ret i64 %12, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1471() local_unnamed_addr {
dec_label_pc_1471:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i64 %1, -28, !insn.addr !36
  %6 = inttoptr i64 %5 to i32*, !insn.addr !36
  %7 = load i32, i32* %6, align 4, !insn.addr !36
  %8 = sub i32 %4, %7, !insn.addr !37
  %9 = xor i32 %7, %4, !insn.addr !37
  %10 = xor i32 %8, %4, !insn.addr !37
  %11 = and i32 %10, %9, !insn.addr !37
  %12 = icmp slt i32 %11, 0, !insn.addr !37
  %13 = icmp slt i32 %8, 0, !insn.addr !37
  %14 = icmp eq i1 %13, %12, !insn.addr !38
  %15 = select i1 %14, i32 -2032582471, i32 299751819, !insn.addr !38
  %16 = add i64 %1, -56, !insn.addr !39
  %17 = inttoptr i64 %16 to i64*, !insn.addr !39
  %18 = load i64, i64* %17, align 8, !insn.addr !39
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  store i32 %15, i32* %19, align 4, !insn.addr !40
  %20 = add i64 %1, -41, !insn.addr !41
  %21 = inttoptr i64 %20 to i8*, !insn.addr !41
  store i8 0, i8* %21, align 1, !insn.addr !41
  %22 = add i64 %1, -596, !insn.addr !42
  %23 = inttoptr i64 %22 to i32*, !insn.addr !42
  %24 = load i32, i32* %23, align 4, !insn.addr !42
  %25 = sext i32 %24 to i64, !insn.addr !42
  %26 = add i64 %1, -592, !insn.addr !43
  %27 = inttoptr i64 %26 to i64*, !insn.addr !43
  %28 = load i64, i64* %27, align 8, !insn.addr !43
  %29 = mul i64 %25, 8, !insn.addr !44
  %30 = add i64 %29, %28, !insn.addr !44
  %31 = inttoptr i64 %30 to i64*, !insn.addr !44
  %32 = load i64, i64* %31, align 8, !insn.addr !44
  ret i64 %32, !insn.addr !45

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_14a4() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -548, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = sext i32 %4 to i64, !insn.addr !46
  %6 = add i64 %1, -544, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  %9 = mul i64 %5, 8, !insn.addr !48
  %10 = add i64 %9, %8, !insn.addr !48
  %11 = inttoptr i64 %10 to i64*, !insn.addr !48
  %12 = load i64, i64* %11, align 8, !insn.addr !48
  ret i64 %12, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14b8() local_unnamed_addr {
dec_label_pc_14b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = icmp eq i32 %4, -887602423, !insn.addr !51
  %6 = zext i1 %5 to i32, !insn.addr !52
  %7 = add i64 %1, -452, !insn.addr !52
  %8 = inttoptr i64 %7 to i32*, !insn.addr !52
  store i32 %6, i32* %8, align 4, !insn.addr !52
  %9 = add i64 %1, -448, !insn.addr !53
  %10 = inttoptr i64 %9 to i64*, !insn.addr !53
  %11 = load i64, i64* %10, align 8, !insn.addr !53
  %12 = zext i1 %5 to i64, !insn.addr !54
  %13 = mul i64 %12, 8, !insn.addr !55
  %14 = add i64 %13, %11, !insn.addr !55
  %15 = inttoptr i64 %14 to i64*, !insn.addr !55
  %16 = load i64, i64* %15, align 8, !insn.addr !55
  ret i64 %16, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14e3() local_unnamed_addr {
dec_label_pc_14e3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i32 %4, -299751819, !insn.addr !58
  %6 = sub i32 299751818, %4
  %7 = and i32 %6, %4, !insn.addr !58
  %8 = icmp slt i32 %7, 0, !insn.addr !58
  %9 = icmp slt i32 %5, 0, !insn.addr !58
  %10 = icmp ne i1 %9, %8, !insn.addr !59
  %11 = zext i1 %10 to i32, !insn.addr !60
  %12 = add i64 %1, -292, !insn.addr !60
  %13 = inttoptr i64 %12 to i32*, !insn.addr !60
  store i32 %11, i32* %13, align 4, !insn.addr !60
  %14 = add i64 %1, -288, !insn.addr !61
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

define i64 @function_150e() local_unnamed_addr {
dec_label_pc_150e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i64 %1, -28, !insn.addr !66
  %6 = inttoptr i64 %5 to i32*, !insn.addr !66
  %7 = load i32, i32* %6, align 4, !insn.addr !66
  %8 = sub i32 %4, %7, !insn.addr !67
  %9 = xor i32 %7, %4, !insn.addr !67
  %10 = xor i32 %8, %4, !insn.addr !67
  %11 = and i32 %10, %9, !insn.addr !67
  %12 = icmp slt i32 %11, 0, !insn.addr !67
  %13 = icmp slt i32 %8, 0, !insn.addr !67
  %14 = icmp eq i1 %13, %12, !insn.addr !68
  %15 = select i1 %14, i32 -1489474690, i32 1766178826, !insn.addr !68
  %16 = add i64 %1, -56, !insn.addr !69
  %17 = inttoptr i64 %16 to i64*, !insn.addr !69
  %18 = load i64, i64* %17, align 8, !insn.addr !69
  %19 = inttoptr i64 %18 to i32*, !insn.addr !70
  store i32 %15, i32* %19, align 4, !insn.addr !70
  %20 = add i64 %1, -42, !insn.addr !71
  %21 = inttoptr i64 %20 to i8*, !insn.addr !71
  store i8 0, i8* %21, align 1, !insn.addr !71
  %22 = add i64 %1, -708, !insn.addr !72
  %23 = inttoptr i64 %22 to i32*, !insn.addr !72
  %24 = load i32, i32* %23, align 4, !insn.addr !72
  %25 = sext i32 %24 to i64, !insn.addr !72
  %26 = add i64 %1, -704, !insn.addr !73
  %27 = inttoptr i64 %26 to i64*, !insn.addr !73
  %28 = load i64, i64* %27, align 8, !insn.addr !73
  %29 = mul i64 %25, 8, !insn.addr !74
  %30 = add i64 %29, %28, !insn.addr !74
  %31 = inttoptr i64 %30 to i64*, !insn.addr !74
  %32 = load i64, i64* %31, align 8, !insn.addr !74
  ret i64 %32, !insn.addr !75

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_1541() local_unnamed_addr {
dec_label_pc_1541:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = icmp eq i32 %4, 1270496111, !insn.addr !77
  %6 = zext i1 %5 to i32, !insn.addr !78
  %7 = add i64 %1, -164, !insn.addr !78
  %8 = inttoptr i64 %7 to i32*, !insn.addr !78
  store i32 %6, i32* %8, align 4, !insn.addr !78
  %9 = add i64 %1, -160, !insn.addr !79
  %10 = inttoptr i64 %9 to i64*, !insn.addr !79
  %11 = load i64, i64* %10, align 8, !insn.addr !79
  %12 = zext i1 %5 to i64, !insn.addr !80
  %13 = mul i64 %12, 8, !insn.addr !81
  %14 = add i64 %13, %11, !insn.addr !81
  %15 = inttoptr i64 %14 to i64*, !insn.addr !81
  %16 = load i64, i64* %15, align 8, !insn.addr !81
  ret i64 %16, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_156c(i64 %arg1) local_unnamed_addr {
dec_label_pc_156c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = zext i32 %4 to i64, !insn.addr !83
  ret i64 %5, !insn.addr !84
}

define i64 @function_1578() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !85
  %3 = inttoptr i64 %2 to i32*, !insn.addr !85
  %4 = load i32, i32* %3, align 4, !insn.addr !85
  %5 = add i32 %4, -114032625, !insn.addr !86
  %6 = sub i32 114032624, %4
  %7 = and i32 %6, %4, !insn.addr !86
  %8 = icmp slt i32 %7, 0, !insn.addr !86
  %9 = icmp slt i32 %5, 0, !insn.addr !86
  %10 = icmp ne i1 %9, %8, !insn.addr !87
  %11 = zext i1 %10 to i32, !insn.addr !88
  %12 = add i64 %1, -84, !insn.addr !88
  %13 = inttoptr i64 %12 to i32*, !insn.addr !88
  store i32 %11, i32* %13, align 4, !insn.addr !88
  %14 = add i64 %1, -80, !insn.addr !89
  %15 = inttoptr i64 %14 to i64*, !insn.addr !89
  %16 = load i64, i64* %15, align 8, !insn.addr !89
  %17 = zext i1 %10 to i64, !insn.addr !90
  %18 = mul i64 %17, 8, !insn.addr !91
  %19 = add i64 %18, %16, !insn.addr !91
  %20 = inttoptr i64 %19 to i64*, !insn.addr !91
  %21 = load i64, i64* %20, align 8, !insn.addr !91
  ret i64 %21, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_159a() local_unnamed_addr {
dec_label_pc_159a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = add i64 %1, -28, !insn.addr !94
  %6 = inttoptr i64 %5 to i32*, !insn.addr !94
  %7 = load i32, i32* %6, align 4, !insn.addr !94
  %8 = sub i32 %4, %7, !insn.addr !95
  %9 = xor i32 %7, %4, !insn.addr !95
  %10 = xor i32 %8, %4, !insn.addr !95
  %11 = and i32 %10, %9, !insn.addr !95
  %12 = icmp slt i32 %11, 0, !insn.addr !95
  %13 = icmp slt i32 %8, 0, !insn.addr !95
  %14 = icmp eq i1 %13, %12, !insn.addr !96
  %15 = select i1 %14, i32 -1260256165, i32 904495442, !insn.addr !96
  %16 = add i64 %1, -56, !insn.addr !97
  %17 = inttoptr i64 %16 to i64*, !insn.addr !97
  %18 = load i64, i64* %17, align 8, !insn.addr !97
  %19 = inttoptr i64 %18 to i32*, !insn.addr !98
  store i32 %15, i32* %19, align 4, !insn.addr !98
  %20 = add i64 %1, -564, !insn.addr !99
  %21 = inttoptr i64 %20 to i32*, !insn.addr !99
  %22 = load i32, i32* %21, align 4, !insn.addr !99
  %23 = sext i32 %22 to i64, !insn.addr !99
  %24 = add i64 %1, -560, !insn.addr !100
  %25 = inttoptr i64 %24 to i64*, !insn.addr !100
  %26 = load i64, i64* %25, align 8, !insn.addr !100
  %27 = mul i64 %23, 8, !insn.addr !101
  %28 = add i64 %27, %26, !insn.addr !101
  %29 = inttoptr i64 %28 to i64*, !insn.addr !101
  %30 = load i64, i64* %29, align 8, !insn.addr !101
  ret i64 %30, !insn.addr !102

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_15c9() local_unnamed_addr {
dec_label_pc_15c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = add i32 %4, 388199959, !insn.addr !104
  %6 = xor i32 %4, -2147483648, !insn.addr !104
  %7 = xor i32 %5, %4, !insn.addr !104
  %8 = and i32 %7, %6, !insn.addr !104
  %9 = icmp slt i32 %8, 0, !insn.addr !104
  %10 = icmp slt i32 %5, 0, !insn.addr !104
  %11 = icmp ne i1 %10, %9, !insn.addr !105
  %12 = zext i1 %11 to i32, !insn.addr !106
  %13 = add i64 %1, -356, !insn.addr !106
  %14 = inttoptr i64 %13 to i32*, !insn.addr !106
  store i32 %12, i32* %14, align 4, !insn.addr !106
  %15 = add i64 %1, -352, !insn.addr !107
  %16 = inttoptr i64 %15 to i64*, !insn.addr !107
  %17 = load i64, i64* %16, align 8, !insn.addr !107
  %18 = zext i1 %11 to i64, !insn.addr !108
  %19 = mul i64 %18, 8, !insn.addr !109
  %20 = add i64 %19, %17, !insn.addr !109
  %21 = inttoptr i64 %20 to i64*, !insn.addr !109
  %22 = load i64, i64* %21, align 8, !insn.addr !109
  ret i64 %22, !insn.addr !110

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15f4() local_unnamed_addr {
dec_label_pc_15f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !111
  %3 = inttoptr i64 %2 to i32*, !insn.addr !111
  store i32 0, i32* %3, align 4, !insn.addr !111
  %4 = add i64 %1, -56, !insn.addr !112
  %5 = inttoptr i64 %4 to i64*, !insn.addr !112
  %6 = load i64, i64* %5, align 8, !insn.addr !112
  %7 = inttoptr i64 %6 to i32*, !insn.addr !113
  store i32 114032625, i32* %7, align 4, !insn.addr !113
  %8 = add i64 %1, -692, !insn.addr !114
  %9 = inttoptr i64 %8 to i32*, !insn.addr !114
  %10 = load i32, i32* %9, align 4, !insn.addr !114
  %11 = sext i32 %10 to i64, !insn.addr !114
  %12 = add i64 %1, -688, !insn.addr !115
  %13 = inttoptr i64 %12 to i64*, !insn.addr !115
  %14 = load i64, i64* %13, align 8, !insn.addr !115
  %15 = mul i64 %11, 8, !insn.addr !116
  %16 = add i64 %15, %14, !insn.addr !116
  %17 = inttoptr i64 %16 to i64*, !insn.addr !116
  %18 = load i64, i64* %17, align 8, !insn.addr !116
  ret i64 %18, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1619() local_unnamed_addr {
dec_label_pc_1619:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !118
  %3 = inttoptr i64 %2 to i32*, !insn.addr !118
  %4 = load i32, i32* %3, align 4, !insn.addr !118
  %5 = add i32 %4, -1270496111, !insn.addr !119
  %6 = sub i32 1270496110, %4
  %7 = and i32 %6, %4, !insn.addr !119
  %8 = icmp slt i32 %7, 0, !insn.addr !119
  %9 = icmp slt i32 %5, 0, !insn.addr !119
  %10 = icmp ne i1 %9, %8, !insn.addr !120
  %11 = zext i1 %10 to i32, !insn.addr !121
  %12 = add i64 %1, -116, !insn.addr !121
  %13 = inttoptr i64 %12 to i32*, !insn.addr !121
  store i32 %11, i32* %13, align 4, !insn.addr !121
  %14 = add i64 %1, -112, !insn.addr !122
  %15 = inttoptr i64 %14 to i64*, !insn.addr !122
  %16 = load i64, i64* %15, align 8, !insn.addr !122
  %17 = zext i1 %10 to i64, !insn.addr !123
  %18 = mul i64 %17, 8, !insn.addr !124
  %19 = add i64 %18, %16, !insn.addr !124
  %20 = inttoptr i64 %19 to i64*, !insn.addr !124
  %21 = load i64, i64* %20, align 8, !insn.addr !124
  ret i64 %21, !insn.addr !125

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_163b() local_unnamed_addr {
dec_label_pc_163b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = icmp eq i32 %4, -154829480, !insn.addr !127
  %6 = zext i1 %5 to i32, !insn.addr !128
  %7 = add i64 %1, -388, !insn.addr !128
  %8 = inttoptr i64 %7 to i32*, !insn.addr !128
  store i32 %6, i32* %8, align 4, !insn.addr !128
  %9 = add i64 %1, -384, !insn.addr !129
  %10 = inttoptr i64 %9 to i64*, !insn.addr !129
  %11 = load i64, i64* %10, align 8, !insn.addr !129
  %12 = zext i1 %5 to i64, !insn.addr !130
  %13 = mul i64 %12, 8, !insn.addr !131
  %14 = add i64 %13, %11, !insn.addr !131
  %15 = inttoptr i64 %14 to i64*, !insn.addr !131
  %16 = load i64, i64* %15, align 8, !insn.addr !131
  ret i64 %16, !insn.addr !132

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1666() local_unnamed_addr {
dec_label_pc_1666:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !133
  %3 = inttoptr i64 %2 to i32*, !insn.addr !133
  %4 = load i32, i32* %3, align 4, !insn.addr !133
  %5 = icmp eq i32 %4, -1260256165, !insn.addr !134
  %6 = zext i1 %5 to i32, !insn.addr !135
  %7 = add i64 %1, -500, !insn.addr !135
  %8 = inttoptr i64 %7 to i32*, !insn.addr !135
  store i32 %6, i32* %8, align 4, !insn.addr !135
  %9 = add i64 %1, -496, !insn.addr !136
  %10 = inttoptr i64 %9 to i64*, !insn.addr !136
  %11 = load i64, i64* %10, align 8, !insn.addr !136
  %12 = zext i1 %5 to i64, !insn.addr !137
  %13 = mul i64 %12, 8, !insn.addr !138
  %14 = add i64 %13, %11, !insn.addr !138
  %15 = inttoptr i64 %14 to i64*, !insn.addr !138
  %16 = load i64, i64* %15, align 8, !insn.addr !138
  ret i64 %16, !insn.addr !139

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1691() local_unnamed_addr {
dec_label_pc_1691:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !140
  %3 = inttoptr i64 %2 to i32*, !insn.addr !140
  %4 = load i32, i32* %3, align 4, !insn.addr !140
  %5 = add i32 %4, -642133302, !insn.addr !141
  %6 = sub i32 642133301, %4
  %7 = and i32 %6, %4, !insn.addr !141
  %8 = icmp slt i32 %7, 0, !insn.addr !141
  %9 = icmp slt i32 %5, 0, !insn.addr !141
  %10 = icmp ne i1 %9, %8, !insn.addr !142
  %11 = zext i1 %10 to i32, !insn.addr !143
  %12 = add i64 %1, -228, !insn.addr !143
  %13 = inttoptr i64 %12 to i32*, !insn.addr !143
  store i32 %11, i32* %13, align 4, !insn.addr !143
  %14 = add i64 %1, -224, !insn.addr !144
  %15 = inttoptr i64 %14 to i64*, !insn.addr !144
  %16 = load i64, i64* %15, align 8, !insn.addr !144
  %17 = zext i1 %10 to i64, !insn.addr !145
  %18 = mul i64 %17, 8, !insn.addr !146
  %19 = add i64 %18, %16, !insn.addr !146
  %20 = inttoptr i64 %19 to i64*, !insn.addr !146
  %21 = load i64, i64* %20, align 8, !insn.addr !146
  ret i64 %21, !insn.addr !147

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16bc() local_unnamed_addr {
dec_label_pc_16bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !148
  %3 = inttoptr i64 %2 to i64*, !insn.addr !148
  %4 = load i64, i64* %3, align 8, !insn.addr !148
  %5 = add i64 %1, -32, !insn.addr !149
  %6 = inttoptr i64 %5 to i32*, !insn.addr !149
  %7 = load i32, i32* %6, align 4, !insn.addr !149
  %8 = sext i32 %7 to i64, !insn.addr !149
  %9 = mul i64 %8, 4, !insn.addr !150
  %10 = add i64 %9, %4, !insn.addr !150
  %11 = inttoptr i64 %10 to i32*, !insn.addr !150
  %12 = load i32, i32* %11, align 4, !insn.addr !150
  %13 = icmp eq i32 %12, 0, !insn.addr !151
  %14 = add i64 %1, -56, !insn.addr !152
  %15 = inttoptr i64 %14 to i64*, !insn.addr !152
  %16 = load i64, i64* %15, align 8, !insn.addr !152
  %17 = inttoptr i64 %16 to i32*, !insn.addr !153
  store i32 -2032582471, i32* %17, align 4, !insn.addr !153
  %18 = icmp eq i1 %13, false, !insn.addr !154
  %19 = zext i1 %18 to i8, !insn.addr !154
  %20 = add i64 %1, -41, !insn.addr !154
  %21 = inttoptr i64 %20 to i8*, !insn.addr !154
  store i8 %19, i8* %21, align 1, !insn.addr !154
  %22 = add i64 %1, -612, !insn.addr !155
  %23 = inttoptr i64 %22 to i32*, !insn.addr !155
  %24 = load i32, i32* %23, align 4, !insn.addr !155
  %25 = sext i32 %24 to i64, !insn.addr !155
  %26 = add i64 %1, -608, !insn.addr !156
  %27 = inttoptr i64 %26 to i64*, !insn.addr !156
  %28 = load i64, i64* %27, align 8, !insn.addr !156
  %29 = mul i64 %25, 8, !insn.addr !157
  %30 = add i64 %29, %28, !insn.addr !157
  %31 = inttoptr i64 %30 to i64*, !insn.addr !157
  %32 = load i64, i64* %31, align 8, !insn.addr !157
  ret i64 %32, !insn.addr !158

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_16eb() local_unnamed_addr {
dec_label_pc_16eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !159
  %3 = inttoptr i64 %2 to i64*, !insn.addr !159
  %4 = load i64, i64* %3, align 8, !insn.addr !159
  %5 = add i64 %1, -32, !insn.addr !160
  %6 = inttoptr i64 %5 to i32*, !insn.addr !160
  %7 = load i32, i32* %6, align 4, !insn.addr !160
  %8 = sext i32 %7 to i64, !insn.addr !160
  %9 = mul i64 %8, 4, !insn.addr !161
  %10 = add i64 %9, %4, !insn.addr !161
  %11 = inttoptr i64 %10 to i32*, !insn.addr !161
  %12 = load i32, i32* %11, align 4, !insn.addr !161
  %13 = icmp eq i32 %12, 0, !insn.addr !162
  %14 = add i64 %1, -56, !insn.addr !163
  %15 = inttoptr i64 %14 to i64*, !insn.addr !163
  %16 = load i64, i64* %15, align 8, !insn.addr !163
  %17 = inttoptr i64 %16 to i32*, !insn.addr !164
  store i32 -1489474690, i32* %17, align 4, !insn.addr !164
  %18 = zext i1 %13 to i8, !insn.addr !165
  %19 = add i64 %1, -42, !insn.addr !165
  %20 = inttoptr i64 %19 to i8*, !insn.addr !165
  store i8 %18, i8* %20, align 1, !insn.addr !165
  %21 = add i64 %1, -724, !insn.addr !166
  %22 = inttoptr i64 %21 to i32*, !insn.addr !166
  %23 = load i32, i32* %22, align 4, !insn.addr !166
  %24 = sext i32 %23 to i64, !insn.addr !166
  %25 = add i64 %1, -720, !insn.addr !167
  %26 = inttoptr i64 %25 to i64*, !insn.addr !167
  %27 = load i64, i64* %26, align 8, !insn.addr !167
  %28 = mul i64 %24, 8, !insn.addr !168
  %29 = add i64 %28, %27, !insn.addr !168
  %30 = inttoptr i64 %29 to i64*, !insn.addr !168
  %31 = load i64, i64* %30, align 8, !insn.addr !168
  ret i64 %31, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_171a() local_unnamed_addr {
dec_label_pc_171a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !170
  %3 = inttoptr i64 %2 to i32*, !insn.addr !170
  %4 = load i32, i32* %3, align 4, !insn.addr !170
  %5 = add i32 %4, 1, !insn.addr !171
  store i32 %5, i32* %3, align 4, !insn.addr !172
  %6 = add i64 %1, -56, !insn.addr !173
  %7 = inttoptr i64 %6 to i64*, !insn.addr !173
  %8 = load i64, i64* %7, align 8, !insn.addr !173
  %9 = inttoptr i64 %8 to i32*, !insn.addr !174
  store i32 114032625, i32* %9, align 4, !insn.addr !174
  %10 = add i64 %1, -756, !insn.addr !175
  %11 = inttoptr i64 %10 to i32*, !insn.addr !175
  %12 = load i32, i32* %11, align 4, !insn.addr !175
  %13 = sext i32 %12 to i64, !insn.addr !175
  %14 = add i64 %1, -752, !insn.addr !176
  %15 = inttoptr i64 %14 to i64*, !insn.addr !176
  %16 = load i64, i64* %15, align 8, !insn.addr !176
  %17 = mul i64 %13, 8, !insn.addr !177
  %18 = add i64 %17, %16, !insn.addr !177
  %19 = inttoptr i64 %18 to i64*, !insn.addr !177
  %20 = load i64, i64* %19, align 8, !insn.addr !177
  ret i64 %20, !insn.addr !178

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1740() local_unnamed_addr {
dec_label_pc_1740:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !179
  %3 = inttoptr i64 %2 to i32*, !insn.addr !179
  %4 = load i32, i32* %3, align 4, !insn.addr !179
  %5 = icmp eq i32 %4, 1766178826, !insn.addr !180
  %6 = zext i1 %5 to i32, !insn.addr !181
  %7 = add i64 %1, -148, !insn.addr !181
  %8 = inttoptr i64 %7 to i32*, !insn.addr !181
  store i32 %6, i32* %8, align 4, !insn.addr !181
  %9 = add i64 %1, -144, !insn.addr !182
  %10 = inttoptr i64 %9 to i64*, !insn.addr !182
  %11 = load i64, i64* %10, align 8, !insn.addr !182
  %12 = zext i1 %5 to i64, !insn.addr !183
  %13 = mul i64 %12, 8, !insn.addr !184
  %14 = add i64 %13, %11, !insn.addr !184
  %15 = inttoptr i64 %14 to i64*, !insn.addr !184
  %16 = load i64, i64* %15, align 8, !insn.addr !184
  ret i64 %16, !insn.addr !185

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_176b() local_unnamed_addr {
dec_label_pc_176b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -41, !insn.addr !186
  %3 = inttoptr i64 %2 to i8*, !insn.addr !186
  %4 = load i8, i8* %3, align 1, !insn.addr !186
  %5 = icmp eq i8 %4, 0, !insn.addr !187
  %6 = icmp eq i1 %5, false, !insn.addr !188
  %7 = select i1 %6, i32 -388199959, i32 922774331, !insn.addr !188
  %8 = add i64 %1, -56, !insn.addr !189
  %9 = inttoptr i64 %8 to i64*, !insn.addr !189
  %10 = load i64, i64* %9, align 8, !insn.addr !189
  %11 = inttoptr i64 %10 to i32*, !insn.addr !190
  store i32 %7, i32* %11, align 4, !insn.addr !190
  %12 = add i64 %1, -628, !insn.addr !191
  %13 = inttoptr i64 %12 to i32*, !insn.addr !191
  %14 = load i32, i32* %13, align 4, !insn.addr !191
  %15 = sext i32 %14 to i64, !insn.addr !191
  %16 = add i64 %1, -624, !insn.addr !192
  %17 = inttoptr i64 %16 to i64*, !insn.addr !192
  %18 = load i64, i64* %17, align 8, !insn.addr !192
  %19 = mul i64 %15, 8, !insn.addr !193
  %20 = add i64 %19, %18, !insn.addr !193
  %21 = inttoptr i64 %20 to i64*, !insn.addr !193
  %22 = load i64, i64* %21, align 8, !insn.addr !193
  ret i64 %22, !insn.addr !194

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1797() local_unnamed_addr {
dec_label_pc_1797:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !195
  %3 = inttoptr i64 %2 to i32*, !insn.addr !195
  %4 = load i32, i32* %3, align 4, !insn.addr !195
  %5 = add i32 %4, 154829480, !insn.addr !196
  %6 = xor i32 %4, -2147483648, !insn.addr !196
  %7 = xor i32 %5, %4, !insn.addr !196
  %8 = and i32 %7, %6, !insn.addr !196
  %9 = icmp slt i32 %8, 0, !insn.addr !196
  %10 = icmp slt i32 %5, 0, !insn.addr !196
  %11 = icmp ne i1 %10, %9, !insn.addr !197
  %12 = zext i1 %11 to i32, !insn.addr !198
  %13 = add i64 %1, -372, !insn.addr !198
  %14 = inttoptr i64 %13 to i32*, !insn.addr !198
  store i32 %12, i32* %14, align 4, !insn.addr !198
  %15 = add i64 %1, -368, !insn.addr !199
  %16 = inttoptr i64 %15 to i64*, !insn.addr !199
  %17 = load i64, i64* %16, align 8, !insn.addr !199
  %18 = zext i1 %11 to i64, !insn.addr !200
  %19 = mul i64 %18, 8, !insn.addr !201
  %20 = add i64 %19, %17, !insn.addr !201
  %21 = inttoptr i64 %20 to i64*, !insn.addr !201
  %22 = load i64, i64* %21, align 8, !insn.addr !201
  ret i64 %22, !insn.addr !202

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17c2() local_unnamed_addr {
dec_label_pc_17c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !203
  %3 = inttoptr i64 %2 to i32*, !insn.addr !203
  %4 = load i32, i32* %3, align 4, !insn.addr !203
  %5 = icmp eq i32 %4, 299751819, !insn.addr !204
  %6 = zext i1 %5 to i32, !insn.addr !205
  %7 = add i64 %1, -308, !insn.addr !205
  %8 = inttoptr i64 %7 to i32*, !insn.addr !205
  store i32 %6, i32* %8, align 4, !insn.addr !205
  %9 = add i64 %1, -304, !insn.addr !206
  %10 = inttoptr i64 %9 to i64*, !insn.addr !206
  %11 = load i64, i64* %10, align 8, !insn.addr !206
  %12 = zext i1 %5 to i64, !insn.addr !207
  %13 = mul i64 %12, 8, !insn.addr !208
  %14 = add i64 %13, %11, !insn.addr !208
  %15 = inttoptr i64 %14 to i64*, !insn.addr !208
  %16 = load i64, i64* %15, align 8, !insn.addr !208
  ret i64 %16, !insn.addr !209

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17ed() local_unnamed_addr {
dec_label_pc_17ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !210
  %3 = inttoptr i64 %2 to i32*, !insn.addr !210
  %4 = load i32, i32* %3, align 4, !insn.addr !210
  %5 = add i32 %4, 1260256165, !insn.addr !211
  %6 = xor i32 %4, -2147483648, !insn.addr !211
  %7 = xor i32 %5, %4, !insn.addr !211
  %8 = and i32 %7, %6, !insn.addr !211
  %9 = icmp slt i32 %8, 0, !insn.addr !211
  %10 = icmp slt i32 %5, 0, !insn.addr !211
  %11 = icmp ne i1 %10, %9, !insn.addr !212
  %12 = zext i1 %11 to i32, !insn.addr !213
  %13 = add i64 %1, -484, !insn.addr !213
  %14 = inttoptr i64 %13 to i32*, !insn.addr !213
  store i32 %12, i32* %14, align 4, !insn.addr !213
  %15 = add i64 %1, -480, !insn.addr !214
  %16 = inttoptr i64 %15 to i64*, !insn.addr !214
  %17 = load i64, i64* %16, align 8, !insn.addr !214
  %18 = zext i1 %11 to i64, !insn.addr !215
  %19 = mul i64 %18, 8, !insn.addr !216
  %20 = add i64 %19, %17, !insn.addr !216
  %21 = inttoptr i64 %20 to i64*, !insn.addr !216
  %22 = load i64, i64* %21, align 8, !insn.addr !216
  ret i64 %22, !insn.addr !217

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1818() local_unnamed_addr {
dec_label_pc_1818:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !218
  %3 = inttoptr i64 %2 to i32*, !insn.addr !218
  %4 = load i32, i32* %3, align 4, !insn.addr !218
  %5 = icmp eq i32 %4, 922774331, !insn.addr !219
  %6 = zext i1 %5 to i32, !insn.addr !220
  %7 = add i64 %1, -196, !insn.addr !220
  %8 = inttoptr i64 %7 to i32*, !insn.addr !220
  store i32 %6, i32* %8, align 4, !insn.addr !220
  %9 = add i64 %1, -192, !insn.addr !221
  %10 = inttoptr i64 %9 to i64*, !insn.addr !221
  %11 = load i64, i64* %10, align 8, !insn.addr !221
  %12 = zext i1 %5 to i64, !insn.addr !222
  %13 = mul i64 %12, 8, !insn.addr !223
  %14 = add i64 %13, %11, !insn.addr !223
  %15 = inttoptr i64 %14 to i64*, !insn.addr !223
  %16 = load i64, i64* %15, align 8, !insn.addr !223
  ret i64 %16, !insn.addr !224

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1843() local_unnamed_addr {
dec_label_pc_1843:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !225
  %3 = inttoptr i64 %2 to i32*, !insn.addr !225
  %4 = load i32, i32* %3, align 4, !insn.addr !225
  %5 = add i64 %1, -40, !insn.addr !226
  %6 = inttoptr i64 %5 to i32*, !insn.addr !226
  %7 = load i32, i32* %6, align 4, !insn.addr !226
  %8 = sub i32 %4, %7, !insn.addr !227
  %9 = xor i32 %7, %4, !insn.addr !227
  %10 = xor i32 %8, %4, !insn.addr !227
  %11 = and i32 %10, %9, !insn.addr !227
  %12 = icmp slt i32 %11, 0, !insn.addr !227
  %13 = icmp eq i32 %8, 0, !insn.addr !227
  %14 = icmp slt i32 %8, 0, !insn.addr !227
  %15 = icmp ne i1 %14, %12, !insn.addr !228
  %16 = or i1 %13, %15, !insn.addr !228
  %17 = select i1 %16, i32 642133302, i32 -887602423, !insn.addr !228
  %18 = add i64 %1, -56, !insn.addr !229
  %19 = inttoptr i64 %18 to i64*, !insn.addr !229
  %20 = load i64, i64* %19, align 8, !insn.addr !229
  %21 = inttoptr i64 %20 to i32*, !insn.addr !230
  store i32 %17, i32* %21, align 4, !insn.addr !230
  %22 = add i64 %1, -660, !insn.addr !231
  %23 = inttoptr i64 %22 to i32*, !insn.addr !231
  %24 = load i32, i32* %23, align 4, !insn.addr !231
  %25 = sext i32 %24 to i64, !insn.addr !231
  %26 = add i64 %1, -656, !insn.addr !232
  %27 = inttoptr i64 %26 to i64*, !insn.addr !232
  %28 = load i64, i64* %27, align 8, !insn.addr !232
  %29 = mul i64 %25, 8, !insn.addr !233
  %30 = add i64 %29, %28, !insn.addr !233
  %31 = inttoptr i64 %30 to i64*, !insn.addr !233
  %32 = load i64, i64* %31, align 8, !insn.addr !233
  ret i64 %32, !insn.addr !234

; uselistorder directives
  uselistorder i32 %8, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1872() local_unnamed_addr {
dec_label_pc_1872:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !235
  %3 = inttoptr i64 %2 to i32*, !insn.addr !235
  %4 = load i32, i32* %3, align 4, !insn.addr !235
  %5 = icmp eq i32 %4, 904495442, !insn.addr !236
  %6 = zext i1 %5 to i32, !insn.addr !237
  %7 = add i64 %1, -212, !insn.addr !237
  %8 = inttoptr i64 %7 to i32*, !insn.addr !237
  store i32 %6, i32* %8, align 4, !insn.addr !237
  %9 = add i64 %1, -208, !insn.addr !238
  %10 = inttoptr i64 %9 to i64*, !insn.addr !238
  %11 = load i64, i64* %10, align 8, !insn.addr !238
  %12 = zext i1 %5 to i64, !insn.addr !239
  %13 = mul i64 %12, 8, !insn.addr !240
  %14 = add i64 %13, %11, !insn.addr !240
  %15 = inttoptr i64 %14 to i64*, !insn.addr !240
  %16 = load i64, i64* %15, align 8, !insn.addr !240
  ret i64 %16, !insn.addr !241

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_189d() local_unnamed_addr {
dec_label_pc_189d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !242
  %3 = inttoptr i64 %2 to i32*, !insn.addr !242
  %4 = load i32, i32* %3, align 4, !insn.addr !242
  %5 = add i32 %4, -922774331, !insn.addr !243
  %6 = sub i32 922774330, %4
  %7 = and i32 %6, %4, !insn.addr !243
  %8 = icmp slt i32 %7, 0, !insn.addr !243
  %9 = icmp slt i32 %5, 0, !insn.addr !243
  %10 = icmp ne i1 %9, %8, !insn.addr !244
  %11 = zext i1 %10 to i32, !insn.addr !245
  %12 = add i64 %1, -180, !insn.addr !245
  %13 = inttoptr i64 %12 to i32*, !insn.addr !245
  store i32 %11, i32* %13, align 4, !insn.addr !245
  %14 = add i64 %1, -176, !insn.addr !246
  %15 = inttoptr i64 %14 to i64*, !insn.addr !246
  %16 = load i64, i64* %15, align 8, !insn.addr !246
  %17 = zext i1 %10 to i64, !insn.addr !247
  %18 = mul i64 %17, 8, !insn.addr !248
  %19 = add i64 %18, %16, !insn.addr !248
  %20 = inttoptr i64 %19 to i64*, !insn.addr !248
  %21 = load i64, i64* %20, align 8, !insn.addr !248
  ret i64 %21, !insn.addr !249

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18c8() local_unnamed_addr {
dec_label_pc_18c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !250
  %3 = inttoptr i64 %2 to i32*, !insn.addr !250
  %4 = load i32, i32* %3, align 4, !insn.addr !250
  %5 = add i32 %4, -798424559, !insn.addr !251
  %6 = sub i32 798424558, %4
  %7 = and i32 %6, %4, !insn.addr !251
  %8 = icmp slt i32 %7, 0, !insn.addr !251
  %9 = icmp slt i32 %5, 0, !insn.addr !251
  %10 = icmp ne i1 %9, %8, !insn.addr !252
  %11 = zext i1 %10 to i32, !insn.addr !253
  %12 = add i64 %1, -244, !insn.addr !253
  %13 = inttoptr i64 %12 to i32*, !insn.addr !253
  store i32 %11, i32* %13, align 4, !insn.addr !253
  %14 = add i64 %1, -240, !insn.addr !254
  %15 = inttoptr i64 %14 to i64*, !insn.addr !254
  %16 = load i64, i64* %15, align 8, !insn.addr !254
  %17 = zext i1 %10 to i64, !insn.addr !255
  %18 = mul i64 %17, 8, !insn.addr !256
  %19 = add i64 %18, %16, !insn.addr !256
  %20 = inttoptr i64 %19 to i64*, !insn.addr !256
  %21 = load i64, i64* %20, align 8, !insn.addr !256
  ret i64 %21, !insn.addr !257

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18f3() local_unnamed_addr {
dec_label_pc_18f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !258
  %3 = inttoptr i64 %2 to i32*, !insn.addr !258
  %4 = load i32, i32* %3, align 4, !insn.addr !258
  %5 = icmp eq i32 %4, -1489474690, !insn.addr !259
  %6 = zext i1 %5 to i32, !insn.addr !260
  %7 = add i64 %1, -516, !insn.addr !260
  %8 = inttoptr i64 %7 to i32*, !insn.addr !260
  store i32 %6, i32* %8, align 4, !insn.addr !260
  %9 = add i64 %1, -512, !insn.addr !261
  %10 = inttoptr i64 %9 to i64*, !insn.addr !261
  %11 = load i64, i64* %10, align 8, !insn.addr !261
  %12 = zext i1 %5 to i64, !insn.addr !262
  %13 = mul i64 %12, 8, !insn.addr !263
  %14 = add i64 %13, %11, !insn.addr !263
  %15 = inttoptr i64 %14 to i64*, !insn.addr !263
  %16 = load i64, i64* %15, align 8, !insn.addr !263
  ret i64 %16, !insn.addr !264

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 -1489474690, { 0, 2, 1 }
}

define i64 @function_191e() local_unnamed_addr {
dec_label_pc_191e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !265
  %3 = inttoptr i64 %2 to i64*, !insn.addr !265
  %4 = load i64, i64* %3, align 8, !insn.addr !265
  %5 = inttoptr i64 %4 to i32*, !insn.addr !266
  store i32 -154829480, i32* %5, align 4, !insn.addr !266
  %6 = add i64 %1, -580, !insn.addr !267
  %7 = inttoptr i64 %6 to i32*, !insn.addr !267
  %8 = load i32, i32* %7, align 4, !insn.addr !267
  %9 = sext i32 %8 to i64, !insn.addr !267
  %10 = add i64 %1, -576, !insn.addr !268
  %11 = inttoptr i64 %10 to i64*, !insn.addr !268
  %12 = load i64, i64* %11, align 8, !insn.addr !268
  %13 = mul i64 %9, 8, !insn.addr !269
  %14 = add i64 %13, %12, !insn.addr !269
  %15 = inttoptr i64 %14 to i64*, !insn.addr !269
  %16 = load i64, i64* %15, align 8, !insn.addr !269
  ret i64 %16, !insn.addr !270

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_193c() local_unnamed_addr {
dec_label_pc_193c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -42, !insn.addr !271
  %3 = inttoptr i64 %2 to i8*, !insn.addr !271
  %4 = load i8, i8* %3, align 1, !insn.addr !271
  %5 = icmp eq i8 %4, 0, !insn.addr !272
  %6 = icmp eq i1 %5, false, !insn.addr !273
  %7 = select i1 %6, i32 -577393807, i32 798424559, !insn.addr !273
  %8 = add i64 %1, -56, !insn.addr !274
  %9 = inttoptr i64 %8 to i64*, !insn.addr !274
  %10 = load i64, i64* %9, align 8, !insn.addr !274
  %11 = inttoptr i64 %10 to i32*, !insn.addr !275
  store i32 %7, i32* %11, align 4, !insn.addr !275
  %12 = add i64 %1, -740, !insn.addr !276
  %13 = inttoptr i64 %12 to i32*, !insn.addr !276
  %14 = load i32, i32* %13, align 4, !insn.addr !276
  %15 = sext i32 %14 to i64, !insn.addr !276
  %16 = add i64 %1, -736, !insn.addr !277
  %17 = inttoptr i64 %16 to i64*, !insn.addr !277
  %18 = load i64, i64* %17, align 8, !insn.addr !277
  %19 = mul i64 %15, 8, !insn.addr !278
  %20 = add i64 %19, %18, !insn.addr !278
  %21 = inttoptr i64 %20 to i64*, !insn.addr !278
  %22 = load i64, i64* %21, align 8, !insn.addr !278
  ret i64 %22, !insn.addr !279

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1968() local_unnamed_addr {
dec_label_pc_1968:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !280
  %3 = inttoptr i64 %2 to i32*, !insn.addr !280
  %4 = load i32, i32* %3, align 4, !insn.addr !280
  %5 = add i32 %4, 1489474690, !insn.addr !281
  %6 = xor i32 %4, -2147483648, !insn.addr !281
  %7 = xor i32 %5, %4, !insn.addr !281
  %8 = and i32 %7, %6, !insn.addr !281
  %9 = icmp slt i32 %8, 0, !insn.addr !281
  %10 = icmp slt i32 %5, 0, !insn.addr !281
  %11 = icmp ne i1 %10, %9, !insn.addr !282
  %12 = zext i1 %11 to i32, !insn.addr !283
  %13 = add i64 %1, -468, !insn.addr !283
  %14 = inttoptr i64 %13 to i32*, !insn.addr !283
  store i32 %12, i32* %14, align 4, !insn.addr !283
  %15 = add i64 %1, -464, !insn.addr !284
  %16 = inttoptr i64 %15 to i64*, !insn.addr !284
  %17 = load i64, i64* %16, align 8, !insn.addr !284
  %18 = zext i1 %11 to i64, !insn.addr !285
  %19 = mul i64 %18, 8, !insn.addr !286
  %20 = add i64 %19, %17, !insn.addr !286
  %21 = inttoptr i64 %20 to i64*, !insn.addr !286
  %22 = load i64, i64* %21, align 8, !insn.addr !286
  ret i64 %22, !insn.addr !287

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1993() local_unnamed_addr {
dec_label_pc_1993:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !288
  %3 = inttoptr i64 %2 to i32*, !insn.addr !288
  %4 = load i32, i32* %3, align 4, !insn.addr !288
  %5 = add i32 %4, -904495442, !insn.addr !289
  %6 = sub i32 904495441, %4
  %7 = and i32 %6, %4, !insn.addr !289
  %8 = icmp slt i32 %7, 0, !insn.addr !289
  %9 = icmp slt i32 %5, 0, !insn.addr !289
  %10 = icmp ne i1 %9, %8, !insn.addr !290
  %11 = zext i1 %10 to i32, !insn.addr !291
  %12 = add i64 %1, -100, !insn.addr !291
  %13 = inttoptr i64 %12 to i32*, !insn.addr !291
  store i32 %11, i32* %13, align 4, !insn.addr !291
  %14 = add i64 %1, -96, !insn.addr !292
  %15 = inttoptr i64 %14 to i64*, !insn.addr !292
  %16 = load i64, i64* %15, align 8, !insn.addr !292
  %17 = zext i1 %10 to i64, !insn.addr !293
  %18 = mul i64 %17, 8, !insn.addr !294
  %19 = add i64 %18, %16, !insn.addr !294
  %20 = inttoptr i64 %19 to i64*, !insn.addr !294
  %21 = load i64, i64* %20, align 8, !insn.addr !294
  ret i64 %21, !insn.addr !295

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19b5() local_unnamed_addr {
dec_label_pc_19b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !296
  %3 = inttoptr i64 %2 to i32*, !insn.addr !296
  %4 = load i32, i32* %3, align 4, !insn.addr !296
  %5 = icmp eq i32 %4, -577393807, !insn.addr !297
  %6 = zext i1 %5 to i32, !insn.addr !298
  %7 = add i64 %1, -436, !insn.addr !298
  %8 = inttoptr i64 %7 to i32*, !insn.addr !298
  store i32 %6, i32* %8, align 4, !insn.addr !298
  %9 = add i64 %1, -432, !insn.addr !299
  %10 = inttoptr i64 %9 to i64*, !insn.addr !299
  %11 = load i64, i64* %10, align 8, !insn.addr !299
  %12 = zext i1 %5 to i64, !insn.addr !300
  %13 = mul i64 %12, 8, !insn.addr !301
  %14 = add i64 %13, %11, !insn.addr !301
  %15 = inttoptr i64 %14 to i64*, !insn.addr !301
  %16 = load i64, i64* %15, align 8, !insn.addr !301
  ret i64 %16, !insn.addr !302

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19e0() local_unnamed_addr {
dec_label_pc_19e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !303
  %3 = inttoptr i64 %2 to i32*, !insn.addr !303
  %4 = load i32, i32* %3, align 4, !insn.addr !303
  %5 = icmp eq i32 %4, -2032582471, !insn.addr !304
  %6 = zext i1 %5 to i32, !insn.addr !305
  %7 = add i64 %1, -532, !insn.addr !305
  %8 = inttoptr i64 %7 to i32*, !insn.addr !305
  store i32 %6, i32* %8, align 4, !insn.addr !305
  %9 = add i64 %1, -528, !insn.addr !306
  %10 = inttoptr i64 %9 to i64*, !insn.addr !306
  %11 = load i64, i64* %10, align 8, !insn.addr !306
  %12 = zext i1 %5 to i64, !insn.addr !307
  %13 = mul i64 %12, 8, !insn.addr !308
  %14 = add i64 %13, %11, !insn.addr !308
  %15 = inttoptr i64 %14 to i64*, !insn.addr !308
  %16 = load i64, i64* %15, align 8, !insn.addr !308
  ret i64 %16, !insn.addr !309

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 -2032582471, { 0, 2, 1 }
}

define i64 @function_1a0b() local_unnamed_addr {
dec_label_pc_1a0b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !310
  %3 = inttoptr i64 %2 to i32*, !insn.addr !310
  %4 = load i32, i32* %3, align 4, !insn.addr !310
  %5 = add i64 %1, -36, !insn.addr !311
  %6 = inttoptr i64 %5 to i32*, !insn.addr !311
  store i32 %4, i32* %6, align 4, !insn.addr !311
  %7 = add i64 %1, -56, !insn.addr !312
  %8 = inttoptr i64 %7 to i64*, !insn.addr !312
  %9 = load i64, i64* %8, align 8, !insn.addr !312
  %10 = inttoptr i64 %9 to i32*, !insn.addr !313
  store i32 -887602423, i32* %10, align 4, !insn.addr !313
  %11 = add i64 %1, -676, !insn.addr !314
  %12 = inttoptr i64 %11 to i32*, !insn.addr !314
  %13 = load i32, i32* %12, align 4, !insn.addr !314
  %14 = sext i32 %13 to i64, !insn.addr !314
  %15 = add i64 %1, -672, !insn.addr !315
  %16 = inttoptr i64 %15 to i64*, !insn.addr !315
  %17 = load i64, i64* %16, align 8, !insn.addr !315
  %18 = mul i64 %14, 8, !insn.addr !316
  %19 = add i64 %18, %17, !insn.addr !316
  %20 = inttoptr i64 %19 to i64*, !insn.addr !316
  %21 = load i64, i64* %20, align 8, !insn.addr !316
  ret i64 %21, !insn.addr !317

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 -887602423, { 2, 0, 1 }
}

define i64 @function_1a2f() local_unnamed_addr {
dec_label_pc_1a2f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !318
  %3 = inttoptr i64 %2 to i32*, !insn.addr !318
  %4 = load i32, i32* %3, align 4, !insn.addr !318
  %5 = icmp eq i32 %4, 114032625, !insn.addr !319
  %6 = zext i1 %5 to i32, !insn.addr !320
  %7 = add i64 %1, -324, !insn.addr !320
  %8 = inttoptr i64 %7 to i32*, !insn.addr !320
  store i32 %6, i32* %8, align 4, !insn.addr !320
  %9 = add i64 %1, -320, !insn.addr !321
  %10 = inttoptr i64 %9 to i64*, !insn.addr !321
  %11 = load i64, i64* %10, align 8, !insn.addr !321
  %12 = zext i1 %5 to i64, !insn.addr !322
  %13 = mul i64 %12, 8, !insn.addr !323
  %14 = add i64 %13, %11, !insn.addr !323
  %15 = inttoptr i64 %14 to i64*, !insn.addr !323
  %16 = load i64, i64* %15, align 8, !insn.addr !323
  ret i64 %16, !insn.addr !324

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a5a() local_unnamed_addr {
dec_label_pc_1a5a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !325
  %3 = inttoptr i64 %2 to i64*, !insn.addr !325
  %4 = load i64, i64* %3, align 8, !insn.addr !325
  %5 = inttoptr i64 %4 to i32*, !insn.addr !326
  store i32 1270496111, i32* %5, align 4, !insn.addr !326
  %6 = add i64 %1, -772, !insn.addr !327
  %7 = inttoptr i64 %6 to i32*, !insn.addr !327
  %8 = load i32, i32* %7, align 4, !insn.addr !327
  %9 = sext i32 %8 to i64, !insn.addr !327
  %10 = add i64 %1, -768, !insn.addr !328
  %11 = inttoptr i64 %10 to i64*, !insn.addr !328
  %12 = load i64, i64* %11, align 8, !insn.addr !328
  %13 = mul i64 %9, 8, !insn.addr !329
  %14 = add i64 %13, %12, !insn.addr !329
  %15 = inttoptr i64 %14 to i64*, !insn.addr !329
  %16 = load i64, i64* %15, align 8, !insn.addr !329
  ret i64 %16, !insn.addr !330

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 1270496111, { 1, 0 }
}

define i64 @function_1a78() local_unnamed_addr {
dec_label_pc_1a78:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !331
  %3 = inttoptr i64 %2 to i32*, !insn.addr !331
  %4 = load i32, i32* %3, align 4, !insn.addr !331
  %5 = add i64 %1, -804, !insn.addr !332
  %6 = inttoptr i64 %5 to i32*, !insn.addr !332
  store i32 %4, i32* %6, align 4, !insn.addr !332
  %7 = add i64 %1, -68, !insn.addr !333
  %8 = inttoptr i64 %7 to i32*, !insn.addr !333
  %9 = load i32, i32* %8, align 4, !insn.addr !333
  %10 = sext i32 %9 to i64, !insn.addr !333
  %11 = add i64 %1, -64, !insn.addr !334
  %12 = inttoptr i64 %11 to i64*, !insn.addr !334
  %13 = load i64, i64* %12, align 8, !insn.addr !334
  %14 = mul i64 %10, 8, !insn.addr !335
  %15 = add i64 %14, %13, !insn.addr !335
  %16 = inttoptr i64 %15 to i64*, !insn.addr !335
  %17 = load i64, i64* %16, align 8, !insn.addr !335
  ret i64 %17, !insn.addr !336

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1a8f() local_unnamed_addr {
dec_label_pc_1a8f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !337
  %3 = inttoptr i64 %2 to i32*, !insn.addr !337
  %4 = load i32, i32* %3, align 4, !insn.addr !337
  %5 = add i32 %4, 1, !insn.addr !338
  store i32 %5, i32* %3, align 4, !insn.addr !339
  %6 = add i64 %1, -32, !insn.addr !340
  %7 = inttoptr i64 %6 to i32*, !insn.addr !340
  %8 = load i32, i32* %7, align 4, !insn.addr !340
  %9 = add i32 %8, 1, !insn.addr !341
  store i32 %9, i32* %7, align 4, !insn.addr !342
  %10 = add i64 %1, -56, !insn.addr !343
  %11 = inttoptr i64 %10 to i64*, !insn.addr !343
  %12 = load i64, i64* %11, align 8, !insn.addr !343
  %13 = inttoptr i64 %12 to i32*, !insn.addr !344
  store i32 -154829480, i32* %13, align 4, !insn.addr !344
  %14 = add i64 %1, -644, !insn.addr !345
  %15 = inttoptr i64 %14 to i32*, !insn.addr !345
  %16 = load i32, i32* %15, align 4, !insn.addr !345
  %17 = sext i32 %16 to i64, !insn.addr !345
  %18 = add i64 %1, -640, !insn.addr !346
  %19 = inttoptr i64 %18 to i64*, !insn.addr !346
  %20 = load i64, i64* %19, align 8, !insn.addr !346
  %21 = mul i64 %17, 8, !insn.addr !347
  %22 = add i64 %21, %20, !insn.addr !347
  %23 = inttoptr i64 %22 to i64*, !insn.addr !347
  %24 = load i64, i64* %23, align 8, !insn.addr !347
  ret i64 %24, !insn.addr !348

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 -154829480, { 1, 2, 0 }
}

define i64 @function_1abd() local_unnamed_addr {
dec_label_pc_1abd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !349
  %3 = inttoptr i64 %2 to i32*, !insn.addr !349
  %4 = load i32, i32* %3, align 4, !insn.addr !349
  %5 = add i32 %4, 887602423, !insn.addr !350
  %6 = xor i32 %4, -2147483648, !insn.addr !350
  %7 = xor i32 %5, %4, !insn.addr !350
  %8 = and i32 %7, %6, !insn.addr !350
  %9 = icmp slt i32 %8, 0, !insn.addr !350
  %10 = icmp slt i32 %5, 0, !insn.addr !350
  %11 = icmp ne i1 %10, %9, !insn.addr !351
  %12 = zext i1 %11 to i32, !insn.addr !352
  %13 = add i64 %1, -340, !insn.addr !352
  %14 = inttoptr i64 %13 to i32*, !insn.addr !352
  store i32 %12, i32* %14, align 4, !insn.addr !352
  %15 = add i64 %1, -336, !insn.addr !353
  %16 = inttoptr i64 %15 to i64*, !insn.addr !353
  %17 = load i64, i64* %16, align 8, !insn.addr !353
  %18 = zext i1 %11 to i64, !insn.addr !354
  %19 = mul i64 %18, 8, !insn.addr !355
  %20 = add i64 %19, %17, !insn.addr !355
  %21 = inttoptr i64 %20 to i64*, !insn.addr !355
  %22 = load i64, i64* %21, align 8, !insn.addr !355
  ret i64 %22, !insn.addr !356

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1ae8() local_unnamed_addr {
dec_label_pc_1ae8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !357
  %3 = inttoptr i64 %2 to i32*, !insn.addr !357
  %4 = load i32, i32* %3, align 4, !insn.addr !357
  %5 = icmp eq i32 %4, 798424559, !insn.addr !358
  %6 = zext i1 %5 to i32, !insn.addr !359
  %7 = add i64 %1, -260, !insn.addr !359
  %8 = inttoptr i64 %7 to i32*, !insn.addr !359
  store i32 %6, i32* %8, align 4, !insn.addr !359
  %9 = add i64 %1, -256, !insn.addr !360
  %10 = inttoptr i64 %9 to i64*, !insn.addr !360
  %11 = load i64, i64* %10, align 8, !insn.addr !360
  %12 = zext i1 %5 to i64, !insn.addr !361
  %13 = mul i64 %12, 8, !insn.addr !362
  %14 = add i64 %13, %11, !insn.addr !362
  %15 = inttoptr i64 %14 to i64*, !insn.addr !362
  %16 = load i64, i64* %15, align 8, !insn.addr !362
  ret i64 %16, !insn.addr !363

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1b13() local_unnamed_addr {
dec_label_pc_1b13:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !364
  %3 = inttoptr i64 %2 to i32*, !insn.addr !364
  %4 = load i32, i32* %3, align 4, !insn.addr !364
  %5 = icmp eq i32 %4, 642133302, !insn.addr !365
  %6 = zext i1 %5 to i32, !insn.addr !366
  %7 = add i64 %1, -276, !insn.addr !366
  %8 = inttoptr i64 %7 to i32*, !insn.addr !366
  store i32 %6, i32* %8, align 4, !insn.addr !366
  %9 = add i64 %1, -272, !insn.addr !367
  %10 = inttoptr i64 %9 to i64*, !insn.addr !367
  %11 = load i64, i64* %10, align 8, !insn.addr !367
  %12 = zext i1 %5 to i64, !insn.addr !368
  %13 = mul i64 %12, 8, !insn.addr !369
  %14 = add i64 %13, %11, !insn.addr !369
  %15 = inttoptr i64 %14 to i64*, !insn.addr !369
  %16 = load i64, i64* %15, align 8, !insn.addr !369
  ret i64 %16, !insn.addr !370

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1b3e() local_unnamed_addr {
dec_label_pc_1b3e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !371
  %3 = inttoptr i64 %2 to i32*, !insn.addr !371
  %4 = load i32, i32* %3, align 4, !insn.addr !371
  %5 = add i32 %4, -1766178826, !insn.addr !372
  %6 = sub i32 1766178825, %4
  %7 = and i32 %6, %4, !insn.addr !372
  %8 = icmp slt i32 %7, 0, !insn.addr !372
  %9 = icmp slt i32 %5, 0, !insn.addr !372
  %10 = icmp ne i1 %9, %8, !insn.addr !373
  %11 = zext i1 %10 to i32, !insn.addr !374
  %12 = add i64 %1, -132, !insn.addr !374
  %13 = inttoptr i64 %12 to i32*, !insn.addr !374
  store i32 %11, i32* %13, align 4, !insn.addr !374
  %14 = add i64 %1, -128, !insn.addr !375
  %15 = inttoptr i64 %14 to i64*, !insn.addr !375
  %16 = load i64, i64* %15, align 8, !insn.addr !375
  %17 = zext i1 %10 to i64, !insn.addr !376
  %18 = mul i64 %17, 8, !insn.addr !377
  %19 = add i64 %18, %16, !insn.addr !377
  %20 = inttoptr i64 %19 to i64*, !insn.addr !377
  %21 = load i64, i64* %20, align 8, !insn.addr !377
  ret i64 %21, !insn.addr !378

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1b66() local_unnamed_addr {
dec_label_pc_1b66:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !379
  %3 = inttoptr i64 %2 to i32*, !insn.addr !379
  %4 = load i32, i32* %3, align 4, !insn.addr !379
  %5 = add i32 %4, 577393807, !insn.addr !380
  %6 = xor i32 %4, -2147483648, !insn.addr !380
  %7 = xor i32 %5, %4, !insn.addr !380
  %8 = and i32 %7, %6, !insn.addr !380
  %9 = icmp slt i32 %8, 0, !insn.addr !380
  %10 = icmp slt i32 %5, 0, !insn.addr !380
  %11 = icmp ne i1 %10, %9, !insn.addr !381
  %12 = zext i1 %11 to i32, !insn.addr !382
  %13 = add i64 %1, -420, !insn.addr !382
  %14 = inttoptr i64 %13 to i32*, !insn.addr !382
  store i32 %12, i32* %14, align 4, !insn.addr !382
  %15 = add i64 %1, -416, !insn.addr !383
  %16 = inttoptr i64 %15 to i64*, !insn.addr !383
  %17 = load i64, i64* %16, align 8, !insn.addr !383
  %18 = zext i1 %11 to i64, !insn.addr !384
  %19 = mul i64 %18, 8, !insn.addr !385
  %20 = add i64 %19, %17, !insn.addr !385
  %21 = inttoptr i64 %20 to i64*, !insn.addr !385
  %22 = load i64, i64* %21, align 8, !insn.addr !385
  ret i64 %22, !insn.addr !386

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1ba0:
  ret i32 0, !insn.addr !387
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bb0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !388

; uselistorder directives
  uselistorder i32 1, { 48, 47, 46, 45, 44, 43, 51, 52, 42, 41, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 53, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 50, 49 }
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
!22 = !{i64 4487}
!23 = !{i64 5168}
!24 = !{i64 5170}
!25 = !{i64 5176}
!26 = !{i64 5187}
!27 = !{i64 5193}
!28 = !{i64 5200}
!29 = !{i64 5207}
!30 = !{i64 5211}
!31 = !{i64 5213}
!32 = !{i64 5220}
!33 = !{i64 5227}
!34 = !{i64 5231}
!35 = !{i64 5233}
!36 = !{i64 5236}
!37 = !{i64 5239}
!38 = !{i64 5251}
!39 = !{i64 5254}
!40 = !{i64 5258}
!41 = !{i64 5260}
!42 = !{i64 5264}
!43 = !{i64 5271}
!44 = !{i64 5278}
!45 = !{i64 5282}
!46 = !{i64 5284}
!47 = !{i64 5291}
!48 = !{i64 5298}
!49 = !{i64 5302}
!50 = !{i64 5304}
!51 = !{i64 5310}
!52 = !{i64 5321}
!53 = !{i64 5327}
!54 = !{i64 5334}
!55 = !{i64 5341}
!56 = !{i64 5345}
!57 = !{i64 5347}
!58 = !{i64 5353}
!59 = !{i64 5358}
!60 = !{i64 5364}
!61 = !{i64 5370}
!62 = !{i64 5377}
!63 = !{i64 5384}
!64 = !{i64 5388}
!65 = !{i64 5390}
!66 = !{i64 5393}
!67 = !{i64 5396}
!68 = !{i64 5408}
!69 = !{i64 5411}
!70 = !{i64 5415}
!71 = !{i64 5417}
!72 = !{i64 5421}
!73 = !{i64 5428}
!74 = !{i64 5435}
!75 = !{i64 5439}
!76 = !{i64 5441}
!77 = !{i64 5447}
!78 = !{i64 5458}
!79 = !{i64 5464}
!80 = !{i64 5471}
!81 = !{i64 5478}
!82 = !{i64 5482}
!83 = !{i64 5484}
!84 = !{i64 5495}
!85 = !{i64 5496}
!86 = !{i64 5502}
!87 = !{i64 5507}
!88 = !{i64 5513}
!89 = !{i64 5516}
!90 = !{i64 5520}
!91 = !{i64 5524}
!92 = !{i64 5528}
!93 = !{i64 5530}
!94 = !{i64 5533}
!95 = !{i64 5536}
!96 = !{i64 5548}
!97 = !{i64 5551}
!98 = !{i64 5555}
!99 = !{i64 5557}
!100 = !{i64 5564}
!101 = !{i64 5571}
!102 = !{i64 5575}
!103 = !{i64 5577}
!104 = !{i64 5583}
!105 = !{i64 5588}
!106 = !{i64 5594}
!107 = !{i64 5600}
!108 = !{i64 5607}
!109 = !{i64 5614}
!110 = !{i64 5618}
!111 = !{i64 5620}
!112 = !{i64 5627}
!113 = !{i64 5631}
!114 = !{i64 5637}
!115 = !{i64 5644}
!116 = !{i64 5651}
!117 = !{i64 5655}
!118 = !{i64 5657}
!119 = !{i64 5663}
!120 = !{i64 5668}
!121 = !{i64 5674}
!122 = !{i64 5677}
!123 = !{i64 5681}
!124 = !{i64 5685}
!125 = !{i64 5689}
!126 = !{i64 5691}
!127 = !{i64 5697}
!128 = !{i64 5708}
!129 = !{i64 5714}
!130 = !{i64 5721}
!131 = !{i64 5728}
!132 = !{i64 5732}
!133 = !{i64 5734}
!134 = !{i64 5740}
!135 = !{i64 5751}
!136 = !{i64 5757}
!137 = !{i64 5764}
!138 = !{i64 5771}
!139 = !{i64 5775}
!140 = !{i64 5777}
!141 = !{i64 5783}
!142 = !{i64 5788}
!143 = !{i64 5794}
!144 = !{i64 5800}
!145 = !{i64 5807}
!146 = !{i64 5814}
!147 = !{i64 5818}
!148 = !{i64 5820}
!149 = !{i64 5824}
!150 = !{i64 5828}
!151 = !{i64 5831}
!152 = !{i64 5833}
!153 = !{i64 5837}
!154 = !{i64 5843}
!155 = !{i64 5847}
!156 = !{i64 5854}
!157 = !{i64 5861}
!158 = !{i64 5865}
!159 = !{i64 5867}
!160 = !{i64 5871}
!161 = !{i64 5875}
!162 = !{i64 5878}
!163 = !{i64 5880}
!164 = !{i64 5884}
!165 = !{i64 5890}
!166 = !{i64 5894}
!167 = !{i64 5901}
!168 = !{i64 5908}
!169 = !{i64 5912}
!170 = !{i64 5914}
!171 = !{i64 5917}
!172 = !{i64 5919}
!173 = !{i64 5922}
!174 = !{i64 5926}
!175 = !{i64 5932}
!176 = !{i64 5939}
!177 = !{i64 5946}
!178 = !{i64 5950}
!179 = !{i64 5952}
!180 = !{i64 5958}
!181 = !{i64 5969}
!182 = !{i64 5975}
!183 = !{i64 5982}
!184 = !{i64 5989}
!185 = !{i64 5993}
!186 = !{i64 5995}
!187 = !{i64 5998}
!188 = !{i64 6010}
!189 = !{i64 6013}
!190 = !{i64 6017}
!191 = !{i64 6019}
!192 = !{i64 6026}
!193 = !{i64 6033}
!194 = !{i64 6037}
!195 = !{i64 6039}
!196 = !{i64 6045}
!197 = !{i64 6050}
!198 = !{i64 6056}
!199 = !{i64 6062}
!200 = !{i64 6069}
!201 = !{i64 6076}
!202 = !{i64 6080}
!203 = !{i64 6082}
!204 = !{i64 6088}
!205 = !{i64 6099}
!206 = !{i64 6105}
!207 = !{i64 6112}
!208 = !{i64 6119}
!209 = !{i64 6123}
!210 = !{i64 6125}
!211 = !{i64 6131}
!212 = !{i64 6136}
!213 = !{i64 6142}
!214 = !{i64 6148}
!215 = !{i64 6155}
!216 = !{i64 6162}
!217 = !{i64 6166}
!218 = !{i64 6168}
!219 = !{i64 6174}
!220 = !{i64 6185}
!221 = !{i64 6191}
!222 = !{i64 6198}
!223 = !{i64 6205}
!224 = !{i64 6209}
!225 = !{i64 6211}
!226 = !{i64 6214}
!227 = !{i64 6217}
!228 = !{i64 6229}
!229 = !{i64 6232}
!230 = !{i64 6236}
!231 = !{i64 6238}
!232 = !{i64 6245}
!233 = !{i64 6252}
!234 = !{i64 6256}
!235 = !{i64 6258}
!236 = !{i64 6264}
!237 = !{i64 6275}
!238 = !{i64 6281}
!239 = !{i64 6288}
!240 = !{i64 6295}
!241 = !{i64 6299}
!242 = !{i64 6301}
!243 = !{i64 6307}
!244 = !{i64 6312}
!245 = !{i64 6318}
!246 = !{i64 6324}
!247 = !{i64 6331}
!248 = !{i64 6338}
!249 = !{i64 6342}
!250 = !{i64 6344}
!251 = !{i64 6350}
!252 = !{i64 6355}
!253 = !{i64 6361}
!254 = !{i64 6367}
!255 = !{i64 6374}
!256 = !{i64 6381}
!257 = !{i64 6385}
!258 = !{i64 6387}
!259 = !{i64 6393}
!260 = !{i64 6404}
!261 = !{i64 6410}
!262 = !{i64 6417}
!263 = !{i64 6424}
!264 = !{i64 6428}
!265 = !{i64 6430}
!266 = !{i64 6434}
!267 = !{i64 6440}
!268 = !{i64 6447}
!269 = !{i64 6454}
!270 = !{i64 6458}
!271 = !{i64 6460}
!272 = !{i64 6463}
!273 = !{i64 6475}
!274 = !{i64 6478}
!275 = !{i64 6482}
!276 = !{i64 6484}
!277 = !{i64 6491}
!278 = !{i64 6498}
!279 = !{i64 6502}
!280 = !{i64 6504}
!281 = !{i64 6510}
!282 = !{i64 6515}
!283 = !{i64 6521}
!284 = !{i64 6527}
!285 = !{i64 6534}
!286 = !{i64 6541}
!287 = !{i64 6545}
!288 = !{i64 6547}
!289 = !{i64 6553}
!290 = !{i64 6558}
!291 = !{i64 6564}
!292 = !{i64 6567}
!293 = !{i64 6571}
!294 = !{i64 6575}
!295 = !{i64 6579}
!296 = !{i64 6581}
!297 = !{i64 6587}
!298 = !{i64 6598}
!299 = !{i64 6604}
!300 = !{i64 6611}
!301 = !{i64 6618}
!302 = !{i64 6622}
!303 = !{i64 6624}
!304 = !{i64 6630}
!305 = !{i64 6641}
!306 = !{i64 6647}
!307 = !{i64 6654}
!308 = !{i64 6661}
!309 = !{i64 6665}
!310 = !{i64 6667}
!311 = !{i64 6670}
!312 = !{i64 6673}
!313 = !{i64 6677}
!314 = !{i64 6683}
!315 = !{i64 6690}
!316 = !{i64 6697}
!317 = !{i64 6701}
!318 = !{i64 6703}
!319 = !{i64 6709}
!320 = !{i64 6720}
!321 = !{i64 6726}
!322 = !{i64 6733}
!323 = !{i64 6740}
!324 = !{i64 6744}
!325 = !{i64 6746}
!326 = !{i64 6750}
!327 = !{i64 6756}
!328 = !{i64 6763}
!329 = !{i64 6770}
!330 = !{i64 6774}
!331 = !{i64 6776}
!332 = !{i64 6779}
!333 = !{i64 6785}
!334 = !{i64 6789}
!335 = !{i64 6793}
!336 = !{i64 6797}
!337 = !{i64 6799}
!338 = !{i64 6802}
!339 = !{i64 6804}
!340 = !{i64 6807}
!341 = !{i64 6810}
!342 = !{i64 6812}
!343 = !{i64 6815}
!344 = !{i64 6819}
!345 = !{i64 6825}
!346 = !{i64 6832}
!347 = !{i64 6839}
!348 = !{i64 6843}
!349 = !{i64 6845}
!350 = !{i64 6851}
!351 = !{i64 6856}
!352 = !{i64 6862}
!353 = !{i64 6868}
!354 = !{i64 6875}
!355 = !{i64 6882}
!356 = !{i64 6886}
!357 = !{i64 6888}
!358 = !{i64 6894}
!359 = !{i64 6905}
!360 = !{i64 6911}
!361 = !{i64 6918}
!362 = !{i64 6925}
!363 = !{i64 6929}
!364 = !{i64 6931}
!365 = !{i64 6937}
!366 = !{i64 6948}
!367 = !{i64 6954}
!368 = !{i64 6961}
!369 = !{i64 6968}
!370 = !{i64 6972}
!371 = !{i64 6974}
!372 = !{i64 6980}
!373 = !{i64 6985}
!374 = !{i64 6991}
!375 = !{i64 6997}
!376 = !{i64 7001}
!377 = !{i64 7008}
!378 = !{i64 7012}
!379 = !{i64 7014}
!380 = !{i64 7020}
!381 = !{i64 7025}
!382 = !{i64 7031}
!383 = !{i64 7037}
!384 = !{i64 7044}
!385 = !{i64 7051}
!386 = !{i64 7055}
!387 = !{i64 7086}
!388 = !{i64 7100}
