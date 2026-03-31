source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 8144458626438889553
@global_var_4040 = local_unnamed_addr global i64 -6427141530323510481
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 1669002118
@global_var_405c = local_unnamed_addr global i32 1242366415
@global_var_4060 = local_unnamed_addr global i32 -32208769
@global_var_4064 = local_unnamed_addr global i32 1896279544
@global_var_406c = local_unnamed_addr global i32 1367251839
@global_var_4070 = local_unnamed_addr global i32 517308422
@global_var_4090 = local_unnamed_addr global i32 1132012974
@global_var_4084 = local_unnamed_addr global i32 -807238212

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
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !20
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
  %stack_var_-41.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-42.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-39.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i32, align 4
  store i32 0, i32* %stack_var_-4, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-4), !insn.addr !26
  store i32 1613457609, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  store i32 2, i32* %stack_var_-8.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1190, !insn.addr !27

dec_label_pc_1190:                                ; preds = %dec_label_pc_1954, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i8, i8* %stack_var_-40.0.reg2mem
  %stack_var_-39.0.reload = load i8, i8* %stack_var_-39.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1954 [
    i32 -2093104934, label %dec_label_pc_1857
    i32 -1932844426, label %dec_label_pc_188f
    i32 -1876023166, label %dec_label_pc_190b
    i32 -1566621211, label %dec_label_pc_1818
    i32 -1541105675, label %dec_label_pc_13ef
    i32 -1365020542, label %dec_label_pc_16b1
    i32 -854090584, label %dec_label_pc_15c9
    i32 -495400560, label %dec_label_pc_175f
    i32 509269734, label %dec_label_pc_16e9
    i32 560371880, label %dec_label_pc_163b
    i32 620824548, label %dec_label_pc_157c
    i32 722713050, label %dec_label_pc_1483
    i32 1233410879, label %dec_label_pc_181f
    i32 1246170435, label %dec_label_pc_14d0
    i32 1485527815, label %dec_label_pc_1797
    i32 1498644895, label %dec_label_pc_1679
    i32 1613457609, label %dec_label_pc_1383
    i32 1818412100, label %dec_label_pc_1542
    i32 1837561270, label %dec_label_pc_1727
    i32 2019472672, label %dec_label_pc_18cd
  ]

dec_label_pc_1383:                                ; preds = %dec_label_pc_1190
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !28
  %2 = load i32, i32* @global_var_405c, align 4, !insn.addr !29
  %3 = mul i32 %2, %1, !insn.addr !29
  %4 = xor i32 %3, 545311010, !insn.addr !30
  %5 = mul i32 %4, -812654412, !insn.addr !31
  %6 = icmp ult i32 %5, 1881633705, !insn.addr !32
  %7 = select i1 %6, i32 1233410879, i32 -1541105675, !insn.addr !33
  store i32 %7, i32* %stack_var_-60.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !34
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !34
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1954, !insn.addr !34

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1190
  %8 = load i32, i32* @global_var_4060, align 4, !insn.addr !35
  %9 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !36
  %10 = or i32 %9, %8, !insn.addr !36
  %11 = add i32 %10, -2014530554, !insn.addr !37
  %12 = or i32 %11, 1402982137, !insn.addr !38
  %13 = load i32, i32* %stack_var_-4, align 4, !insn.addr !39
  %14 = sub i32 %stack_var_-8.0.reload, %13, !insn.addr !40
  %15 = xor i32 %13, %stack_var_-8.0.reload, !insn.addr !41
  %16 = xor i32 %14, %stack_var_-8.0.reload, !insn.addr !42
  %17 = and i32 %16, %15, !insn.addr !43
  %18 = icmp eq i32 %14, 0, !insn.addr !44
  %19 = xor i32 %17, %14, !insn.addr !45
  %20 = icmp slt i32 %19, 0, !insn.addr !46
  %21 = or i1 %18, %20
  %22 = icmp ult i32 %12, 1708315787, !insn.addr !47
  %23 = select i1 %22, i32 -1541105675, i32 722713050, !insn.addr !48
  %24 = zext i1 %21 to i8, !insn.addr !49
  store i32 %23, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !50
  store i8 %24, i8* %stack_var_-42.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1954, !insn.addr !50

dec_label_pc_1483:                                ; preds = %dec_label_pc_1190
  %25 = urem i8 %stack_var_-39.0.reload, 2, !insn.addr !51
  %26 = icmp eq i8 %25, 0, !insn.addr !52
  %27 = select i1 %26, i32 -495400560, i32 1246170435, !insn.addr !53
  store i32 %27, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1954, !insn.addr !54

dec_label_pc_14d0:                                ; preds = %dec_label_pc_1190
  %28 = load i32, i32* @global_var_4064, align 4, !insn.addr !55
  %29 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !56
  %30 = and i32 %29, %28, !insn.addr !56
  %31 = add i32 %30, 1415740402, !insn.addr !57
  %32 = xor i32 %31, -531834497, !insn.addr !58
  %33 = add i32 %32, 974005727, !insn.addr !59
  %34 = icmp ult i32 %33, -2039633841, !insn.addr !60
  %35 = select i1 %34, i32 -2093104934, i32 1818412100, !insn.addr !61
  store i32 %35, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1954, !insn.addr !62

dec_label_pc_1542:                                ; preds = %dec_label_pc_1190
  %36 = trunc i32 %stack_var_-8.0.reload to i8
  %37 = urem i8 %36, 2
  %38 = xor i8 %37, 1, !insn.addr !63
  store i32 620824548, i32* %stack_var_-60.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !64
  store i8 %38, i8* %stack_var_-41.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1954, !insn.addr !64

dec_label_pc_157c:                                ; preds = %dec_label_pc_1190
  %39 = urem i8 %stack_var_-40.0.reload, 2, !insn.addr !65
  %40 = icmp eq i8 %39, 0, !insn.addr !66
  %41 = select i1 %40, i32 -1365020542, i32 -854090584, !insn.addr !67
  store i32 %41, i32* %stack_var_-60.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !68
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !68
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1954, !insn.addr !68

dec_label_pc_15c9:                                ; preds = %dec_label_pc_1190
  %42 = load i32, i32* @global_var_406c, align 4, !insn.addr !69
  %43 = load i32, i32* @global_var_4070, align 4, !insn.addr !70
  %44 = sub i32 %42, %43, !insn.addr !70
  %45 = mul i32 %44, -1438649950, !insn.addr !71
  %46 = add i32 %45, -1021337675, !insn.addr !72
  %47 = and i32 %46, -1065478454, !insn.addr !73
  %48 = icmp ult i32 %47, 153395857, !insn.addr !74
  %49 = select i1 %48, i32 560371880, i32 -1932844426, !insn.addr !75
  store i32 %49, i32* %stack_var_-60.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1954, !insn.addr !76

dec_label_pc_163b:                                ; preds = %dec_label_pc_1190
  %50 = add i32 %stack_var_-8.0.reload, %stack_var_-16.0.reload, !insn.addr !77
  store i32 1498644895, i32* %stack_var_-60.0.reg2mem, !insn.addr !78
  store i32 %50, i32* %stack_var_-56.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1954, !insn.addr !78

dec_label_pc_1679:                                ; preds = %dec_label_pc_1190
  store i32 -1365020542, i32* %stack_var_-60.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1954, !insn.addr !79

dec_label_pc_16b1:                                ; preds = %dec_label_pc_1190
  store i32 509269734, i32* %stack_var_-60.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1954, !insn.addr !80

dec_label_pc_16e9:                                ; preds = %dec_label_pc_1190
  %51 = add i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !81
  store i32 1837561270, i32* %stack_var_-60.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !82
  store i32 %51, i32* %stack_var_-48.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1954, !insn.addr !82

dec_label_pc_1727:                                ; preds = %dec_label_pc_1190
  store i32 1613457609, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1954, !insn.addr !83

dec_label_pc_175f:                                ; preds = %dec_label_pc_1190
  store i32 1485527815, i32* %stack_var_-60.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1954, !insn.addr !84

dec_label_pc_1797:                                ; preds = %dec_label_pc_1190
  %52 = load i32, i32* @global_var_4090, align 4, !insn.addr !85
  %53 = load i32, i32* @global_var_4084, align 4, !insn.addr !86
  %54 = mul i32 %52, 1278432834, !insn.addr !87
  %55 = mul i32 %54, %53, !insn.addr !88
  %56 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !89
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %56), !insn.addr !90
  %58 = icmp eq i32 %55, -1237691594, !insn.addr !91
  %59 = select i1 %58, i32 1485527815, i32 -1566621211, !insn.addr !92
  store i32 %59, i32* %stack_var_-60.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1954, !insn.addr !93

dec_label_pc_1818:                                ; preds = %dec_label_pc_1190
  ret i64 0, !insn.addr !94

dec_label_pc_181f:                                ; preds = %dec_label_pc_1190
  store i32 -1541105675, i32* %stack_var_-60.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1954, !insn.addr !95

dec_label_pc_1857:                                ; preds = %dec_label_pc_1190
  store i32 1818412100, i32* %stack_var_-60.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !96
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !96
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1954, !insn.addr !96

dec_label_pc_188f:                                ; preds = %dec_label_pc_1190
  %60 = add i32 %stack_var_-8.0.reload, %stack_var_-16.0.reload, !insn.addr !97
  store i32 560371880, i32* %stack_var_-60.0.reg2mem, !insn.addr !98
  store i32 %60, i32* %stack_var_-56.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1954, !insn.addr !98

dec_label_pc_18cd:                                ; preds = %dec_label_pc_1190
  %61 = add i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !99
  store i32 509269734, i32* %stack_var_-60.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !100
  store i32 %61, i32* %stack_var_-48.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1954, !insn.addr !100

dec_label_pc_190b:                                ; preds = %dec_label_pc_1190
  %62 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !101
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %62), !insn.addr !102
  store i32 1485527815, i32* %stack_var_-60.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1954, !insn.addr !103

dec_label_pc_1954:                                ; preds = %dec_label_pc_1190, %dec_label_pc_190b, %dec_label_pc_18cd, %dec_label_pc_188f, %dec_label_pc_1857, %dec_label_pc_181f, %dec_label_pc_1797, %dec_label_pc_175f, %dec_label_pc_1727, %dec_label_pc_16e9, %dec_label_pc_16b1, %dec_label_pc_1679, %dec_label_pc_163b, %dec_label_pc_15c9, %dec_label_pc_157c, %dec_label_pc_1542, %dec_label_pc_14d0, %dec_label_pc_1483, %dec_label_pc_13ef, %dec_label_pc_1383
  %stack_var_-41.0.reload = load i8, i8* %stack_var_-41.0.reg2mem
  %stack_var_-42.0.reload = load i8, i8* %stack_var_-42.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-39.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-40.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1190, !insn.addr !104

; uselistorder directives
  uselistorder i32 %14, { 0, 2, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 16, 18, 1, 21, 17, 8, 6, 19, 12, 2, 11, 14, 5, 20, 13, 10, 3, 7, 9, 15, 4, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 15, 18, 16, 17, 7, 5, 11, 1, 19, 13, 4, 10, 12, 9, 2, 6, 8, 14, 3, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 15, 18, 22, 16, 27, 17, 7, 5, 11, 1, 19, 24, 13, 4, 10, 23, 12, 9, 2, 21, 6, 8, 14, 26, 25, 20, 3, 0 }
  uselistorder i8 %stack_var_-39.0.reload, { 16, 1, 17, 18, 8, 6, 13, 2, 12, 15, 5, 11, 14, 10, 3, 7, 9, 19, 4, 0 }
  uselistorder i8 %stack_var_-40.0.reload, { 16, 1, 17, 18, 7, 5, 12, 2, 11, 14, 4, 10, 13, 9, 19, 6, 8, 15, 3, 0 }
  uselistorder i32* %stack_var_-4, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-39.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i8* %stack_var_-42.0.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i8* %stack_var_-41.0.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32 1818412100, { 0, 2, 1 }
  uselistorder i32 1485527815, { 1, 3, 0, 2 }
  uselistorder i32 1246170435, { 1, 0 }
  uselistorder i32 1233410879, { 1, 0 }
  uselistorder i32 722713050, { 1, 0 }
  uselistorder i32 560371880, { 0, 2, 1 }
  uselistorder i32 -495400560, { 1, 0 }
  uselistorder i32 -854090584, { 1, 0 }
  uselistorder i32 -1365020542, { 0, 2, 1 }
  uselistorder i32 -1541105675, { 0, 2, 3, 1 }
  uselistorder i32 -1566621211, { 1, 0 }
  uselistorder i32 -1932844426, { 1, 0 }
  uselistorder i32 -2093104934, { 1, 0 }
  uselistorder i32 1613457609, { 0, 2, 1 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 2, 3, 0, 1 }
  uselistorder label %dec_label_pc_1954, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_198c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !105

; uselistorder directives
  uselistorder i32 1, { 1, 11, 16, 14, 13, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 15 }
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
!25 = !{i64 4436}
!26 = !{i64 4458}
!27 = !{i64 4492}
!28 = !{i64 5022}
!29 = !{i64 5032}
!30 = !{i64 5036}
!31 = !{i64 5043}
!32 = !{i64 5062}
!33 = !{i64 5069}
!34 = !{i64 5098}
!35 = !{i64 5126}
!36 = !{i64 5136}
!37 = !{i64 5139}
!38 = !{i64 5146}
!39 = !{i64 5153}
!40 = !{i64 5160}
!41 = !{i64 5163}
!42 = !{i64 5168}
!43 = !{i64 5171}
!44 = !{i64 5174}
!45 = !{i64 5181}
!46 = !{i64 5184}
!47 = !{i64 5210}
!48 = !{i64 5217}
!49 = !{i64 5238}
!50 = !{i64 5246}
!51 = !{i64 5274}
!52 = !{i64 5290}
!53 = !{i64 5294}
!54 = !{i64 5323}
!55 = !{i64 5355}
!56 = !{i64 5365}
!57 = !{i64 5368}
!58 = !{i64 5375}
!59 = !{i64 5382}
!60 = !{i64 5401}
!61 = !{i64 5408}
!62 = !{i64 5437}
!63 = !{i64 5491}
!64 = !{i64 5495}
!65 = !{i64 5523}
!66 = !{i64 5539}
!67 = !{i64 5543}
!68 = !{i64 5572}
!69 = !{i64 5604}
!70 = !{i64 5614}
!71 = !{i64 5617}
!72 = !{i64 5624}
!73 = !{i64 5631}
!74 = !{i64 5650}
!75 = !{i64 5657}
!76 = !{i64 5686}
!77 = !{i64 5714}
!78 = !{i64 5748}
!79 = !{i64 5804}
!80 = !{i64 5860}
!81 = !{i64 5888}
!82 = !{i64 5922}
!83 = !{i64 5978}
!84 = !{i64 6034}
!85 = !{i64 6050}
!86 = !{i64 6057}
!87 = !{i64 6059}
!88 = !{i64 6065}
!89 = !{i64 6074}
!90 = !{i64 6085}
!91 = !{i64 6127}
!92 = !{i64 6134}
!93 = !{i64 6163}
!94 = !{i64 6174}
!95 = !{i64 6226}
!96 = !{i64 6282}
!97 = !{i64 6310}
!98 = !{i64 6344}
!99 = !{i64 6372}
!100 = !{i64 6406}
!101 = !{i64 6417}
!102 = !{i64 6428}
!103 = !{i64 6480}
!104 = !{i64 6534}
!105 = !{i64 6552}
