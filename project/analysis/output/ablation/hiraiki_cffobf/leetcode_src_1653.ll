source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %newAStateValue_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %bStateValue_-28.1.reg2mem = alloca i32, !insn.addr !23
  %aStateValue_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %newAStateValue_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %bStateValue_-28.0.reg2mem = alloca i32, !insn.addr !23
  %aStateValue_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = ptrtoint i8* %s to i64
  %3 = call i32 @strlen(i8* %s), !insn.addr !24
  %4 = trunc i64 %1 to i8
  %5 = icmp eq i8 %4, 98, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %sext = mul i64 %2, 4294967296
  %7 = ashr exact i64 %sext, 32
  store i32 1242441515, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i32 %6, i32* %aStateValue_-24.0.reg2mem, !insn.addr !27
  store i32 0, i32* %bStateValue_-28.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-40.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118a, !insn.addr !27

dec_label_pc_118a:                                ; preds = %dec_label_pc_1395, %dec_label_pc_1140
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %newAStateValue_-32.0.reload = load i32, i32* %newAStateValue_-32.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %bStateValue_-28.0.reload = load i32, i32* %bStateValue_-28.0.reg2mem
  %aStateValue_-24.0.reload = load i32, i32* %aStateValue_-24.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_1395 [
    i32 -146360837, label %dec_label_pc_12c7
    i32 36095430, label %dec_label_pc_126e
    i32 191490354, label %dec_label_pc_1344
    i32 362096327, label %dec_label_pc_1377
    i32 872497198, label %dec_label_pc_138c
    i32 1242441515, label %dec_label_pc_1250
    i32 1522075114, label %dec_label_pc_132c
    i32 1554105319, label %dec_label_pc_12dc
    i32 1592224385, label %dec_label_pc_1362
    i32 1820729088, label %dec_label_pc_130b
  ]

dec_label_pc_1250:                                ; preds = %dec_label_pc_118a
  %8 = sub i32 %stack_var_-40.0.reload, %3, !insn.addr !28
  %9 = xor i32 %stack_var_-40.0.reload, %3, !insn.addr !28
  %10 = xor i32 %8, %stack_var_-40.0.reload, !insn.addr !28
  %11 = and i32 %10, %9, !insn.addr !28
  %12 = icmp slt i32 %11, 0, !insn.addr !28
  %13 = icmp slt i32 %8, 0, !insn.addr !28
  %14 = icmp eq i1 %13, %12, !insn.addr !29
  %15 = select i1 %14, i32 191490354, i32 36095430, !insn.addr !29
  store i32 %15, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !30
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1395, !insn.addr !30

dec_label_pc_126e:                                ; preds = %dec_label_pc_118a
  %16 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !31
  %17 = add nsw i64 %7, %16, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %19 = load i8, i8* %18, align 1, !insn.addr !32
  %20 = icmp eq i8 %19, 98, !insn.addr !33
  %21 = zext i1 %20 to i32, !insn.addr !34
  %22 = add i32 %aStateValue_-24.0.reload, %21, !insn.addr !34
  %23 = icmp eq i8 %19, 97, !insn.addr !35
  %24 = zext i1 %23 to i32, !insn.addr !36
  %25 = add i32 %bStateValue_-28.0.reload, %24, !insn.addr !36
  %26 = sub i32 %aStateValue_-24.0.reload, %25, !insn.addr !37
  %27 = xor i32 %25, %aStateValue_-24.0.reload, !insn.addr !37
  %28 = xor i32 %26, %aStateValue_-24.0.reload, !insn.addr !37
  %29 = and i32 %28, %27, !insn.addr !37
  %30 = icmp slt i32 %29, 0, !insn.addr !37
  %31 = icmp slt i32 %26, 0, !insn.addr !37
  %32 = icmp eq i1 %31, %30, !insn.addr !38
  %33 = select i1 %32, i32 1554105319, i32 -146360837, !insn.addr !38
  store i32 %33, i32* %stack_var_-52.1.reg2mem, !insn.addr !39
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !39
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %22, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1395, !insn.addr !39

dec_label_pc_12c7:                                ; preds = %dec_label_pc_118a
  store i32 1820729088, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !40
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !40
  store i32 %aStateValue_-24.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1395, !insn.addr !40

dec_label_pc_12dc:                                ; preds = %dec_label_pc_118a
  %34 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !41
  %35 = add nsw i64 %7, %34, !insn.addr !42
  %36 = inttoptr i64 %35 to i8*, !insn.addr !42
  %37 = load i8, i8* %36, align 1, !insn.addr !42
  %38 = icmp eq i8 %37, 97, !insn.addr !43
  %39 = zext i1 %38 to i32, !insn.addr !44
  %40 = add i32 %bStateValue_-28.0.reload, %39, !insn.addr !44
  store i32 1820729088, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !45
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !45
  store i32 %40, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1395, !insn.addr !45

dec_label_pc_130b:                                ; preds = %dec_label_pc_118a
  store i32 1522075114, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 %newAStateValue_-32.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1395, !insn.addr !46

dec_label_pc_132c:                                ; preds = %dec_label_pc_118a
  %41 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !47
  store i32 1242441515, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !48
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !48
  store i32 %41, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1395, !insn.addr !48

dec_label_pc_1344:                                ; preds = %dec_label_pc_118a
  %42 = sub i32 %aStateValue_-24.0.reload, %bStateValue_-28.0.reload, !insn.addr !49
  %43 = xor i32 %bStateValue_-28.0.reload, %aStateValue_-24.0.reload, !insn.addr !49
  %44 = xor i32 %42, %aStateValue_-24.0.reload, !insn.addr !49
  %45 = and i32 %44, %43, !insn.addr !49
  %46 = icmp slt i32 %45, 0, !insn.addr !49
  %47 = icmp slt i32 %42, 0, !insn.addr !49
  %48 = icmp eq i1 %47, %46, !insn.addr !50
  %49 = select i1 %48, i32 362096327, i32 1592224385, !insn.addr !50
  store i32 %49, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !51
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1395, !insn.addr !51

dec_label_pc_1362:                                ; preds = %dec_label_pc_118a
  store i32 872497198, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !52
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %aStateValue_-24.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1395, !insn.addr !52

dec_label_pc_1377:                                ; preds = %dec_label_pc_118a
  store i32 872497198, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  store i32 %aStateValue_-24.0.reload, i32* %aStateValue_-24.1.reg2mem, !insn.addr !53
  store i32 %bStateValue_-28.0.reload, i32* %bStateValue_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %newAStateValue_-32.0.reload, i32* %newAStateValue_-32.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %bStateValue_-28.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1395, !insn.addr !53

dec_label_pc_138c:                                ; preds = %dec_label_pc_118a
  ret i32 %stack_var_-48.0.reload, !insn.addr !54

dec_label_pc_1395:                                ; preds = %dec_label_pc_118a, %dec_label_pc_1377, %dec_label_pc_1362, %dec_label_pc_1344, %dec_label_pc_132c, %dec_label_pc_130b, %dec_label_pc_12dc, %dec_label_pc_12c7, %dec_label_pc_126e, %dec_label_pc_1250
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %newAStateValue_-32.1.reload = load i32, i32* %newAStateValue_-32.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %bStateValue_-28.1.reload = load i32, i32* %bStateValue_-28.1.reg2mem
  %aStateValue_-24.1.reload = load i32, i32* %aStateValue_-24.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !55
  store i32 %aStateValue_-24.1.reload, i32* %aStateValue_-24.0.reg2mem, !insn.addr !55
  store i32 %bStateValue_-28.1.reload, i32* %bStateValue_-28.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !55
  store i32 %newAStateValue_-32.1.reload, i32* %newAStateValue_-32.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_118a, !insn.addr !55

; uselistorder directives
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %aStateValue_-24.0.reload, { 7, 0, 3, 8, 14, 13, 12, 5, 4, 1, 10, 9, 16, 15, 11, 17, 6, 2 }
  uselistorder i32 %bStateValue_-28.0.reload, { 0, 6, 2, 7, 11, 10, 4, 3, 12, 9, 8, 13, 5, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 5, 2, 6, 11, 1, 3, 12, 8, 7, 9, 4, 14, 13, 10, 0 }
  uselistorder i32 %newAStateValue_-32.0.reload, { 6, 2, 7, 4, 1, 9, 3, 8, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 5, 2, 6, 3, 1, 8, 7, 4, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 8, 5, 3, 1, 2, 7, 6, 4, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %aStateValue_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %bStateValue_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %newAStateValue_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %aStateValue_-24.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %bStateValue_-28.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %newAStateValue_-32.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i8 97, { 1, 0 }
  uselistorder i32 1592224385, { 1, 0 }
  uselistorder i32 1554105319, { 1, 0 }
  uselistorder i32 872497198, { 1, 0, 2 }
  uselistorder i32 362096327, { 1, 0 }
  uselistorder i32 191490354, { 1, 0 }
  uselistorder i32 36095430, { 1, 0 }
  uselistorder i32 -146360837, { 1, 0 }
  uselistorder i32 1242441515, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1395, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !56

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 2, 20, 13, 17, 16, 15, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 19, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4458}
!27 = !{i64 4486}
!28 = !{i64 4701}
!29 = !{i64 4704}
!30 = !{i64 4713}
!31 = !{i64 4725}
!32 = !{i64 4729}
!33 = !{i64 4733}
!34 = !{i64 4745}
!35 = !{i64 4768}
!36 = !{i64 4779}
!37 = !{i64 4791}
!38 = !{i64 4793}
!39 = !{i64 4802}
!40 = !{i64 4823}
!41 = !{i64 4835}
!42 = !{i64 4839}
!43 = !{i64 4843}
!44 = !{i64 4855}
!45 = !{i64 4870}
!46 = !{i64 4903}
!47 = !{i64 4911}
!48 = !{i64 4927}
!49 = !{i64 4945}
!50 = !{i64 4948}
!51 = !{i64 4957}
!52 = !{i64 4978}
!53 = !{i64 4999}
!54 = !{i64 5012}
!55 = !{i64 5013}
!56 = !{i64 5038}
!57 = !{i64 5052}
