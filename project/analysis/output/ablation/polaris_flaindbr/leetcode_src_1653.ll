source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4487
@global_var_4038 = local_unnamed_addr global i64 5015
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

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %3 = call i32 @strlen(i8* %2), !insn.addr !24
  %4 = trunc i64 %1 to i8
  %5 = icmp eq i8 %4, 98, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  store i32 %6, i32* %stack_var_-24.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1187, !insn.addr !27

dec_label_pc_1187:                                ; preds = %dec_label_pc_1397, %dec_label_pc_1140
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1397 [
    i32 424238335, label %dec_label_pc_12c5
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_1341
    i32 1189641421, label %dec_label_pc_1307
    i32 1303455736, label %dec_label_pc_138e
    i32 1350490027, label %dec_label_pc_1329
    i32 1540383426, label %dec_label_pc_1378
    i32 1649760492, label %dec_label_pc_12db
    i32 1714636915, label %dec_label_pc_1272
    i32 1967513926, label %dec_label_pc_1362
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_1187
  %7 = sub i32 %stack_var_-40.0.reload, %3, !insn.addr !28
  %8 = xor i32 %stack_var_-40.0.reload, %3, !insn.addr !28
  %9 = xor i32 %7, %stack_var_-40.0.reload, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = icmp slt i32 %10, 0, !insn.addr !28
  %12 = icmp slt i32 %7, 0, !insn.addr !28
  %13 = icmp eq i1 %12, %11, !insn.addr !29
  %14 = select i1 %13, i32 1102520059, i32 1714636915, !insn.addr !29
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %14, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1397, !insn.addr !30

dec_label_pc_1272:                                ; preds = %dec_label_pc_1187
  %15 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !31
  %16 = add i64 %15, %arg1, !insn.addr !32
  %17 = inttoptr i64 %16 to i8*, !insn.addr !32
  %18 = load i8, i8* %17, align 1, !insn.addr !32
  %19 = icmp eq i8 %18, 98, !insn.addr !33
  %20 = zext i1 %19 to i32, !insn.addr !34
  %21 = add i32 %stack_var_-24.0.reload, %20, !insn.addr !34
  %22 = icmp eq i8 %18, 97, !insn.addr !35
  %23 = zext i1 %22 to i32, !insn.addr !36
  %24 = add i32 %stack_var_-28.0.reload, %23, !insn.addr !36
  %25 = sub i32 %stack_var_-24.0.reload, %24, !insn.addr !37
  %26 = xor i32 %24, %stack_var_-24.0.reload, !insn.addr !37
  %27 = xor i32 %25, %stack_var_-24.0.reload, !insn.addr !37
  %28 = and i32 %27, %26, !insn.addr !37
  %29 = icmp slt i32 %28, 0, !insn.addr !37
  %30 = icmp slt i32 %25, 0, !insn.addr !37
  %31 = icmp eq i1 %30, %29, !insn.addr !38
  %32 = select i1 %31, i32 1649760492, i32 424238335, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %32, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %21, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1397, !insn.addr !39

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1187
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1397, !insn.addr !40

dec_label_pc_12db:                                ; preds = %dec_label_pc_1187
  %33 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !41
  %34 = add i64 %33, %arg1, !insn.addr !42
  %35 = inttoptr i64 %34 to i8*, !insn.addr !42
  %36 = load i8, i8* %35, align 1, !insn.addr !42
  %37 = icmp eq i8 %36, 97, !insn.addr !43
  %38 = zext i1 %37 to i32, !insn.addr !44
  %39 = add i32 %stack_var_-28.0.reload, %38, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %39, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1397, !insn.addr !45

dec_label_pc_1307:                                ; preds = %dec_label_pc_1187
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 1350490027, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1397, !insn.addr !46

dec_label_pc_1329:                                ; preds = %dec_label_pc_1187
  %40 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 %40, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1397, !insn.addr !48

dec_label_pc_1341:                                ; preds = %dec_label_pc_1187
  %41 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !49
  %42 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !49
  %43 = xor i32 %41, %stack_var_-24.0.reload, !insn.addr !49
  %44 = and i32 %43, %42, !insn.addr !49
  %45 = icmp slt i32 %44, 0, !insn.addr !49
  %46 = icmp slt i32 %41, 0, !insn.addr !49
  %47 = icmp eq i1 %46, %45, !insn.addr !50
  %48 = select i1 %47, i32 1540383426, i32 1967513926, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %48, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1397, !insn.addr !51

dec_label_pc_1362:                                ; preds = %dec_label_pc_1187
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1397, !insn.addr !52

dec_label_pc_1378:                                ; preds = %dec_label_pc_1187
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1397, !insn.addr !53

dec_label_pc_138e:                                ; preds = %dec_label_pc_1187
  %49 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !54
  ret i64 %49, !insn.addr !55

dec_label_pc_1397:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1378, %dec_label_pc_1362, %dec_label_pc_1341, %dec_label_pc_1329, %dec_label_pc_1307, %dec_label_pc_12db, %dec_label_pc_12c5, %dec_label_pc_1272, %dec_label_pc_1251
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1187, !insn.addr !56

; uselistorder directives
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 6, 0, 3, 8, 16, 15, 11, 7, 5, 1, 10, 4, 14, 13, 12, 17, 9, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 0, 5, 2, 7, 11, 10, 6, 4, 13, 9, 3, 12, 8, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 1, 6, 10, 5, 3, 11, 8, 2, 12, 7, 14, 13, 9, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 3, 1, 6, 4, 5, 9, 2, 8, 7, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 3, 1, 6, 4, 5, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 8, 5, 3, 4, 2, 7, 1, 6, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1397, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !57
}

define i64 @function_13b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !58
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !58
  %.reg2mem = alloca i64, !insn.addr !58
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !59
  %3 = and i64 %1, -256, !insn.addr !59
  %4 = or i64 %3, %2, !insn.addr !59
  %5 = trunc i64 %arg1 to i8, !insn.addr !60
  %6 = icmp eq i8 %5, 0, !insn.addr !60
  %7 = icmp eq i1 %6, false, !insn.addr !61
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %7, label %dec_label_pc_1416, label %dec_label_pc_13d6.preheader, !insn.addr !61

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_13b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !62
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %9, label %dec_label_pc_1416, label %dec_label_pc_13e4.lr.ph, !insn.addr !62

dec_label_pc_13e4.lr.ph:                          ; preds = %dec_label_pc_13d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !63
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.lr.ph, %dec_label_pc_13e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !64
  %12 = add i64 %11, %arg3, !insn.addr !64
  %13 = inttoptr i64 %12 to i32*, !insn.addr !64
  %14 = load i32, i32* %13, align 4, !insn.addr !64
  %15 = sext i32 %14 to i64, !insn.addr !65
  %16 = mul i64 %15, 4, !insn.addr !66
  %17 = add i64 %16, %arg4, !insn.addr !66
  %18 = inttoptr i64 %17 to i32*, !insn.addr !66
  %19 = load i32, i32* %18, align 4, !insn.addr !66
  %20 = xor i32 %19, %10, !insn.addr !66
  store i32 %20, i32* %18, align 4, !insn.addr !67
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !68
  %22 = sext i32 %21 to i64, !insn.addr !62
  %23 = icmp sgt i64 %8, %22, !insn.addr !62
  store i64 %22, i64* %.reg2mem, !insn.addr !62
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !62
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %23, label %dec_label_pc_13e4, label %dec_label_pc_1416, !insn.addr !62

dec_label_pc_1416:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13d6.preheader, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !69

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 3, 24, 6, 5, 4, 2, 25, 18, 21, 20, 19, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 1, 0, 23, 22 }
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
!25 = !{i64 4446}
!26 = !{i64 4454}
!27 = !{i64 4485}
!28 = !{i64 4695}
!29 = !{i64 4707}
!30 = !{i64 4720}
!31 = !{i64 4729}
!32 = !{i64 4733}
!33 = !{i64 4736}
!34 = !{i64 4745}
!35 = !{i64 4767}
!36 = !{i64 4776}
!37 = !{i64 4778}
!38 = !{i64 4790}
!39 = !{i64 4803}
!40 = !{i64 4825}
!41 = !{i64 4834}
!42 = !{i64 4838}
!43 = !{i64 4841}
!44 = !{i64 4850}
!45 = !{i64 4869}
!46 = !{i64 4903}
!47 = !{i64 4908}
!48 = !{i64 4927}
!49 = !{i64 4935}
!50 = !{i64 4947}
!51 = !{i64 4960}
!52 = !{i64 4982}
!53 = !{i64 5004}
!54 = !{i64 5006}
!55 = !{i64 5014}
!56 = !{i64 5022}
!57 = !{i64 5038}
!58 = !{i64 5040}
!59 = !{i64 5059}
!60 = !{i64 5070}
!61 = !{i64 5072}
!62 = !{i64 5086}
!63 = !{i64 5097}
!64 = !{i64 5111}
!65 = !{i64 5114}
!66 = !{i64 5117}
!67 = !{i64 5123}
!68 = !{i64 5130}
!69 = !{i64 5142}
!70 = !{i64 5156}
