source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7010295028104804025
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 4888383765466931867
@global_var_4074 = local_unnamed_addr global i64 -6877108304314707607
@global_var_4084 = local_unnamed_addr global i64 -8038120845964393355
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1052477832
@global_var_4040 = local_unnamed_addr global i32 1632211503
@global_var_4044 = local_unnamed_addr global i32 -813066603
@global_var_4048 = local_unnamed_addr global i32 1844865541
@global_var_404c = local_unnamed_addr global i32 -1763904728
@global_var_4050 = local_unnamed_addr global i32 912835649
@global_var_4058 = local_unnamed_addr global i32 1138165538
@global_var_405c = local_unnamed_addr global i32 -1589776203
@global_var_4060 = local_unnamed_addr global i32 170153321
@global_var_4064 = local_unnamed_addr global i32 990096163
@global_var_4068 = local_unnamed_addr global i32 177106299
@global_var_406c = local_unnamed_addr global i32 817606012
@global_var_4070 = local_unnamed_addr global i32 -84109957
@global_var_4078 = local_unnamed_addr global i32 -1601201553
@global_var_407c = local_unnamed_addr global i32 -850783679
@global_var_4080 = local_unnamed_addr global i32 1552192404
@global_var_4088 = local_unnamed_addr global i32 -1871520851
@global_var_408c = local_unnamed_addr global i32 8887361
@global_var_4090 = local_unnamed_addr global i32 531579242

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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-42.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-41.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-42.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-41.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !27
  %3 = xor i32 %2, %1, !insn.addr !27
  %4 = and i32 %3, -442842517, !insn.addr !28
  %5 = xor i32 %4, 138208199, !insn.addr !29
  %6 = icmp ult i32 %5, 1148727543
  %7 = icmp eq i1 %6, false
  %8 = select i1 %7, i32 -1576029224, i32 -589745589
  store i32 573009424, i32* %stack_var_-48.0.reg2mem, !insn.addr !30
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_1185, !insn.addr !30

dec_label_pc_1185:                                ; preds = %dec_label_pc_18e3, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-42.0.reload = load i8, i8* %stack_var_-42.0.reg2mem
  %stack_var_-41.0.reload = load i8, i8* %stack_var_-41.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32*, i32** %stack_var_-24.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_18e3 [
    i32 -1992005823, label %dec_label_pc_1467
    i32 -1802023288, label %dec_label_pc_18c5
    i32 -1583074328, label %dec_label_pc_1754
    i32 -1576029224, label %dec_label_pc_13ad
    i32 -1451717924, label %dec_label_pc_14fb
    i32 -1051527499, label %dec_label_pc_1898
    i32 -969786367, label %dec_label_pc_171d
    i32 -947404017, label %dec_label_pc_1458
    i32 -838148104, label %dec_label_pc_18b6
    i32 -679134473, label %dec_label_pc_1600
    i32 -589745589, label %dec_label_pc_17ea
    i32 -570473080, label %dec_label_pc_1526
    i32 -488009285, label %dec_label_pc_1857
    i32 -396648186, label %dec_label_pc_14a6
    i32 -292813804, label %dec_label_pc_1687
    i32 -254088527, label %dec_label_pc_154e
    i32 191210222, label %dec_label_pc_163c
    i32 475940410, label %dec_label_pc_17e3
    i32 573009424, label %dec_label_pc_138e
    i32 593066211, label %dec_label_pc_158d
    i32 804868717, label %dec_label_pc_1790
    i32 811268156, label %dec_label_pc_1696
    i32 941012499, label %dec_label_pc_1866
    i32 1366806517, label %dec_label_pc_16d2
    i32 1677863427, label %dec_label_pc_15f1
    i32 1884945077, label %dec_label_pc_1517
    i32 2094804845, label %dec_label_pc_1739
  ]

dec_label_pc_138e:                                ; preds = %dec_label_pc_1185
  store i32 %8, i32* %stack_var_-48.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !31
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_18e3, !insn.addr !31

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1185
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !32
  %10 = add i64 %rsp.0.reload, -32, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %rsp.0.reload, -48, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %rsp.0.reload, -64, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = inttoptr i64 %9 to i32*, !insn.addr !39
  store i32 0, i32* %16, align 4, !insn.addr !39
  store i32 0, i32* %11, align 4, !insn.addr !40
  %17 = inttoptr i64 %10 to i64*, !insn.addr !41
  %18 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %17), !insn.addr !41
  store i32 1, i32* %13, align 4, !insn.addr !42
  store i32 2, i32* %15, align 4, !insn.addr !43
  store i32 -947404017, i32* %stack_var_-48.1.reg2mem, !insn.addr !44
  store i32* %11, i32** %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32* %13, i32** %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32* %15, i32** %stack_var_-40.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !44
  store i64 %14, i64* %rsp.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_18e3, !insn.addr !44

dec_label_pc_1458:                                ; preds = %dec_label_pc_1185
  store i32 -1992005823, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !45
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_18e3, !insn.addr !45

dec_label_pc_1467:                                ; preds = %dec_label_pc_1185
  %19 = load i32, i32* @global_var_4048, align 4, !insn.addr !46
  %20 = load i32, i32* @global_var_404c, align 4, !insn.addr !47
  %21 = sub i32 %19, %20, !insn.addr !47
  %22 = udiv i32 %21, 676385361, !insn.addr !48
  %23 = mul i32 %22, 1110141009, !insn.addr !49
  %24 = and i32 %23, -610617666, !insn.addr !50
  %25 = icmp ult i32 %24, 361974106, !insn.addr !51
  %26 = select i1 %25, i32 -488009285, i32 -396648186, !insn.addr !52
  store i32 %26, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_18e3, !insn.addr !53

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1185
  %27 = load i32, i32* @global_var_4050, align 4, !insn.addr !54
  %28 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !55
  %29 = or i32 %28, %27, !insn.addr !55
  %30 = add i32 %29, -73041965, !insn.addr !56
  %31 = and i32 %30, -582156009, !insn.addr !57
  %32 = mul i32 %31, 1769890955, !insn.addr !58
  %33 = load i32, i32* %stack_var_-40.0.reload, align 4
  %34 = mul i32 %33, %33, !insn.addr !59
  %35 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !60
  %36 = sub i32 %34, %35, !insn.addr !60
  %37 = xor i32 %34, %35, !insn.addr !60
  %38 = xor i32 %36, %34, !insn.addr !60
  %39 = and i32 %38, %37, !insn.addr !60
  %40 = icmp slt i32 %39, 0, !insn.addr !60
  %41 = icmp eq i32 %36, 0, !insn.addr !60
  %42 = icmp slt i32 %36, 0, !insn.addr !60
  %43 = icmp ne i1 %42, %40, !insn.addr !61
  %44 = or i1 %41, %43, !insn.addr !61
  %45 = zext i1 %44 to i8, !insn.addr !62
  %46 = icmp ult i32 %32, -145425901
  %47 = select i1 %46, i32 -1451717924, i32 -396648186, !insn.addr !63
  store i32 %47, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !64
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !64
  store i8 %45, i8* %stack_var_-41.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !64
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_18e3, !insn.addr !64

dec_label_pc_14fb:                                ; preds = %dec_label_pc_1185
  %48 = urem i8 %stack_var_-41.0.reload, 2, !insn.addr !65
  %49 = icmp eq i8 %48, 0, !insn.addr !65
  %50 = icmp eq i1 %49, false, !insn.addr !66
  %51 = select i1 %50, i32 1884945077, i32 811268156, !insn.addr !66
  store i32 %51, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !67
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_18e3, !insn.addr !67

dec_label_pc_1517:                                ; preds = %dec_label_pc_1185
  store i32 -570473080, i32* %stack_var_-48.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !68
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_18e3, !insn.addr !68

dec_label_pc_1526:                                ; preds = %dec_label_pc_1185
  %52 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !69
  %53 = ashr i32 %52, 31, !insn.addr !70
  %54 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !71
  %55 = zext i32 %52 to i64, !insn.addr !71
  %56 = zext i32 %53 to i64, !insn.addr !71
  %57 = mul i64 %56, 4294967296, !insn.addr !71
  %58 = or i64 %57, %55, !insn.addr !71
  %59 = zext i32 %54 to i64, !insn.addr !71
  %60 = srem i64 %58, %59, !insn.addr !71
  %61 = trunc i64 %60 to i32, !insn.addr !72
  %62 = icmp eq i32 %61, 0, !insn.addr !72
  %63 = select i1 %62, i32 -254088527, i32 -679134473, !insn.addr !73
  store i32 %63, i32* %stack_var_-48.1.reg2mem, !insn.addr !74
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !74
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !74
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !74
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_18e3, !insn.addr !74

dec_label_pc_154e:                                ; preds = %dec_label_pc_1185
  %64 = load i32, i32* @global_var_4058, align 4, !insn.addr !75
  %65 = load i32, i32* @global_var_405c, align 4, !insn.addr !76
  %66 = sub i32 %64, %65, !insn.addr !76
  %67 = udiv i32 %66, 1232354544, !insn.addr !77
  %68 = mul i32 %67, -1130592607, !insn.addr !78
  %69 = xor i32 %68, -373241066, !insn.addr !79
  %70 = icmp ult i32 %69, -344105025, !insn.addr !80
  %71 = icmp eq i1 %70, false, !insn.addr !81
  %72 = select i1 %71, i32 941012499, i32 593066211, !insn.addr !81
  store i32 %72, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !82
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_18e3, !insn.addr !82

dec_label_pc_158d:                                ; preds = %dec_label_pc_1185
  %73 = load i32, i32* @global_var_4060, align 4, !insn.addr !83
  %74 = load i32, i32* @global_var_4064, align 4, !insn.addr !84
  %75 = udiv i32 %73, %74
  %76 = add i32 %75, 1041064714, !insn.addr !85
  %77 = or i32 %76, -1076530393, !insn.addr !86
  %78 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !87
  store i32 %78, i32* %stack_var_-32.0.reload, align 4, !insn.addr !88
  %79 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !89
  %80 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !90
  %81 = ashr i32 %80, 31, !insn.addr !91
  %82 = zext i32 %80 to i64, !insn.addr !92
  %83 = zext i32 %81 to i64, !insn.addr !92
  %84 = mul i64 %83, 4294967296, !insn.addr !92
  %85 = or i64 %84, %82, !insn.addr !92
  %86 = zext i32 %79 to i64, !insn.addr !92
  %87 = sdiv i64 %85, %86, !insn.addr !92
  %88 = trunc i64 %87 to i32, !insn.addr !92
  store i32 %88, i32* %stack_var_-24.0.reload, align 4, !insn.addr !93
  %89 = icmp ult i32 %77, -970844741, !insn.addr !94
  %90 = icmp eq i1 %89, false, !insn.addr !95
  %91 = select i1 %90, i32 941012499, i32 1677863427, !insn.addr !95
  store i32 %91, i32* %stack_var_-48.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !96
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !96
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_18e3, !insn.addr !96

dec_label_pc_15f1:                                ; preds = %dec_label_pc_1185
  store i32 -570473080, i32* %stack_var_-48.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !97
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_18e3, !insn.addr !97

dec_label_pc_1600:                                ; preds = %dec_label_pc_1185
  store i32 191210222, i32* %stack_var_-48.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !98
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_18e3, !insn.addr !98

dec_label_pc_163c:                                ; preds = %dec_label_pc_1185
  %92 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !99
  %93 = add i32 %92, 1, !insn.addr !100
  store i32 %93, i32* %stack_var_-40.0.reload, align 4, !insn.addr !101
  store i32 -292813804, i32* %stack_var_-48.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !102
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_18e3, !insn.addr !102

dec_label_pc_1687:                                ; preds = %dec_label_pc_1185
  store i32 -1992005823, i32* %stack_var_-48.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !103
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_18e3, !insn.addr !103

dec_label_pc_1696:                                ; preds = %dec_label_pc_1185
  %94 = load i32, i32* @global_var_4078, align 4, !insn.addr !104
  %95 = load i32, i32* @global_var_407c, align 4, !insn.addr !105
  %96 = mul i32 %95, %94, !insn.addr !105
  %97 = and i32 %96, -1152104114, !insn.addr !106
  %98 = mul i32 %97, 70404048, !insn.addr !107
  %99 = icmp ult i32 %98, -850466279, !insn.addr !108
  %100 = select i1 %99, i32 1366806517, i32 -838148104, !insn.addr !109
  store i32 %100, i32* %stack_var_-48.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !110
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_18e3, !insn.addr !110

dec_label_pc_16d2:                                ; preds = %dec_label_pc_1185
  %101 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !111
  %102 = add i32 %101, -1, !insn.addr !111
  %103 = sub i32 0, %101
  %104 = and i32 %101, %103, !insn.addr !111
  %105 = icmp slt i32 %104, 0, !insn.addr !111
  %106 = icmp eq i32 %102, 0, !insn.addr !111
  %107 = icmp slt i32 %102, 0, !insn.addr !111
  %108 = icmp eq i1 %107, %105, !insn.addr !112
  %109 = icmp eq i1 %106, false, !insn.addr !112
  %110 = icmp eq i1 %108, %109, !insn.addr !112
  %111 = zext i1 %110 to i8, !insn.addr !113
  store i32 -969786367, i32* %stack_var_-48.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !114
  store i8 %111, i8* %stack_var_-42.1.reg2mem, !insn.addr !114
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_18e3, !insn.addr !114

dec_label_pc_171d:                                ; preds = %dec_label_pc_1185
  %112 = urem i8 %stack_var_-42.0.reload, 2, !insn.addr !115
  %113 = icmp eq i8 %112, 0, !insn.addr !115
  %114 = icmp eq i1 %113, false, !insn.addr !116
  %115 = select i1 %114, i32 2094804845, i32 -1583074328, !insn.addr !116
  store i32 %115, i32* %stack_var_-48.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !117
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_18e3, !insn.addr !117

dec_label_pc_1739:                                ; preds = %dec_label_pc_1185
  %116 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !118
  store i32 %116, i32* %stack_var_-32.0.reload, align 4, !insn.addr !119
  store i32 -1583074328, i32* %stack_var_-48.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !120
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_18e3, !insn.addr !120

dec_label_pc_1754:                                ; preds = %dec_label_pc_1185
  store i32 804868717, i32* %stack_var_-48.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !121
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_18e3, !insn.addr !121

dec_label_pc_1790:                                ; preds = %dec_label_pc_1185
  %117 = load i32, i32* @global_var_4090, align 4, !insn.addr !122
  %118 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !123
  %119 = or i32 %117, %118, !insn.addr !123
  %120 = or i32 %119, -1157685506, !insn.addr !124
  %121 = add nsw i32 %120, 792250942, !insn.addr !125
  %122 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !126
  %123 = zext i32 %122 to i64, !insn.addr !126
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %123), !insn.addr !127
  %125 = icmp ult i32 %121, 1768192510, !insn.addr !128
  %126 = select i1 %125, i32 475940410, i32 804868717, !insn.addr !129
  store i32 %126, i32* %stack_var_-48.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !130
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !130
  br label %dec_label_pc_18e3, !insn.addr !130

dec_label_pc_17e3:                                ; preds = %dec_label_pc_1185
  ret i32 0, !insn.addr !131

dec_label_pc_17ea:                                ; preds = %dec_label_pc_1185
  %127 = add i64 %rsp.0.reload, -16, !insn.addr !132
  %128 = add i64 %rsp.0.reload, -32, !insn.addr !133
  %129 = add i64 %rsp.0.reload, -48, !insn.addr !134
  %130 = inttoptr i64 %129 to i32*, !insn.addr !135
  store i32* %130, i32** %stack_var_-88, align 8, !insn.addr !135
  %131 = add i64 %rsp.0.reload, -64, !insn.addr !136
  %132 = inttoptr i64 %127 to i32*, !insn.addr !137
  store i32 0, i32* %132, align 4, !insn.addr !137
  %133 = inttoptr i64 %128 to i32*, !insn.addr !138
  store i32 0, i32* %133, align 4, !insn.addr !138
  %134 = inttoptr i64 %128 to i64*, !insn.addr !139
  %135 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %134), !insn.addr !139
  %136 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !140
  store i32 1, i32* %136, align 4, !insn.addr !141
  %137 = inttoptr i64 %131 to i32*, !insn.addr !142
  store i32 2, i32* %137, align 4, !insn.addr !142
  store i32 -1576029224, i32* %stack_var_-48.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !143
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !143
  store i64 %131, i64* %rsp.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_18e3, !insn.addr !143

dec_label_pc_1857:                                ; preds = %dec_label_pc_1185
  store i32 -396648186, i32* %stack_var_-48.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !144
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_18e3, !insn.addr !144

dec_label_pc_1866:                                ; preds = %dec_label_pc_1185
  %138 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !145
  store i32 %138, i32* %stack_var_-32.0.reload, align 4, !insn.addr !146
  %139 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !147
  %140 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !148
  %141 = ashr i32 %140, 31, !insn.addr !149
  %142 = zext i32 %140 to i64, !insn.addr !150
  %143 = zext i32 %141 to i64, !insn.addr !150
  %144 = mul i64 %143, 4294967296, !insn.addr !150
  %145 = or i64 %144, %142, !insn.addr !150
  %146 = zext i32 %139 to i64, !insn.addr !150
  %147 = sdiv i64 %145, %146, !insn.addr !150
  %148 = trunc i64 %147 to i32, !insn.addr !150
  store i32 %148, i32* %stack_var_-24.0.reload, align 4, !insn.addr !151
  store i32 593066211, i32* %stack_var_-48.1.reg2mem, !insn.addr !152
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !152
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !152
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !152
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !152
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !152
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !152
  br label %dec_label_pc_18e3, !insn.addr !152

dec_label_pc_1898:                                ; preds = %dec_label_pc_1185
  %149 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !153
  %150 = add i32 %149, 1, !insn.addr !154
  store i32 %150, i32* %stack_var_-40.0.reload, align 4, !insn.addr !155
  store i32 191210222, i32* %stack_var_-48.1.reg2mem, !insn.addr !156
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !156
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !156
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !156
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !156
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !156
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !156
  br label %dec_label_pc_18e3, !insn.addr !156

dec_label_pc_18b6:                                ; preds = %dec_label_pc_1185
  store i32 1366806517, i32* %stack_var_-48.1.reg2mem, !insn.addr !157
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !157
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !157
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !157
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !157
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !157
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !157
  br label %dec_label_pc_18e3, !insn.addr !157

dec_label_pc_18c5:                                ; preds = %dec_label_pc_1185
  %151 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !158
  %152 = zext i32 %151 to i64, !insn.addr !158
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %152), !insn.addr !159
  store i32 804868717, i32* %stack_var_-48.1.reg2mem, !insn.addr !160
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !160
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !160
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !160
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !160
  store i8 %stack_var_-42.0.reload, i8* %stack_var_-42.1.reg2mem, !insn.addr !160
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !160
  br label %dec_label_pc_18e3, !insn.addr !160

dec_label_pc_18e3:                                ; preds = %dec_label_pc_1185, %dec_label_pc_18c5, %dec_label_pc_18b6, %dec_label_pc_1898, %dec_label_pc_1866, %dec_label_pc_1857, %dec_label_pc_17ea, %dec_label_pc_1790, %dec_label_pc_1754, %dec_label_pc_1739, %dec_label_pc_171d, %dec_label_pc_16d2, %dec_label_pc_1696, %dec_label_pc_1687, %dec_label_pc_163c, %dec_label_pc_1600, %dec_label_pc_15f1, %dec_label_pc_158d, %dec_label_pc_154e, %dec_label_pc_1526, %dec_label_pc_1517, %dec_label_pc_14fb, %dec_label_pc_14a6, %dec_label_pc_1467, %dec_label_pc_1458, %dec_label_pc_13ad, %dec_label_pc_138e
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-42.1.reload = load i8, i8* %stack_var_-42.1.reg2mem
  %stack_var_-41.1.reload = load i8, i8* %stack_var_-41.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32*, i32** %stack_var_-24.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !161
  store i32* %stack_var_-24.1.reload, i32** %stack_var_-24.0.reg2mem, !insn.addr !161
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !161
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-41.1.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-42.1.reload, i8* %stack_var_-42.0.reg2mem, !insn.addr !161
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_1185, !insn.addr !161

; uselistorder directives
  uselistorder i32 %102, { 1, 0 }
  uselistorder i32 %101, { 1, 0, 2 }
  uselistorder i32 %36, { 1, 2, 0 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reload, { 24, 18, 21, 5, 30, 31, 14, 16, 7, 23, 1, 33, 20, 4, 32, 6, 12, 10, 17, 3, 8, 28, 29, 11, 15, 26, 2, 22, 13, 27, 25, 19, 9, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 24, 26, 18, 21, 5, 29, 14, 16, 7, 28, 23, 1, 30, 20, 4, 6, 12, 10, 17, 3, 8, 27, 11, 15, 2, 22, 13, 25, 19, 9, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 24, 18, 21, 26, 27, 5, 34, 35, 14, 16, 7, 23, 1, 20, 4, 6, 12, 10, 30, 31, 17, 3, 8, 32, 33, 11, 15, 28, 2, 22, 13, 29, 25, 19, 9, 0 }
  uselistorder i8 %stack_var_-41.0.reload, { 24, 17, 20, 5, 13, 15, 7, 23, 1, 19, 4, 6, 12, 10, 16, 3, 8, 11, 14, 2, 21, 26, 25, 18, 22, 9, 0 }
  uselistorder i8 %stack_var_-42.0.reload, { 24, 17, 20, 4, 13, 15, 6, 23, 1, 19, 26, 5, 11, 9, 16, 3, 7, 10, 14, 2, 21, 12, 25, 18, 22, 8, 0 }
  uselistorder i64 %rsp.0.reload, { 23, 17, 20, 5, 14, 29, 30, 31, 32, 7, 22, 1, 19, 4, 6, 12, 10, 16, 3, 8, 11, 15, 2, 21, 13, 24, 18, 25, 26, 27, 28, 9, 0 }
  uselistorder i32** %stack_var_-88, { 2, 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-41.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-42.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i32** %stack_var_-24.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i8* %stack_var_-41.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i8* %stack_var_-42.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 26, 19, 22, 6, 15, 17, 8, 25, 2, 21, 5, 7, 13, 11, 18, 4, 9, 12, 16, 3, 23, 14, 27, 20, 24, 10, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i64 0, { 4, 5, 2, 3, 8, 1, 0, 9, 6, 7 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i32 0, { 2, 3, 0, 4, 5, 6, 1, 7, 8, 9, 10, 11, 12 }
  uselistorder i32 2094804845, { 1, 0 }
  uselistorder i32 1884945077, { 1, 0 }
  uselistorder i32 1677863427, { 1, 0 }
  uselistorder i32 1366806517, { 0, 2, 1 }
  uselistorder i32 941012499, { 2, 1, 0 }
  uselistorder i32 811268156, { 1, 0 }
  uselistorder i32 804868717, { 1, 3, 0, 2 }
  uselistorder i32 593066211, { 0, 2, 1 }
  uselistorder i32 475940410, { 1, 0 }
  uselistorder i32 191210222, { 1, 0, 2 }
  uselistorder i32 -254088527, { 1, 0 }
  uselistorder i32 -396648186, { 0, 3, 2, 1 }
  uselistorder i32 -488009285, { 1, 0 }
  uselistorder i32 -570473080, { 1, 0, 2 }
  uselistorder i32 -679134473, { 1, 0 }
  uselistorder i32 -838148104, { 1, 0 }
  uselistorder i32 -1451717924, { 1, 0 }
  uselistorder i32 -1583074328, { 0, 2, 1 }
  uselistorder i32 573009424, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder label %dec_label_pc_18e3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !162

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 21, 22, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 16 }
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
!26 = !{i64 4440}
!27 = !{i64 4446}
!28 = !{i64 4452}
!29 = !{i64 4462}
!30 = !{i64 4481}
!31 = !{i64 5032}
!32 = !{i64 5072}
!33 = !{i64 5082}
!34 = !{i64 5089}
!35 = !{i64 5096}
!36 = !{i64 5103}
!37 = !{i64 5110}
!38 = !{i64 5117}
!39 = !{i64 5121}
!40 = !{i64 5131}
!41 = !{i64 5150}
!42 = !{i64 5162}
!43 = !{i64 5172}
!44 = !{i64 5203}
!45 = !{i64 5218}
!46 = !{i64 5223}
!47 = !{i64 5229}
!48 = !{i64 5242}
!49 = !{i64 5244}
!50 = !{i64 5250}
!51 = !{i64 5266}
!52 = !{i64 5272}
!53 = !{i64 5281}
!54 = !{i64 5286}
!55 = !{i64 5292}
!56 = !{i64 5298}
!57 = !{i64 5303}
!58 = !{i64 5308}
!59 = !{i64 5324}
!60 = !{i64 5331}
!61 = !{i64 5333}
!62 = !{i64 5336}
!63 = !{i64 5357}
!64 = !{i64 5366}
!65 = !{i64 5381}
!66 = !{i64 5385}
!67 = !{i64 5394}
!68 = !{i64 5409}
!69 = !{i64 5418}
!70 = !{i64 5424}
!71 = !{i64 5425}
!72 = !{i64 5437}
!73 = !{i64 5440}
!74 = !{i64 5449}
!75 = !{i64 5454}
!76 = !{i64 5460}
!77 = !{i64 5473}
!78 = !{i64 5475}
!79 = !{i64 5481}
!80 = !{i64 5497}
!81 = !{i64 5503}
!82 = !{i64 5512}
!83 = !{i64 5517}
!84 = !{i64 5525}
!85 = !{i64 5531}
!86 = !{i64 5541}
!87 = !{i64 5553}
!88 = !{i64 5559}
!89 = !{i64 5565}
!90 = !{i64 5571}
!91 = !{i64 5573}
!92 = !{i64 5574}
!93 = !{i64 5585}
!94 = !{i64 5597}
!95 = !{i64 5603}
!96 = !{i64 5612}
!97 = !{i64 5627}
!98 = !{i64 5687}
!99 = !{i64 5726}
!100 = !{i64 5728}
!101 = !{i64 5735}
!102 = !{i64 5762}
!103 = !{i64 5777}
!104 = !{i64 5782}
!105 = !{i64 5788}
!106 = !{i64 5795}
!107 = !{i64 5806}
!108 = !{i64 5822}
!109 = !{i64 5828}
!110 = !{i64 5837}
!111 = !{i64 5876}
!112 = !{i64 5879}
!113 = !{i64 5882}
!114 = !{i64 5912}
!115 = !{i64 5927}
!116 = !{i64 5931}
!117 = !{i64 5940}
!118 = !{i64 5949}
!119 = !{i64 5955}
!120 = !{i64 5967}
!121 = !{i64 6027}
!122 = !{i64 6032}
!123 = !{i64 6038}
!124 = !{i64 6049}
!125 = !{i64 6054}
!126 = !{i64 6066}
!127 = !{i64 6077}
!128 = !{i64 6095}
!129 = !{i64 6101}
!130 = !{i64 6110}
!131 = !{i64 6121}
!132 = !{i64 6125}
!133 = !{i64 6135}
!134 = !{i64 6145}
!135 = !{i64 6149}
!136 = !{i64 6159}
!137 = !{i64 6170}
!138 = !{i64 6176}
!139 = !{i64 6191}
!140 = !{i64 6196}
!141 = !{i64 6204}
!142 = !{i64 6210}
!143 = !{i64 6226}
!144 = !{i64 6241}
!145 = !{i64 6250}
!146 = !{i64 6256}
!147 = !{i64 6262}
!148 = !{i64 6268}
!149 = !{i64 6270}
!150 = !{i64 6271}
!151 = !{i64 6279}
!152 = !{i64 6291}
!153 = !{i64 6300}
!154 = !{i64 6302}
!155 = !{i64 6309}
!156 = !{i64 6321}
!157 = !{i64 6336}
!158 = !{i64 6345}
!159 = !{i64 6356}
!160 = !{i64 6365}
!161 = !{i64 6371}
!162 = !{i64 6388}
