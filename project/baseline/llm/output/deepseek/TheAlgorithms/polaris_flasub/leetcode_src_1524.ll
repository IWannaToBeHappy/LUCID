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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-48.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_116c, !insn.addr !23

dec_label_pc_116c:                                ; preds = %dec_label_pc_12f5, %dec_label_pc_1130
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_12f5 [
    i32 424238335, label %dec_label_pc_1254
    i32 846930886, label %dec_label_pc_11f9
    i32 1102520059, label %dec_label_pc_12ea
    i32 1189641421, label %dec_label_pc_12bf
    i32 1350490027, label %dec_label_pc_12cb
    i32 1649760492, label %dec_label_pc_127c
    i32 1714636915, label %dec_label_pc_1214
  ]

dec_label_pc_11f9:                                ; preds = %dec_label_pc_116c
  %1 = sub i32 %stack_var_-44.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-44.0.reload, %0, !insn.addr !24
  %3 = xor i32 %1, %stack_var_-44.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp slt i32 %1, 0, !insn.addr !24
  %7 = icmp eq i1 %6, %5, !insn.addr !25
  %8 = select i1 %7, i32 1102520059, i32 1714636915, !insn.addr !25
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %8, i32* %stack_var_-48.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_12f5, !insn.addr !26

dec_label_pc_1214:                                ; preds = %dec_label_pc_116c
  %9 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !27
  %10 = mul i64 %9, 4, !insn.addr !28
  %11 = add i64 %10, %arg1, !insn.addr !28
  %12 = inttoptr i64 %11 to i32*, !insn.addr !28
  %13 = load i32, i32* %12, align 4, !insn.addr !28
  %14 = add i32 %13, %stack_var_-28.0.reload, !insn.addr !29
  %15 = zext i32 %14 to i64, !insn.addr !30
  %16 = mul i64 %15, 4294967296, !insn.addr !30
  %17 = or i64 %16, %15, !insn.addr !30
  %18 = srem i64 %17, 2, !insn.addr !30
  %19 = trunc i64 %18 to i32, !insn.addr !30
  %20 = icmp eq i32 %19, 0, !insn.addr !31
  %21 = select i1 %20, i32 424238335, i32 1649760492, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !33
  store i32 %14, i32* %stack_var_-28.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %21, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_12f5, !insn.addr !33

dec_label_pc_1254:                                ; preds = %dec_label_pc_116c
  %22 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !34
  %23 = add i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !35
  %24 = ashr i32 %23, 31, !insn.addr !36
  %25 = zext i32 %23 to i64, !insn.addr !37
  %26 = zext i32 %24 to i64, !insn.addr !37
  %27 = mul i64 %26, 4294967296, !insn.addr !37
  %28 = or i64 %27, %25, !insn.addr !37
  %29 = srem i64 %28, 1000000007, !insn.addr !37
  %30 = trunc i64 %29 to i32, !insn.addr !37
  store i32 %30, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i32 %22, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 1189641421, i32* %stack_var_-48.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_12f5, !insn.addr !38

dec_label_pc_127c:                                ; preds = %dec_label_pc_116c
  %31 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !39
  %32 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !40
  %33 = add i32 %32, %stack_var_-24.0.reload, !insn.addr !41
  %34 = ashr i32 %33, 31, !insn.addr !42
  %35 = zext i32 %33 to i64, !insn.addr !43
  %36 = zext i32 %34 to i64, !insn.addr !43
  %37 = mul i64 %36, 4294967296, !insn.addr !43
  %38 = or i64 %37, %35, !insn.addr !43
  %39 = srem i64 %38, 1000000007, !insn.addr !43
  %40 = trunc i64 %39 to i32, !insn.addr !43
  store i32 %40, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %31, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 1189641421, i32* %stack_var_-48.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_12f5, !insn.addr !44

dec_label_pc_12bf:                                ; preds = %dec_label_pc_116c
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 1350490027, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_12f5, !insn.addr !45

dec_label_pc_12cb:                                ; preds = %dec_label_pc_116c
  %41 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !46
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i32 %41, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i32 846930886, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_12f5, !insn.addr !47

dec_label_pc_12ea:                                ; preds = %dec_label_pc_116c
  %42 = ashr i32 %stack_var_-24.0.reload, 31, !insn.addr !48
  %43 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !49
  %44 = zext i32 %42 to i64, !insn.addr !49
  %45 = mul i64 %44, 4294967296, !insn.addr !49
  %46 = or i64 %45, %43, !insn.addr !49
  %47 = srem i64 %46, 1000000007, !insn.addr !49
  %48 = and i64 %47, 4294967295, !insn.addr !50
  ret i64 %48, !insn.addr !51

dec_label_pc_12f5:                                ; preds = %dec_label_pc_116c, %dec_label_pc_12cb, %dec_label_pc_12bf, %dec_label_pc_127c, %dec_label_pc_1254, %dec_label_pc_1214, %dec_label_pc_11f9
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_116c, !insn.addr !52

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 7, 8, 2, 3, 5, 6, 1, 4, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 3, 1, 5, 6, 4, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 3, 6, 5, 7, 1, 4, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 4, 2, 7, 6, 1, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 7, 3, 2, 5, 1, 8, 4, 10, 9, 6, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i64 1000000007, { 1, 2, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12f5, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !53
}

define i64 @function_1310(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !54
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !54
  %.reg2mem = alloca i64, !insn.addr !54
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !55
  %3 = and i64 %1, -256, !insn.addr !55
  %4 = or i64 %3, %2, !insn.addr !55
  %5 = trunc i64 %arg1 to i8, !insn.addr !56
  %6 = icmp eq i8 %5, 0, !insn.addr !56
  %7 = icmp eq i1 %6, false, !insn.addr !57
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %7, label %dec_label_pc_1376, label %dec_label_pc_1336.preheader, !insn.addr !57

dec_label_pc_1336.preheader:                      ; preds = %dec_label_pc_1310
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !58
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %9, label %dec_label_pc_1376, label %dec_label_pc_1344.lr.ph, !insn.addr !58

dec_label_pc_1344.lr.ph:                          ; preds = %dec_label_pc_1336.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !59
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1344

dec_label_pc_1344:                                ; preds = %dec_label_pc_1344.lr.ph, %dec_label_pc_1344
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !60
  %12 = add i64 %11, %arg3, !insn.addr !60
  %13 = inttoptr i64 %12 to i32*, !insn.addr !60
  %14 = load i32, i32* %13, align 4, !insn.addr !60
  %15 = sext i32 %14 to i64, !insn.addr !61
  %16 = mul i64 %15, 4, !insn.addr !62
  %17 = add i64 %16, %arg4, !insn.addr !62
  %18 = inttoptr i64 %17 to i32*, !insn.addr !62
  %19 = load i32, i32* %18, align 4, !insn.addr !62
  %20 = xor i32 %19, %10, !insn.addr !62
  store i32 %20, i32* %18, align 4, !insn.addr !63
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !64
  %22 = sext i32 %21 to i64, !insn.addr !58
  %23 = icmp sgt i64 %8, %22, !insn.addr !58
  store i64 %22, i64* %.reg2mem, !insn.addr !58
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !58
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %23, label %dec_label_pc_1344, label %dec_label_pc_1376, !insn.addr !58

dec_label_pc_1376:                                ; preds = %dec_label_pc_1344, %dec_label_pc_1336.preheader, %dec_label_pc_1310
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 1, 2, 3, 4, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1344, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1378:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 2, 24, 5, 4, 3, 1, 21, 19, 22, 20, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 23, 18 }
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
!23 = !{i64 4453}
!24 = !{i64 4614}
!25 = !{i64 4617}
!26 = !{i64 4623}
!27 = !{i64 4632}
!28 = !{i64 4636}
!29 = !{i64 4649}
!30 = !{i64 4666}
!31 = !{i64 4678}
!32 = !{i64 4681}
!33 = !{i64 4687}
!34 = !{i64 4695}
!35 = !{i64 4711}
!36 = !{i64 4713}
!37 = !{i64 4714}
!38 = !{i64 4727}
!39 = !{i64 4744}
!40 = !{i64 4773}
!41 = !{i64 4775}
!42 = !{i64 4780}
!43 = !{i64 4781}
!44 = !{i64 4794}
!45 = !{i64 4806}
!46 = !{i64 4822}
!47 = !{i64 4837}
!48 = !{i64 4845}
!49 = !{i64 4846}
!50 = !{i64 4849}
!51 = !{i64 4852}
!52 = !{i64 4853}
!53 = !{i64 4878}
!54 = !{i64 4880}
!55 = !{i64 4899}
!56 = !{i64 4910}
!57 = !{i64 4912}
!58 = !{i64 4926}
!59 = !{i64 4937}
!60 = !{i64 4951}
!61 = !{i64 4954}
!62 = !{i64 4957}
!63 = !{i64 4963}
!64 = !{i64 4970}
!65 = !{i64 4982}
!66 = !{i64 4996}
