source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4519
@global_var_4038 = local_unnamed_addr global i64 4999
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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %4 = bitcast i64* %rdi to i32*
  %sext = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext, 31, !insn.addr !25
  %6 = add i64 %5, %3, !insn.addr !25
  %7 = inttoptr i64 %6 to i16*, !insn.addr !25
  store i16 1, i16* %7, align 2, !insn.addr !25
  %8 = load i32, i32* %4, align 8, !insn.addr !26
  %9 = trunc i64 %arg2 to i32
  store i32 %8, i32* %stack_var_-36.0.reg2mem, !insn.addr !27
  store i32 %8, i32* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_11a7, !insn.addr !27

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1387, %dec_label_pc_1140
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_1387 [
    i32 424238335, label %dec_label_pc_129d
    i32 846930886, label %dec_label_pc_125e
    i32 1102520059, label %dec_label_pc_1356
    i32 1189641421, label %dec_label_pc_1306
    i32 1350490027, label %dec_label_pc_1340
    i32 1540383426, label %dec_label_pc_137e
    i32 1649760492, label %dec_label_pc_12c5
    i32 1714636915, label %dec_label_pc_127f
    i32 1967513926, label %dec_label_pc_1366
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_11a7
  %10 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !28
  %11 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !28
  %12 = xor i32 %10, %stack_var_-52.0.reload, !insn.addr !28
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = icmp slt i32 %13, 0, !insn.addr !28
  %15 = icmp slt i32 %10, 0, !insn.addr !28
  %16 = icmp eq i1 %15, %14, !insn.addr !29
  %17 = select i1 %16, i32 1540383426, i32 1714636915, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  store i32 %17, i32* %stack_var_-56.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1387, !insn.addr !30

dec_label_pc_127f:                                ; preds = %dec_label_pc_11a7
  %18 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !31
  %19 = mul i64 %18, 4, !insn.addr !32
  %20 = add i64 %19, %arg1, !insn.addr !32
  %21 = inttoptr i64 %20 to i32*, !insn.addr !32
  %22 = load i32, i32* %21, align 4, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %22, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  store i32 424238335, i32* %stack_var_-56.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1387, !insn.addr !33

dec_label_pc_129d:                                ; preds = %dec_label_pc_11a7
  %23 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !34
  %24 = mul i64 %23, 2, !insn.addr !35
  %25 = add i64 %24, %3, !insn.addr !35
  %26 = inttoptr i64 %25 to i16*, !insn.addr !35
  %27 = load i16, i16* %26, align 2, !insn.addr !35
  %28 = icmp eq i16 %27, 0, !insn.addr !36
  %29 = icmp eq i1 %28, false, !insn.addr !37
  %30 = select i1 %29, i32 1649760492, i32 1189641421, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 %30, i32* %stack_var_-56.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1387, !insn.addr !38

dec_label_pc_12c5:                                ; preds = %dec_label_pc_11a7
  %31 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !39
  %32 = mul i64 %31, 4, !insn.addr !40
  %33 = add i64 %32, %arg1, !insn.addr !40
  %34 = inttoptr i64 %33 to i32*, !insn.addr !40
  %35 = load i32, i32* %34, align 4, !insn.addr !40
  %36 = sext i32 %35 to i64, !insn.addr !40
  %37 = mul i64 %36, 2, !insn.addr !41
  %38 = add i64 %37, %3, !insn.addr !41
  %39 = inttoptr i64 %38 to i16*, !insn.addr !41
  store i16 0, i16* %39, align 2, !insn.addr !41
  %40 = load i32, i32* %34, align 4, !insn.addr !42
  %41 = sub i32 %stack_var_-40.0.reload, %40, !insn.addr !43
  %42 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !44
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %41, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %42, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 424238335, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1387, !insn.addr !45

dec_label_pc_1306:                                ; preds = %dec_label_pc_11a7
  %43 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !46
  %44 = mul i64 %43, 2, !insn.addr !47
  %45 = add i64 %44, %3, !insn.addr !47
  %46 = inttoptr i64 %45 to i16*, !insn.addr !47
  store i16 1, i16* %46, align 2, !insn.addr !47
  %47 = add i32 %stack_var_-48.0.reload, %stack_var_-40.0.reload, !insn.addr !48
  %48 = sub i32 %stack_var_-36.0.reload, %47, !insn.addr !49
  %49 = xor i32 %47, %stack_var_-36.0.reload, !insn.addr !49
  %50 = xor i32 %48, %stack_var_-36.0.reload, !insn.addr !49
  %51 = and i32 %50, %49, !insn.addr !49
  %52 = icmp slt i32 %51, 0, !insn.addr !49
  %53 = icmp slt i32 %48, 0, !insn.addr !49
  %54 = icmp eq i1 %53, %52, !insn.addr !50
  %55 = select i1 %54, i32 1102520059, i32 1350490027, !insn.addr !50
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 %47, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 %55, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1387, !insn.addr !51

dec_label_pc_1340:                                ; preds = %dec_label_pc_11a7
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 1102520059, i32* %stack_var_-56.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1387, !insn.addr !52

dec_label_pc_1356:                                ; preds = %dec_label_pc_11a7
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  store i32 1967513926, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1387, !insn.addr !53

dec_label_pc_1366:                                ; preds = %dec_label_pc_11a7
  %56 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !54
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !55
  store i32 %56, i32* %stack_var_-52.1.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-56.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1387, !insn.addr !55

dec_label_pc_137e:                                ; preds = %dec_label_pc_11a7
  %57 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !56
  ret i64 %57, !insn.addr !57

dec_label_pc_1387:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1366, %dec_label_pc_1356, %dec_label_pc_1340, %dec_label_pc_1306, %dec_label_pc_12c5, %dec_label_pc_129d, %dec_label_pc_127f, %dec_label_pc_125e
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_11a7, !insn.addr !58

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 11, 1, 5, 4, 10, 9, 8, 3, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 4, 3, 7, 9, 8, 6, 2, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 5, 3, 4, 9, 8, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 5, 3, 4, 10, 9, 2, 7, 8, 6, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 10, 5, 3, 4, 2, 7, 1, 9, 6, 12, 11, 8, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %3, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1387, { 1, 2, 3, 4, 5, 6, 7, 8, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !59
}

define i64 @function_13a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !60
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !60
  %.reg2mem = alloca i64, !insn.addr !60
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !61
  %3 = and i64 %1, -256, !insn.addr !61
  %4 = or i64 %3, %2, !insn.addr !61
  %5 = trunc i64 %arg1 to i8, !insn.addr !62
  %6 = icmp eq i8 %5, 0, !insn.addr !62
  %7 = icmp eq i1 %6, false, !insn.addr !63
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %7, label %dec_label_pc_1406, label %dec_label_pc_13c6.preheader, !insn.addr !63

dec_label_pc_13c6.preheader:                      ; preds = %dec_label_pc_13a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !64
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %9, label %dec_label_pc_1406, label %dec_label_pc_13d4.lr.ph, !insn.addr !64

dec_label_pc_13d4.lr.ph:                          ; preds = %dec_label_pc_13c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !65
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13d4

dec_label_pc_13d4:                                ; preds = %dec_label_pc_13d4.lr.ph, %dec_label_pc_13d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !66
  %12 = add i64 %11, %arg3, !insn.addr !66
  %13 = inttoptr i64 %12 to i32*, !insn.addr !66
  %14 = load i32, i32* %13, align 4, !insn.addr !66
  %15 = sext i32 %14 to i64, !insn.addr !67
  %16 = mul i64 %15, 4, !insn.addr !68
  %17 = add i64 %16, %arg4, !insn.addr !68
  %18 = inttoptr i64 %17 to i32*, !insn.addr !68
  %19 = load i32, i32* %18, align 4, !insn.addr !68
  %20 = xor i32 %19, %10, !insn.addr !68
  store i32 %20, i32* %18, align 4, !insn.addr !69
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !70
  %22 = sext i32 %21 to i64, !insn.addr !64
  %23 = icmp sgt i64 %8, %22, !insn.addr !64
  store i64 %22, i64* %.reg2mem, !insn.addr !64
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !64
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %23, label %dec_label_pc_13d4, label %dec_label_pc_1406, !insn.addr !64

dec_label_pc_1406:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_13c6.preheader, %dec_label_pc_13a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !71

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1408:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 3, 23, 6, 5, 4, 2, 24, 25, 14, 21, 19, 18, 17, 16, 15, 13, 12, 11, 10, 9, 8, 7, 1, 0, 22, 20 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4441}
!25 = !{i64 4461}
!26 = !{i64 4471}
!27 = !{i64 4517}
!28 = !{i64 4708}
!29 = !{i64 4720}
!30 = !{i64 4733}
!31 = !{i64 4739}
!32 = !{i64 4743}
!33 = !{i64 4763}
!34 = !{i64 4769}
!35 = !{i64 4773}
!36 = !{i64 4777}
!37 = !{i64 4790}
!38 = !{i64 4803}
!39 = !{i64 4813}
!40 = !{i64 4817}
!41 = !{i64 4821}
!42 = !{i64 4835}
!43 = !{i64 4841}
!44 = !{i64 4849}
!45 = !{i64 4868}
!46 = !{i64 4874}
!47 = !{i64 4878}
!48 = !{i64 4890}
!49 = !{i64 4901}
!50 = !{i64 4913}
!51 = !{i64 4926}
!52 = !{i64 4948}
!53 = !{i64 4964}
!54 = !{i64 4969}
!55 = !{i64 4988}
!56 = !{i64 4990}
!57 = !{i64 4998}
!58 = !{i64 5006}
!59 = !{i64 5022}
!60 = !{i64 5024}
!61 = !{i64 5043}
!62 = !{i64 5054}
!63 = !{i64 5056}
!64 = !{i64 5070}
!65 = !{i64 5081}
!66 = !{i64 5095}
!67 = !{i64 5098}
!68 = !{i64 5101}
!69 = !{i64 5107}
!70 = !{i64 5114}
!71 = !{i64 5126}
!72 = !{i64 5140}
