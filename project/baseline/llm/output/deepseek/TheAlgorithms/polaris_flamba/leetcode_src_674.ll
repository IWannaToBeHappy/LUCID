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
  %3 = call i32 @__libc_start_main(i64 5120, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0
  %2 = select i1 %1, i32 1714636915, i32 424238335
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-40.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_1156:                                ; preds = %dec_label_pc_13fb, %dec_label_pc_1130
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13fb [
    i32 424238335, label %dec_label_pc_1283
    i32 521595368, label %dec_label_pc_139d
    i32 846930886, label %dec_label_pc_1255
    i32 861021530, label %dec_label_pc_13f6
    i32 1102520059, label %dec_label_pc_1360
    i32 1189641421, label %dec_label_pc_12b1
    i32 1303455736, label %dec_label_pc_1391
    i32 1350490027, label %dec_label_pc_1310
    i32 1540383426, label %dec_label_pc_137e
    i32 1649760492, label %dec_label_pc_1296
    i32 1714636915, label %dec_label_pc_1270
    i32 1726956429, label %dec_label_pc_13e4
    i32 1967513926, label %dec_label_pc_1372
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !24
  store i32 %2, i32* %stack_var_-44.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !24
  br label %dec_label_pc_13fb, !insn.addr !24

dec_label_pc_1270:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !25
  store i32 861021530, i32* %stack_var_-44.1.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !25
  br label %dec_label_pc_13fb, !insn.addr !25

dec_label_pc_1283:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !26
  store i32 1, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_13fb, !insn.addr !26

dec_label_pc_1296:                                ; preds = %dec_label_pc_1156
  %3 = sub i32 %stack_var_-36.0.reload, %0, !insn.addr !27
  %4 = xor i32 %stack_var_-36.0.reload, %0, !insn.addr !27
  %5 = xor i32 %3, %stack_var_-36.0.reload, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = icmp slt i32 %6, 0, !insn.addr !27
  %8 = icmp slt i32 %3, 0, !insn.addr !27
  %9 = icmp eq i1 %8, %7, !insn.addr !28
  %10 = select i1 %9, i32 1726956429, i32 1189641421, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !29
  store i32 %10, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_13fb, !insn.addr !29

dec_label_pc_12b1:                                ; preds = %dec_label_pc_1156
  %11 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !30
  %12 = mul i64 %11, 4, !insn.addr !31
  %13 = add i64 %12, %arg1, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = or i32 %stack_var_-36.0.reload, 1
  %17 = xor i32 %16, -2, !insn.addr !32
  %18 = mul i32 %17, -374, !insn.addr !33
  %19 = xor i32 %stack_var_-36.0.reload, 1, !insn.addr !34
  %20 = mul i32 %19, -187, !insn.addr !35
  %21 = mul i32 %stack_var_-36.0.reload, -186, !insn.addr !36
  %22 = add i32 %21, -188, !insn.addr !37
  %23 = add i32 %22, %20, !insn.addr !38
  %24 = add i32 %23, %18, !insn.addr !39
  %25 = sext i32 %24 to i64, !insn.addr !40
  %26 = mul i64 %25, 4, !insn.addr !41
  %27 = add i64 %26, %arg1, !insn.addr !41
  %28 = inttoptr i64 %27 to i32*, !insn.addr !41
  %29 = load i32, i32* %28, align 4, !insn.addr !41
  %30 = sub i32 %15, %29, !insn.addr !41
  %31 = xor i32 %29, %15, !insn.addr !41
  %32 = xor i32 %30, %15, !insn.addr !41
  %33 = and i32 %32, %31, !insn.addr !41
  %34 = icmp slt i32 %33, 0, !insn.addr !41
  %35 = icmp eq i32 %30, 0, !insn.addr !41
  %36 = icmp slt i32 %30, 0, !insn.addr !41
  %37 = icmp eq i1 %36, %34, !insn.addr !42
  %38 = icmp eq i1 %35, false, !insn.addr !42
  %39 = icmp eq i1 %37, %38, !insn.addr !42
  %40 = select i1 %39, i32 1350490027, i32 1540383426, !insn.addr !42
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %40, i32* %stack_var_-44.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13fb, !insn.addr !43

dec_label_pc_1310:                                ; preds = %dec_label_pc_1156
  %41 = xor i32 %stack_var_-40.0.reload, -2, !insn.addr !44
  %42 = mul i32 %41, 68, !insn.addr !45
  %43 = or i32 %stack_var_-40.0.reload, 1, !insn.addr !46
  %44 = mul i32 %43, 136, !insn.addr !47
  %45 = add i32 %42, %44, !insn.addr !48
  %46 = or i32 %45, 1, !insn.addr !49
  %47 = mul i32 %stack_var_-40.0.reload, -67, !insn.addr !50
  %48 = add i32 %46, %47, !insn.addr !51
  %49 = sub i32 %48, %stack_var_-32.0.reload, !insn.addr !52
  %50 = xor i32 %48, %stack_var_-32.0.reload, !insn.addr !52
  %51 = xor i32 %49, %48, !insn.addr !52
  %52 = and i32 %51, %50, !insn.addr !52
  %53 = icmp slt i32 %52, 0, !insn.addr !52
  %54 = icmp slt i32 %49, 0, !insn.addr !52
  %55 = icmp eq i1 %54, %53, !insn.addr !53
  %56 = select i1 %55, i32 1102520059, i32 1967513926, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i32 %48, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %56, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_13fb, !insn.addr !54

dec_label_pc_1360:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32 1967513926, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13fb, !insn.addr !55

dec_label_pc_1372:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_13fb, !insn.addr !56

dec_label_pc_137e:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i32 1, i32* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13fb, !insn.addr !57

dec_label_pc_1391:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !58
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13fb, !insn.addr !58

dec_label_pc_139d:                                ; preds = %dec_label_pc_1156
  %57 = xor i32 %stack_var_-36.0.reload, -2, !insn.addr !59
  %58 = mul i32 %57, -3, !insn.addr !60
  %59 = and i32 %stack_var_-36.0.reload, -2, !insn.addr !61
  %60 = mul i32 %59, 124, !insn.addr !62
  %61 = urem i32 %stack_var_-36.0.reload, 2, !insn.addr !63
  %narrow = mul nuw nsw i32 %61, 130
  %62 = mul i32 %stack_var_-36.0.reload, -126, !insn.addr !64
  %63 = add i32 %62, -5, !insn.addr !65
  %64 = add i32 %63, %58, !insn.addr !66
  %65 = add i32 %64, %60, !insn.addr !67
  %66 = add i32 %65, %narrow, !insn.addr !68
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !69
  store i32 %66, i32* %stack_var_-36.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_13fb, !insn.addr !69

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 861021530, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_13fb, !insn.addr !70

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1156
  %67 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !71
  ret i64 %67, !insn.addr !72

dec_label_pc_13fb:                                ; preds = %dec_label_pc_1156, %dec_label_pc_13e4, %dec_label_pc_139d, %dec_label_pc_1391, %dec_label_pc_137e, %dec_label_pc_1372, %dec_label_pc_1360, %dec_label_pc_1310, %dec_label_pc_12b1, %dec_label_pc_1296, %dec_label_pc_1283, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1156, !insn.addr !73

; uselistorder directives
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %30, { 1, 2, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 0, 3, 11, 8, 6, 2, 7, 14, 13, 9, 5, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 2, 9, 5, 1, 7, 11, 12, 13, 14, 6, 4, 10, 3, 8, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 11, 21, 12, 13, 7, 5, 1, 9, 6, 8, 16, 15, 14, 17, 4, 20, 19, 18, 3, 10, 0 }
  uselistorder i32 %0, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 -2, { 3, 0, 2, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder label %dec_label_pc_13fb, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1400:
  ret i64 0, !insn.addr !74
}

define i64 @function_1410(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1410:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !75
  %.reg2mem = alloca i64, !insn.addr !75
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !76
  %3 = and i64 %1, -256, !insn.addr !76
  %4 = or i64 %3, %2, !insn.addr !76
  %5 = trunc i64 %arg1 to i8, !insn.addr !77
  %6 = icmp eq i8 %5, 0, !insn.addr !77
  %7 = icmp eq i1 %6, false, !insn.addr !78
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %7, label %dec_label_pc_1476, label %dec_label_pc_1436.preheader, !insn.addr !78

dec_label_pc_1436.preheader:                      ; preds = %dec_label_pc_1410
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !79
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %9, label %dec_label_pc_1476, label %dec_label_pc_1444.lr.ph, !insn.addr !79

dec_label_pc_1444.lr.ph:                          ; preds = %dec_label_pc_1436.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !80
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1444

dec_label_pc_1444:                                ; preds = %dec_label_pc_1444.lr.ph, %dec_label_pc_1444
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !81
  %12 = add i64 %11, %arg3, !insn.addr !81
  %13 = inttoptr i64 %12 to i32*, !insn.addr !81
  %14 = load i32, i32* %13, align 4, !insn.addr !81
  %15 = sext i32 %14 to i64, !insn.addr !82
  %16 = mul i64 %15, 4, !insn.addr !83
  %17 = add i64 %16, %arg4, !insn.addr !83
  %18 = inttoptr i64 %17 to i32*, !insn.addr !83
  %19 = load i32, i32* %18, align 4, !insn.addr !83
  %20 = xor i32 %19, %10, !insn.addr !83
  store i32 %20, i32* %18, align 4, !insn.addr !84
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !85
  %22 = sext i32 %21 to i64, !insn.addr !79
  %23 = icmp sgt i64 %8, %22, !insn.addr !79
  store i64 %22, i64* %.reg2mem, !insn.addr !79
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !79
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %23, label %dec_label_pc_1444, label %dec_label_pc_1476, !insn.addr !79

dec_label_pc_1476:                                ; preds = %dec_label_pc_1444, %dec_label_pc_1436.preheader, %dec_label_pc_1410
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !86

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 1, 9 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1444, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1478:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 2, 24, 5, 4, 3, 1, 10, 22, 25, 26, 21, 6, 16, 18, 19, 17, 15, 14, 13, 12, 11, 9, 8, 7, 0, 23, 20 }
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
!23 = !{i64 4431}
!24 = !{i64 4715}
!25 = !{i64 4734}
!26 = !{i64 4753}
!27 = !{i64 4771}
!28 = !{i64 4774}
!29 = !{i64 4780}
!30 = !{i64 4789}
!31 = !{i64 4793}
!32 = !{i64 4808}
!33 = !{i64 4811}
!34 = !{i64 4819}
!35 = !{i64 4822}
!36 = !{i64 4845}
!37 = !{i64 4828}
!38 = !{i64 4840}
!39 = !{i64 4851}
!40 = !{i64 4853}
!41 = !{i64 4866}
!42 = !{i64 4869}
!43 = !{i64 4875}
!44 = !{i64 4888}
!45 = !{i64 4891}
!46 = !{i64 4896}
!47 = !{i64 4899}
!48 = !{i64 4905}
!49 = !{i64 4917}
!50 = !{i64 4922}
!51 = !{i64 4928}
!52 = !{i64 4946}
!53 = !{i64 4949}
!54 = !{i64 4955}
!55 = !{i64 4973}
!56 = !{i64 4985}
!57 = !{i64 5004}
!58 = !{i64 5016}
!59 = !{i64 5029}
!60 = !{i64 5032}
!61 = !{i64 5045}
!62 = !{i64 5048}
!63 = !{i64 5055}
!64 = !{i64 5066}
!65 = !{i64 5051}
!66 = !{i64 5064}
!67 = !{i64 5072}
!68 = !{i64 5074}
!69 = !{i64 5087}
!70 = !{i64 5105}
!71 = !{i64 5110}
!72 = !{i64 5114}
!73 = !{i64 5115}
!74 = !{i64 5134}
!75 = !{i64 5136}
!76 = !{i64 5155}
!77 = !{i64 5166}
!78 = !{i64 5168}
!79 = !{i64 5182}
!80 = !{i64 5193}
!81 = !{i64 5207}
!82 = !{i64 5210}
!83 = !{i64 5213}
!84 = !{i64 5219}
!85 = !{i64 5226}
!86 = !{i64 5238}
!87 = !{i64 5252}
