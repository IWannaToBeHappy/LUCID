source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_4048 = local_unnamed_addr global i64 6256706734022602081
@global_var_40a4 = local_unnamed_addr global i64 7625534472111102350
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4070 = local_unnamed_addr global i32 -722219744
@global_var_4074 = local_unnamed_addr global i32 1887705049
@global_var_4080 = local_unnamed_addr global i32 1333768760
@global_var_4084 = local_unnamed_addr global i32 1456753056
@global_var_4088 = local_unnamed_addr global i32 1442774134
@global_var_4098 = local_unnamed_addr global i32 -853254074
@global_var_409c = local_unnamed_addr global i32 -582649084
@global_var_40b4 = local_unnamed_addr global i32 1389438665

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
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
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
  %stack_var_-55.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-73.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-54.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-53.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-39.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-12 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-12), !insn.addr !26
  store i32 2147459911, i32* %stack_var_-16.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_117e, !insn.addr !27

dec_label_pc_117e:                                ; preds = %dec_label_pc_1d84, %dec_label_pc_1150
  %stack_var_-54.0.reload = load i8, i8* %stack_var_-54.0.reg2mem
  %stack_var_-53.0.reload = load i8, i8* %stack_var_-53.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-39.0.reload = load i8, i8* %stack_var_-39.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 -1520620028, i32* %stack_var_-80.0.reg2mem
  store i32 -1520620028, i32* %stack_var_-80.0.reg2mem
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1408 [
    i32 -1950135872, label %dec_label_pc_1d84
    i32 -1596541637, label %dec_label_pc_15ff
    i32 -1520620028, label %dec_label_pc_19f2
    i32 -1493130969, label %dec_label_pc_163b
    i32 -1443658313, label %dec_label_pc_1ccc
    i32 -1440799617, label %dec_label_pc_1c90
    i32 -1426015123, label %dec_label_pc_1b1e
    i32 -1321964722, label %dec_label_pc_156e
    i32 -1235297597, label %dec_label_pc_14e1
    i32 -1044973129, label %dec_label_pc_18ce
    i32 -869340092, label %dec_label_pc_185f
    i32 -515094353, label %dec_label_pc_16f0
    i32 -268218526, label %dec_label_pc_190a
    i32 -240075036, label %dec_label_pc_148f
    i32 -231473709, label %dec_label_pc_1532
    i32 -212313974, label %dec_label_pc_197a
    i32 -4753342, label %dec_label_pc_1741
    i32 142814175, label %dec_label_pc_1ba9
    i32 226564663, label %dec_label_pc_1677
    i32 578384082, label %dec_label_pc_1d4a
    i32 703723691, label %dec_label_pc_1c54
    i32 731122125, label %dec_label_pc_180e
    i32 837921814, label %dec_label_pc_1b5a
    i32 996420069, label %dec_label_pc_17ac
    i32 1117658158, label %dec_label_pc_1aa6
    i32 1161983173, label %dec_label_pc_1a6a
    i32 1225321988, label %dec_label_pc_1a2e
    i32 1247036553, label %dec_label_pc_1bb0
    i32 1671383759, label %dec_label_pc_1bfa
    i32 2136842916, label %dec_label_pc_1d84
  ]

dec_label_pc_1408:                                ; preds = %dec_label_pc_117e
  %2 = icmp eq i32 %stack_var_-16.0.reload, 2147459911, !insn.addr !28
  %3 = icmp eq i1 %2, false, !insn.addr !29
  %spec.select = select i1 %3, i32 %stack_var_-16.0.reload, i32 -240075036
  store i32 %spec.select, i32* %stack_var_-80.0.reg2mem
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem
  br label %dec_label_pc_1d84

dec_label_pc_148f:                                ; preds = %dec_label_pc_117e
  %4 = load i64, i64* %stack_var_-12, align 8, !insn.addr !30
  %5 = mul i64 %4, 4294967296, !insn.addr !31
  %sext4 = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext4, 32, !insn.addr !32
  store i64 %6, i64* %stack_var_-12, align 8, !insn.addr !32
  %7 = trunc i64 %4 to i32, !insn.addr !33
  %8 = icmp eq i32 %7, 0, !insn.addr !33
  %9 = icmp eq i1 %8, false, !insn.addr !34
  %10 = zext i1 %9 to i8, !insn.addr !35
  store i32 -1235297597, i32* %stack_var_-80.0.reg2mem, !insn.addr !36
  store i8 %10, i8* %stack_var_-73.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1d84, !insn.addr !36

dec_label_pc_14e1:                                ; preds = %dec_label_pc_117e
  %11 = urem i8 %stack_var_-39.0.reload, 2, !insn.addr !37
  %12 = icmp eq i8 %11, 0, !insn.addr !38
  %13 = select i1 %12, i32 142814175, i32 -231473709, !insn.addr !39
  store i32 %13, i32* %stack_var_-80.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1d84, !insn.addr !40

dec_label_pc_1532:                                ; preds = %dec_label_pc_117e
  store i32 -1321964722, i32* %stack_var_-80.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1d84, !insn.addr !41

dec_label_pc_156e:                                ; preds = %dec_label_pc_117e
  %14 = load i32, i32* @global_var_4070, align 4, !insn.addr !42
  %15 = load i32, i32* @global_var_4074, align 4, !insn.addr !43
  %16 = udiv i32 %14, %15
  %17 = mul i32 %16, 866691027, !insn.addr !44
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !45
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !46
  %20 = add i32 %17, -1127181515, !insn.addr !47
  %21 = icmp ult i32 %20, 1610729374, !insn.addr !48
  %22 = select i1 %21, i32 -1321964722, i32 -1596541637, !insn.addr !49
  store i32 %22, i32* %stack_var_-80.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !50
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1d84, !insn.addr !50

dec_label_pc_15ff:                                ; preds = %dec_label_pc_117e
  store i32 -1493130969, i32* %stack_var_-80.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1d84, !insn.addr !51

dec_label_pc_163b:                                ; preds = %dec_label_pc_117e
  store i32 226564663, i32* %stack_var_-80.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1d84, !insn.addr !52

dec_label_pc_1677:                                ; preds = %dec_label_pc_117e
  %23 = load i32, i32* @global_var_4080, align 4, !insn.addr !53
  %24 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !54
  %25 = and i32 %24, %23, !insn.addr !54
  %26 = or i32 %25, 1059051978, !insn.addr !55
  %27 = xor i32 %26, -459461492, !insn.addr !56
  %28 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !57
  %29 = load i64, i64* %stack_var_-8, align 8, !insn.addr !58
  %30 = icmp ule i64 %29, %28
  %31 = icmp ne i1 %30, true, !insn.addr !59
  %32 = icmp ult i32 %27, 1692454854, !insn.addr !60
  %33 = select i1 %32, i32 703723691, i32 -515094353, !insn.addr !61
  %34 = zext i1 %31 to i8, !insn.addr !62
  store i32 %33, i32* %stack_var_-80.0.reg2mem, !insn.addr !63
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !63
  store i8 %34, i8* %stack_var_-56.0.reg2mem, !insn.addr !63
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1d84, !insn.addr !63

dec_label_pc_16f0:                                ; preds = %dec_label_pc_117e
  %35 = urem i8 %stack_var_-53.0.reload, 2, !insn.addr !64
  %36 = icmp eq i8 %35, 0, !insn.addr !65
  %37 = select i1 %36, i32 837921814, i32 -4753342, !insn.addr !66
  store i32 %37, i32* %stack_var_-80.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1d84, !insn.addr !67

dec_label_pc_1741:                                ; preds = %dec_label_pc_117e
  %38 = load i32, i32* @global_var_4084, align 4, !insn.addr !68
  %39 = load i32, i32* @global_var_4088, align 4, !insn.addr !69
  %40 = add i32 %38, 1443629046, !insn.addr !70
  %41 = add i32 %40, %39, !insn.addr !71
  %42 = icmp ult i32 %41, -71533049
  %43 = select i1 %42, i32 996420069, i32 -1440799617, !insn.addr !72
  store i32 %43, i32* %stack_var_-80.0.reg2mem, !insn.addr !73
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !73
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !73
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1d84, !insn.addr !73

dec_label_pc_17ac:                                ; preds = %dec_label_pc_117e
  %44 = ashr i32 %stack_var_-52.0.reload, 31, !insn.addr !74
  %45 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !75
  %46 = zext i32 %44 to i64, !insn.addr !76
  %47 = mul i64 %46, 4294967296, !insn.addr !77
  %48 = or i64 %47, %45, !insn.addr !78
  %49 = urem i64 %48, 3
  %50 = icmp eq i64 %49, 0, !insn.addr !79
  %51 = zext i1 %50 to i8, !insn.addr !80
  store i32 731122125, i32* %stack_var_-80.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !81
  store i8 %51, i8* %stack_var_-55.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1d84, !insn.addr !81

dec_label_pc_180e:                                ; preds = %dec_label_pc_117e
  %52 = urem i8 %stack_var_-54.0.reload, 2, !insn.addr !82
  %53 = icmp eq i8 %52, 0, !insn.addr !83
  %54 = select i1 %53, i32 -869340092, i32 -1044973129, !insn.addr !84
  store i32 %54, i32* %stack_var_-80.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1d84, !insn.addr !85

dec_label_pc_185f:                                ; preds = %dec_label_pc_117e
  %55 = ashr i32 %stack_var_-52.0.reload, 31, !insn.addr !86
  %56 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !87
  %57 = zext i32 %55 to i64, !insn.addr !88
  %58 = mul i64 %57, 4294967296, !insn.addr !89
  %59 = or i64 %58, %56, !insn.addr !90
  %60 = urem i64 %59, 5
  %61 = icmp eq i64 %60, 0, !insn.addr !91
  %62 = select i1 %61, i32 -1044973129, i32 2136842916, !insn.addr !92
  store i32 %62, i32* %stack_var_-80.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1d84, !insn.addr !93

dec_label_pc_18ce:                                ; preds = %dec_label_pc_117e
  store i32 -268218526, i32* %stack_var_-80.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1d84, !insn.addr !94

dec_label_pc_190a:                                ; preds = %dec_label_pc_117e
  %63 = load i32, i32* @global_var_4098, align 4, !insn.addr !95
  %64 = load i32, i32* @global_var_409c, align 4, !insn.addr !96
  %65 = add i32 %63, 415025602, !insn.addr !97
  %66 = add i32 %65, %64, !insn.addr !98
  %67 = add i32 %stack_var_-52.0.reload, %stack_var_-48.0.reload, !insn.addr !99
  %68 = icmp ult i32 %66, 1977455179
  %69 = select i1 %68, i32 -1443658313, i32 -212313974, !insn.addr !100
  store i32 %69, i32* %stack_var_-80.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !101
  store i32 %67, i32* %stack_var_-72.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1d84, !insn.addr !101

dec_label_pc_197a:                                ; preds = %dec_label_pc_117e
  store i32 2136842916, i32* %stack_var_-80.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1d84, !insn.addr !102

dec_label_pc_19f2:                                ; preds = %dec_label_pc_117e
  store i32 1225321988, i32* %stack_var_-80.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1d84, !insn.addr !103

dec_label_pc_1a2e:                                ; preds = %dec_label_pc_117e
  store i32 1161983173, i32* %stack_var_-80.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1d84, !insn.addr !104

dec_label_pc_1a6a:                                ; preds = %dec_label_pc_117e
  store i32 1117658158, i32* %stack_var_-80.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1d84, !insn.addr !105

dec_label_pc_1aa6:                                ; preds = %dec_label_pc_117e
  %70 = load i32, i32* @global_var_40b4, align 4, !insn.addr !106
  %71 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !107
  %72 = xor i32 %71, %70, !insn.addr !107
  %73 = or i32 %72, -1445494658, !insn.addr !108
  %74 = mul i32 %73, 309219915, !insn.addr !109
  %75 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !110
  %76 = add i32 %74, 1828126513, !insn.addr !111
  %77 = icmp ult i32 %76, -945196349, !insn.addr !112
  %78 = select i1 %77, i32 578384082, i32 -1426015123, !insn.addr !113
  store i32 %78, i32* %stack_var_-80.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !114
  store i32 %75, i32* %stack_var_-60.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_1d84, !insn.addr !114

dec_label_pc_1b1e:                                ; preds = %dec_label_pc_117e
  store i32 -1493130969, i32* %stack_var_-80.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1d84, !insn.addr !115

dec_label_pc_1b5a:                                ; preds = %dec_label_pc_117e
  %79 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !116
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %79), !insn.addr !117
  store i32 2147459911, i32* %stack_var_-80.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1d84, !insn.addr !118

dec_label_pc_1ba9:                                ; preds = %dec_label_pc_117e
  ret i64 0, !insn.addr !119

dec_label_pc_1bb0:                                ; preds = %dec_label_pc_117e
  %81 = load i64, i64* %stack_var_-12, align 8, !insn.addr !120
  %82 = mul i64 %81, 4294967296, !insn.addr !121
  %sext = add i64 %82, -4294967296
  %83 = ashr exact i64 %sext, 32, !insn.addr !122
  store i64 %83, i64* %stack_var_-12, align 8, !insn.addr !122
  store i32 -240075036, i32* %stack_var_-80.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1d84, !insn.addr !123

dec_label_pc_1bfa:                                ; preds = %dec_label_pc_117e
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !124
  %85 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !125
  store i32 -1321964722, i32* %stack_var_-80.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !126
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !126
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1d84, !insn.addr !126

dec_label_pc_1c54:                                ; preds = %dec_label_pc_117e
  store i32 226564663, i32* %stack_var_-80.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_1d84, !insn.addr !127

dec_label_pc_1c90:                                ; preds = %dec_label_pc_117e
  store i32 996420069, i32* %stack_var_-80.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1d84, !insn.addr !128

dec_label_pc_1ccc:                                ; preds = %dec_label_pc_117e
  %86 = add i32 %stack_var_-52.0.reload, %stack_var_-48.0.reload, !insn.addr !129
  store i32 -268218526, i32* %stack_var_-80.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !130
  store i32 %86, i32* %stack_var_-72.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1d84, !insn.addr !130

dec_label_pc_1d4a:                                ; preds = %dec_label_pc_117e
  %87 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !131
  store i32 1117658158, i32* %stack_var_-80.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !132
  store i32 %87, i32* %stack_var_-60.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1d84, !insn.addr !132

dec_label_pc_1d84:                                ; preds = %dec_label_pc_117e, %dec_label_pc_117e, %dec_label_pc_1408, %dec_label_pc_1d4a, %dec_label_pc_1ccc, %dec_label_pc_1c90, %dec_label_pc_1c54, %dec_label_pc_1bfa, %dec_label_pc_1bb0, %dec_label_pc_1b5a, %dec_label_pc_1b1e, %dec_label_pc_1aa6, %dec_label_pc_1a6a, %dec_label_pc_1a2e, %dec_label_pc_19f2, %dec_label_pc_197a, %dec_label_pc_190a, %dec_label_pc_18ce, %dec_label_pc_185f, %dec_label_pc_180e, %dec_label_pc_17ac, %dec_label_pc_1741, %dec_label_pc_16f0, %dec_label_pc_1677, %dec_label_pc_163b, %dec_label_pc_15ff, %dec_label_pc_156e, %dec_label_pc_1532, %dec_label_pc_14e1, %dec_label_pc_148f
  %stack_var_-55.0.reload = load i8, i8* %stack_var_-55.0.reg2mem
  %stack_var_-56.0.reload = load i8, i8* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-73.0.reload = load i8, i8* %stack_var_-73.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-39.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-56.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-55.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_117e, !insn.addr !133

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0, 2 }
  uselistorder i8 %stack_var_-39.0.reload, { 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 29, 28, 0, 1 }
  uselistorder i32 %stack_var_-48.0.reload, { 24, 28, 23, 22, 21, 20, 26, 19, 18, 17, 16, 15, 14, 27, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 25, 0, 1 }
  uselistorder i32 %stack_var_-52.0.reload, { 29, 24, 34, 23, 22, 21, 20, 19, 32, 18, 17, 16, 15, 14, 33, 13, 12, 26, 27, 11, 10, 30, 31, 9, 8, 7, 28, 6, 5, 4, 3, 2, 25, 0, 1 }
  uselistorder i8 %stack_var_-53.0.reload, { 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 29, 7, 6, 5, 4, 3, 2, 28, 0, 1 }
  uselistorder i8 %stack_var_-54.0.reload, { 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 29, 10, 9, 8, 7, 6, 5, 4, 3, 2, 28, 0, 1 }
  uselistorder i64* %stack_var_-12, { 1, 2, 3, 4, 0 }
  uselistorder i64* %stack_var_-8, { 0, 2, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-39.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-53.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-54.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 30, 1, 2 }
  uselistorder i8* %stack_var_-73.0.reg2mem, { 0, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 30, 1, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 30, 1, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 30, 1, 2 }
  uselistorder i8* %stack_var_-56.0.reg2mem, { 0, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 30, 1, 2 }
  uselistorder i8* %stack_var_-55.0.reg2mem, { 0, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 30, 1, 2 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0), { 1, 0 }
  uselistorder i32 0, { 1, 3, 0, 2, 4 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 -4294967296, { 1, 0 }
  uselistorder i32 2136842916, { 0, 2, 1 }
  uselistorder i32 1117658158, { 1, 0, 2 }
  uselistorder i32 996420069, { 0, 2, 1 }
  uselistorder i32 837921814, { 1, 0 }
  uselistorder i32 703723691, { 1, 0 }
  uselistorder i32 578384082, { 1, 0 }
  uselistorder i32 226564663, { 1, 0, 2 }
  uselistorder i32 142814175, { 1, 0 }
  uselistorder i32 -4753342, { 1, 0 }
  uselistorder i32 -212313974, { 1, 0 }
  uselistorder i32 -231473709, { 1, 0 }
  uselistorder i32 -240075036, { 0, 2, 1 }
  uselistorder i32 -268218526, { 1, 0, 2 }
  uselistorder i32 -515094353, { 1, 0 }
  uselistorder i32 -869340092, { 1, 0 }
  uselistorder i32 -1044973129, { 1, 2, 0 }
  uselistorder i32 -1321964722, { 1, 3, 0, 2 }
  uselistorder i32 -1426015123, { 1, 0 }
  uselistorder i32 -1440799617, { 1, 0 }
  uselistorder i32 -1443658313, { 1, 0 }
  uselistorder i32 -1493130969, { 1, 0, 2 }
  uselistorder i32 -1596541637, { 1, 0 }
  uselistorder i32 -1520620028, { 2, 0, 1 }
  uselistorder i32 2147459911, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 0, 1, 4 }
  uselistorder i64 0, { 1, 5, 6, 2, 3, 7, 8, 9, 10, 11, 12, 13, 14, 17, 4, 0, 18, 15, 16 }
  uselistorder label %dec_label_pc_1d84, { 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1dc0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 16, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 14 }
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
!25 = !{i64 4445}
!26 = !{i64 4464}
!27 = !{i64 4474}
!28 = !{i64 5158}
!29 = !{i64 5192}
!30 = !{i64 5280}
!31 = !{i64 5287}
!32 = !{i64 5291}
!33 = !{i64 5296}
!34 = !{i64 5299}
!35 = !{i64 5318}
!36 = !{i64 5340}
!37 = !{i64 5370}
!38 = !{i64 5386}
!39 = !{i64 5390}
!40 = !{i64 5421}
!41 = !{i64 5481}
!42 = !{i64 5493}
!43 = !{i64 5504}
!44 = !{i64 5506}
!45 = !{i64 5525}
!46 = !{i64 5544}
!47 = !{i64 5566}
!48 = !{i64 5583}
!49 = !{i64 5589}
!50 = !{i64 5626}
!51 = !{i64 5686}
!52 = !{i64 5746}
!53 = !{i64 5776}
!54 = !{i64 5786}
!55 = !{i64 5789}
!56 = !{i64 5796}
!57 = !{i64 5803}
!58 = !{i64 5806}
!59 = !{i64 5811}
!60 = !{i64 5829}
!61 = !{i64 5836}
!62 = !{i64 5859}
!63 = !{i64 5867}
!64 = !{i64 5897}
!65 = !{i64 5913}
!66 = !{i64 5917}
!67 = !{i64 5948}
!68 = !{i64 5982}
!69 = !{i64 5992}
!70 = !{i64 5995}
!71 = !{i64 6002}
!72 = !{i64 6024}
!73 = !{i64 6055}
!74 = !{i64 6080}
!75 = !{i64 6083}
!76 = !{i64 6085}
!77 = !{i64 6087}
!78 = !{i64 6091}
!79 = !{i64 6112}
!80 = !{i64 6149}
!81 = !{i64 6153}
!82 = !{i64 6183}
!83 = !{i64 6199}
!84 = !{i64 6203}
!85 = !{i64 6234}
!86 = !{i64 6259}
!87 = !{i64 6262}
!88 = !{i64 6264}
!89 = !{i64 6266}
!90 = !{i64 6270}
!91 = !{i64 6310}
!92 = !{i64 6314}
!93 = !{i64 6345}
!94 = !{i64 6405}
!95 = !{i64 6439}
!96 = !{i64 6449}
!97 = !{i64 6451}
!98 = !{i64 6458}
!99 = !{i64 6464}
!100 = !{i64 6486}
!101 = !{i64 6517}
!102 = !{i64 6577}
!103 = !{i64 6697}
!104 = !{i64 6757}
!105 = !{i64 6817}
!106 = !{i64 6851}
!107 = !{i64 6860}
!108 = !{i64 6863}
!109 = !{i64 6870}
!110 = !{i64 6877}
!111 = !{i64 6880}
!112 = !{i64 6899}
!113 = !{i64 6906}
!114 = !{i64 6937}
!115 = !{i64 6997}
!116 = !{i64 7002}
!117 = !{i64 7016}
!118 = !{i64 7076}
!119 = !{i64 7087}
!120 = !{i64 7110}
!121 = !{i64 7115}
!122 = !{i64 7119}
!123 = !{i64 7157}
!124 = !{i64 7171}
!125 = !{i64 7190}
!126 = !{i64 7247}
!127 = !{i64 7307}
!128 = !{i64 7367}
!129 = !{i64 7397}
!130 = !{i64 7433}
!131 = !{i64 7520}
!132 = !{i64 7552}
!133 = !{i64 7610}
!134 = !{i64 7628}
