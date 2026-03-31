source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4044 = local_unnamed_addr global i64 8144458626438889553
@global_var_404c = local_unnamed_addr global i64 -6427141530323510481
@global_var_4054 = local_unnamed_addr global i64 5872301934778041584
@global_var_406c = local_unnamed_addr global i64 4221918322172331032
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1669002118
@global_var_403c = local_unnamed_addr global i32 1242366415
@global_var_4040 = local_unnamed_addr global i32 -32208769
@global_var_4048 = local_unnamed_addr global i32 1896279544
@global_var_4050 = local_unnamed_addr global i32 -1496435500
@global_var_4058 = local_unnamed_addr global i32 1367251839
@global_var_405c = local_unnamed_addr global i32 517308422
@global_var_4060 = local_unnamed_addr global i32 -597360764
@global_var_4064 = local_unnamed_addr global i32 -602303114
@global_var_4068 = local_unnamed_addr global i32 281577016
@global_var_4070 = local_unnamed_addr global i32 982991960
@global_var_4074 = local_unnamed_addr global i32 -807238212
@global_var_4078 = local_unnamed_addr global i32 401361584
@global_var_407c = local_unnamed_addr global i32 -1596148921
@global_var_4080 = local_unnamed_addr global i32 1132012974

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
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-34.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-33.1.reg2mem = alloca i8, !insn.addr !24
  %j_-28.1.reg2mem = alloca i32, !insn.addr !24
  %i_-24.1.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-34.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-33.0.reg2mem = alloca i8, !insn.addr !24
  %j_-28.0.reg2mem = alloca i32, !insn.addr !24
  %i_-24.0.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  store i32 1613457609, i32* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 0, i32* %sum_-20.0.reg2mem, !insn.addr !27
  store i32 1, i32* %i_-24.0.reg2mem, !insn.addr !27
  store i32 2, i32* %j_-28.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_119c, !insn.addr !27

dec_label_pc_119c:                                ; preds = %dec_label_pc_16ad, %dec_label_pc_1150
  %stack_var_-34.0.reload = load i8, i8* %stack_var_-34.0.reg2mem
  %stack_var_-33.0.reload = load i8, i8* %stack_var_-33.0.reg2mem
  %j_-28.0.reload = load i32, i32* %j_-28.0.reg2mem
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %sum_-20.0.reload = load i32, i32* %sum_-20.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_16ad [
    i32 -2093104934, label %dec_label_pc_1643
    i32 -1932844426, label %dec_label_pc_1652
    i32 -1876023166, label %dec_label_pc_1692
    i32 -1566621211, label %dec_label_pc_162c
    i32 -1541105675, label %dec_label_pc_135b
    i32 -1365020542, label %dec_label_pc_14f5
    i32 -854090584, label %dec_label_pc_1466
    i32 -495400560, label %dec_label_pc_1597
    i32 509269734, label %dec_label_pc_1534
    i32 560371880, label %dec_label_pc_14a2
    i32 620824548, label %dec_label_pc_144a
    i32 722713050, label %dec_label_pc_13a5
    i32 1233410879, label %dec_label_pc_1634
    i32 1246170435, label %dec_label_pc_13c1
    i32 1485527815, label %dec_label_pc_15da
    i32 1498644895, label %dec_label_pc_14e6
    i32 1613457609, label %dec_label_pc_1320
    i32 1818412100, label %dec_label_pc_13fd
    i32 1837561270, label %dec_label_pc_1588
    i32 2019472672, label %dec_label_pc_166c
  ]

dec_label_pc_1320:                                ; preds = %dec_label_pc_119c
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !28
  %2 = load i32, i32* @global_var_403c, align 4, !insn.addr !29
  %3 = mul i32 %2, %1, !insn.addr !29
  %4 = xor i32 %3, 545311010, !insn.addr !30
  %5 = mul i32 %4, -812654412, !insn.addr !31
  %6 = icmp ult i32 %5, 1881633705, !insn.addr !32
  %7 = select i1 %6, i32 1233410879, i32 -1541105675, !insn.addr !33
  store i32 %7, i32* %stack_var_-40.1.reg2mem, !insn.addr !34
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !34
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !34
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !34
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !34
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_16ad, !insn.addr !34

dec_label_pc_135b:                                ; preds = %dec_label_pc_119c
  %8 = load i32, i32* @global_var_4040, align 4, !insn.addr !35
  %9 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !36
  %10 = or i32 %9, %8, !insn.addr !36
  %11 = add i32 %10, -2014530554, !insn.addr !37
  %12 = or i32 %11, 1402982137, !insn.addr !38
  %13 = load i32, i32* %n_-16, align 4, !insn.addr !39
  %14 = sub i32 %j_-28.0.reload, %13, !insn.addr !39
  %15 = xor i32 %13, %j_-28.0.reload, !insn.addr !39
  %16 = xor i32 %14, %j_-28.0.reload, !insn.addr !39
  %17 = and i32 %16, %15, !insn.addr !39
  %18 = icmp slt i32 %17, 0, !insn.addr !39
  %19 = icmp eq i32 %14, 0, !insn.addr !39
  %20 = icmp slt i32 %14, 0, !insn.addr !39
  %21 = icmp ne i1 %20, %18, !insn.addr !40
  %22 = or i1 %19, %21, !insn.addr !40
  %23 = zext i1 %22 to i8, !insn.addr !41
  %24 = icmp ult i32 %12, 1708315787, !insn.addr !42
  %25 = select i1 %24, i32 -1541105675, i32 722713050, !insn.addr !43
  store i32 %25, i32* %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !44
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !44
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !44
  store i8 %23, i8* %stack_var_-33.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_16ad, !insn.addr !44

dec_label_pc_13a5:                                ; preds = %dec_label_pc_119c
  %26 = urem i8 %stack_var_-33.0.reload, 2, !insn.addr !45
  %27 = icmp eq i8 %26, 0, !insn.addr !45
  %28 = icmp eq i1 %27, false, !insn.addr !46
  %29 = select i1 %28, i32 1246170435, i32 -495400560, !insn.addr !46
  store i32 %29, i32* %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !47
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !47
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_16ad, !insn.addr !47

dec_label_pc_13c1:                                ; preds = %dec_label_pc_119c
  %30 = load i32, i32* @global_var_4048, align 4, !insn.addr !48
  %31 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !49
  %32 = and i32 %31, %30, !insn.addr !49
  %33 = add i32 %32, 1415740402, !insn.addr !50
  %34 = xor i32 %33, -531834497, !insn.addr !51
  %35 = add i32 %34, -1281327728, !insn.addr !52
  %36 = icmp ult i32 %35, 2039633841, !insn.addr !53
  %37 = icmp eq i1 %36, false, !insn.addr !54
  %38 = select i1 %37, i32 -2093104934, i32 1818412100, !insn.addr !54
  store i32 %38, i32* %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !55
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !55
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_16ad, !insn.addr !55

dec_label_pc_13fd:                                ; preds = %dec_label_pc_119c
  %39 = urem i32 %j_-28.0.reload, 2, !insn.addr !56
  %40 = icmp eq i32 %39, 0, !insn.addr !57
  %41 = zext i1 %40 to i8, !insn.addr !58
  store i32 620824548, i32* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !59
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !59
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !59
  store i8 %41, i8* %stack_var_-34.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_16ad, !insn.addr !59

dec_label_pc_144a:                                ; preds = %dec_label_pc_119c
  %42 = urem i8 %stack_var_-34.0.reload, 2, !insn.addr !60
  %43 = icmp eq i8 %42, 0, !insn.addr !60
  %44 = icmp eq i1 %43, false, !insn.addr !61
  %45 = select i1 %44, i32 -854090584, i32 -1365020542, !insn.addr !61
  store i32 %45, i32* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !62
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !62
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_16ad, !insn.addr !62

dec_label_pc_1466:                                ; preds = %dec_label_pc_119c
  %46 = load i32, i32* @global_var_4058, align 4, !insn.addr !63
  %47 = load i32, i32* @global_var_405c, align 4, !insn.addr !64
  %48 = sub i32 %46, %47, !insn.addr !64
  %49 = mul i32 %48, -1438649950, !insn.addr !65
  %50 = add i32 %49, -1021337675, !insn.addr !66
  %51 = and i32 %50, -1065478454, !insn.addr !67
  %52 = icmp ult i32 %51, 153395857, !insn.addr !68
  %53 = select i1 %52, i32 560371880, i32 -1932844426, !insn.addr !69
  store i32 %53, i32* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !70
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !70
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_16ad, !insn.addr !70

dec_label_pc_14a2:                                ; preds = %dec_label_pc_119c
  %54 = add i32 %j_-28.0.reload, %sum_-20.0.reload, !insn.addr !71
  store i32 1498644895, i32* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32 %54, i32* %sum_-20.1.reg2mem, !insn.addr !72
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !72
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_16ad, !insn.addr !72

dec_label_pc_14e6:                                ; preds = %dec_label_pc_119c
  store i32 -1365020542, i32* %stack_var_-40.1.reg2mem, !insn.addr !73
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !73
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !73
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_16ad, !insn.addr !73

dec_label_pc_14f5:                                ; preds = %dec_label_pc_119c
  store i32 509269734, i32* %stack_var_-40.1.reg2mem, !insn.addr !74
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !74
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !74
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_16ad, !insn.addr !74

dec_label_pc_1534:                                ; preds = %dec_label_pc_119c
  %55 = add i32 %j_-28.0.reload, %i_-24.0.reload, !insn.addr !75
  store i32 1837561270, i32* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !76
  store i32 %j_-28.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !76
  store i32 %55, i32* %j_-28.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_16ad, !insn.addr !76

dec_label_pc_1588:                                ; preds = %dec_label_pc_119c
  store i32 1613457609, i32* %stack_var_-40.1.reg2mem, !insn.addr !77
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !77
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !77
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !77
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !77
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_16ad, !insn.addr !77

dec_label_pc_1597:                                ; preds = %dec_label_pc_119c
  store i32 1485527815, i32* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !78
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !78
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_16ad, !insn.addr !78

dec_label_pc_15da:                                ; preds = %dec_label_pc_119c
  %56 = load i32, i32* @global_var_4080, align 4, !insn.addr !79
  %57 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !80
  %58 = mul i32 %56, 1278432834, !insn.addr !80
  %59 = mul i32 %58, %57
  %60 = zext i32 %sum_-20.0.reload to i64, !insn.addr !81
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %60), !insn.addr !82
  %62 = icmp eq i32 %59, -1237691594, !insn.addr !83
  %63 = select i1 %62, i32 1485527815, i32 -1566621211, !insn.addr !84
  store i32 %63, i32* %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !85
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !85
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_16ad, !insn.addr !85

dec_label_pc_162c:                                ; preds = %dec_label_pc_119c
  ret i32 0, !insn.addr !86

dec_label_pc_1634:                                ; preds = %dec_label_pc_119c
  store i32 -1541105675, i32* %stack_var_-40.1.reg2mem, !insn.addr !87
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !87
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !87
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_16ad, !insn.addr !87

dec_label_pc_1643:                                ; preds = %dec_label_pc_119c
  store i32 1818412100, i32* %stack_var_-40.1.reg2mem, !insn.addr !88
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !88
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !88
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_16ad, !insn.addr !88

dec_label_pc_1652:                                ; preds = %dec_label_pc_119c
  %64 = add i32 %j_-28.0.reload, %sum_-20.0.reload, !insn.addr !89
  store i32 560371880, i32* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32 %64, i32* %sum_-20.1.reg2mem, !insn.addr !90
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !90
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_16ad, !insn.addr !90

dec_label_pc_166c:                                ; preds = %dec_label_pc_119c
  %65 = add i32 %j_-28.0.reload, %i_-24.0.reload, !insn.addr !91
  store i32 509269734, i32* %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !92
  store i32 %j_-28.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !92
  store i32 %65, i32* %j_-28.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_16ad, !insn.addr !92

dec_label_pc_1692:                                ; preds = %dec_label_pc_119c
  %66 = zext i32 %sum_-20.0.reload to i64, !insn.addr !93
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %66), !insn.addr !94
  store i32 1485527815, i32* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !95
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !95
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_16ad, !insn.addr !95

dec_label_pc_16ad:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1692, %dec_label_pc_166c, %dec_label_pc_1652, %dec_label_pc_1643, %dec_label_pc_1634, %dec_label_pc_15da, %dec_label_pc_1597, %dec_label_pc_1588, %dec_label_pc_1534, %dec_label_pc_14f5, %dec_label_pc_14e6, %dec_label_pc_14a2, %dec_label_pc_1466, %dec_label_pc_144a, %dec_label_pc_13fd, %dec_label_pc_13c1, %dec_label_pc_13a5, %dec_label_pc_135b, %dec_label_pc_1320
  %stack_var_-34.1.reload = load i8, i8* %stack_var_-34.1.reg2mem
  %stack_var_-33.1.reload = load i8, i8* %stack_var_-33.1.reg2mem
  %j_-28.1.reload = load i32, i32* %j_-28.1.reg2mem
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %sum_-20.1.reload = load i32, i32* %sum_-20.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !96
  store i32 %sum_-20.1.reload, i32* %sum_-20.0.reg2mem, !insn.addr !96
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !96
  store i32 %j_-28.1.reload, i32* %j_-28.0.reg2mem, !insn.addr !96
  store i8 %stack_var_-33.1.reload, i8* %stack_var_-33.0.reg2mem, !insn.addr !96
  store i8 %stack_var_-34.1.reload, i8* %stack_var_-34.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_119c, !insn.addr !96

; uselistorder directives
  uselistorder i32 %14, { 1, 2, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %sum_-20.0.reload, { 16, 18, 1, 21, 17, 8, 6, 19, 12, 2, 11, 14, 5, 20, 13, 10, 3, 7, 9, 15, 4, 0 }
  uselistorder i32 %i_-24.0.reload, { 15, 18, 16, 17, 7, 5, 11, 1, 19, 13, 4, 10, 12, 9, 2, 6, 8, 14, 3, 0 }
  uselistorder i32 %j_-28.0.reload, { 15, 18, 21, 16, 26, 17, 7, 5, 11, 1, 19, 23, 13, 4, 10, 22, 12, 9, 2, 27, 6, 8, 14, 25, 24, 20, 3, 0 }
  uselistorder i8 %stack_var_-33.0.reload, { 16, 1, 17, 18, 8, 6, 13, 2, 12, 15, 5, 11, 14, 10, 3, 7, 9, 19, 4, 0 }
  uselistorder i8 %stack_var_-34.0.reload, { 16, 1, 17, 18, 7, 5, 12, 2, 11, 14, 4, 10, 13, 9, 19, 6, 8, 15, 3, 0 }
  uselistorder i32* %n_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %j_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-33.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-34.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32* %sum_-20.1.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32* %j_-28.1.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i8* %stack_var_-33.1.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i8* %stack_var_-34.1.reg2mem, { 0, 18, 2, 19, 20, 9, 7, 14, 3, 13, 16, 6, 12, 15, 11, 4, 8, 10, 17, 5, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i8 0, { 1, 2, 0 }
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
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 1613457609, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 1, 3, 4, 5, 6, 0, 2 }
  uselistorder label %dec_label_pc_16ad, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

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
!25 = !{i64 4447}
!26 = !{i64 4488}
!27 = !{i64 4504}
!28 = !{i64 4896}
!29 = !{i64 4902}
!30 = !{i64 4914}
!31 = !{i64 4919}
!32 = !{i64 4935}
!33 = !{i64 4941}
!34 = !{i64 4950}
!35 = !{i64 4955}
!36 = !{i64 4961}
!37 = !{i64 4967}
!38 = !{i64 4979}
!39 = !{i64 4988}
!40 = !{i64 4991}
!41 = !{i64 4994}
!42 = !{i64 5009}
!43 = !{i64 5015}
!44 = !{i64 5024}
!45 = !{i64 5039}
!46 = !{i64 5043}
!47 = !{i64 5052}
!48 = !{i64 5057}
!49 = !{i64 5063}
!50 = !{i64 5069}
!51 = !{i64 5075}
!52 = !{i64 5081}
!53 = !{i64 5097}
!54 = !{i64 5103}
!55 = !{i64 5112}
!56 = !{i64 5150}
!57 = !{i64 5153}
!58 = !{i64 5161}
!59 = !{i64 5189}
!60 = !{i64 5204}
!61 = !{i64 5208}
!62 = !{i64 5217}
!63 = !{i64 5222}
!64 = !{i64 5228}
!65 = !{i64 5234}
!66 = !{i64 5240}
!67 = !{i64 5246}
!68 = !{i64 5262}
!69 = !{i64 5268}
!70 = !{i64 5277}
!71 = !{i64 5314}
!72 = !{i64 5345}
!73 = !{i64 5360}
!74 = !{i64 5423}
!75 = !{i64 5476}
!76 = !{i64 5507}
!77 = !{i64 5522}
!78 = !{i64 5589}
!79 = !{i64 5594}
!80 = !{i64 5600}
!81 = !{i64 5626}
!82 = !{i64 5638}
!83 = !{i64 5656}
!84 = !{i64 5662}
!85 = !{i64 5671}
!86 = !{i64 5683}
!87 = !{i64 5694}
!88 = !{i64 5709}
!89 = !{i64 5720}
!90 = !{i64 5735}
!91 = !{i64 5758}
!92 = !{i64 5773}
!93 = !{i64 5778}
!94 = !{i64 5790}
!95 = !{i64 5799}
!96 = !{i64 5805}
!97 = !{i64 5824}
