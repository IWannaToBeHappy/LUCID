source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 2152412030079023178
@global_var_4054 = local_unnamed_addr global i64 -4528115382160712606
@global_var_405c = local_unnamed_addr global i64 -7265544176143474829
@global_var_4064 = local_unnamed_addr global i64 -8195869743123508675
@global_var_406c = local_unnamed_addr global i64 -4234311160674744211
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 990191770
@global_var_402c = local_unnamed_addr global i32 1201459889
@global_var_4030 = local_unnamed_addr global i32 -367849962
@global_var_4034 = local_unnamed_addr global i32 -550475348
@global_var_4038 = local_unnamed_addr global i32 959099651
@global_var_403c = local_unnamed_addr global i32 -766119738
@global_var_4040 = local_unnamed_addr global i32 -1505603109
@global_var_4044 = local_unnamed_addr global i32 -702534797
@global_var_4048 = local_unnamed_addr global i32 1261537075
@global_var_4050 = local_unnamed_addr global i32 501147478
@global_var_4058 = local_unnamed_addr global i32 -1054284019
@global_var_4060 = local_unnamed_addr global i32 -1691641328
@global_var_4068 = local_unnamed_addr global i32 -1908249628
@global_var_4070 = local_unnamed_addr global i32 -985877393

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
  %3 = call i32 @__libc_start_main(i64 5712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-33.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %majorNum_-28.1.reg2mem = alloca i32, !insn.addr !22
  %count_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-33.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %majorNum_-28.0.reg2mem = alloca i32, !insn.addr !22
  %count_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = ptrtoint i32* %nums to i64
  %3 = trunc i64 %1 to i32
  %4 = load i32, i32* @global_var_4050, align 4
  %5 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8
  %6 = and i32 %5, %4
  %7 = add i32 %6, -667092501
  %8 = xor i32 %7, -947054578
  %9 = icmp ult i32 %8, -1217902261
  %10 = icmp eq i1 %9, false
  %11 = select i1 %10, i32 1115337727, i32 -1799990369
  %sext = mul i64 %2, 4294967296
  %12 = ashr exact i64 %sext, 32
  %13 = load i32, i32* @global_var_4028, align 4
  %14 = load i32, i32* @global_var_402c, align 4
  store i32 1187279707, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i32 1, i32* %count_-24.0.reg2mem, !insn.addr !23
  store i32 %3, i32* %majorNum_-28.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1161, !insn.addr !23

dec_label_pc_1161:                                ; preds = %dec_label_pc_163e, %dec_label_pc_1130
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-33.0.reload = load i8, i8* %stack_var_-33.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %majorNum_-28.0.reload = load i32, i32* %majorNum_-28.0.reg2mem
  %count_-24.0.reload = load i32, i32* %count_-24.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_163e [
    i32 -1799990369, label %dec_label_pc_1550
    i32 -1714908933, label %dec_label_pc_1419
    i32 -1584504871, label %dec_label_pc_1577
    i32 -1400672939, label %dec_label_pc_1625
    i32 -1259780395, label %dec_label_pc_14c5
    i32 -1228879313, label %dec_label_pc_1634
    i32 -901260176, label %dec_label_pc_14ad
    i32 -826459871, label %dec_label_pc_1329
    i32 -781528759, label %dec_label_pc_136b
    i32 -772209057, label %dec_label_pc_14d4
    i32 -554900718, label %dec_label_pc_15f9
    i32 -333377147, label %dec_label_pc_13fd
    i32 -268491554, label %dec_label_pc_13ab
    i32 184353068, label %dec_label_pc_1459
    i32 259372195, label %dec_label_pc_160d
    i32 497187505, label %dec_label_pc_155f
    i32 828025404, label %dec_label_pc_1345
    i32 1115337727, label %dec_label_pc_1514
    i32 1187279707, label %dec_label_pc_130b
    i32 1511707022, label %dec_label_pc_15fe
    i32 1657248478, label %dec_label_pc_149e
    i32 1926853332, label %dec_label_pc_15b7
  ]

dec_label_pc_130b:                                ; preds = %dec_label_pc_1161
  %15 = sub i32 %stack_var_-32.0.reload, %numsSize, !insn.addr !24
  %16 = xor i32 %stack_var_-32.0.reload, %numsSize, !insn.addr !24
  %17 = xor i32 %15, %stack_var_-32.0.reload, !insn.addr !24
  %18 = and i32 %17, %16, !insn.addr !24
  %19 = icmp slt i32 %18, 0, !insn.addr !24
  %20 = icmp slt i32 %15, 0, !insn.addr !24
  %21 = icmp eq i1 %20, %19, !insn.addr !25
  %22 = select i1 %21, i32 -1584504871, i32 -826459871, !insn.addr !25
  store i32 %22, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !26
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_163e, !insn.addr !26

dec_label_pc_1329:                                ; preds = %dec_label_pc_1161
  %23 = icmp eq i32 %count_-24.0.reload, 0, !insn.addr !27
  %24 = select i1 %23, i32 828025404, i32 -781528759, !insn.addr !28
  store i32 %24, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !29
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_163e, !insn.addr !29

dec_label_pc_1345:                                ; preds = %dec_label_pc_1161
  %25 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !30
  %26 = mul i64 %25, 4, !insn.addr !31
  %27 = add nsw i64 %26, %12, !insn.addr !31
  %28 = inttoptr i64 %27 to i32*, !insn.addr !31
  %29 = load i32, i32* %28, align 4, !insn.addr !31
  %30 = add i32 %count_-24.0.reload, 1, !insn.addr !32
  store i32 -772209057, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %30, i32* %count_-24.1.reg2mem, !insn.addr !33
  store i32 %29, i32* %majorNum_-28.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_163e, !insn.addr !33

dec_label_pc_136b:                                ; preds = %dec_label_pc_1161
  %31 = udiv i32 %13, %14
  %32 = add i32 %31, 1320060657, !insn.addr !34
  %33 = icmp ult i32 %32, 968793935, !insn.addr !35
  %34 = select i1 %33, i32 1511707022, i32 -268491554, !insn.addr !36
  store i32 %34, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !37
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_163e, !insn.addr !37

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1161
  %35 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !38
  %36 = mul i64 %35, 4, !insn.addr !39
  %37 = add nsw i64 %36, %12, !insn.addr !39
  %38 = inttoptr i64 %37 to i32*, !insn.addr !39
  %39 = load i32, i32* %38, align 4, !insn.addr !39
  %40 = icmp eq i32 %majorNum_-28.0.reload, %39, !insn.addr !39
  %41 = zext i1 %40 to i8, !insn.addr !40
  store i32 -333377147, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !41
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  store i8 %41, i8* %stack_var_-33.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_163e, !insn.addr !41

dec_label_pc_13fd:                                ; preds = %dec_label_pc_1161
  %42 = urem i8 %stack_var_-33.0.reload, 2, !insn.addr !42
  %43 = icmp eq i8 %42, 0, !insn.addr !42
  %44 = icmp eq i1 %43, false, !insn.addr !43
  %45 = select i1 %44, i32 -1714908933, i32 -901260176, !insn.addr !43
  store i32 %45, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !44
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_163e, !insn.addr !44

dec_label_pc_1419:                                ; preds = %dec_label_pc_1161
  store i32 184353068, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !45
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_163e, !insn.addr !45

dec_label_pc_1459:                                ; preds = %dec_label_pc_1161
  %46 = add i32 %count_-24.0.reload, 1, !insn.addr !46
  store i32 1657248478, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i32 %46, i32* %count_-24.1.reg2mem, !insn.addr !47
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_163e, !insn.addr !47

dec_label_pc_149e:                                ; preds = %dec_label_pc_1161
  store i32 -1259780395, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !48
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_163e, !insn.addr !48

dec_label_pc_14ad:                                ; preds = %dec_label_pc_1161
  %47 = add i32 %count_-24.0.reload, -1, !insn.addr !49
  store i32 -1259780395, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %47, i32* %count_-24.1.reg2mem, !insn.addr !50
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_163e, !insn.addr !50

dec_label_pc_14c5:                                ; preds = %dec_label_pc_1161
  store i32 -772209057, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !51
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_163e, !insn.addr !51

dec_label_pc_14d4:                                ; preds = %dec_label_pc_1161
  store i32 1115337727, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !52
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !52
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_163e, !insn.addr !52

dec_label_pc_1514:                                ; preds = %dec_label_pc_1161
  store i32 %11, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !53
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_163e, !insn.addr !53

dec_label_pc_1550:                                ; preds = %dec_label_pc_1161
  store i32 497187505, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !54
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_163e, !insn.addr !54

dec_label_pc_155f:                                ; preds = %dec_label_pc_1161
  %48 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !55
  store i32 1187279707, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !56
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !56
  store i32 %48, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_163e, !insn.addr !56

dec_label_pc_1577:                                ; preds = %dec_label_pc_1161
  store i32 1926853332, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !57
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_163e, !insn.addr !57

dec_label_pc_15b7:                                ; preds = %dec_label_pc_1161
  store i32 -554900718, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !58
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !58
  store i32 %majorNum_-28.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_163e, !insn.addr !58

dec_label_pc_15f9:                                ; preds = %dec_label_pc_1161
  ret i32 %stack_var_-40.0.reload, !insn.addr !59

dec_label_pc_15fe:                                ; preds = %dec_label_pc_1161
  store i32 -268491554, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !60
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_163e, !insn.addr !60

dec_label_pc_160d:                                ; preds = %dec_label_pc_1161
  %49 = add i32 %count_-24.0.reload, 1, !insn.addr !61
  store i32 184353068, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i32 %49, i32* %count_-24.1.reg2mem, !insn.addr !62
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_163e, !insn.addr !62

dec_label_pc_1625:                                ; preds = %dec_label_pc_1161
  store i32 1115337727, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !63
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_163e, !insn.addr !63

dec_label_pc_1634:                                ; preds = %dec_label_pc_1161
  store i32 1926853332, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !64
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_163e, !insn.addr !64

dec_label_pc_163e:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1634, %dec_label_pc_1625, %dec_label_pc_160d, %dec_label_pc_15fe, %dec_label_pc_15b7, %dec_label_pc_1577, %dec_label_pc_155f, %dec_label_pc_1550, %dec_label_pc_1514, %dec_label_pc_14d4, %dec_label_pc_14c5, %dec_label_pc_14ad, %dec_label_pc_149e, %dec_label_pc_1459, %dec_label_pc_1419, %dec_label_pc_13fd, %dec_label_pc_13ab, %dec_label_pc_136b, %dec_label_pc_1345, %dec_label_pc_1329, %dec_label_pc_130b
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-33.1.reload = load i8, i8* %stack_var_-33.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %majorNum_-28.1.reload = load i32, i32* %majorNum_-28.1.reg2mem
  %count_-24.1.reload = load i32, i32* %count_-24.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !65
  store i32 %count_-24.1.reload, i32* %count_-24.0.reg2mem, !insn.addr !65
  store i32 %majorNum_-28.1.reload, i32* %majorNum_-28.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !65
  store i8 %stack_var_-33.1.reload, i8* %stack_var_-33.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1161, !insn.addr !65

; uselistorder directives
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %count_-24.0.reload, { 12, 14, 21, 3, 1, 15, 6, 17, 5, 9, 13, 18, 2, 20, 16, 8, 7, 10, 22, 11, 19, 4, 0 }
  uselistorder i32 %majorNum_-28.0.reload, { 16, 18, 8, 4, 0, 2, 19, 7, 21, 6, 12, 17, 15, 3, 9, 20, 11, 10, 22, 13, 14, 5, 1 }
  uselistorder i32 %stack_var_-32.0.reload, { 15, 17, 7, 3, 1, 18, 22, 20, 5, 11, 16, 14, 2, 8, 19, 10, 9, 21, 12, 6, 23, 13, 4, 26, 25, 24, 0 }
  uselistorder i8 %stack_var_-33.0.reload, { 15, 17, 8, 3, 1, 18, 7, 20, 5, 11, 16, 14, 2, 9, 19, 10, 21, 12, 6, 13, 4, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 15, 17, 7, 2, 21, 18, 6, 20, 4, 11, 16, 14, 1, 8, 19, 10, 9, 12, 5, 13, 3, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %majorNum_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-33.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 17, 19, 9, 4, 2, 20, 8, 22, 6, 13, 18, 16, 3, 10, 21, 12, 11, 14, 7, 15, 5, 1 }
  uselistorder i32* %count_-24.1.reg2mem, { 0, 17, 19, 9, 4, 2, 20, 8, 22, 6, 13, 18, 16, 3, 10, 21, 12, 11, 14, 7, 15, 5, 1 }
  uselistorder i32* %majorNum_-28.1.reg2mem, { 0, 17, 19, 9, 4, 2, 20, 8, 22, 6, 13, 18, 16, 3, 10, 21, 12, 11, 14, 7, 15, 5, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 17, 19, 9, 4, 2, 20, 8, 22, 6, 13, 18, 16, 3, 10, 21, 12, 11, 14, 7, 15, 5, 1 }
  uselistorder i8* %stack_var_-33.1.reg2mem, { 0, 17, 19, 9, 4, 2, 20, 8, 22, 6, 13, 18, 16, 3, 10, 21, 12, 11, 14, 7, 15, 5, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 17, 19, 9, 4, 2, 20, 8, 22, 6, 13, 18, 16, 3, 10, 21, 12, 11, 14, 7, 15, 5, 1 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i32 1511707022, { 1, 0 }
  uselistorder i32 828025404, { 1, 0 }
  uselistorder i32 -268491554, { 0, 2, 1 }
  uselistorder i32 -772209057, { 1, 0, 2 }
  uselistorder i32 -781528759, { 1, 0 }
  uselistorder i32 -826459871, { 1, 0 }
  uselistorder i32 -901260176, { 1, 0 }
  uselistorder i32 -1259780395, { 1, 0, 2 }
  uselistorder i32 -1584504871, { 1, 0 }
  uselistorder i32 -1714908933, { 1, 0 }
  uselistorder i32 1187279707, { 0, 2, 1 }
  uselistorder i32 1115337727, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_163e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  %rsp.1.reg2mem = alloca i64, !insn.addr !66
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !66
  %rsp.0.reg2mem = alloca i64, !insn.addr !66
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !66
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !67
  store i32 1138341664, i32* %stack_var_-16.0.reg2mem, !insn.addr !68
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_168a, !insn.addr !68

dec_label_pc_168a:                                ; preds = %dec_label_pc_1766, %dec_label_pc_1650
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1766 [
    i32 -1108196847, label %dec_label_pc_16fd
    i32 -568720405, label %dec_label_pc_1745
    i32 1138341664, label %dec_label_pc_16de
    i32 1978832640, label %dec_label_pc_174c
  ]

dec_label_pc_16de:                                ; preds = %dec_label_pc_168a
  store i32 -1108196847, i32* %stack_var_-16.1.reg2mem, !insn.addr !69
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_1766, !insn.addr !69

dec_label_pc_16fd:                                ; preds = %dec_label_pc_168a
  %1 = load i32, i32* @global_var_4070, align 4, !insn.addr !70
  %2 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !71
  %3 = or i32 %2, %1, !insn.addr !72
  %4 = mul i32 %3, 1624286894, !insn.addr !73
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !74
  %6 = inttoptr i64 %5 to i32*, !insn.addr !75
  store i32 0, i32* %6, align 4, !insn.addr !75
  %7 = icmp eq i32 %4, -2116112720, !insn.addr !76
  %8 = icmp eq i1 %7, false, !insn.addr !77
  %9 = select i1 %8, i32 -568720405, i32 1978832640, !insn.addr !77
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !78
  store i64 %5, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_1766, !insn.addr !78

dec_label_pc_1745:                                ; preds = %dec_label_pc_168a
  ret i32 0, !insn.addr !79

dec_label_pc_174c:                                ; preds = %dec_label_pc_168a
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !80
  %11 = inttoptr i64 %10 to i32*, !insn.addr !81
  store i32 0, i32* %11, align 4, !insn.addr !81
  store i32 -1108196847, i32* %stack_var_-16.1.reg2mem, !insn.addr !82
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1766, !insn.addr !82

dec_label_pc_1766:                                ; preds = %dec_label_pc_168a, %dec_label_pc_174c, %dec_label_pc_16fd, %dec_label_pc_16de
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !83
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_168a, !insn.addr !83

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i1 false, { 1, 3, 2, 0 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5 }
  uselistorder i32 1978832640, { 1, 0 }
  uselistorder i32 -568720405, { 1, 0 }
  uselistorder i32 1138341664, { 1, 0 }
  uselistorder label %dec_label_pc_1766, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_176c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 2, 22, 6, 5, 4, 3, 24, 25, 26, 27, 15, 18, 20, 19, 17, 16, 14, 13, 12, 11, 10, 9, 8, 7, 1, 0, 23, 21 }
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
!23 = !{i64 4445}
!24 = !{i64 4888}
!25 = !{i64 4891}
!26 = !{i64 4900}
!27 = !{i64 4915}
!28 = !{i64 4919}
!29 = !{i64 4928}
!30 = !{i64 4937}
!31 = !{i64 4941}
!32 = !{i64 4950}
!33 = !{i64 4966}
!34 = !{i64 4999}
!35 = !{i64 5015}
!36 = !{i64 5021}
!37 = !{i64 5030}
!38 = !{i64 5072}
!39 = !{i64 5076}
!40 = !{i64 5082}
!41 = !{i64 5112}
!42 = !{i64 5127}
!43 = !{i64 5131}
!44 = !{i64 5140}
!45 = !{i64 5204}
!46 = !{i64 5242}
!47 = !{i64 5273}
!48 = !{i64 5288}
!49 = !{i64 5296}
!50 = !{i64 5312}
!51 = !{i64 5327}
!52 = !{i64 5391}
!53 = !{i64 5451}
!54 = !{i64 5466}
!55 = !{i64 5474}
!56 = !{i64 5490}
!57 = !{i64 5554}
!58 = !{i64 5620}
!59 = !{i64 5629}
!60 = !{i64 5640}
!61 = !{i64 5648}
!62 = !{i64 5664}
!63 = !{i64 5679}
!64 = !{i64 5688}
!65 = !{i64 5694}
!66 = !{i64 5712}
!67 = !{i64 5716}
!68 = !{i64 5766}
!69 = !{i64 5880}
!70 = !{i64 5885}
!71 = !{i64 5891}
!72 = !{i64 5897}
!73 = !{i64 5899}
!74 = !{i64 5914}
!75 = !{i64 5921}
!76 = !{i64 5937}
!77 = !{i64 5943}
!78 = !{i64 5952}
!79 = !{i64 5963}
!80 = !{i64 5967}
!81 = !{i64 5974}
!82 = !{i64 5984}
!83 = !{i64 5990}
!84 = !{i64 6008}
