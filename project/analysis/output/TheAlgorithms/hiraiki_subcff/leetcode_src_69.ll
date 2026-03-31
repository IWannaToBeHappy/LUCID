source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @mySqrt(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %start_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !22
  %ans_-32.1.reg2mem = alloca i64, !insn.addr !22
  %end_-24.1.reg2mem = alloca i32, !insn.addr !22
  %start_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %start_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !22
  %ans_-32.0.reg2mem = alloca i64, !insn.addr !22
  %end_-24.0.reg2mem = alloca i32, !insn.addr !22
  %start_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %0 = sext i32 %x to i64
  store i32 167237795, i32* %stack_var_-52.0.reg2mem, !insn.addr !23
  store i32 0, i32* %start_-20.0.reg2mem, !insn.addr !23
  store i32 %x, i32* %end_-24.0.reg2mem, !insn.addr !23
  store i64 0, i64* %ans_-32.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_115b, !insn.addr !23

dec_label_pc_115b:                                ; preds = %dec_label_pc_138c, %dec_label_pc_1130
  %start_-12.0.reload = load i32, i32* %start_-12.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %ans_-32.0.reload = load i64, i64* %ans_-32.0.reg2mem
  %end_-24.0.reload = load i32, i32* %end_-24.0.reg2mem
  %start_-20.0.reload = load i32, i32* %start_-20.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_138c [
    i32 -1436541266, label %dec_label_pc_1317
    i32 -1162190096, label %dec_label_pc_12f5
    i32 -423650834, label %dec_label_pc_1387
    i32 -270382266, label %dec_label_pc_12bc
    i32 167237795, label %dec_label_pc_1221
    i32 1252484546, label %dec_label_pc_133a
    i32 1470673891, label %dec_label_pc_1362
    i32 1757042405, label %dec_label_pc_1371
    i32 1791106298, label %dec_label_pc_123f
    i32 1931020958, label %dec_label_pc_12d2
  ]

dec_label_pc_1221:                                ; preds = %dec_label_pc_115b
  %1 = sub i32 %start_-20.0.reload, %end_-24.0.reload, !insn.addr !24
  %2 = xor i32 %end_-24.0.reload, %start_-20.0.reload, !insn.addr !24
  %3 = xor i32 %1, %start_-20.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp eq i32 %1, 0, !insn.addr !24
  %7 = icmp slt i32 %1, 0, !insn.addr !24
  %8 = icmp ne i1 %7, %5, !insn.addr !25
  %9 = or i1 %6, %8, !insn.addr !25
  %10 = select i1 %9, i32 1791106298, i32 1757042405, !insn.addr !25
  store i32 %10, i32* %stack_var_-52.1.reg2mem, !insn.addr !26
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !26
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !26
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !26
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_138c, !insn.addr !26

dec_label_pc_123f:                                ; preds = %dec_label_pc_115b
  %11 = add i32 %end_-24.0.reload, %start_-20.0.reload, !insn.addr !27
  %12 = ashr i32 %11, 31, !insn.addr !28
  %13 = zext i32 %11 to i64, !insn.addr !29
  %14 = zext i32 %12 to i64, !insn.addr !29
  %15 = mul i64 %14, 4294967296, !insn.addr !29
  %16 = or i64 %15, %13, !insn.addr !29
  %17 = sdiv i64 %16, 2, !insn.addr !29
  %sext = mul i64 %17, 4294967296
  %18 = ashr exact i64 %sext, 32, !insn.addr !30
  %narrow = mul nsw i64 %18, %18
  %19 = icmp eq i64 %narrow, %0, !insn.addr !31
  %20 = select i1 %19, i32 -270382266, i32 1931020958, !insn.addr !32
  store i32 %20, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !33
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !33
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !33
  store i64 %18, i64* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i64 %narrow, i64* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_138c, !insn.addr !33

dec_label_pc_12bc:                                ; preds = %dec_label_pc_115b
  %21 = trunc i64 %stack_var_-40.0.reload to i32, !insn.addr !34
  store i32 -423650834, i32* %stack_var_-52.1.reg2mem, !insn.addr !35
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !35
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !35
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !35
  store i32 %21, i32* %start_-12.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_138c, !insn.addr !35

dec_label_pc_12d2:                                ; preds = %dec_label_pc_115b
  %22 = sub i64 %stack_var_-48.0.reload, %0, !insn.addr !36
  %23 = xor i64 %stack_var_-48.0.reload, %0, !insn.addr !36
  %24 = xor i64 %22, %stack_var_-48.0.reload, !insn.addr !36
  %25 = and i64 %24, %23, !insn.addr !36
  %26 = icmp slt i64 %25, 0, !insn.addr !36
  %27 = icmp slt i64 %22, 0, !insn.addr !36
  %28 = icmp eq i1 %27, %26, !insn.addr !37
  %29 = select i1 %28, i32 -1436541266, i32 -1162190096, !insn.addr !37
  store i32 %29, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !38
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !38
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_138c, !insn.addr !38

dec_label_pc_12f5:                                ; preds = %dec_label_pc_115b
  %30 = trunc i64 %stack_var_-40.0.reload to i32
  %31 = add i32 %30, 1, !insn.addr !39
  store i32 -1436541266, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 %31, i32* %start_-20.1.reg2mem, !insn.addr !40
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_138c, !insn.addr !40

dec_label_pc_1317:                                ; preds = %dec_label_pc_115b
  %32 = sub i64 %stack_var_-48.0.reload, %0, !insn.addr !41
  %33 = xor i64 %stack_var_-48.0.reload, %0, !insn.addr !41
  %34 = xor i64 %32, %stack_var_-48.0.reload, !insn.addr !41
  %35 = and i64 %34, %33, !insn.addr !41
  %36 = icmp slt i64 %35, 0, !insn.addr !41
  %37 = icmp eq i64 %32, 0, !insn.addr !41
  %38 = icmp slt i64 %32, 0, !insn.addr !41
  %39 = icmp eq i1 %38, %36, !insn.addr !42
  %40 = icmp eq i1 %37, false, !insn.addr !42
  %41 = icmp eq i1 %39, %40, !insn.addr !42
  %42 = select i1 %41, i32 1252484546, i32 1470673891, !insn.addr !42
  store i32 %42, i32* %stack_var_-52.1.reg2mem, !insn.addr !43
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !43
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !43
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !43
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_138c, !insn.addr !43

dec_label_pc_133a:                                ; preds = %dec_label_pc_115b
  %43 = trunc i64 %stack_var_-40.0.reload to i32
  %44 = add i32 %43, -1, !insn.addr !44
  store i32 1470673891, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !45
  store i32 %44, i32* %end_-24.1.reg2mem, !insn.addr !45
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_138c, !insn.addr !45

dec_label_pc_1362:                                ; preds = %dec_label_pc_115b
  store i32 167237795, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !46
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !46
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32 %start_-12.0.reload, i32* %start_-12.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_138c, !insn.addr !46

dec_label_pc_1371:                                ; preds = %dec_label_pc_115b
  %45 = trunc i64 %ans_-32.0.reload to i32, !insn.addr !47
  store i32 -423650834, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i32 %start_-20.0.reload, i32* %start_-20.1.reg2mem, !insn.addr !48
  store i32 %end_-24.0.reload, i32* %end_-24.1.reg2mem, !insn.addr !48
  store i64 %ans_-32.0.reload, i64* %ans_-32.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %45, i32* %start_-12.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_138c, !insn.addr !48

dec_label_pc_1387:                                ; preds = %dec_label_pc_115b
  ret i32 %start_-12.0.reload, !insn.addr !49

dec_label_pc_138c:                                ; preds = %dec_label_pc_115b, %dec_label_pc_1371, %dec_label_pc_1362, %dec_label_pc_133a, %dec_label_pc_1317, %dec_label_pc_12f5, %dec_label_pc_12d2, %dec_label_pc_12bc, %dec_label_pc_123f, %dec_label_pc_1221
  %start_-12.1.reload = load i32, i32* %start_-12.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %ans_-32.1.reload = load i64, i64* %ans_-32.1.reg2mem
  %end_-24.1.reload = load i32, i32* %end_-24.1.reg2mem
  %start_-20.1.reload = load i32, i32* %start_-20.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !50
  store i32 %start_-20.1.reload, i32* %start_-20.0.reg2mem, !insn.addr !50
  store i32 %end_-24.1.reload, i32* %end_-24.0.reg2mem, !insn.addr !50
  store i64 %ans_-32.1.reload, i64* %ans_-32.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !50
  store i32 %start_-12.1.reload, i32* %start_-12.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_115b, !insn.addr !50

; uselistorder directives
  uselistorder i64 %32, { 1, 2, 0 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i32 %1, { 1, 2, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %start_-20.0.reload, { 3, 4, 5, 8, 1, 7, 2, 10, 6, 12, 11, 9, 0 }
  uselistorder i32 %end_-24.0.reload, { 3, 4, 8, 7, 1, 6, 2, 10, 5, 11, 9, 0 }
  uselistorder i64 %ans_-32.0.reload, { 3, 9, 4, 5, 8, 1, 7, 2, 6, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 2, 3, 4, 12, 8, 7, 9, 10, 1, 6, 11, 5, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 2, 3, 4, 8, 14, 13, 9, 7, 1, 12, 11, 10, 6, 5, 0 }
  uselistorder i32 %start_-12.0.reload, { 8, 3, 4, 7, 6, 1, 2, 5, 0 }
  uselistorder i64 %0, { 0, 2, 1, 4, 3 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %end_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %ans_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %start_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %start_-20.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %end_-24.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i64* %ans_-32.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %start_-12.1.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1931020958, { 1, 0 }
  uselistorder i32 1791106298, { 1, 0 }
  uselistorder i32 1757042405, { 1, 0 }
  uselistorder i32 1470673891, { 0, 2, 1 }
  uselistorder i32 1252484546, { 1, 0 }
  uselistorder i32 -270382266, { 1, 0 }
  uselistorder i32 -1162190096, { 1, 0 }
  uselistorder i32 -1436541266, { 0, 2, 1 }
  uselistorder i64 0, { 7, 8, 9, 10, 11, 0, 5, 2, 1, 6, 3, 4 }
  uselistorder i32 167237795, { 0, 2, 1 }
  uselistorder label %dec_label_pc_138c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !51

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 1, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 16 }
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
!22 = !{i64 4400}
!23 = !{i64 4439}
!24 = !{i64 4654}
!25 = !{i64 4657}
!26 = !{i64 4666}
!27 = !{i64 4684}
!28 = !{i64 4694}
!29 = !{i64 4695}
!30 = !{i64 4697}
!31 = !{i64 4779}
!32 = !{i64 4782}
!33 = !{i64 4791}
!34 = !{i64 4800}
!35 = !{i64 4813}
!36 = !{i64 4836}
!37 = !{i64 4839}
!38 = !{i64 4848}
!39 = !{i64 4869}
!40 = !{i64 4882}
!41 = !{i64 4905}
!42 = !{i64 4908}
!43 = !{i64 4917}
!44 = !{i64 4944}
!45 = !{i64 4957}
!46 = !{i64 4972}
!47 = !{i64 4981}
!48 = !{i64 4994}
!49 = !{i64 5003}
!50 = !{i64 5004}
!51 = !{i64 5038}
!52 = !{i64 5052}
