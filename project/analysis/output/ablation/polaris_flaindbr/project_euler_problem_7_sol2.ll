source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4495
@global_var_4040 = local_unnamed_addr global i64 5086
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_118f, !insn.addr !26

dec_label_pc_118f:                                ; preds = %dec_label_pc_13de, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_13de [
    i32 424238335, label %dec_label_pc_12d1
    i32 521595368, label %dec_label_pc_13ae
    i32 846930886, label %dec_label_pc_1292
    i32 861021530, label %dec_label_pc_13d6
    i32 1102520059, label %dec_label_pc_1335
    i32 1189641421, label %dec_label_pc_130d
    i32 1303455736, label %dec_label_pc_139e
    i32 1350490027, label %dec_label_pc_131d
    i32 1540383426, label %dec_label_pc_137d
    i32 1649760492, label %dec_label_pc_12f5
    i32 1714636915, label %dec_label_pc_12b0
    i32 1726956429, label %dec_label_pc_13be
    i32 1967513926, label %dec_label_pc_1354
  ]

dec_label_pc_1292:                                ; preds = %dec_label_pc_118f
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 1714636915, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13de, !insn.addr !27

dec_label_pc_12b0:                                ; preds = %dec_label_pc_118f
  %1 = sub i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %2 = xor i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %3 = xor i32 %1, %stack_var_-32.0.reload, !insn.addr !28
  %4 = and i32 %3, %2, !insn.addr !28
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = icmp eq i32 %1, 0, !insn.addr !28
  %7 = icmp slt i32 %1, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %5, !insn.addr !29
  %9 = or i1 %6, %8, !insn.addr !29
  %10 = select i1 %9, i32 424238335, i32 1102520059, !insn.addr !29
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %10, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_13de, !insn.addr !30

dec_label_pc_12d1:                                ; preds = %dec_label_pc_118f
  %11 = ashr i32 %stack_var_-24.0.reload, 31, !insn.addr !31
  %12 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !32
  %13 = zext i32 %11 to i64, !insn.addr !32
  %14 = mul i64 %13, 4294967296, !insn.addr !32
  %15 = or i64 %14, %12, !insn.addr !32
  %16 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !32
  %17 = srem i64 %15, %16, !insn.addr !32
  %18 = trunc i64 %17 to i32, !insn.addr !33
  %19 = icmp eq i32 %18, 0, !insn.addr !33
  %20 = select i1 %19, i32 1649760492, i32 1189641421, !insn.addr !34
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %20, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_13de, !insn.addr !35

dec_label_pc_12f5:                                ; preds = %dec_label_pc_118f
  %21 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !36
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !37
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %21, i32* %stack_var_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_13de, !insn.addr !37

dec_label_pc_130d:                                ; preds = %dec_label_pc_118f
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13de, !insn.addr !38

dec_label_pc_131d:                                ; preds = %dec_label_pc_118f
  %22 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 1714636915, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  store i32 %22, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_13de, !insn.addr !40

dec_label_pc_1335:                                ; preds = %dec_label_pc_118f
  %23 = icmp eq i32 %stack_var_-28.0.reload, 2, !insn.addr !41
  %24 = select i1 %23, i32 1967513926, i32 521595368, !insn.addr !42
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 %24, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13de, !insn.addr !43

dec_label_pc_1354:                                ; preds = %dec_label_pc_118f
  %25 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !44
  %26 = load i64, i64* %stack_var_-16, align 8, !insn.addr !45
  %27 = trunc i64 %26 to i32, !insn.addr !45
  %28 = icmp eq i32 %25, %27, !insn.addr !46
  %29 = select i1 %28, i32 1540383426, i32 1303455736, !insn.addr !47
  store i32 %25, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %29, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13de, !insn.addr !48

dec_label_pc_137d:                                ; preds = %dec_label_pc_118f
  %30 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !49
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %30), !insn.addr !50
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 861021530, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_13de, !insn.addr !51

dec_label_pc_139e:                                ; preds = %dec_label_pc_118f
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !52
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_13de, !insn.addr !52

dec_label_pc_13ae:                                ; preds = %dec_label_pc_118f
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 1726956429, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13de, !insn.addr !53

dec_label_pc_13be:                                ; preds = %dec_label_pc_118f
  %32 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !54
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 %32, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13de, !insn.addr !55

dec_label_pc_13d6:                                ; preds = %dec_label_pc_118f
  ret i64 0, !insn.addr !56

dec_label_pc_13de:                                ; preds = %dec_label_pc_118f, %dec_label_pc_13be, %dec_label_pc_13ae, %dec_label_pc_139e, %dec_label_pc_137d, %dec_label_pc_1354, %dec_label_pc_1335, %dec_label_pc_131d, %dec_label_pc_130d, %dec_label_pc_12f5, %dec_label_pc_12d1, %dec_label_pc_12b0, %dec_label_pc_1292
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_118f, !insn.addr !57

; uselistorder directives
  uselistorder i32 %1, { 1, 2, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 10, 6, 4, 12, 8, 5, 7, 3, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 16, 10, 6, 4, 14, 1, 8, 5, 7, 3, 11, 12, 13, 2, 17, 15, 9, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 9, 6, 4, 1, 8, 11, 5, 7, 12, 10, 3, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 9, 6, 5, 1, 8, 12, 7, 4, 10, 11, 3, 15, 14, 13, 0 }
  uselistorder i64* %stack_var_-16, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 0, 2, 1 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder label %dec_label_pc_13de, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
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
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !61

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !62
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !62

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !63
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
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
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !62

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !69

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 10, 4, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 2, 20, 5, 4, 3, 1, 21, 22, 23, 24, 6, 18, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 19, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4460}
!26 = !{i64 4493}
!27 = !{i64 4782}
!28 = !{i64 4790}
!29 = !{i64 4802}
!30 = !{i64 4815}
!31 = !{i64 4823}
!32 = !{i64 4824}
!33 = !{i64 4826}
!34 = !{i64 4838}
!35 = !{i64 4851}
!36 = !{i64 4856}
!37 = !{i64 4875}
!38 = !{i64 4891}
!39 = !{i64 4896}
!40 = !{i64 4915}
!41 = !{i64 4920}
!42 = !{i64 4933}
!43 = !{i64 4946}
!44 = !{i64 4951}
!45 = !{i64 4959}
!46 = !{i64 4962}
!47 = !{i64 4974}
!48 = !{i64 4987}
!49 = !{i64 4989}
!50 = !{i64 5001}
!51 = !{i64 5020}
!52 = !{i64 5036}
!53 = !{i64 5052}
!54 = !{i64 5057}
!55 = !{i64 5076}
!56 = !{i64 5085}
!57 = !{i64 5093}
!58 = !{i64 5104}
!59 = !{i64 5123}
!60 = !{i64 5134}
!61 = !{i64 5136}
!62 = !{i64 5150}
!63 = !{i64 5161}
!64 = !{i64 5175}
!65 = !{i64 5178}
!66 = !{i64 5181}
!67 = !{i64 5187}
!68 = !{i64 5194}
!69 = !{i64 5206}
!70 = !{i64 5220}
