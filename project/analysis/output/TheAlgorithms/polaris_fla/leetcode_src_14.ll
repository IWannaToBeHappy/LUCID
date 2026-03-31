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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-38.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-37.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-38.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-37.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1157, !insn.addr !23

dec_label_pc_1157:                                ; preds = %dec_label_pc_13d7, %dec_label_pc_1130
  %stack_var_-38.0.reload = load i8, i8* %stack_var_-38.0.reg2mem
  %stack_var_-37.0.reload = load i8, i8* %stack_var_-37.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_13d7 [
    i32 233665123, label %dec_label_pc_13c6
    i32 424238335, label %dec_label_pc_12a3
    i32 468703135, label %dec_label_pc_13d2
    i32 521595368, label %dec_label_pc_1378
    i32 846930886, label %dec_label_pc_127c
    i32 861021530, label %dec_label_pc_13b1
    i32 1102520059, label %dec_label_pc_1319
    i32 1189641421, label %dec_label_pc_12e2
    i32 1303455736, label %dec_label_pc_1359
    i32 1350490027, label %dec_label_pc_12fb
    i32 1540383426, label %dec_label_pc_1346
    i32 1649760492, label %dec_label_pc_12c2
    i32 1714636915, label %dec_label_pc_1297
    i32 1726956429, label %dec_label_pc_1398
    i32 1967513926, label %dec_label_pc_1334
  ]

dec_label_pc_127c:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !24
  %3 = xor i32 %1, %stack_var_-24.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp slt i32 %1, 0, !insn.addr !24
  %7 = icmp eq i1 %6, %5, !insn.addr !25
  %8 = select i1 %7, i32 468703135, i32 1714636915, !insn.addr !25
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %8, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_13d7, !insn.addr !26

dec_label_pc_1297:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13d7, !insn.addr !27

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1157
  %9 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !28
  %10 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !28
  %11 = xor i32 %9, %stack_var_-24.0.reload, !insn.addr !28
  %12 = and i32 %11, %10, !insn.addr !28
  %13 = icmp slt i32 %12, 0, !insn.addr !28
  %14 = icmp slt i32 %9, 0, !insn.addr !28
  %15 = icmp eq i1 %14, %13, !insn.addr !29
  %16 = select i1 %15, i32 1189641421, i32 1649760492, !insn.addr !29
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %16, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i8 0, i8* %stack_var_-37.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_13d7, !insn.addr !30

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1157
  %17 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !31
  %18 = mul i64 %17, 4, !insn.addr !32
  %19 = add i64 %18, %arg1, !insn.addr !32
  %20 = inttoptr i64 %19 to i32*, !insn.addr !32
  %21 = load i32, i32* %20, align 4, !insn.addr !32
  %22 = icmp eq i32 %21, 0, !insn.addr !32
  %23 = icmp eq i1 %22, false, !insn.addr !33
  %24 = zext i1 %23 to i8, !insn.addr !34
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i8 %24, i8* %stack_var_-37.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_13d7, !insn.addr !35

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1157
  %25 = urem i8 %stack_var_-37.0.reload, 2, !insn.addr !36
  %26 = icmp eq i8 %25, 0, !insn.addr !36
  %27 = icmp eq i1 %26, false, !insn.addr !37
  %28 = select i1 %27, i32 1350490027, i32 1102520059, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i32 %28, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13d7, !insn.addr !38

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1157
  %29 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !39
  %30 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !40
  store i32 %30, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  store i32 %29, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_13d7, !insn.addr !41

dec_label_pc_1319:                                ; preds = %dec_label_pc_1157
  %31 = sub i32 %stack_var_-28.0.reload, %stack_var_-32.0.reload, !insn.addr !42
  %32 = xor i32 %stack_var_-32.0.reload, %stack_var_-28.0.reload, !insn.addr !42
  %33 = xor i32 %31, %stack_var_-28.0.reload, !insn.addr !42
  %34 = and i32 %33, %32, !insn.addr !42
  %35 = icmp slt i32 %34, 0, !insn.addr !42
  %36 = icmp eq i32 %31, 0, !insn.addr !42
  %37 = icmp slt i32 %31, 0, !insn.addr !42
  %38 = icmp ne i1 %37, %35, !insn.addr !43
  %39 = or i1 %36, %38, !insn.addr !43
  %40 = select i1 %39, i32 1967513926, i32 1540383426, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 %40, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_13d7, !insn.addr !44

dec_label_pc_1334:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 1540383426, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13d7, !insn.addr !45

dec_label_pc_1346:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i32 0, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13d7, !insn.addr !46

dec_label_pc_1359:                                ; preds = %dec_label_pc_1157
  %41 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !47
  %42 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !47
  %43 = xor i32 %41, %stack_var_-24.0.reload, !insn.addr !47
  %44 = and i32 %43, %42, !insn.addr !47
  %45 = icmp slt i32 %44, 0, !insn.addr !47
  %46 = icmp slt i32 %41, 0, !insn.addr !47
  %47 = icmp eq i1 %46, %45, !insn.addr !48
  %48 = select i1 %47, i32 1726956429, i32 521595368, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i32 %48, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !49
  store i8 0, i8* %stack_var_-38.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13d7, !insn.addr !49

dec_label_pc_1378:                                ; preds = %dec_label_pc_1157
  %49 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !50
  %50 = mul i64 %49, 4, !insn.addr !51
  %51 = add i64 %50, %arg1, !insn.addr !51
  %52 = inttoptr i64 %51 to i32*, !insn.addr !51
  %53 = load i32, i32* %52, align 4, !insn.addr !51
  %54 = icmp eq i32 %53, 0, !insn.addr !51
  %55 = zext i1 %54 to i8, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32 1726956429, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !53
  store i8 %55, i8* %stack_var_-38.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13d7, !insn.addr !53

dec_label_pc_1398:                                ; preds = %dec_label_pc_1157
  %56 = urem i8 %stack_var_-38.0.reload, 2, !insn.addr !54
  %57 = icmp eq i8 %56, 0, !insn.addr !54
  %58 = icmp eq i1 %57, false, !insn.addr !55
  %59 = select i1 %58, i32 861021530, i32 233665123, !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32 %59, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_13d7, !insn.addr !56

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1157
  %60 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !57
  store i32 %60, i32* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13d7, !insn.addr !58

dec_label_pc_13c6:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_13d7, !insn.addr !59

dec_label_pc_13d2:                                ; preds = %dec_label_pc_1157
  %61 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !60
  ret i64 %61, !insn.addr !61

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1157, %dec_label_pc_13c6, %dec_label_pc_13b1, %dec_label_pc_1398, %dec_label_pc_1378, %dec_label_pc_1359, %dec_label_pc_1346, %dec_label_pc_1334, %dec_label_pc_1319, %dec_label_pc_12fb, %dec_label_pc_12e2, %dec_label_pc_12c2, %dec_label_pc_12a3, %dec_label_pc_1297, %dec_label_pc_127c
  %stack_var_-38.1.reload = load i8, i8* %stack_var_-38.1.reg2mem
  %stack_var_-37.1.reload = load i8, i8* %stack_var_-37.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-37.1.reload, i8* %stack_var_-37.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-38.1.reload, i8* %stack_var_-38.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1157, !insn.addr !62

; uselistorder directives
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %31, { 1, 2, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 12, 16, 2, 10, 14, 6, 21, 20, 17, 5, 1, 8, 18, 7, 4, 19, 11, 25, 24, 13, 3, 9, 23, 22, 15, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 17, 13, 9, 1, 11, 6, 4, 8, 16, 15, 14, 5, 7, 3, 12, 2, 10, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 12, 8, 2, 10, 5, 1, 13, 7, 16, 14, 15, 6, 4, 11, 3, 9, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-37.0.reload, { 12, 9, 2, 11, 6, 4, 1, 8, 5, 7, 13, 3, 10, 0 }
  uselistorder i8 %stack_var_-38.0.reload, { 12, 9, 2, 13, 5, 1, 8, 6, 7, 4, 11, 3, 10, 0 }
  uselistorder i32 %0, { 2, 5, 0, 3, 1, 4 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-37.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-38.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8* %stack_var_-37.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8* %stack_var_-38.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13d7, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !63
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !64
  %.reg2mem = alloca i64, !insn.addr !64
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !65
  %3 = and i64 %1, -256, !insn.addr !65
  %4 = or i64 %3, %2, !insn.addr !65
  %5 = trunc i64 %arg1 to i8, !insn.addr !66
  %6 = icmp eq i8 %5, 0, !insn.addr !66
  %7 = icmp eq i1 %6, false, !insn.addr !67
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !67
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !67

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !68
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !68

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !69
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !70
  %12 = add i64 %11, %arg3, !insn.addr !70
  %13 = inttoptr i64 %12 to i32*, !insn.addr !70
  %14 = load i32, i32* %13, align 4, !insn.addr !70
  %15 = sext i32 %14 to i64, !insn.addr !71
  %16 = mul i64 %15, 4, !insn.addr !72
  %17 = add i64 %16, %arg4, !insn.addr !72
  %18 = inttoptr i64 %17 to i32*, !insn.addr !72
  %19 = load i32, i32* %18, align 4, !insn.addr !72
  %20 = xor i32 %19, %10, !insn.addr !72
  store i32 %20, i32* %18, align 4, !insn.addr !73
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !74
  %22 = sext i32 %21 to i64, !insn.addr !68
  %23 = icmp sgt i64 %8, %22, !insn.addr !68
  store i64 %22, i64* %.reg2mem, !insn.addr !68
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !68
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !68

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !75

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 7, 1, 8, 9, 10, 11, 12, 13, 14, 15, 2, 3, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i8 0, { 2, 3, 0, 4, 1, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 2, 20, 5, 4, 3, 1, 21, 22, 23, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 19, 18 }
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
!23 = !{i64 4432}
!24 = !{i64 4745}
!25 = !{i64 4748}
!26 = !{i64 4754}
!27 = !{i64 4766}
!28 = !{i64 4784}
!29 = !{i64 4787}
!30 = !{i64 4797}
!31 = !{i64 4806}
!32 = !{i64 4810}
!33 = !{i64 4814}
!34 = !{i64 4824}
!35 = !{i64 4829}
!36 = !{i64 4844}
!37 = !{i64 4848}
!38 = !{i64 4854}
!39 = !{i64 4862}
!40 = !{i64 4871}
!41 = !{i64 4884}
!42 = !{i64 4902}
!43 = !{i64 4905}
!44 = !{i64 4911}
!45 = !{i64 4929}
!46 = !{i64 4948}
!47 = !{i64 4966}
!48 = !{i64 4969}
!49 = !{i64 4979}
!50 = !{i64 4988}
!51 = !{i64 4992}
!52 = !{i64 5006}
!53 = !{i64 5011}
!54 = !{i64 5026}
!55 = !{i64 5030}
!56 = !{i64 5036}
!57 = !{i64 5044}
!58 = !{i64 5057}
!59 = !{i64 5069}
!60 = !{i64 5074}
!61 = !{i64 5078}
!62 = !{i64 5079}
!63 = !{i64 5102}
!64 = !{i64 5104}
!65 = !{i64 5123}
!66 = !{i64 5134}
!67 = !{i64 5136}
!68 = !{i64 5150}
!69 = !{i64 5161}
!70 = !{i64 5175}
!71 = !{i64 5178}
!72 = !{i64 5181}
!73 = !{i64 5187}
!74 = !{i64 5194}
!75 = !{i64 5206}
!76 = !{i64 5220}
