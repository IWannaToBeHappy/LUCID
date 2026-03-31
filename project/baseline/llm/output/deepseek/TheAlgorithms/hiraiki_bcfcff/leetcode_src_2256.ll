source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8066067537215956930
@global_var_404c = local_unnamed_addr global i64 6530350813940412659
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -955611589
@global_var_402c = local_unnamed_addr global i32 -1275616491
@global_var_4030 = local_unnamed_addr global i32 228121879
@global_var_4034 = local_unnamed_addr global i32 487967330
@global_var_4038 = local_unnamed_addr global i32 703635103
@global_var_4040 = local_unnamed_addr global i32 -1878027697
@global_var_4044 = local_unnamed_addr global i32 319636942
@global_var_4048 = local_unnamed_addr global i32 1675092433
@global_var_4050 = local_unnamed_addr global i32 1520465783
@global_var_4054 = local_unnamed_addr global i32 1099663285
@global_var_4058 = local_unnamed_addr global i32 -1691383914
@global_var_405c = local_unnamed_addr global i32 -2118557957
@global_var_4060 = local_unnamed_addr global i32 -1274490486
@global_var_4064 = local_unnamed_addr global i32 841145231
@global_var_4068 = local_unnamed_addr global i32 -522228420
@global_var_406c = local_unnamed_addr global i32 2092669143
@global_var_4070 = local_unnamed_addr global i32 2024919931
@global_var_4074 = local_unnamed_addr global i32 -1443120972
@global_var_4078 = local_unnamed_addr global i32 -1677468913
@global_var_407c = local_unnamed_addr global i32 769471031
@global_var_4080 = local_unnamed_addr global i32 629030140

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
  %3 = call i32 @__libc_start_main(i64 6416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-99.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-96.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-80.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.1.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-98.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !22
  %minIndex_-60.1.reg2mem = alloca i32, !insn.addr !22
  %minAverage_-56.1.reg2mem = alloca i64, !insn.addr !22
  %currSum_-48.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-97.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %numsSum_-32.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-104.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-99.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-98.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %minIndex_-60.0.reg2mem = alloca i32, !insn.addr !22
  %minAverage_-56.0.reg2mem = alloca i64, !insn.addr !22
  %currSum_-48.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-97.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %numsSum_-32.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %extract.t = trunc i128 %1 to i64
  %2 = load i32, i32* @global_var_4030, align 4
  %3 = load i32, i32* @global_var_4034, align 4
  %4 = sub i32 %2, %3
  %5 = mul i32 %4, -1991673059
  %6 = icmp eq i32 %5, 532526623
  %7 = icmp eq i1 %6, false
  %8 = select i1 %7, i32 -1540476965, i32 2017287525
  %9 = load i32, i32* @global_var_4068, align 4
  %10 = load i32, i32* @global_var_406c, align 4
  %11 = load i32, i32* @global_var_4028, align 4
  %12 = load i32, i32* @global_var_402c, align 4
  %13 = load i32, i32* @global_var_4078, align 4
  %14 = load i32, i32* @global_var_407c, align 4
  %15 = sub i32 %13, %14
  %16 = mul i32 %15, 2050384492
  %17 = or i32 %16, -683752576
  %18 = icmp ult i32 %17, -673876846
  %19 = select i1 %18, i32 435680097, i32 -659620464
  %20 = ptrtoint i32* %nums to i64
  %21 = load i32, i32* @global_var_4070, align 4
  %22 = load i32, i32* @global_var_4074, align 4
  %23 = sub i32 %21, %22
  %24 = mul i32 %23, -778682696
  %25 = add i32 %24, -380671748
  %26 = icmp ult i32 %25, -1520965231
  %27 = select i1 %26, i32 -1110151172, i32 -170870016
  store i32 1534202621, i32* %stack_var_-104.0.reg2mem, !insn.addr !23
  store i64 0, i64* %numsSum_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i64 %extract.t, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1159, !insn.addr !23

dec_label_pc_1159:                                ; preds = %dec_label_pc_1906, %dec_label_pc_1130
  %stack_var_-99.0.reload = load i8, i8* %stack_var_-99.0.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-68.0.off0.reload = load i64, i64* %stack_var_-68.0.off0.reg2mem
  %stack_var_-98.0.reload = load i8, i8* %stack_var_-98.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %minIndex_-60.0.reload = load i32, i32* %minIndex_-60.0.reg2mem
  %minAverage_-56.0.reload = load i64, i64* %minAverage_-56.0.reg2mem
  %currSum_-48.0.reload = load i64, i64* %currSum_-48.0.reg2mem
  %stack_var_-97.0.reload = load i8, i8* %stack_var_-97.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %numsSum_-32.0.reload = load i64, i64* %numsSum_-32.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem
  switch i32 %stack_var_-104.0.reload, label %dec_label_pc_1906 [
    i32 -2062324979, label %dec_label_pc_1880
    i32 -1803156241, label %dec_label_pc_1441
    i32 -1705954390, label %dec_label_pc_161d
    i32 -1540476965, label %dec_label_pc_1425
    i32 -1350220839, label %dec_label_pc_188f
    i32 -1117705203, label %dec_label_pc_1845
    i32 -1110151172, label %dec_label_pc_18b6
    i32 -1105038205, label %dec_label_pc_1701
    i32 -659620464, label %dec_label_pc_18f3
    i32 -376661695, label %dec_label_pc_15bd
    i32 -170870016, label %dec_label_pc_177d
    i32 -87367350, label %dec_label_pc_1530
    i32 435680097, label %dec_label_pc_1801
    i32 670865846, label %dec_label_pc_156c
    i32 687672087, label %dec_label_pc_17b6
    i32 780440691, label %dec_label_pc_1868
    i32 783145789, label %dec_label_pc_1859
    i32 813168404, label %dec_label_pc_165d
    i32 944239023, label %dec_label_pc_14fd
    i32 1066191844, label %dec_label_pc_16b5
    i32 1067136049, label %dec_label_pc_15d9
    i32 1153816931, label %dec_label_pc_17c5
    i32 1343789466, label %dec_label_pc_1799
    i32 1387473142, label %dec_label_pc_1464
    i32 1534202621, label %dec_label_pc_139b
    i32 1559608261, label %dec_label_pc_1854
    i32 1617829981, label %dec_label_pc_14ee
    i32 1869554999, label %dec_label_pc_14a5
    i32 1952222546, label %dec_label_pc_16c4
    i32 2017287525, label %dec_label_pc_13db
  ]

dec_label_pc_139b:                                ; preds = %dec_label_pc_1159
  %28 = udiv i32 %11, %12
  %29 = icmp eq i32 %28, -1376803749, !insn.addr !24
  %30 = icmp eq i1 %29, false, !insn.addr !25
  %31 = select i1 %30, i32 2017287525, i32 783145789, !insn.addr !25
  store i32 %31, i32* %stack_var_-104.1.reg2mem, !insn.addr !26
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !26
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !26
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !26
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !26
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1906, !insn.addr !26

dec_label_pc_13db:                                ; preds = %dec_label_pc_1159
  %32 = sub i32 %stack_var_-36.0.reload, %numsSize, !insn.addr !27
  %33 = xor i32 %stack_var_-36.0.reload, %numsSize, !insn.addr !27
  %34 = xor i32 %32, %stack_var_-36.0.reload, !insn.addr !27
  %35 = and i32 %34, %33, !insn.addr !27
  %36 = icmp slt i32 %35, 0, !insn.addr !27
  %37 = icmp slt i32 %32, 0, !insn.addr !27
  %38 = icmp ne i1 %37, %36, !insn.addr !28
  %39 = zext i1 %38 to i8, !insn.addr !29
  store i32 %8, i32* %stack_var_-104.1.reg2mem, !insn.addr !30
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i8 %39, i8* %stack_var_-97.1.reg2mem, !insn.addr !30
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !30
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !30
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !30
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1906, !insn.addr !30

dec_label_pc_1425:                                ; preds = %dec_label_pc_1159
  %40 = urem i8 %stack_var_-97.0.reload, 2, !insn.addr !31
  %41 = icmp eq i8 %40, 0, !insn.addr !31
  %42 = icmp eq i1 %41, false, !insn.addr !32
  %43 = select i1 %42, i32 -1803156241, i32 944239023, !insn.addr !32
  store i32 %43, i32* %stack_var_-104.1.reg2mem, !insn.addr !33
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !33
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !33
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !33
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !33
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1906, !insn.addr !33

dec_label_pc_1441:                                ; preds = %dec_label_pc_1159
  %44 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !34
  %45 = mul i64 %44, 4, !insn.addr !35
  %46 = add i64 %45, %20, !insn.addr !35
  %47 = inttoptr i64 %46 to i32*, !insn.addr !35
  %48 = load i32, i32* %47, align 4, !insn.addr !35
  %49 = sext i32 %48 to i64, !insn.addr !35
  %50 = add i64 %numsSum_-32.0.reload, %49, !insn.addr !36
  store i32 1387473142, i32* %stack_var_-104.1.reg2mem, !insn.addr !37
  store i64 %50, i64* %numsSum_-32.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !37
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !37
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !37
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !37
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !37
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !37
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1906, !insn.addr !37

dec_label_pc_1464:                                ; preds = %dec_label_pc_1159
  store i32 1869554999, i32* %stack_var_-104.1.reg2mem, !insn.addr !38
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !38
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !38
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !38
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !38
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1906, !insn.addr !38

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1159
  %51 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !39
  store i32 1617829981, i32* %stack_var_-104.1.reg2mem, !insn.addr !40
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !40
  store i32 %51, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !40
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !40
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !40
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !40
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1906, !insn.addr !40

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1159
  store i32 1534202621, i32* %stack_var_-104.1.reg2mem, !insn.addr !41
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !41
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !41
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !41
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !41
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1906, !insn.addr !41

dec_label_pc_14fd:                                ; preds = %dec_label_pc_1159
  store i32 -87367350, i32* %stack_var_-104.1.reg2mem, !insn.addr !42
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !42
  store i64 0, i64* %currSum_-48.1.reg2mem, !insn.addr !42
  store i64 9223372036854775807, i64* %minAverage_-56.1.reg2mem, !insn.addr !42
  store i32 0, i32* %minIndex_-60.1.reg2mem, !insn.addr !42
  store i32 0, i32* %stack_var_-64.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !42
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1906, !insn.addr !42

dec_label_pc_1530:                                ; preds = %dec_label_pc_1159
  store i32 670865846, i32* %stack_var_-104.1.reg2mem, !insn.addr !43
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !43
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !43
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !43
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !43
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1906, !insn.addr !43

dec_label_pc_156c:                                ; preds = %dec_label_pc_1159
  %52 = sub i32 %stack_var_-64.0.reload, %numsSize, !insn.addr !44
  %53 = xor i32 %stack_var_-64.0.reload, %numsSize, !insn.addr !44
  %54 = xor i32 %52, %stack_var_-64.0.reload, !insn.addr !44
  %55 = and i32 %54, %53, !insn.addr !44
  %56 = icmp slt i32 %55, 0, !insn.addr !44
  %57 = icmp slt i32 %52, 0, !insn.addr !44
  %58 = icmp ne i1 %57, %56, !insn.addr !45
  %59 = zext i1 %58 to i8, !insn.addr !46
  store i32 -376661695, i32* %stack_var_-104.1.reg2mem, !insn.addr !47
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !47
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !47
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !47
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i8 %59, i8* %stack_var_-98.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !47
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1906, !insn.addr !47

dec_label_pc_15bd:                                ; preds = %dec_label_pc_1159
  %60 = urem i8 %stack_var_-98.0.reload, 2, !insn.addr !48
  %61 = icmp eq i8 %60, 0, !insn.addr !48
  %62 = icmp eq i1 %61, false, !insn.addr !49
  %63 = select i1 %62, i32 1067136049, i32 1559608261, !insn.addr !49
  store i32 %63, i32* %stack_var_-104.1.reg2mem, !insn.addr !50
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !50
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !50
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !50
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !50
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1906, !insn.addr !50

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1159
  %64 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !51
  %65 = mul i64 %64, 4, !insn.addr !52
  %66 = add i64 %65, %20, !insn.addr !52
  %67 = inttoptr i64 %66 to i32*, !insn.addr !52
  %68 = load i32, i32* %67, align 4, !insn.addr !52
  %69 = sext i32 %68 to i64, !insn.addr !52
  %70 = add i64 %currSum_-48.0.reload, %69, !insn.addr !53
  %71 = sub i32 0, %stack_var_-64.0.reload
  %72 = sub i32 %71, 1
  %73 = add i32 %72, %numsSize, !insn.addr !54
  %74 = icmp eq i32 %73, 0, !insn.addr !55
  %75 = icmp eq i1 %74, false, !insn.addr !56
  %76 = select i1 %75, i32 -1705954390, i32 1952222546, !insn.addr !56
  %extract.t26 = sext i32 %73 to i64
  store i32 %76, i32* %stack_var_-104.1.reg2mem, !insn.addr !57
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !57
  store i64 %70, i64* %currSum_-48.1.reg2mem, !insn.addr !57
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !57
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !57
  store i64 %extract.t26, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !57
  store i64 0, i64* %stack_var_-80.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1906, !insn.addr !57

dec_label_pc_161d:                                ; preds = %dec_label_pc_1159
  store i32 813168404, i32* %stack_var_-104.1.reg2mem, !insn.addr !58
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !58
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !58
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !58
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !58
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1906, !insn.addr !58

dec_label_pc_165d:                                ; preds = %dec_label_pc_1159
  %77 = sub i64 %numsSum_-32.0.reload, %currSum_-48.0.reload, !insn.addr !59
  %sext = mul i64 %stack_var_-68.0.off0.reload, 4294967296
  %78 = ashr exact i64 %sext, 32, !insn.addr !60
  %79 = udiv i64 %77, %78
  store i32 1066191844, i32* %stack_var_-104.1.reg2mem, !insn.addr !61
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !61
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !61
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !61
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !61
  store i64 %79, i64* %stack_var_-80.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1906, !insn.addr !61

dec_label_pc_16b5:                                ; preds = %dec_label_pc_1159
  store i32 1952222546, i32* %stack_var_-104.1.reg2mem, !insn.addr !62
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !62
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !62
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !62
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !62
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1906, !insn.addr !62

dec_label_pc_16c4:                                ; preds = %dec_label_pc_1159
  %80 = udiv i32 %9, %10, !insn.addr !63
  %81 = mul i32 %80, 188187440
  %82 = add i32 %81, 617033472, !insn.addr !64
  %83 = icmp ult i32 %82, -862573196, !insn.addr !65
  %84 = icmp eq i1 %83, false, !insn.addr !66
  %85 = select i1 %84, i32 -1110151172, i32 -1105038205, !insn.addr !66
  store i32 %85, i32* %stack_var_-104.1.reg2mem, !insn.addr !67
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !67
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !67
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !67
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !67
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1906, !insn.addr !67

dec_label_pc_1701:                                ; preds = %dec_label_pc_1159
  %86 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !68
  %87 = sext i32 %86 to i64, !insn.addr !69
  %88 = udiv i64 %currSum_-48.0.reload, %87
  %89 = sub i64 %88, %stack_var_-80.0.reload, !insn.addr !70
  %90 = trunc i64 %89 to i32, !insn.addr !71
  %91 = sub i32 0, %90, !insn.addr !72
  %92 = icmp slt i32 %91, 0, !insn.addr !72
  %93 = icmp eq i1 %92, false, !insn.addr !73
  %94 = select i1 %93, i32 %91, i32 %90, !insn.addr !73
  %95 = sext i32 %94 to i64, !insn.addr !74
  %96 = sub i64 %95, %minAverage_-56.0.reload, !insn.addr !75
  %97 = xor i64 %minAverage_-56.0.reload, %95, !insn.addr !75
  %98 = xor i64 %96, %95, !insn.addr !75
  %99 = and i64 %98, %97, !insn.addr !75
  %100 = icmp slt i64 %99, 0, !insn.addr !75
  %101 = icmp slt i64 %96, 0, !insn.addr !75
  %102 = icmp ne i1 %101, %100, !insn.addr !76
  %103 = zext i1 %102 to i8, !insn.addr !77
  store i32 %27, i32* %stack_var_-104.1.reg2mem, !insn.addr !78
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !78
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !78
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !78
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !78
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !78
  store i64 %95, i64* %stack_var_-96.1.reg2mem, !insn.addr !78
  store i8 %103, i8* %stack_var_-99.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_1906, !insn.addr !78

dec_label_pc_177d:                                ; preds = %dec_label_pc_1159
  %104 = urem i8 %stack_var_-99.0.reload, 2, !insn.addr !79
  %105 = icmp eq i8 %104, 0, !insn.addr !79
  %106 = icmp eq i1 %105, false, !insn.addr !80
  %107 = select i1 %106, i32 1343789466, i32 687672087, !insn.addr !80
  store i32 %107, i32* %stack_var_-104.1.reg2mem, !insn.addr !81
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !81
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !81
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !81
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !81
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1906, !insn.addr !81

dec_label_pc_1799:                                ; preds = %dec_label_pc_1159
  store i32 687672087, i32* %stack_var_-104.1.reg2mem, !insn.addr !82
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !82
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-96.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-64.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !82
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1906, !insn.addr !82

dec_label_pc_17b6:                                ; preds = %dec_label_pc_1159
  store i32 1153816931, i32* %stack_var_-104.1.reg2mem, !insn.addr !83
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !83
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !83
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !83
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !83
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1906, !insn.addr !83

dec_label_pc_17c5:                                ; preds = %dec_label_pc_1159
  store i32 %19, i32* %stack_var_-104.1.reg2mem, !insn.addr !84
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !84
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !84
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !84
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !84
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1906, !insn.addr !84

dec_label_pc_1801:                                ; preds = %dec_label_pc_1159
  %108 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !85
  store i32 -1117705203, i32* %stack_var_-104.1.reg2mem, !insn.addr !86
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !86
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !86
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !86
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !86
  store i32 %108, i32* %stack_var_-64.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !86
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_1906, !insn.addr !86

dec_label_pc_1845:                                ; preds = %dec_label_pc_1159
  store i32 -87367350, i32* %stack_var_-104.1.reg2mem, !insn.addr !87
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !87
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !87
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !87
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !87
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1906, !insn.addr !87

dec_label_pc_1854:                                ; preds = %dec_label_pc_1159
  ret i32 %minIndex_-60.0.reload, !insn.addr !88

dec_label_pc_1859:                                ; preds = %dec_label_pc_1159
  store i32 2017287525, i32* %stack_var_-104.1.reg2mem, !insn.addr !89
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !89
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !89
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !89
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !89
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1906, !insn.addr !89

dec_label_pc_1868:                                ; preds = %dec_label_pc_1159
  %109 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !90
  store i32 1869554999, i32* %stack_var_-104.1.reg2mem, !insn.addr !91
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !91
  store i32 %109, i32* %stack_var_-36.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !91
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !91
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !91
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !91
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1906, !insn.addr !91

dec_label_pc_1880:                                ; preds = %dec_label_pc_1159
  store i32 670865846, i32* %stack_var_-104.1.reg2mem, !insn.addr !92
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !92
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !92
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !92
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !92
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1906, !insn.addr !92

dec_label_pc_188f:                                ; preds = %dec_label_pc_1159
  %110 = sub i64 %numsSum_-32.0.reload, %currSum_-48.0.reload, !insn.addr !93
  %sext4 = mul i64 %stack_var_-68.0.off0.reload, 4294967296
  %111 = ashr exact i64 %sext4, 32, !insn.addr !94
  %112 = udiv i64 %110, %111
  store i32 813168404, i32* %stack_var_-104.1.reg2mem, !insn.addr !95
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !95
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !95
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !95
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !95
  store i64 %112, i64* %stack_var_-80.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_1906, !insn.addr !95

dec_label_pc_18b6:                                ; preds = %dec_label_pc_1159
  %113 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !96
  %114 = sext i32 %113 to i64, !insn.addr !97
  %115 = udiv i64 %currSum_-48.0.reload, %114
  %116 = sub i64 %115, %stack_var_-80.0.reload, !insn.addr !98
  %117 = trunc i64 %116 to i32, !insn.addr !99
  %118 = sub i32 0, %117, !insn.addr !100
  %119 = icmp slt i32 %118, 0, !insn.addr !100
  %120 = icmp eq i1 %119, false, !insn.addr !101
  %121 = select i1 %120, i32 %118, i32 %117, !insn.addr !101
  %122 = sext i32 %121 to i64, !insn.addr !102
  store i32 -1105038205, i32* %stack_var_-104.1.reg2mem, !insn.addr !103
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !103
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !103
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !103
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !103
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !103
  store i64 %122, i64* %stack_var_-96.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1906, !insn.addr !103

dec_label_pc_18f3:                                ; preds = %dec_label_pc_1159
  %123 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !104
  store i32 435680097, i32* %stack_var_-104.1.reg2mem, !insn.addr !105
  store i64 %numsSum_-32.0.reload, i64* %numsSum_-32.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-97.0.reload, i8* %stack_var_-97.1.reg2mem, !insn.addr !105
  store i64 %currSum_-48.0.reload, i64* %currSum_-48.1.reg2mem, !insn.addr !105
  store i64 %minAverage_-56.0.reload, i64* %minAverage_-56.1.reg2mem, !insn.addr !105
  store i32 %minIndex_-60.0.reload, i32* %minIndex_-60.1.reg2mem, !insn.addr !105
  store i32 %123, i32* %stack_var_-64.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-98.0.reload, i8* %stack_var_-98.1.reg2mem, !insn.addr !105
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !105
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !105
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-99.0.reload, i8* %stack_var_-99.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_1906, !insn.addr !105

dec_label_pc_1906:                                ; preds = %dec_label_pc_1159, %dec_label_pc_18f3, %dec_label_pc_18b6, %dec_label_pc_188f, %dec_label_pc_1880, %dec_label_pc_1868, %dec_label_pc_1859, %dec_label_pc_1845, %dec_label_pc_1801, %dec_label_pc_17c5, %dec_label_pc_17b6, %dec_label_pc_1799, %dec_label_pc_177d, %dec_label_pc_1701, %dec_label_pc_16c4, %dec_label_pc_16b5, %dec_label_pc_165d, %dec_label_pc_161d, %dec_label_pc_15d9, %dec_label_pc_15bd, %dec_label_pc_156c, %dec_label_pc_1530, %dec_label_pc_14fd, %dec_label_pc_14ee, %dec_label_pc_14a5, %dec_label_pc_1464, %dec_label_pc_1441, %dec_label_pc_1425, %dec_label_pc_13db, %dec_label_pc_139b
  %stack_var_-99.1.reload = load i8, i8* %stack_var_-99.1.reg2mem
  %stack_var_-96.1.reload = load i64, i64* %stack_var_-96.1.reg2mem
  %stack_var_-80.1.reload = load i64, i64* %stack_var_-80.1.reg2mem
  %stack_var_-68.1.off0.reload = load i64, i64* %stack_var_-68.1.off0.reg2mem
  %stack_var_-98.1.reload = load i8, i8* %stack_var_-98.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %minIndex_-60.1.reload = load i32, i32* %minIndex_-60.1.reg2mem
  %minAverage_-56.1.reload = load i64, i64* %minAverage_-56.1.reg2mem
  %currSum_-48.1.reload = load i64, i64* %currSum_-48.1.reg2mem
  %stack_var_-97.1.reload = load i8, i8* %stack_var_-97.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %numsSum_-32.1.reload = load i64, i64* %numsSum_-32.1.reg2mem
  %stack_var_-104.1.reload = load i32, i32* %stack_var_-104.1.reg2mem
  store i32 %stack_var_-104.1.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !106
  store i64 %numsSum_-32.1.reload, i64* %numsSum_-32.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-97.1.reload, i8* %stack_var_-97.0.reg2mem, !insn.addr !106
  store i64 %currSum_-48.1.reload, i64* %currSum_-48.0.reg2mem, !insn.addr !106
  store i64 %minAverage_-56.1.reload, i64* %minAverage_-56.0.reg2mem, !insn.addr !106
  store i32 %minIndex_-60.1.reload, i32* %minIndex_-60.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-98.1.reload, i8* %stack_var_-98.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-68.1.off0.reload, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !106
  store i64 %stack_var_-80.1.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-96.1.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-99.1.reload, i8* %stack_var_-99.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1159, !insn.addr !106

; uselistorder directives
  uselistorder i64 %96, { 1, 0 }
  uselistorder i64 %95, { 0, 2, 1, 3 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32 %stack_var_-104.0.reload, { 1, 0 }
  uselistorder i64 %numsSum_-32.0.reload, { 21, 23, 25, 29, 28, 14, 13, 24, 17, 8, 15, 7, 19, 22, 2, 10, 12, 30, 27, 9, 20, 16, 18, 11, 4, 3, 6, 31, 26, 1, 5, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 19, 21, 23, 27, 29, 12, 22, 15, 7, 13, 6, 17, 20, 2, 9, 11, 25, 8, 18, 14, 16, 10, 3, 30, 5, 26, 28, 24, 1, 33, 32, 31, 4, 0 }
  uselistorder i8 %stack_var_-97.0.reload, { 20, 22, 24, 28, 13, 12, 23, 16, 7, 14, 6, 18, 21, 1, 9, 11, 26, 8, 19, 15, 17, 10, 3, 2, 5, 27, 25, 29, 4, 0 }
  uselistorder i64 %currSum_-48.0.reload, { 19, 21, 32, 23, 28, 27, 12, 11, 22, 15, 8, 13, 7, 17, 20, 31, 2, 9, 10, 29, 25, 30, 18, 14, 16, 4, 3, 6, 26, 24, 1, 5, 0 }
  uselistorder i64 %minAverage_-56.0.reload, { 19, 21, 23, 27, 12, 11, 22, 15, 7, 13, 17, 20, 29, 28, 2, 9, 10, 25, 8, 18, 14, 16, 4, 3, 6, 26, 24, 1, 5, 0 }
  uselistorder i32 %minIndex_-60.0.reload, { 19, 21, 23, 27, 12, 11, 28, 22, 15, 7, 13, 17, 20, 2, 9, 10, 25, 8, 18, 14, 16, 4, 3, 6, 26, 24, 1, 5, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 30, 20, 28, 22, 26, 13, 12, 21, 31, 8, 14, 7, 27, 17, 19, 29, 2, 10, 11, 24, 9, 36, 33, 18, 15, 35, 34, 32, 16, 4, 3, 6, 25, 23, 1, 5, 0 }
  uselistorder i8 %stack_var_-98.0.reload, { 20, 22, 24, 28, 14, 13, 23, 16, 8, 15, 7, 18, 21, 2, 10, 12, 26, 9, 19, 29, 17, 11, 4, 3, 6, 27, 25, 1, 5, 0 }
  uselistorder i64 %stack_var_-68.0.off0.reload, { 20, 22, 24, 30, 28, 13, 12, 23, 16, 8, 14, 7, 18, 21, 2, 9, 11, 29, 26, 19, 15, 17, 10, 4, 3, 6, 27, 25, 1, 5, 0 }
  uselistorder i64 %stack_var_-80.0.reload, { 19, 21, 27, 26, 12, 11, 22, 15, 8, 13, 7, 17, 20, 28, 2, 9, 24, 18, 14, 16, 10, 4, 3, 6, 25, 23, 1, 5, 0 }
  uselistorder i64 %stack_var_-96.0.reload, { 21, 23, 27, 14, 13, 22, 17, 8, 15, 7, 28, 19, 2, 10, 12, 25, 9, 20, 16, 18, 11, 4, 3, 6, 26, 24, 1, 5, 0 }
  uselistorder i8 %stack_var_-99.0.reload, { 21, 22, 24, 28, 14, 13, 23, 17, 8, 15, 7, 19, 29, 2, 10, 12, 26, 9, 20, 16, 18, 11, 4, 3, 6, 27, 25, 1, 5, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %numsSum_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-97.0.reg2mem, { 1, 0 }
  uselistorder i64* %currSum_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %minAverage_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %minIndex_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-98.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-68.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-99.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-104.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i64* %numsSum_-32.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i8* %stack_var_-97.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i64* %currSum_-48.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i64* %minAverage_-56.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i32* %minIndex_-60.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i8* %stack_var_-98.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i64* %stack_var_-68.1.off0.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i64* %stack_var_-80.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i64* %stack_var_-96.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i8* %stack_var_-99.1.reg2mem, { 0, 22, 24, 26, 30, 15, 14, 25, 18, 9, 16, 8, 20, 23, 3, 11, 13, 28, 10, 21, 17, 19, 12, 5, 4, 7, 29, 27, 2, 6, 1 }
  uselistorder i8 0, { 1, 2, 3, 0 }
  uselistorder i32 1952222546, { 0, 2, 1 }
  uselistorder i32 1869554999, { 1, 0, 2 }
  uselistorder i32 1559608261, { 1, 0 }
  uselistorder i32 1343789466, { 1, 0 }
  uselistorder i32 1067136049, { 1, 0 }
  uselistorder i32 944239023, { 1, 0 }
  uselistorder i32 783145789, { 1, 0 }
  uselistorder i32 687672087, { 0, 2, 1 }
  uselistorder i32 670865846, { 1, 0, 2 }
  uselistorder i32 -87367350, { 1, 0, 2 }
  uselistorder i32 -1105038205, { 0, 2, 1 }
  uselistorder i32 -1705954390, { 1, 0 }
  uselistorder i32 -1803156241, { 1, 0 }
  uselistorder i64 0, { 9, 10, 0, 1, 2, 7, 4, 3, 8, 5, 6 }
  uselistorder i32 1534202621, { 0, 2, 1 }
  uselistorder i32 -1110151172, { 2, 0, 1 }
  uselistorder i32 2017287525, { 0, 2, 1, 3 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 7, 9, 8, 0 }
  uselistorder i32 %numsSize, { 1, 0, 4, 2, 3 }
  uselistorder label %dec_label_pc_1906, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1910:
  ret i32 0, !insn.addr !107

; uselistorder directives
  uselistorder i32 0, { 4, 5, 6, 7, 8, 9, 3, 10, 11, 0, 1, 12, 13, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1920:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !108

; uselistorder directives
  uselistorder i32 1, { 2, 32, 33, 34, 35, 36, 30, 37, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 31, 29 }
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
!23 = !{i64 4437}
!24 = !{i64 5063}
!25 = !{i64 5069}
!26 = !{i64 5078}
!27 = !{i64 5116}
!28 = !{i64 5119}
!29 = !{i64 5122}
!30 = !{i64 5152}
!31 = !{i64 5167}
!32 = !{i64 5171}
!33 = !{i64 5180}
!34 = !{i64 5189}
!35 = !{i64 5193}
!36 = !{i64 5197}
!37 = !{i64 5215}
!38 = !{i64 5280}
!39 = !{i64 5322}
!40 = !{i64 5353}
!41 = !{i64 5368}
!42 = !{i64 5419}
!43 = !{i64 5479}
!44 = !{i64 5524}
!45 = !{i64 5527}
!46 = !{i64 5530}
!47 = !{i64 5560}
!48 = !{i64 5575}
!49 = !{i64 5579}
!50 = !{i64 5588}
!51 = !{i64 5597}
!52 = !{i64 5601}
!53 = !{i64 5605}
!54 = !{i64 5619}
!55 = !{i64 5643}
!56 = !{i64 5647}
!57 = !{i64 5656}
!58 = !{i64 5720}
!59 = !{i64 5763}
!60 = !{i64 5767}
!61 = !{i64 5808}
!62 = !{i64 5823}
!63 = !{i64 5836}
!64 = !{i64 5853}
!65 = !{i64 5869}
!66 = !{i64 5875}
!67 = !{i64 5884}
!68 = !{i64 5928}
!69 = !{i64 5931}
!70 = !{i64 5950}
!71 = !{i64 5954}
!72 = !{i64 5956}
!73 = !{i64 5958}
!74 = !{i64 5961}
!75 = !{i64 5971}
!76 = !{i64 5975}
!77 = !{i64 5978}
!78 = !{i64 6008}
!79 = !{i64 6023}
!80 = !{i64 6027}
!81 = !{i64 6036}
!82 = !{i64 6065}
!83 = !{i64 6080}
!84 = !{i64 6140}
!85 = !{i64 6177}
!86 = !{i64 6208}
!87 = !{i64 6223}
!88 = !{i64 6232}
!89 = !{i64 6243}
!90 = !{i64 6251}
!91 = !{i64 6267}
!92 = !{i64 6282}
!93 = !{i64 6295}
!94 = !{i64 6298}
!95 = !{i64 6321}
!96 = !{i64 6333}
!97 = !{i64 6336}
!98 = !{i64 6356}
!99 = !{i64 6359}
!100 = !{i64 6361}
!101 = !{i64 6363}
!102 = !{i64 6366}
!103 = !{i64 6382}
!104 = !{i64 6390}
!105 = !{i64 6400}
!106 = !{i64 6406}
!107 = !{i64 6430}
!108 = !{i64 6444}
