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
  %3 = call i32 @__libc_start_main(i64 4960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i64 %0, i64* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1153, !insn.addr !24

dec_label_pc_1153:                                ; preds = %dec_label_pc_134c, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_134c [
    i32 424238335, label %dec_label_pc_127b
    i32 846930886, label %dec_label_pc_1219
    i32 1102520059, label %dec_label_pc_12f7
    i32 1189641421, label %dec_label_pc_12ae
    i32 1303455736, label %dec_label_pc_1347
    i32 1350490027, label %dec_label_pc_12d7
    i32 1540383426, label %dec_label_pc_1334
    i32 1649760492, label %dec_label_pc_128e
    i32 1714636915, label %dec_label_pc_1234
    i32 1967513926, label %dec_label_pc_1328
  ]

dec_label_pc_1219:                                ; preds = %dec_label_pc_1153
  %1 = trunc i64 %stack_var_-24.0.reload to i32, !insn.addr !25
  %2 = sub i32 %stack_var_-20.0.reload, %1, !insn.addr !25
  %3 = xor i32 %stack_var_-20.0.reload, %1, !insn.addr !25
  %4 = xor i32 %2, %stack_var_-20.0.reload, !insn.addr !25
  %5 = and i32 %4, %3, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp eq i32 %2, 0, !insn.addr !25
  %8 = icmp slt i32 %2, 0, !insn.addr !25
  %9 = icmp ne i1 %8, %6, !insn.addr !26
  %10 = or i1 %7, %9, !insn.addr !26
  %11 = select i1 %10, i32 1714636915, i32 1540383426, !insn.addr !26
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32 %11, i32* %stack_var_-52.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_134c, !insn.addr !27

dec_label_pc_1234:                                ; preds = %dec_label_pc_1153
  %12 = trunc i64 %stack_var_-24.0.reload to i32, !insn.addr !28
  %13 = add i32 %stack_var_-20.0.reload, %12, !insn.addr !29
  %14 = ashr i32 %13, 31, !insn.addr !30
  %15 = zext i32 %13 to i64, !insn.addr !31
  %16 = zext i32 %14 to i64, !insn.addr !31
  %17 = mul i64 %16, 4294967296, !insn.addr !31
  %18 = or i64 %17, %15, !insn.addr !31
  %19 = sdiv i64 %18, 2, !insn.addr !31
  %sext6 = mul i64 %19, 4294967296
  %20 = ashr exact i64 %sext6, 32, !insn.addr !32
  %21 = trunc i64 %20 to i32, !insn.addr !33
  %narrow = mul nsw i64 %20, %20
  %22 = icmp eq i64 %narrow, %0, !insn.addr !34
  %23 = select i1 %22, i32 424238335, i32 1649760492, !insn.addr !35
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i32 %23, i32* %stack_var_-52.1.reg2mem, !insn.addr !36
  store i32 %21, i32* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i64 %narrow, i64* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_134c, !insn.addr !36

dec_label_pc_127b:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i32 1303455736, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_134c, !insn.addr !37

dec_label_pc_128e:                                ; preds = %dec_label_pc_1153
  %24 = sub i64 %stack_var_-48.0.reload, %0, !insn.addr !38
  %25 = xor i64 %stack_var_-48.0.reload, %0, !insn.addr !38
  %26 = xor i64 %24, %stack_var_-48.0.reload, !insn.addr !38
  %27 = and i64 %26, %25, !insn.addr !38
  %28 = icmp slt i64 %27, 0, !insn.addr !38
  %29 = icmp slt i64 %24, 0, !insn.addr !38
  %30 = icmp eq i1 %29, %28, !insn.addr !39
  %31 = select i1 %30, i32 1350490027, i32 1189641421, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32 %31, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_134c, !insn.addr !40

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1153
  %32 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !41
  store i32 %32, i32* %stack_var_-20.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  store i32 1350490027, i32* %stack_var_-52.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_134c, !insn.addr !42

dec_label_pc_12d7:                                ; preds = %dec_label_pc_1153
  %33 = sub i64 %stack_var_-48.0.reload, %0, !insn.addr !43
  %34 = xor i64 %stack_var_-48.0.reload, %0, !insn.addr !43
  %35 = xor i64 %33, %stack_var_-48.0.reload, !insn.addr !43
  %36 = and i64 %35, %34, !insn.addr !43
  %37 = icmp slt i64 %36, 0, !insn.addr !43
  %38 = icmp eq i64 %33, 0, !insn.addr !43
  %39 = icmp slt i64 %33, 0, !insn.addr !43
  %40 = icmp eq i1 %39, %37, !insn.addr !44
  %41 = icmp eq i1 %38, false, !insn.addr !44
  %42 = icmp eq i1 %40, %41, !insn.addr !44
  %43 = select i1 %42, i32 1102520059, i32 1967513926, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %43, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_134c, !insn.addr !45

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1153
  %44 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !46
  %45 = sext i32 %44 to i64, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  store i64 %45, i64* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_134c, !insn.addr !48

dec_label_pc_1328:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_134c, !insn.addr !49

dec_label_pc_1334:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i32 1303455736, i32* %stack_var_-52.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_134c, !insn.addr !50

dec_label_pc_1347:                                ; preds = %dec_label_pc_1153
  %46 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !51
  ret i64 %46, !insn.addr !52

dec_label_pc_134c:                                ; preds = %dec_label_pc_1153, %dec_label_pc_1334, %dec_label_pc_1328, %dec_label_pc_12f7, %dec_label_pc_12d7, %dec_label_pc_12ae, %dec_label_pc_128e, %dec_label_pc_127b, %dec_label_pc_1234, %dec_label_pc_1219
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1153, !insn.addr !53

; uselistorder directives
  uselistorder i64 %33, { 1, 2, 0 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 4, 1, 6, 5, 3, 8, 2, 11, 7, 10, 12, 9, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 4, 1, 5, 6, 3, 8, 2, 10, 7, 9, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 0, 5, 2, 7, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 2, 7, 11, 5, 6, 10, 12, 3, 0, 9, 8, 1 }
  uselistorder i64 %stack_var_-48.0.reload, { 3, 1, 6, 4, 14, 13, 9, 5, 2, 12, 11, 10, 8, 7, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 8, 1, 6, 4, 5, 3, 2, 7, 0 }
  uselistorder i64 %0, { 1, 5, 2, 4, 3, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_134c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !54
}

define i64 @function_1370(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1370:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !55
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !55
  %.reg2mem = alloca i64, !insn.addr !55
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !56
  %3 = and i64 %1, -256, !insn.addr !56
  %4 = or i64 %3, %2, !insn.addr !56
  %5 = trunc i64 %arg1 to i8, !insn.addr !57
  %6 = icmp eq i8 %5, 0, !insn.addr !57
  %7 = icmp eq i1 %6, false, !insn.addr !58
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %7, label %dec_label_pc_13d6, label %dec_label_pc_1396.preheader, !insn.addr !58

dec_label_pc_1396.preheader:                      ; preds = %dec_label_pc_1370
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_13d6, label %dec_label_pc_13a4.lr.ph, !insn.addr !59

dec_label_pc_13a4.lr.ph:                          ; preds = %dec_label_pc_1396.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13a4

dec_label_pc_13a4:                                ; preds = %dec_label_pc_13a4.lr.ph, %dec_label_pc_13a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !61
  %12 = add i64 %11, %arg3, !insn.addr !61
  %13 = inttoptr i64 %12 to i32*, !insn.addr !61
  %14 = load i32, i32* %13, align 4, !insn.addr !61
  %15 = sext i32 %14 to i64, !insn.addr !62
  %16 = mul i64 %15, 4, !insn.addr !63
  %17 = add i64 %16, %arg4, !insn.addr !63
  %18 = inttoptr i64 %17 to i32*, !insn.addr !63
  %19 = load i32, i32* %18, align 4, !insn.addr !63
  %20 = xor i32 %19, %10, !insn.addr !63
  store i32 %20, i32* %18, align 4, !insn.addr !64
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !65
  %22 = sext i32 %21 to i64, !insn.addr !59
  %23 = icmp sgt i64 %8, %22, !insn.addr !59
  store i64 %22, i64* %.reg2mem, !insn.addr !59
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !59
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %23, label %dec_label_pc_13a4, label %dec_label_pc_13d6, !insn.addr !59

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1396.preheader, %dec_label_pc_1370
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 9, 10, 11, 12, 13, 4, 2, 14, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 2, 23, 5, 4, 3, 1, 21, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 22, 20 }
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
!24 = !{i64 4428}
!25 = !{i64 4646}
!26 = !{i64 4649}
!27 = !{i64 4655}
!28 = !{i64 4663}
!29 = !{i64 4670}
!30 = !{i64 4677}
!31 = !{i64 4678}
!32 = !{i64 4680}
!33 = !{i64 4682}
!34 = !{i64 4717}
!35 = !{i64 4720}
!36 = !{i64 4726}
!37 = !{i64 4745}
!38 = !{i64 4768}
!39 = !{i64 4771}
!40 = !{i64 4777}
!41 = !{i64 4805}
!42 = !{i64 4818}
!43 = !{i64 4841}
!44 = !{i64 4844}
!45 = !{i64 4850}
!46 = !{i64 4886}
!47 = !{i64 4889}
!48 = !{i64 4899}
!49 = !{i64 4911}
!50 = !{i64 4930}
!51 = !{i64 4935}
!52 = !{i64 4939}
!53 = !{i64 4940}
!54 = !{i64 4974}
!55 = !{i64 4976}
!56 = !{i64 4995}
!57 = !{i64 5006}
!58 = !{i64 5008}
!59 = !{i64 5022}
!60 = !{i64 5033}
!61 = !{i64 5047}
!62 = !{i64 5050}
!63 = !{i64 5053}
!64 = !{i64 5059}
!65 = !{i64 5066}
!66 = !{i64 5078}
!67 = !{i64 5092}
