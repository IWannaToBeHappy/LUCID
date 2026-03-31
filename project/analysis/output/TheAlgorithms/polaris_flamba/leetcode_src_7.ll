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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1145, !insn.addr !24

dec_label_pc_1145:                                ; preds = %dec_label_pc_1393, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1393 [
    i32 424238335, label %dec_label_pc_1282
    i32 521595368, label %dec_label_pc_137c
    i32 846930886, label %dec_label_pc_1231
    i32 1102520059, label %dec_label_pc_12e6
    i32 1189641421, label %dec_label_pc_12b7
    i32 1303455736, label %dec_label_pc_132e
    i32 1350490027, label %dec_label_pc_12ca
    i32 1540383426, label %dec_label_pc_131b
    i32 1649760492, label %dec_label_pc_129e
    i32 1714636915, label %dec_label_pc_124a
    i32 1726956429, label %dec_label_pc_138e
    i32 1967513926, label %dec_label_pc_1302
  ]

dec_label_pc_1231:                                ; preds = %dec_label_pc_1145
  %1 = trunc i64 %stack_var_-16.0.reload to i32, !insn.addr !25
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  %3 = icmp eq i1 %2, false, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 521595368, !insn.addr !26
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i32 %4, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1393, !insn.addr !27

dec_label_pc_124a:                                ; preds = %dec_label_pc_1145
  %5 = trunc i64 %stack_var_-16.0.reload to i32, !insn.addr !28
  %6 = ashr i32 %5, 31, !insn.addr !28
  %7 = and i64 %stack_var_-16.0.reload, 4294967295, !insn.addr !29
  %8 = zext i32 %6 to i64, !insn.addr !29
  %9 = mul i64 %8, 4294967296, !insn.addr !29
  %10 = or i64 %9, %7, !insn.addr !29
  %11 = srem i64 %10, 10, !insn.addr !29
  %12 = trunc i64 %11 to i32, !insn.addr !29
  %13 = sdiv i64 %10, 10, !insn.addr !30
  %sext2 = mul i64 %13, 4294967296
  %14 = ashr exact i64 %sext2, 32, !insn.addr !31
  %15 = add i32 %stack_var_-20.0.reload, -214748364, !insn.addr !32
  %16 = sub i32 214748363, %stack_var_-20.0.reload
  %17 = and i32 %16, %stack_var_-20.0.reload, !insn.addr !32
  %18 = icmp slt i32 %17, 0, !insn.addr !32
  %19 = icmp eq i32 %15, 0, !insn.addr !32
  %20 = icmp slt i32 %15, 0, !insn.addr !32
  %21 = icmp eq i1 %20, %18, !insn.addr !33
  %22 = icmp eq i1 %19, false, !insn.addr !33
  %23 = icmp eq i1 %21, %22, !insn.addr !33
  %24 = select i1 %23, i32 1189641421, i32 424238335, !insn.addr !33
  store i64 %14, i64* %stack_var_-16.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !34
  store i32 %24, i32* %stack_var_-28.1.reg2mem, !insn.addr !34
  store i32 %12, i32* %stack_var_-24.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1393, !insn.addr !34

dec_label_pc_1282:                                ; preds = %dec_label_pc_1145
  %25 = icmp eq i32 %stack_var_-20.0.reload, 214748364, !insn.addr !35
  %26 = select i1 %25, i32 1649760492, i32 1350490027, !insn.addr !36
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !37
  store i32 %26, i32* %stack_var_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1393, !insn.addr !37

dec_label_pc_129e:                                ; preds = %dec_label_pc_1145
  %27 = add i32 %stack_var_-24.0.reload, -7, !insn.addr !38
  %28 = sub i32 6, %stack_var_-24.0.reload
  %29 = and i32 %28, %stack_var_-24.0.reload, !insn.addr !38
  %30 = icmp slt i32 %29, 0, !insn.addr !38
  %31 = icmp eq i32 %27, 0, !insn.addr !38
  %32 = icmp slt i32 %27, 0, !insn.addr !38
  %33 = icmp eq i1 %32, %30, !insn.addr !39
  %34 = icmp eq i1 %31, false, !insn.addr !39
  %35 = icmp eq i1 %33, %34, !insn.addr !39
  %36 = select i1 %35, i32 1189641421, i32 1350490027, !insn.addr !39
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !40
  store i32 %36, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1393, !insn.addr !40

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1145
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !41
  store i32 1726956429, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1393, !insn.addr !41

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1145
  %37 = add i32 %stack_var_-20.0.reload, 214748364, !insn.addr !42
  %38 = xor i32 %stack_var_-20.0.reload, -2147483648, !insn.addr !42
  %39 = xor i32 %37, %stack_var_-20.0.reload, !insn.addr !42
  %40 = and i32 %39, %38, !insn.addr !42
  %41 = icmp slt i32 %40, 0, !insn.addr !42
  %42 = icmp slt i32 %37, 0, !insn.addr !42
  %43 = icmp eq i1 %42, %41, !insn.addr !43
  %44 = select i1 %43, i32 1102520059, i32 1540383426, !insn.addr !43
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !44
  store i32 %44, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1393, !insn.addr !44

dec_label_pc_12e6:                                ; preds = %dec_label_pc_1145
  %45 = icmp eq i32 %stack_var_-20.0.reload, -214748364, !insn.addr !45
  %46 = select i1 %45, i32 1967513926, i32 1303455736, !insn.addr !46
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !47
  store i32 %46, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1393, !insn.addr !47

dec_label_pc_1302:                                ; preds = %dec_label_pc_1145
  %47 = add i32 %stack_var_-24.0.reload, 8, !insn.addr !48
  %48 = xor i32 %stack_var_-24.0.reload, -2147483648, !insn.addr !48
  %49 = xor i32 %47, %stack_var_-24.0.reload, !insn.addr !48
  %50 = and i32 %49, %48, !insn.addr !48
  %51 = icmp slt i32 %50, 0, !insn.addr !48
  %52 = icmp slt i32 %47, 0, !insn.addr !48
  %53 = icmp eq i1 %52, %51, !insn.addr !49
  %54 = select i1 %53, i32 1303455736, i32 1540383426, !insn.addr !49
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 %54, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1393, !insn.addr !50

dec_label_pc_131b:                                ; preds = %dec_label_pc_1145
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !51
  store i32 1726956429, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1393, !insn.addr !51

dec_label_pc_132e:                                ; preds = %dec_label_pc_1145
  %55 = mul i32 %stack_var_-20.0.reload, 10, !insn.addr !52
  %56 = mul i32 %stack_var_-20.0.reload, -3130, !insn.addr !53
  %57 = or i32 %stack_var_-24.0.reload, %55, !insn.addr !54
  %58 = mul i32 %57, 183, !insn.addr !55
  %59 = and i32 %stack_var_-24.0.reload, %55, !insn.addr !56
  %60 = mul i32 %59, 445, !insn.addr !57
  %61 = sub i32 0, %55
  %62 = sub i32 %61, 1
  %63 = xor i32 %stack_var_-24.0.reload, %62, !insn.addr !58
  %64 = mul i32 %63, -131, !insn.addr !59
  %65 = mul i32 %stack_var_-24.0.reload, -313, !insn.addr !60
  %66 = add i32 %56, -131, !insn.addr !61
  %67 = add i32 %66, %65, !insn.addr !62
  %68 = add i32 %67, %58, !insn.addr !63
  %69 = add i32 %68, %60, !insn.addr !64
  %70 = add i32 %69, %64, !insn.addr !65
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !66
  store i32 %70, i32* %stack_var_-20.1.reg2mem, !insn.addr !66
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1393, !insn.addr !66

dec_label_pc_137c:                                ; preds = %dec_label_pc_1145
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !67
  store i32 1726956429, i32* %stack_var_-28.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1393, !insn.addr !67

dec_label_pc_138e:                                ; preds = %dec_label_pc_1145
  %71 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !68
  ret i64 %71, !insn.addr !69

dec_label_pc_1393:                                ; preds = %dec_label_pc_1145, %dec_label_pc_137c, %dec_label_pc_132e, %dec_label_pc_131b, %dec_label_pc_1302, %dec_label_pc_12e6, %dec_label_pc_12ca, %dec_label_pc_12b7, %dec_label_pc_129e, %dec_label_pc_1282, %dec_label_pc_124a, %dec_label_pc_1231
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1145, !insn.addr !70

; uselistorder directives
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 9, 5, 3, 1, 7, 4, 6, 2, 10, 12, 13, 8, 11, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 10, 14, 15, 5, 2, 8, 13, 6, 21, 17, 16, 7, 4, 11, 12, 3, 20, 18, 19, 9, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 9, 5, 11, 20, 19, 18, 3, 1, 16, 15, 14, 7, 4, 6, 2, 17, 12, 13, 10, 8, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 9, 5, 1, 6, 4, 3, 8, 2, 7, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 214748364, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 2, 0, 1, 3 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 2, 1, 0 }
  uselistorder i32 1350490027, { 2, 1, 0 }
  uselistorder i32 1303455736, { 1, 2, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1393, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !71
}

define i64 @function_13b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i64, !insn.addr !72
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !73
  %3 = and i64 %1, -256, !insn.addr !73
  %4 = or i64 %3, %2, !insn.addr !73
  %5 = trunc i64 %arg1 to i8, !insn.addr !74
  %6 = icmp eq i8 %5, 0, !insn.addr !74
  %7 = icmp eq i1 %6, false, !insn.addr !75
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %7, label %dec_label_pc_1416, label %dec_label_pc_13d6.preheader, !insn.addr !75

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_13b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !76
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !76
  br i1 %9, label %dec_label_pc_1416, label %dec_label_pc_13e4.lr.ph, !insn.addr !76

dec_label_pc_13e4.lr.ph:                          ; preds = %dec_label_pc_13d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !77
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.lr.ph, %dec_label_pc_13e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !78
  %12 = add i64 %11, %arg3, !insn.addr !78
  %13 = inttoptr i64 %12 to i32*, !insn.addr !78
  %14 = load i32, i32* %13, align 4, !insn.addr !78
  %15 = sext i32 %14 to i64, !insn.addr !79
  %16 = mul i64 %15, 4, !insn.addr !80
  %17 = add i64 %16, %arg4, !insn.addr !80
  %18 = inttoptr i64 %17 to i32*, !insn.addr !80
  %19 = load i32, i32* %18, align 4, !insn.addr !80
  %20 = xor i32 %19, %10, !insn.addr !80
  store i32 %20, i32* %18, align 4, !insn.addr !81
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !82
  %22 = sext i32 %21 to i64, !insn.addr !76
  %23 = icmp sgt i64 %8, %22, !insn.addr !76
  store i64 %22, i64* %.reg2mem, !insn.addr !76
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !76
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !76
  br i1 %23, label %dec_label_pc_13e4, label %dec_label_pc_1416, !insn.addr !76

dec_label_pc_1416:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13d6.preheader, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !83

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 1, 5, 6, 7, 8, 2, 9, 10, 11, 12, 13, 14, 15, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 2, 19, 5, 4, 3, 1, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 18, 16 }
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
!24 = !{i64 4414}
!25 = !{i64 4667}
!26 = !{i64 4671}
!27 = !{i64 4677}
!28 = !{i64 4690}
!29 = !{i64 4691}
!30 = !{i64 4705}
!31 = !{i64 4707}
!32 = !{i64 4720}
!33 = !{i64 4727}
!34 = !{i64 4733}
!35 = !{i64 4748}
!36 = !{i64 4755}
!37 = !{i64 4761}
!38 = !{i64 4776}
!39 = !{i64 4780}
!40 = !{i64 4786}
!41 = !{i64 4805}
!42 = !{i64 4820}
!43 = !{i64 4827}
!44 = !{i64 4833}
!45 = !{i64 4848}
!46 = !{i64 4855}
!47 = !{i64 4861}
!48 = !{i64 4876}
!49 = !{i64 4880}
!50 = !{i64 4886}
!51 = !{i64 4905}
!52 = !{i64 4910}
!53 = !{i64 4917}
!54 = !{i64 4925}
!55 = !{i64 4927}
!56 = !{i64 4937}
!57 = !{i64 4939}
!58 = !{i64 4950}
!59 = !{i64 4952}
!60 = !{i64 4960}
!61 = !{i64 4933}
!62 = !{i64 4945}
!63 = !{i64 4958}
!64 = !{i64 4966}
!65 = !{i64 4968}
!66 = !{i64 4983}
!67 = !{i64 5001}
!68 = !{i64 5006}
!69 = !{i64 5010}
!70 = !{i64 5011}
!71 = !{i64 5038}
!72 = !{i64 5040}
!73 = !{i64 5059}
!74 = !{i64 5070}
!75 = !{i64 5072}
!76 = !{i64 5086}
!77 = !{i64 5097}
!78 = !{i64 5111}
!79 = !{i64 5114}
!80 = !{i64 5117}
!81 = !{i64 5123}
!82 = !{i64 5130}
!83 = !{i64 5142}
!84 = !{i64 5156}
