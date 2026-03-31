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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i32 167237795, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i64 %0, i64* %stack_var_-12.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1156, !insn.addr !24

dec_label_pc_1156:                                ; preds = %dec_label_pc_160c, %dec_label_pc_1130
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-148.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_160c [
    i32 -1436541266, label %dec_label_pc_14a6
    i32 -1162190096, label %dec_label_pc_1461
    i32 -423650834, label %dec_label_pc_1603
    i32 -270382266, label %dec_label_pc_13a8
    i32 167237795, label %dec_label_pc_12a6
    i32 1252484546, label %dec_label_pc_152c
    i32 1470673891, label %dec_label_pc_1575
    i32 1757042405, label %dec_label_pc_15bd
    i32 1791106298, label %dec_label_pc_1327
    i32 1931020958, label %dec_label_pc_13ee
  ]

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1156
  %1 = trunc i64 %stack_var_-12.0.reload to i32, !insn.addr !25
  %2 = sub i32 %stack_var_-16.0.reload, %1, !insn.addr !25
  %3 = xor i32 %stack_var_-16.0.reload, %1, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-16.0.reload, !insn.addr !27
  %5 = and i32 %4, %3, !insn.addr !28
  %6 = icmp eq i32 %2, 0, !insn.addr !29
  %7 = xor i32 %5, %2, !insn.addr !30
  %8 = icmp slt i32 %7, 0, !insn.addr !31
  %9 = or i1 %6, %8
  %10 = icmp eq i1 %9, false, !insn.addr !32
  %11 = icmp eq i1 %10, false, !insn.addr !33
  %12 = select i1 %11, i32 1791106298, i32 1757042405, !insn.addr !33
  store i32 %12, i32* %stack_var_-148.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !34
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !34
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_160c, !insn.addr !34

dec_label_pc_1327:                                ; preds = %dec_label_pc_1156
  %13 = trunc i64 %stack_var_-12.0.reload to i32, !insn.addr !35
  %14 = add i32 %stack_var_-16.0.reload, %13, !insn.addr !36
  %15 = ashr i32 %14, 31, !insn.addr !37
  %16 = zext i32 %14 to i64, !insn.addr !38
  %17 = zext i32 %15 to i64, !insn.addr !39
  %18 = mul i64 %17, 4294967296, !insn.addr !40
  %19 = or i64 %18, %16, !insn.addr !41
  %20 = udiv i64 %19, 2
  %21 = icmp eq i64 %sext, 0, !insn.addr !42
  %22 = select i1 %21, i32 -270382266, i32 1931020958, !insn.addr !43
  %23 = trunc i64 %20 to i32, !insn.addr !44
  store i32 %22, i32* %stack_var_-148.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !45
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !45
  store i32 %23, i32* %stack_var_-128.0.reg2mem, !insn.addr !45
  store i64 0, i64* %stack_var_-120.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_160c, !insn.addr !45

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1156
  store i32 -423650834, i32* %stack_var_-148.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_160c, !insn.addr !46

dec_label_pc_13ee:                                ; preds = %dec_label_pc_1156
  %24 = sub i64 %stack_var_-96.0.reload, %0, !insn.addr !47
  %25 = xor i64 %stack_var_-96.0.reload, %0, !insn.addr !48
  %26 = xor i64 %24, %stack_var_-96.0.reload, !insn.addr !49
  %27 = and i64 %26, %25, !insn.addr !50
  %28 = xor i64 %27, %24, !insn.addr !51
  %29 = add i64 %28, 1, !insn.addr !52
  %30 = xor i64 %28, -9223372036854775808, !insn.addr !52
  %31 = and i64 %29, %30, !insn.addr !52
  %32 = icmp slt i64 %31, 0, !insn.addr !52
  %33 = icmp eq i64 %29, 0, !insn.addr !52
  %34 = icmp slt i64 %29, 0, !insn.addr !52
  %35 = icmp eq i1 %34, %32, !insn.addr !53
  %36 = icmp eq i1 %33, false, !insn.addr !53
  %37 = icmp eq i1 %35, %36, !insn.addr !53
  %38 = select i1 %37, i32 -1436541266, i32 -1162190096, !insn.addr !53
  store i32 %38, i32* %stack_var_-148.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_160c, !insn.addr !54

dec_label_pc_1461:                                ; preds = %dec_label_pc_1156
  %39 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !55
  store i32 -1436541266, i32* %stack_var_-148.0.reg2mem, !insn.addr !56
  store i32 %39, i32* %stack_var_-144.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_160c, !insn.addr !56

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1156
  %40 = sub i64 %stack_var_-96.0.reload, %0, !insn.addr !57
  %41 = xor i64 %stack_var_-96.0.reload, %0, !insn.addr !58
  %42 = xor i64 %40, %stack_var_-96.0.reload, !insn.addr !59
  %43 = and i64 %42, %41, !insn.addr !60
  %44 = icmp eq i64 %40, 0, !insn.addr !61
  %45 = icmp eq i1 %44, false, !insn.addr !62
  %46 = xor i64 %43, %40, !insn.addr !63
  %47 = icmp slt i64 %46, 0, !insn.addr !64
  %48 = icmp eq i1 %45, %47, !insn.addr !65
  %49 = icmp eq i1 %48, false, !insn.addr !66
  %50 = select i1 %49, i32 1252484546, i32 1470673891, !insn.addr !66
  store i32 %50, i32* %stack_var_-148.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_160c, !insn.addr !67

dec_label_pc_152c:                                ; preds = %dec_label_pc_1156
  %51 = add i32 %stack_var_-88.0.reload, -1, !insn.addr !68
  %52 = sext i32 %51 to i64, !insn.addr !69
  store i32 1470673891, i32* %stack_var_-148.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !70
  store i64 %52, i64* %stack_var_-140.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_160c, !insn.addr !70

dec_label_pc_1575:                                ; preds = %dec_label_pc_1156
  store i32 167237795, i32* %stack_var_-148.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_160c, !insn.addr !71

dec_label_pc_15bd:                                ; preds = %dec_label_pc_1156
  store i32 -423650834, i32* %stack_var_-148.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-12.0.reload, i64* %stack_var_-140.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_160c, !insn.addr !72

dec_label_pc_1603:                                ; preds = %dec_label_pc_1156
  %53 = zext i32 %stack_var_-100.0.reload to i64, !insn.addr !73
  ret i64 %53, !insn.addr !74

dec_label_pc_160c:                                ; preds = %dec_label_pc_1156, %dec_label_pc_15bd, %dec_label_pc_1575, %dec_label_pc_152c, %dec_label_pc_14a6, %dec_label_pc_1461, %dec_label_pc_13ee, %dec_label_pc_13a8, %dec_label_pc_1327, %dec_label_pc_12a6
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i64, i64* %stack_var_-140.0.reg2mem
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %sext13 = mul i64 %stack_var_-140.0.reload, 4294967296
  %54 = ashr exact i64 %sext13, 32, !insn.addr !75
  store i32 %stack_var_-148.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-144.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !76
  store i64 %54, i64* %stack_var_-12.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1156, !insn.addr !76

; uselistorder directives
  uselistorder i64 %40, { 0, 2, 1 }
  uselistorder i64 %29, { 2, 1, 0 }
  uselistorder i64 %28, { 1, 0 }
  uselistorder i32 %2, { 0, 2, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 3, 4, 5, 8, 1, 7, 2, 11, 6, 10, 12, 9, 0 }
  uselistorder i64 %stack_var_-12.0.reload, { 3, 4, 8, 7, 1, 6, 2, 9, 5, 10, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 4, 5, 6, 9, 2, 8, 3, 7, 1 }
  uselistorder i32 %stack_var_-88.0.reload, { 3, 4, 5, 12, 9, 8, 10, 11, 2, 0, 7, 6, 1 }
  uselistorder i64 %stack_var_-96.0.reload, { 2, 3, 4, 8, 14, 13, 9, 7, 1, 12, 11, 10, 6, 5, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 8, 3, 4, 7, 6, 1, 2, 5, 0 }
  uselistorder i64 %0, { 1, 4, 2, 3, 0 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i64* %stack_var_-140.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 4, 5, 6, 10, 9, 2, 8, 3, 7, 1 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 1931020958, { 1, 0 }
  uselistorder i32 1791106298, { 1, 0 }
  uselistorder i32 1757042405, { 1, 0 }
  uselistorder i32 1470673891, { 0, 2, 1 }
  uselistorder i32 1252484546, { 1, 0 }
  uselistorder i32 -270382266, { 1, 0 }
  uselistorder i32 -1162190096, { 1, 0 }
  uselistorder i32 -1436541266, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 0, 1 }
  uselistorder i32 167237795, { 0, 2, 1 }
  uselistorder label %dec_label_pc_160c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !77

; uselistorder directives
  uselistorder i64 0, { 2, 7, 8, 9, 10, 11, 0, 3, 12, 4, 1, 13, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i32 1, { 1, 18, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 16 }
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
!23 = !{i64 4404}
!24 = !{i64 4433}
!25 = !{i64 4805}
!26 = !{i64 4811}
!27 = !{i64 4817}
!28 = !{i64 4820}
!29 = !{i64 4823}
!30 = !{i64 4831}
!31 = !{i64 4834}
!32 = !{i64 4857}
!33 = !{i64 4861}
!34 = !{i64 4898}
!35 = !{i64 4922}
!36 = !{i64 4924}
!37 = !{i64 4929}
!38 = !{i64 4932}
!39 = !{i64 4934}
!40 = !{i64 4936}
!41 = !{i64 4940}
!42 = !{i64 4987}
!43 = !{i64 4990}
!44 = !{i64 5013}
!45 = !{i64 5027}
!46 = !{i64 5097}
!47 = !{i64 5138}
!48 = !{i64 5144}
!49 = !{i64 5150}
!50 = !{i64 5153}
!51 = !{i64 5156}
!52 = !{i64 5171}
!53 = !{i64 5175}
!54 = !{i64 5212}
!55 = !{i64 5237}
!56 = !{i64 5281}
!57 = !{i64 5322}
!58 = !{i64 5328}
!59 = !{i64 5334}
!60 = !{i64 5337}
!61 = !{i64 5340}
!62 = !{i64 5344}
!63 = !{i64 5348}
!64 = !{i64 5351}
!65 = !{i64 5374}
!66 = !{i64 5378}
!67 = !{i64 5415}
!68 = !{i64 5446}
!69 = !{i64 5465}
!70 = !{i64 5488}
!71 = !{i64 5560}
!72 = !{i64 5630}
!73 = !{i64 5635}
!74 = !{i64 5643}
!75 = !{i64 5687}
!76 = !{i64 5710}
!77 = !{i64 5730}
!78 = !{i64 5744}
