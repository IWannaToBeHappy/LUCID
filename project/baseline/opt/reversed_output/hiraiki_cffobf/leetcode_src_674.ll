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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = select i1 %1, i32 2086692238, i32 448049263, !insn.addr !24
  %3 = mul i64 %arg1, 4294967296, !insn.addr !25
  %4 = ashr exact i64 %3, 32, !insn.addr !26
  store i32 -444549756, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-4.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1170, !insn.addr !27

dec_label_pc_1170:                                ; preds = %dec_label_pc_159f, %dec_label_pc_1130
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_159f [
    i32 -1645773896, label %dec_label_pc_14e0
    i32 -1371462628, label %dec_label_pc_1431
    i32 -1174460170, label %dec_label_pc_1486
    i32 -885244681, label %dec_label_pc_13aa
    i32 -444549756, label %dec_label_pc_12ca
    i32 -204583058, label %dec_label_pc_1352
    i32 305136077, label %dec_label_pc_14b2
    i32 359947999, label %dec_label_pc_153d
    i32 448049263, label %dec_label_pc_1323
    i32 776623852, label %dec_label_pc_150f
    i32 1920918759, label %dec_label_pc_159a
    i32 1965536972, label %dec_label_pc_156e
    i32 2086692238, label %dec_label_pc_12f7
  ]

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1170
  store i32 %2, i32* %stack_var_-84.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_159f, !insn.addr !28

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1170
  store i32 1920918759, i32* %stack_var_-84.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_159f, !insn.addr !29

dec_label_pc_1323:                                ; preds = %dec_label_pc_1170
  store i32 -204583058, i32* %stack_var_-84.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !30
  store i32 1, i32* %stack_var_-68.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_159f, !insn.addr !30

dec_label_pc_1352:                                ; preds = %dec_label_pc_1170
  %5 = sub i32 %stack_var_-60.0.reload, %0, !insn.addr !31
  %6 = xor i32 %stack_var_-60.0.reload, %0, !insn.addr !32
  %7 = xor i32 %5, %stack_var_-60.0.reload, !insn.addr !33
  %8 = and i32 %7, %6, !insn.addr !34
  %9 = xor i32 %8, %5, !insn.addr !35
  %10 = add i32 %9, 1, !insn.addr !36
  %11 = xor i32 %9, -2147483648, !insn.addr !36
  %12 = and i32 %10, %11, !insn.addr !36
  %13 = icmp slt i32 %12, 0, !insn.addr !36
  %14 = icmp eq i32 %10, 0, !insn.addr !36
  %15 = icmp slt i32 %10, 0, !insn.addr !36
  %16 = icmp eq i1 %15, %13, !insn.addr !37
  %17 = icmp eq i1 %14, false, !insn.addr !37
  %18 = icmp eq i1 %16, %17, !insn.addr !37
  %19 = select i1 %18, i32 1965536972, i32 -885244681, !insn.addr !37
  store i32 %19, i32* %stack_var_-84.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_159f, !insn.addr !38

dec_label_pc_13aa:                                ; preds = %dec_label_pc_1170
  %20 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !39
  %21 = mul i64 %20, 4, !insn.addr !40
  %22 = add nsw i64 %21, %4, !insn.addr !41
  %23 = inttoptr i64 %22 to i32*, !insn.addr !42
  %24 = load i32, i32* %23, align 4, !insn.addr !42
  %25 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !43
  %26 = sext i32 %25 to i64, !insn.addr !44
  %27 = mul i64 %26, 4, !insn.addr !45
  %28 = add nsw i64 %27, %4, !insn.addr !46
  %29 = inttoptr i64 %28 to i32*, !insn.addr !47
  %30 = load i32, i32* %29, align 4, !insn.addr !47
  %31 = sub i32 %24, %30, !insn.addr !48
  %32 = xor i32 %30, %24, !insn.addr !49
  %33 = xor i32 %31, %24, !insn.addr !50
  %34 = and i32 %33, %32, !insn.addr !51
  %35 = icmp eq i32 %31, 0, !insn.addr !52
  %36 = icmp eq i1 %35, false, !insn.addr !53
  %37 = xor i32 %34, %31, !insn.addr !54
  %38 = icmp slt i32 %37, 0, !insn.addr !55
  %39 = icmp eq i1 %36, %38, !insn.addr !56
  %40 = icmp eq i1 %39, false, !insn.addr !57
  %41 = select i1 %40, i32 -1371462628, i32 -1645773896, !insn.addr !57
  store i32 %41, i32* %stack_var_-84.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_159f, !insn.addr !58

dec_label_pc_1431:                                ; preds = %dec_label_pc_1170
  %42 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !59
  %43 = sub i32 %42, %stack_var_-8.0.reload, !insn.addr !60
  %44 = xor i32 %42, %stack_var_-8.0.reload, !insn.addr !61
  %45 = xor i32 %43, %42, !insn.addr !62
  %46 = and i32 %45, %44, !insn.addr !63
  %47 = xor i32 %46, %43, !insn.addr !64
  %48 = add i32 %47, 1, !insn.addr !65
  %49 = xor i32 %47, -2147483648, !insn.addr !65
  %50 = and i32 %48, %49, !insn.addr !65
  %51 = icmp slt i32 %50, 0, !insn.addr !65
  %52 = icmp eq i32 %48, 0, !insn.addr !65
  %53 = icmp slt i32 %48, 0, !insn.addr !65
  %54 = icmp eq i1 %53, %51, !insn.addr !66
  %55 = icmp eq i1 %52, false, !insn.addr !66
  %56 = icmp eq i1 %54, %55, !insn.addr !66
  %57 = select i1 %56, i32 -1174460170, i32 305136077, !insn.addr !66
  store i32 %57, i32* %stack_var_-84.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !67
  store i32 %42, i32* %stack_var_-76.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_159f, !insn.addr !67

dec_label_pc_1486:                                ; preds = %dec_label_pc_1170
  store i32 305136077, i32* %stack_var_-84.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_159f, !insn.addr !68

dec_label_pc_14b2:                                ; preds = %dec_label_pc_1170
  store i32 776623852, i32* %stack_var_-84.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_159f, !insn.addr !69

dec_label_pc_14e0:                                ; preds = %dec_label_pc_1170
  store i32 776623852, i32* %stack_var_-84.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !70
  store i32 1, i32* %stack_var_-76.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_159f, !insn.addr !70

dec_label_pc_150f:                                ; preds = %dec_label_pc_1170
  store i32 359947999, i32* %stack_var_-84.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_159f, !insn.addr !71

dec_label_pc_153d:                                ; preds = %dec_label_pc_1170
  %58 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !72
  store i32 -204583058, i32* %stack_var_-84.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !73
  store i32 %58, i32* %stack_var_-68.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_159f, !insn.addr !73

dec_label_pc_156e:                                ; preds = %dec_label_pc_1170
  store i32 1920918759, i32* %stack_var_-84.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_159f, !insn.addr !74

dec_label_pc_159a:                                ; preds = %dec_label_pc_1170
  %59 = zext i32 %stack_var_-56.0.reload to i64, !insn.addr !75
  ret i64 %59, !insn.addr !76

dec_label_pc_159f:                                ; preds = %dec_label_pc_1170, %dec_label_pc_156e, %dec_label_pc_153d, %dec_label_pc_150f, %dec_label_pc_14e0, %dec_label_pc_14b2, %dec_label_pc_1486, %dec_label_pc_1431, %dec_label_pc_13aa, %dec_label_pc_1352, %dec_label_pc_1323, %dec_label_pc_12f7, %dec_label_pc_12ca
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1170, !insn.addr !77

; uselistorder directives
  uselistorder i32 %48, { 2, 1, 0 }
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %31, { 0, 2, 1 }
  uselistorder i32 %10, { 2, 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 3, 6, 4, 12, 7, 11, 14, 13, 10, 8, 5, 2, 9, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 2, 5, 3, 6, 10, 11, 12, 9, 7, 4, 1, 8, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 11, 3, 1, 10, 4, 8, 9, 7, 5, 2, 6, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 2, 14, 3, 10, 4, 8, 9, 7, 11, 12, 5, 16, 15, 13, 1, 6, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 3, 6, 4, 13, 7, 11, 12, 10, 8, 5, 2, 9, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 3, 6, 4, 13, 7, 11, 12, 10, 8, 5, 2, 9, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 3, 6, 4, 13, 7, 11, 12, 10, 8, 5, 2, 9, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 3, 6, 4, 13, 7, 11, 12, 10, 8, 5, 2, 9, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 3, 6, 4, 13, 7, 11, 12, 10, 8, 5, 2, 9, 1 }
  uselistorder i32 1965536972, { 1, 0 }
  uselistorder i32 1920918759, { 1, 0, 2 }
  uselistorder i32 776623852, { 1, 0, 2 }
  uselistorder i32 305136077, { 0, 2, 1 }
  uselistorder i32 -204583058, { 1, 0, 2 }
  uselistorder i32 -885244681, { 1, 0 }
  uselistorder i32 -1174460170, { 1, 0 }
  uselistorder i32 -1371462628, { 1, 0 }
  uselistorder i32 -1645773896, { 1, 0 }
  uselistorder i32 -444549756, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 0, 9 }
  uselistorder label %dec_label_pc_159f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d0:
  ret i64 0, !insn.addr !78

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 1, 20, 5, 17, 21, 18, 2, 11, 13, 15, 14, 12, 10, 9, 8, 7, 6, 4, 3, 0, 19, 16 }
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
!23 = !{i64 4417}
!24 = !{i64 4420}
!25 = !{i64 4427}
!26 = !{i64 4431}
!27 = !{i64 4460}
!28 = !{i64 4850}
!29 = !{i64 4894}
!30 = !{i64 4941}
!31 = !{i64 4969}
!32 = !{i64 4975}
!33 = !{i64 4981}
!34 = !{i64 4984}
!35 = !{i64 4987}
!36 = !{i64 5001}
!37 = !{i64 5005}
!38 = !{i64 5029}
!39 = !{i64 5055}
!40 = !{i64 5058}
!41 = !{i64 5062}
!42 = !{i64 5065}
!43 = !{i64 5070}
!44 = !{i64 5073}
!45 = !{i64 5076}
!46 = !{i64 5080}
!47 = !{i64 5083}
!48 = !{i64 5089}
!49 = !{i64 5092}
!50 = !{i64 5098}
!51 = !{i64 5101}
!52 = !{i64 5104}
!53 = !{i64 5108}
!54 = !{i64 5112}
!55 = !{i64 5115}
!56 = !{i64 5136}
!57 = !{i64 5140}
!58 = !{i64 5164}
!59 = !{i64 5185}
!60 = !{i64 5190}
!61 = !{i64 5195}
!62 = !{i64 5201}
!63 = !{i64 5204}
!64 = !{i64 5207}
!65 = !{i64 5221}
!66 = !{i64 5225}
!67 = !{i64 5249}
!68 = !{i64 5293}
!69 = !{i64 5339}
!70 = !{i64 5386}
!71 = !{i64 5432}
!72 = !{i64 5453}
!73 = !{i64 5481}
!74 = !{i64 5525}
!75 = !{i64 5530}
!76 = !{i64 5534}
!77 = !{i64 5575}
!78 = !{i64 5586}
!79 = !{i64 5600}
