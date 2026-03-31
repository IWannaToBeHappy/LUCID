source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -7155883092266954792
@global_var_404c = local_unnamed_addr global i64 -3101910180757510049
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_4064 = local_unnamed_addr global i64 6256706734022602081
@global_var_4074 = local_unnamed_addr global i64 -4598805025232992248
@global_var_408c = local_unnamed_addr global i64 6389932282096839302
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1964139430
@global_var_4040 = local_unnamed_addr global i32 -1666108867
@global_var_4044 = local_unnamed_addr global i32 -1493374723
@global_var_4048 = local_unnamed_addr global i32 -576234185
@global_var_4050 = local_unnamed_addr global i32 -722219744
@global_var_4054 = local_unnamed_addr global i32 1887705049
@global_var_4058 = local_unnamed_addr global i32 -1773996085
@global_var_405c = local_unnamed_addr global i32 434405121
@global_var_4060 = local_unnamed_addr global i32 1333768760
@global_var_4068 = local_unnamed_addr global i32 1456753056
@global_var_406c = local_unnamed_addr global i32 1442774134
@global_var_4070 = local_unnamed_addr global i32 620241227
@global_var_4078 = local_unnamed_addr global i32 -1070742735
@global_var_407c = local_unnamed_addr global i32 113295413
@global_var_4080 = local_unnamed_addr global i32 -853254074
@global_var_4084 = local_unnamed_addr global i32 -582649084
@global_var_4088 = local_unnamed_addr global i32 823877421
@global_var_4090 = local_unnamed_addr global i32 1487772046
@global_var_4094 = local_unnamed_addr global i32 1775458099
@global_var_4098 = local_unnamed_addr global i32 -424623532
@global_var_409c = local_unnamed_addr global i32 -665377213
@global_var_40a0 = local_unnamed_addr global i32 1389438665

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
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !20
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
  %stack_var_-47.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-46.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-45.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-47.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-46.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-45.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !26
  store i32 2147459911, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118e, !insn.addr !27

dec_label_pc_118e:                                ; preds = %dec_label_pc_196d, %dec_label_pc_1150
  %stack_var_-47.0.reload = load i8, i8* %stack_var_-47.0.reg2mem
  %stack_var_-46.0.reload = load i8, i8* %stack_var_-46.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-45.0.reload = load i8, i8* %stack_var_-45.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_196d [
    i32 -1950135872, label %dec_label_pc_194b
    i32 -1596541637, label %dec_label_pc_1547
    i32 -1520620028, label %dec_label_pc_17a3
    i32 -1493130969, label %dec_label_pc_1556
    i32 -1443658313, label %dec_label_pc_192d
    i32 -1440799617, label %dec_label_pc_191e
    i32 -1426015123, label %dec_label_pc_1879
    i32 -1321964722, label %dec_label_pc_14ce
    i32 -1235297597, label %dec_label_pc_1471
    i32 -1044973129, label %dec_label_pc_16d1
    i32 -869340092, label %dec_label_pc_16ab
    i32 -515094353, label %dec_label_pc_15e0
    i32 -268218526, label %dec_label_pc_170e
    i32 -240075036, label %dec_label_pc_141f
    i32 -231473709, label %dec_label_pc_148d
    i32 -212313974, label %dec_label_pc_1759
    i32 -4753342, label %dec_label_pc_15fc
    i32 142814175, label %dec_label_pc_18a9
    i32 226564663, label %dec_label_pc_1594
    i32 578384082, label %dec_label_pc_195a
    i32 703723691, label %dec_label_pc_190f
    i32 731122125, label %dec_label_pc_168f
    i32 837921814, label %dec_label_pc_1888
    i32 996420069, label %dec_label_pc_1638
    i32 1117658158, label %dec_label_pc_1836
    i32 1161983173, label %dec_label_pc_17f3
    i32 1225321988, label %dec_label_pc_17e4
    i32 1247036553, label %dec_label_pc_18b1
    i32 1671383759, label %dec_label_pc_18c9
    i32 2136842916, label %dec_label_pc_1768
    i32 2147459911, label %dec_label_pc_13e3
  ]

dec_label_pc_13e3:                                ; preds = %dec_label_pc_118e
  store i32 -240075036, i32* %stack_var_-52.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_196d, !insn.addr !28

dec_label_pc_141f:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !29
  %3 = add i32 %2, -1, !insn.addr !30
  store i32 %3, i32* %t_-16, align 4, !insn.addr !31
  %4 = icmp eq i32 %2, 0, !insn.addr !32
  %5 = icmp eq i1 %4, false, !insn.addr !33
  %6 = zext i1 %5 to i8, !insn.addr !34
  store i32 -1235297597, i32* %stack_var_-52.1.reg2mem, !insn.addr !35
  store i8 %6, i8* %stack_var_-45.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_196d, !insn.addr !35

dec_label_pc_1471:                                ; preds = %dec_label_pc_118e
  %7 = urem i8 %stack_var_-45.0.reload, 2, !insn.addr !36
  %8 = icmp eq i8 %7, 0, !insn.addr !36
  %9 = icmp eq i1 %8, false, !insn.addr !37
  %10 = select i1 %9, i32 -231473709, i32 142814175, !insn.addr !37
  store i32 %10, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_196d, !insn.addr !38

dec_label_pc_148d:                                ; preds = %dec_label_pc_118e
  store i32 -1321964722, i32* %stack_var_-52.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_196d, !insn.addr !39

dec_label_pc_14ce:                                ; preds = %dec_label_pc_118e
  %11 = load i32, i32* @global_var_4050, align 4, !insn.addr !40
  %12 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %13 = udiv i32 %11, %12
  %14 = mul i32 %13, 866691027
  %15 = add i32 %14, 1557056407, !insn.addr !42
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !43
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !44
  %18 = icmp ult i32 %15, -1610729374, !insn.addr !45
  %19 = icmp eq i1 %18, false, !insn.addr !46
  %20 = select i1 %19, i32 -1321964722, i32 -1596541637, !insn.addr !46
  store i32 %20, i32* %stack_var_-52.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !47
  store i64 0, i64* %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_196d, !insn.addr !47

dec_label_pc_1547:                                ; preds = %dec_label_pc_118e
  store i32 -1493130969, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_196d, !insn.addr !48

dec_label_pc_1556:                                ; preds = %dec_label_pc_118e
  store i32 226564663, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_196d, !insn.addr !49

dec_label_pc_1594:                                ; preds = %dec_label_pc_118e
  %21 = load i32, i32* @global_var_4060, align 4, !insn.addr !50
  %22 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !51
  %23 = and i32 %22, %21, !insn.addr !51
  %24 = or i32 %23, 1059051978, !insn.addr !52
  %25 = xor i32 %24, -459461492, !insn.addr !53
  %26 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !54
  %27 = load i64, i64* %stack_var_-24, align 8, !insn.addr !55
  %28 = icmp ugt i64 %27, %26, !insn.addr !55
  %29 = zext i1 %28 to i8, !insn.addr !56
  %30 = icmp ult i32 %25, 1692454855, !insn.addr !57
  %31 = icmp eq i1 %30, false, !insn.addr !58
  %32 = select i1 %31, i32 -515094353, i32 703723691, !insn.addr !58
  store i32 %32, i32* %stack_var_-52.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i8 %29, i8* %stack_var_-46.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_196d, !insn.addr !59

dec_label_pc_15e0:                                ; preds = %dec_label_pc_118e
  %33 = urem i8 %stack_var_-46.0.reload, 2, !insn.addr !60
  %34 = icmp eq i8 %33, 0, !insn.addr !60
  %35 = icmp eq i1 %34, false, !insn.addr !61
  %36 = select i1 %35, i32 -4753342, i32 837921814, !insn.addr !61
  store i32 %36, i32* %stack_var_-52.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_196d, !insn.addr !62

dec_label_pc_15fc:                                ; preds = %dec_label_pc_118e
  %37 = load i32, i32* @global_var_4068, align 4, !insn.addr !63
  %38 = load i32, i32* @global_var_406c, align 4, !insn.addr !64
  %39 = add i32 %37, 1443629046, !insn.addr !64
  %40 = add i32 %39, %38, !insn.addr !65
  %41 = icmp ult i32 %40, -71533049, !insn.addr !66
  %42 = icmp eq i1 %41, false, !insn.addr !67
  %43 = select i1 %42, i32 -1440799617, i32 996420069, !insn.addr !67
  store i32 %43, i32* %stack_var_-52.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_196d, !insn.addr !68

dec_label_pc_1638:                                ; preds = %dec_label_pc_118e
  %44 = ashr i32 %stack_var_-44.0.reload, 31, !insn.addr !69
  %45 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !70
  %46 = zext i32 %44 to i64, !insn.addr !70
  %47 = mul i64 %46, 4294967296, !insn.addr !70
  %48 = or i64 %47, %45, !insn.addr !70
  %49 = srem i64 %48, 3, !insn.addr !70
  %50 = trunc i64 %49 to i32, !insn.addr !71
  %51 = icmp eq i32 %50, 0, !insn.addr !71
  %52 = zext i1 %51 to i8, !insn.addr !72
  store i32 731122125, i32* %stack_var_-52.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !73
  store i8 %52, i8* %stack_var_-47.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_196d, !insn.addr !73

dec_label_pc_168f:                                ; preds = %dec_label_pc_118e
  %53 = urem i8 %stack_var_-47.0.reload, 2, !insn.addr !74
  %54 = icmp eq i8 %53, 0, !insn.addr !74
  %55 = icmp eq i1 %54, false, !insn.addr !75
  %56 = select i1 %55, i32 -1044973129, i32 -869340092, !insn.addr !75
  store i32 %56, i32* %stack_var_-52.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_196d, !insn.addr !76

dec_label_pc_16ab:                                ; preds = %dec_label_pc_118e
  %57 = ashr i32 %stack_var_-44.0.reload, 31, !insn.addr !77
  %58 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !78
  %59 = zext i32 %57 to i64, !insn.addr !78
  %60 = mul i64 %59, 4294967296, !insn.addr !78
  %61 = or i64 %60, %58, !insn.addr !78
  %62 = srem i64 %61, 5, !insn.addr !78
  %63 = trunc i64 %62 to i32, !insn.addr !79
  %64 = icmp eq i32 %63, 0, !insn.addr !79
  %65 = select i1 %64, i32 -1044973129, i32 2136842916, !insn.addr !80
  store i32 %65, i32* %stack_var_-52.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_196d, !insn.addr !81

dec_label_pc_16d1:                                ; preds = %dec_label_pc_118e
  store i32 -268218526, i32* %stack_var_-52.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_196d, !insn.addr !82

dec_label_pc_170e:                                ; preds = %dec_label_pc_118e
  %66 = load i32, i32* @global_var_4080, align 4, !insn.addr !83
  %67 = load i32, i32* @global_var_4084, align 4, !insn.addr !84
  %68 = add i32 %66, 415025602, !insn.addr !84
  %69 = add i32 %68, %67, !insn.addr !85
  %70 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !86
  %71 = add i64 %stack_var_-40.0.reload, %70, !insn.addr !87
  %72 = icmp ult i32 %69, 1977455179, !insn.addr !88
  %73 = icmp eq i1 %72, false, !insn.addr !89
  %74 = select i1 %73, i32 -212313974, i32 -1443658313, !insn.addr !89
  store i32 %74, i32* %stack_var_-52.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !90
  store i64 %71, i64* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_196d, !insn.addr !90

dec_label_pc_1759:                                ; preds = %dec_label_pc_118e
  store i32 2136842916, i32* %stack_var_-52.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_196d, !insn.addr !91

dec_label_pc_1768:                                ; preds = %dec_label_pc_118e
  store i32 -1520620028, i32* %stack_var_-52.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_196d, !insn.addr !92

dec_label_pc_17a3:                                ; preds = %dec_label_pc_118e
  store i32 1225321988, i32* %stack_var_-52.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_196d, !insn.addr !93

dec_label_pc_17e4:                                ; preds = %dec_label_pc_118e
  store i32 1161983173, i32* %stack_var_-52.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_196d, !insn.addr !94

dec_label_pc_17f3:                                ; preds = %dec_label_pc_118e
  store i32 1117658158, i32* %stack_var_-52.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_196d, !insn.addr !95

dec_label_pc_1836:                                ; preds = %dec_label_pc_118e
  %75 = load i32, i32* @global_var_40a0, align 4, !insn.addr !96
  %76 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !97
  %77 = xor i32 %76, %75, !insn.addr !97
  %78 = or i32 %77, -1445494658, !insn.addr !98
  %79 = mul i32 %78, 309219915
  %80 = add i32 %79, -1521644434, !insn.addr !99
  %81 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !100
  %82 = icmp ult i32 %80, 945196349, !insn.addr !101
  %83 = icmp eq i1 %82, false, !insn.addr !102
  %84 = select i1 %83, i32 578384082, i32 -1426015123, !insn.addr !102
  store i32 %84, i32* %stack_var_-52.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !103
  store i32 %81, i32* %stack_var_-44.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_196d, !insn.addr !103

dec_label_pc_1879:                                ; preds = %dec_label_pc_118e
  store i32 -1493130969, i32* %stack_var_-52.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_196d, !insn.addr !104

dec_label_pc_1888:                                ; preds = %dec_label_pc_118e
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reload), !insn.addr !105
  store i32 2147459911, i32* %stack_var_-52.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_196d, !insn.addr !106

dec_label_pc_18a9:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !107

dec_label_pc_18b1:                                ; preds = %dec_label_pc_118e
  %86 = load i32, i32* %t_-16, align 4, !insn.addr !108
  %87 = add i32 %86, -1, !insn.addr !109
  store i32 %87, i32* %t_-16, align 4, !insn.addr !110
  store i32 -240075036, i32* %stack_var_-52.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_196d, !insn.addr !111

dec_label_pc_18c9:                                ; preds = %dec_label_pc_118e
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !112
  %89 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !113
  store i32 -1321964722, i32* %stack_var_-52.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !114
  store i64 0, i64* %stack_var_-40.1.reg2mem, !insn.addr !114
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_196d, !insn.addr !114

dec_label_pc_190f:                                ; preds = %dec_label_pc_118e
  store i32 226564663, i32* %stack_var_-52.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !115
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_196d, !insn.addr !115

dec_label_pc_191e:                                ; preds = %dec_label_pc_118e
  store i32 996420069, i32* %stack_var_-52.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_196d, !insn.addr !116

dec_label_pc_192d:                                ; preds = %dec_label_pc_118e
  %90 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !117
  %91 = add i64 %stack_var_-40.0.reload, %90, !insn.addr !118
  store i32 -268218526, i32* %stack_var_-52.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !119
  store i64 %91, i64* %stack_var_-40.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_196d, !insn.addr !119

dec_label_pc_194b:                                ; preds = %dec_label_pc_118e
  store i32 -1520620028, i32* %stack_var_-52.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !120
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_196d, !insn.addr !120

dec_label_pc_195a:                                ; preds = %dec_label_pc_118e
  %92 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !121
  store i32 1117658158, i32* %stack_var_-52.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-45.0.reload, i8* %stack_var_-45.1.reg2mem, !insn.addr !122
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !122
  store i32 %92, i32* %stack_var_-44.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-46.0.reload, i8* %stack_var_-46.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-47.0.reload, i8* %stack_var_-47.1.reg2mem, !insn.addr !122
  br label %dec_label_pc_196d, !insn.addr !122

dec_label_pc_196d:                                ; preds = %dec_label_pc_118e, %dec_label_pc_195a, %dec_label_pc_194b, %dec_label_pc_192d, %dec_label_pc_191e, %dec_label_pc_190f, %dec_label_pc_18c9, %dec_label_pc_18b1, %dec_label_pc_1888, %dec_label_pc_1879, %dec_label_pc_1836, %dec_label_pc_17f3, %dec_label_pc_17e4, %dec_label_pc_17a3, %dec_label_pc_1768, %dec_label_pc_1759, %dec_label_pc_170e, %dec_label_pc_16d1, %dec_label_pc_16ab, %dec_label_pc_168f, %dec_label_pc_1638, %dec_label_pc_15fc, %dec_label_pc_15e0, %dec_label_pc_1594, %dec_label_pc_1556, %dec_label_pc_1547, %dec_label_pc_14ce, %dec_label_pc_148d, %dec_label_pc_1471, %dec_label_pc_141f, %dec_label_pc_13e3
  %stack_var_-47.1.reload = load i8, i8* %stack_var_-47.1.reg2mem
  %stack_var_-46.1.reload = load i8, i8* %stack_var_-46.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-45.1.reload = load i8, i8* %stack_var_-45.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-45.1.reload, i8* %stack_var_-45.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-46.1.reload, i8* %stack_var_-46.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-47.1.reload, i8* %stack_var_-47.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_118e, !insn.addr !123

; uselistorder directives
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-45.0.reload, { 12, 29, 25, 24, 11, 3, 4, 9, 23, 7, 6, 5, 27, 2, 15, 17, 20, 19, 10, 8, 14, 18, 13, 26, 28, 22, 16, 21, 30, 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 11, 26, 29, 22, 10, 3, 8, 27, 21, 6, 5, 4, 24, 2, 14, 28, 19, 18, 9, 7, 13, 17, 12, 23, 25, 15, 20, 16, 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 32, 26, 22, 27, 21, 9, 3, 7, 20, 35, 5, 4, 24, 2, 12, 15, 30, 18, 17, 28, 29, 8, 6, 33, 34, 11, 16, 10, 31, 23, 25, 13, 19, 14, 1, 0 }
  uselistorder i8 %stack_var_-46.0.reload, { 12, 29, 25, 24, 11, 3, 4, 9, 23, 7, 6, 5, 27, 2, 14, 17, 20, 19, 10, 8, 13, 18, 30, 26, 28, 22, 15, 21, 16, 1, 0 }
  uselistorder i8 %stack_var_-47.0.reload, { 11, 29, 25, 24, 10, 3, 4, 8, 23, 7, 6, 5, 27, 2, 14, 17, 20, 19, 9, 30, 13, 18, 12, 26, 28, 22, 15, 21, 16, 1, 0 }
  uselistorder i32* %t_-16, { 1, 2, 3, 4, 0 }
  uselistorder i64* %stack_var_-24, { 0, 2, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-45.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-46.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-47.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 13, 31, 27, 26, 12, 4, 5, 10, 25, 8, 7, 6, 29, 3, 16, 19, 22, 21, 11, 9, 15, 20, 14, 28, 30, 24, 17, 23, 18, 2, 1 }
  uselistorder i8* %stack_var_-45.1.reg2mem, { 0, 13, 31, 27, 26, 12, 4, 5, 10, 25, 8, 7, 6, 29, 3, 16, 19, 22, 21, 11, 9, 15, 20, 14, 28, 30, 24, 17, 23, 18, 2, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 13, 31, 27, 26, 12, 4, 5, 10, 25, 8, 7, 6, 29, 3, 16, 19, 22, 21, 11, 9, 15, 20, 14, 28, 30, 24, 17, 23, 18, 2, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 13, 31, 27, 26, 12, 4, 5, 10, 25, 8, 7, 6, 29, 3, 16, 19, 22, 21, 11, 9, 15, 20, 14, 28, 30, 24, 17, 23, 18, 2, 1 }
  uselistorder i8* %stack_var_-46.1.reg2mem, { 0, 13, 31, 27, 26, 12, 4, 5, 10, 25, 8, 7, 6, 29, 3, 16, 19, 22, 21, 11, 9, 15, 20, 14, 28, 30, 24, 17, 23, 18, 2, 1 }
  uselistorder i8* %stack_var_-47.1.reg2mem, { 0, 13, 31, 27, 26, 12, 4, 5, 10, 25, 8, 7, 6, 29, 3, 16, 19, 22, 21, 11, 9, 15, 20, 14, 28, 30, 24, 17, 23, 18, 2, 1 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0), { 1, 0 }
  uselistorder i8 0, { 1, 2, 3, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
  uselistorder i32 0, { 0, 2, 3, 4, 1, 5 }
  uselistorder i32 2136842916, { 0, 2, 1 }
  uselistorder i32 1117658158, { 1, 0, 2 }
  uselistorder i32 996420069, { 0, 2, 1 }
  uselistorder i32 837921814, { 1, 0 }
  uselistorder i32 703723691, { 1, 0 }
  uselistorder i32 578384082, { 1, 0 }
  uselistorder i32 142814175, { 1, 0 }
  uselistorder i32 -4753342, { 1, 0 }
  uselistorder i32 -212313974, { 1, 0 }
  uselistorder i32 -231473709, { 1, 0 }
  uselistorder i32 -240075036, { 1, 0, 2 }
  uselistorder i32 -268218526, { 1, 0, 2 }
  uselistorder i32 -515094353, { 1, 0 }
  uselistorder i32 -869340092, { 1, 0 }
  uselistorder i32 -1044973129, { 1, 2, 0 }
  uselistorder i32 -1321964722, { 0, 3, 1, 2 }
  uselistorder i32 -1426015123, { 1, 0 }
  uselistorder i32 -1440799617, { 1, 0 }
  uselistorder i32 -1443658313, { 1, 0 }
  uselistorder i32 -1520620028, { 1, 0, 2 }
  uselistorder i32 -1596541637, { 1, 0 }
  uselistorder i32 2147459911, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3, 4 }
  uselistorder i64 0, { 0, 4, 5, 1, 6, 7, 8, 9, 10, 11, 12, 13, 16, 3, 2, 17, 14, 15 }
  uselistorder label %dec_label_pc_196d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1974:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !124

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
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4490}
!28 = !{i64 5146}
!29 = !{i64 5181}
!30 = !{i64 5186}
!31 = !{i64 5189}
!32 = !{i64 5192}
!33 = !{i64 5195}
!34 = !{i64 5198}
!35 = !{i64 5228}
!36 = !{i64 5243}
!37 = !{i64 5247}
!38 = !{i64 5256}
!39 = !{i64 5321}
!40 = !{i64 5326}
!41 = !{i64 5334}
!42 = !{i64 5350}
!43 = !{i64 5384}
!44 = !{i64 5402}
!45 = !{i64 5427}
!46 = !{i64 5433}
!47 = !{i64 5442}
!48 = !{i64 5457}
!49 = !{i64 5519}
!50 = !{i64 5524}
!51 = !{i64 5530}
!52 = !{i64 5536}
!53 = !{i64 5548}
!54 = !{i64 5554}
!55 = !{i64 5558}
!56 = !{i64 5565}
!57 = !{i64 5580}
!58 = !{i64 5586}
!59 = !{i64 5595}
!60 = !{i64 5610}
!61 = !{i64 5614}
!62 = !{i64 5623}
!63 = !{i64 5628}
!64 = !{i64 5634}
!65 = !{i64 5652}
!66 = !{i64 5668}
!67 = !{i64 5674}
!68 = !{i64 5683}
!69 = !{i64 5726}
!70 = !{i64 5727}
!71 = !{i64 5734}
!72 = !{i64 5740}
!73 = !{i64 5770}
!74 = !{i64 5785}
!75 = !{i64 5789}
!76 = !{i64 5798}
!77 = !{i64 5811}
!78 = !{i64 5812}
!79 = !{i64 5824}
!80 = !{i64 5827}
!81 = !{i64 5836}
!82 = !{i64 5897}
!83 = !{i64 5902}
!84 = !{i64 5908}
!85 = !{i64 5926}
!86 = !{i64 5936}
!87 = !{i64 5940}
!88 = !{i64 5957}
!89 = !{i64 5963}
!90 = !{i64 5972}
!91 = !{i64 5987}
!92 = !{i64 6046}
!93 = !{i64 6111}
!94 = !{i64 6126}
!95 = !{i64 6193}
!96 = !{i64 6198}
!97 = !{i64 6204}
!98 = !{i64 6210}
!99 = !{i64 6220}
!100 = !{i64 6229}
!101 = !{i64 6245}
!102 = !{i64 6251}
!103 = !{i64 6260}
!104 = !{i64 6275}
!105 = !{i64 6293}
!106 = !{i64 6308}
!107 = !{i64 6320}
!108 = !{i64 6321}
!109 = !{i64 6324}
!110 = !{i64 6327}
!111 = !{i64 6340}
!112 = !{i64 6370}
!113 = !{i64 6388}
!114 = !{i64 6410}
!115 = !{i64 6425}
!116 = !{i64 6440}
!117 = !{i64 6449}
!118 = !{i64 6453}
!119 = !{i64 6470}
!120 = !{i64 6485}
!121 = !{i64 6493}
!122 = !{i64 6503}
!123 = !{i64 6509}
!124 = !{i64 6528}
