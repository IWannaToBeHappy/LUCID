source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50a8 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5038 = local_unnamed_addr global i64 7010295028104804025
@global_var_3004 = constant [3 x i8] c"%d\00"
@global_var_5040 = local_unnamed_addr global i64 4888383765466931867
@global_var_3007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_5058 = local_unnamed_addr global i32 1052477832
@global_var_5064 = local_unnamed_addr global i32 1844865541
@global_var_5068 = global i32 -1763904728
@global_var_506c = local_unnamed_addr global i32 912835649
@global_var_5070 = local_unnamed_addr global i32 1138165538
@global_var_5074 = global i32 -1589776203
@global_var_5078 = local_unnamed_addr global i32 170153321
@global_var_507c = local_unnamed_addr global i32 990096163
@global_var_508c = local_unnamed_addr global i32 -1601201553
@global_var_5090 = local_unnamed_addr global i32 -850783679
@global_var_50a0 = local_unnamed_addr global i32 531579242

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  ret i64 ptrtoint (i64* @global_var_50a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50a8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 20528 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_50a8 to i8*), align 8, !insn.addr !20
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
  %0 = alloca i32*
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-121.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-122.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem21 = alloca i64, !insn.addr !24
  %.reg2mem19 = alloca i64, !insn.addr !24
  %.reg2mem17 = alloca i64, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-106.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-105.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem15 = alloca i64, !insn.addr !24
  %.reg2mem13 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48 = alloca i32*, align 8
  %stack_var_-56 = alloca i32*, align 8
  %stack_var_-64 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %stack_var_-16 = alloca i32*, align 8
  %4 = load i32, i32* @global_var_5058, align 4, !insn.addr !25
  %5 = load i32, i32* bitcast (i64* @global_var_5038 to i32*), align 8, !insn.addr !26
  %6 = xor i32 %5, %4, !insn.addr !26
  %7 = and i32 %6, -442842518, !insn.addr !27
  %8 = xor i32 %7, 138208198, !insn.addr !28
  %9 = icmp ult i32 %8, 1148727542, !insn.addr !29
  %10 = select i1 %9, i32 -589745589, i32 -1576029224, !insn.addr !30
  %11 = ptrtoint i32** %stack_var_-16 to i64, !insn.addr !31
  %12 = bitcast i32** %stack_var_-64 to i64*
  %13 = bitcast i32** %stack_var_-56 to i64*
  %14 = bitcast i32** %stack_var_-48 to i64*
  %15 = ptrtoint i32* %3 to i64
  %16 = ptrtoint i32* %2 to i64
  %17 = ptrtoint i32* %1 to i64
  store i64 %17, i64* %.reg2mem, !insn.addr !31
  store i64 %16, i64* %.reg2mem13, !insn.addr !31
  store i64 %15, i64* %.reg2mem15, !insn.addr !31
  store i32 573009424, i32* %stack_var_-28.0.reg2mem, !insn.addr !31
  store i64 %11, i64* %storemerge.reg2mem, !insn.addr !31
  br label %dec_label_pc_11ac, !insn.addr !31

dec_label_pc_11ac:                                ; preds = %dec_label_pc_20f5, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-106.0.reload = load i8, i8* %stack_var_-106.0.reg2mem
  %stack_var_-105.0.reload = load i8, i8* %stack_var_-105.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload16 = load i64, i64* %.reg2mem15
  %.reload14 = load i64, i64* %.reg2mem13
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %12, align 8
  store i64 %.reload14, i64* %13, align 8
  store i64 %.reload16, i64* %14, align 8
  %18 = inttoptr i64 %.reload16 to i32*
  %19 = inttoptr i64 %.reload to i32*
  %20 = inttoptr i64 %.reload14 to i32*
  store i64 %.reload, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i64 %.reload16, i64* %.reg2mem21
  store i32 %10, i32* %stack_var_-156.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_20f5.fold.split12 [
    i32 -1992005823, label %dec_label_pc_1616
    i32 -1802023288, label %dec_label_pc_2089
    i32 -1583074328, label %dec_label_pc_1d39
    i32 -1576029224, label %dec_label_pc_1519
    i32 -1451717924, label %dec_label_pc_1767
    i32 -1051527499, label %dec_label_pc_1fd1
    i32 -969786367, label %dec_label_pc_1c70
    i32 -947404017, label %dec_label_pc_15bf
    i32 -838148104, label %dec_label_pc_2032
    i32 -679134473, label %dec_label_pc_1a5c
    i32 -589745589, label %dec_label_pc_1e44
    i32 -570473080, label %dec_label_pc_182a
    i32 -488009285, label %dec_label_pc_1ef8
    i32 -396648186, label %dec_label_pc_16ac
    i32 -292813804, label %dec_label_pc_1b14
    i32 -254088527, label %dec_label_pc_18b6
    i32 191210222, label %dec_label_pc_1ab3
    i32 475940410, label %dec_label_pc_1e39
    i32 573009424, label %dec_label_pc_20f5
    i32 593066211, label %dec_label_pc_194c
    i32 804868717, label %dec_label_pc_1d90
    i32 811268156, label %dec_label_pc_1b6b
    i32 941012499, label %dec_label_pc_1f4f
    i32 1366806517, label %dec_label_pc_1bf6
    i32 1677863427, label %dec_label_pc_1a05
    i32 1884945077, label %dec_label_pc_20f5.fold.split
    i32 2094804845, label %dec_label_pc_1cdc
  ]

dec_label_pc_1519:                                ; preds = %dec_label_pc_11ac
  %21 = add i64 %storemerge.reload, -32, !insn.addr !32
  %22 = add i64 %storemerge.reload, -48, !insn.addr !33
  %23 = add i64 %storemerge.reload, -64, !insn.addr !34
  %24 = add i64 %storemerge.reload, -16, !insn.addr !35
  %25 = inttoptr i64 %24 to i32*, !insn.addr !35
  store i32 0, i32* %25, align 4, !insn.addr !35
  %26 = inttoptr i64 %21 to i32*, !insn.addr !36
  store i32 0, i32* %26, align 4, !insn.addr !36
  %27 = inttoptr i64 %21 to i64*, !insn.addr !37
  %28 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %27), !insn.addr !37
  %29 = inttoptr i64 %22 to i32*, !insn.addr !38
  store i32 1, i32* %29, align 4, !insn.addr !38
  %30 = inttoptr i64 %23 to i32*, !insn.addr !39
  store i32 2, i32* %30, align 4, !insn.addr !39
  store i64 %23, i64* %.reg2mem17, !insn.addr !40
  store i64 %22, i64* %.reg2mem19, !insn.addr !40
  store i64 %21, i64* %.reg2mem21, !insn.addr !40
  store i32 -947404017, i32* %stack_var_-156.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !40
  store i64 %23, i64* %stack_var_-120.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_20f5, !insn.addr !40

dec_label_pc_15bf:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !41
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !41
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !41
  store i32 -1992005823, i32* %stack_var_-156.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !41
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_20f5, !insn.addr !41

dec_label_pc_1616:                                ; preds = %dec_label_pc_11ac
  %31 = load i32, i32* @global_var_5064, align 4, !insn.addr !42
  %32 = load i32, i32* @global_var_5068, align 4, !insn.addr !43
  %33 = sub i32 %31, %32, !insn.addr !43
  %34 = zext i32 %33 to i64, !insn.addr !44
  %35 = or i64 %34, shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_5068 to i32), i32 ptrtoint (i32* @global_var_5068 to i32)) to i64), i64 32), !insn.addr !44
  %36 = udiv i64 %35, 676385361, !insn.addr !44
  %37 = trunc i64 %36 to i32
  %38 = mul i32 %37, 1110141009
  %39 = and i32 %38, -610617666, !insn.addr !45
  %40 = icmp ult i32 %39, 361974106, !insn.addr !45
  %41 = select i1 %40, i32 -488009285, i32 -396648186, !insn.addr !46
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !47
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !47
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !47
  store i32 %41, i32* %stack_var_-156.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !47
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_20f5, !insn.addr !47

dec_label_pc_16ac:                                ; preds = %dec_label_pc_11ac
  %42 = load i32, i32* @global_var_506c, align 4, !insn.addr !48
  %43 = load i32, i32* bitcast (i64* @global_var_5040 to i32*), align 8, !insn.addr !49
  %44 = or i32 %43, %42, !insn.addr !49
  %45 = add i32 %44, -73041965, !insn.addr !50
  %46 = and i32 %45, -582156009, !insn.addr !51
  %47 = mul i32 %46, 1769890955, !insn.addr !52
  %48 = load i32, i32* %19, align 4, !insn.addr !53
  %49 = mul i32 %48, %48, !insn.addr !54
  %50 = load i32, i32* %18, align 4, !insn.addr !55
  %51 = sub i32 %49, %50, !insn.addr !56
  %52 = xor i32 %49, %50, !insn.addr !57
  %53 = xor i32 %51, %49, !insn.addr !58
  %54 = and i32 %53, %52, !insn.addr !59
  %55 = icmp eq i32 %51, 0, !insn.addr !60
  %56 = xor i32 %54, %51, !insn.addr !61
  %57 = icmp slt i32 %56, 0, !insn.addr !62
  %58 = or i1 %55, %57
  %59 = icmp ult i32 %47, -145425901, !insn.addr !63
  %60 = select i1 %59, i32 -1451717924, i32 -396648186, !insn.addr !64
  %61 = zext i1 %58 to i8, !insn.addr !65
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !66
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !66
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !66
  store i32 %60, i32* %stack_var_-156.0.reg2mem, !insn.addr !66
  store i8 %61, i8* %stack_var_-122.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !66
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_20f5, !insn.addr !66

dec_label_pc_1767:                                ; preds = %dec_label_pc_11ac
  %62 = urem i8 %stack_var_-105.0.reload, 2, !insn.addr !67
  %63 = icmp eq i8 %62, 0, !insn.addr !68
  %64 = select i1 %63, i32 811268156, i32 1884945077, !insn.addr !69
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !70
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !70
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !70
  store i32 %64, i32* %stack_var_-156.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !70
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_20f5, !insn.addr !70

dec_label_pc_182a:                                ; preds = %dec_label_pc_11ac
  %65 = load i32, i32* %18, align 4, !insn.addr !71
  %66 = ashr i32 %65, 31, !insn.addr !72
  %67 = load i32, i32* %19, align 4, !insn.addr !73
  %68 = zext i32 %65 to i64, !insn.addr !74
  %69 = zext i32 %66 to i64, !insn.addr !75
  %70 = mul i64 %69, 4294967296, !insn.addr !76
  %71 = or i64 %70, %68, !insn.addr !77
  %72 = zext i64 %71 to i128, !insn.addr !78
  %73 = zext i32 %67 to i128, !insn.addr !78
  %74 = urem i128 %72, %73, !insn.addr !78
  %75 = icmp eq i128 %74, 0, !insn.addr !79
  %76 = select i1 %75, i32 -254088527, i32 -679134473, !insn.addr !80
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !81
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !81
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !81
  store i32 %76, i32* %stack_var_-156.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !81
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_20f5, !insn.addr !81

dec_label_pc_18b6:                                ; preds = %dec_label_pc_11ac
  %77 = load i32, i32* @global_var_5070, align 4, !insn.addr !82
  %78 = load i32, i32* @global_var_5074, align 4, !insn.addr !83
  %79 = sub i32 %77, %78, !insn.addr !83
  %80 = zext i32 %79 to i64, !insn.addr !84
  %81 = or i64 %80, shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_5074 to i32), i32 ptrtoint (i32* @global_var_5074 to i32)) to i64), i64 32), !insn.addr !84
  %82 = udiv i64 %81, 1232354544, !insn.addr !84
  %83 = trunc i64 %82 to i32
  %84 = mul i32 %83, -1130592607
  %85 = xor i32 %84, -373241066, !insn.addr !85
  %86 = icmp ult i32 %85, -344105025
  %87 = select i1 %86, i32 593066211, i32 941012499, !insn.addr !86
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !87
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !87
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !87
  store i32 %87, i32* %stack_var_-156.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !87
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_20f5, !insn.addr !87

dec_label_pc_194c:                                ; preds = %dec_label_pc_11ac
  %88 = load i32, i32* @global_var_5078, align 4, !insn.addr !88
  %89 = load i32, i32* @global_var_507c, align 4, !insn.addr !89
  %90 = udiv i32 %88, %89
  %91 = add i32 %90, 1041064714, !insn.addr !90
  %92 = or i32 %91, -1076530394, !insn.addr !91
  %93 = load i32, i32* %19, align 4, !insn.addr !92
  store i32 %93, i32* %20, align 4, !insn.addr !93
  %94 = load i32, i32* %19, align 4, !insn.addr !94
  %95 = load i32, i32* %18, align 4, !insn.addr !95
  %96 = ashr i32 %95, 31, !insn.addr !96
  %97 = zext i32 %95 to i64, !insn.addr !97
  %98 = zext i32 %96 to i64, !insn.addr !98
  %99 = mul i64 %98, 4294967296, !insn.addr !99
  %100 = or i64 %99, %97, !insn.addr !100
  %101 = zext i64 %100 to i128, !insn.addr !101
  %102 = zext i32 %94 to i128, !insn.addr !101
  %103 = udiv i128 %101, %102, !insn.addr !101
  %104 = trunc i128 %103 to i32, !insn.addr !102
  store i32 %104, i32* %18, align 4, !insn.addr !102
  %105 = icmp ult i32 %92, -970844742, !insn.addr !103
  %106 = select i1 %105, i32 1677863427, i32 941012499, !insn.addr !104
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !105
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !105
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !105
  store i32 %106, i32* %stack_var_-156.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !105
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_20f5, !insn.addr !105

dec_label_pc_1a05:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !106
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !106
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !106
  store i32 -570473080, i32* %stack_var_-156.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !106
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_20f5, !insn.addr !106

dec_label_pc_1a5c:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !107
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !107
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !107
  store i32 191210222, i32* %stack_var_-156.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !107
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_20f5, !insn.addr !107

dec_label_pc_1ab3:                                ; preds = %dec_label_pc_11ac
  %107 = load i32, i32* %19, align 4, !insn.addr !108
  %108 = add i32 %107, 1, !insn.addr !109
  store i32 %108, i32* %19, align 4, !insn.addr !110
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !111
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !111
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !111
  store i32 -292813804, i32* %stack_var_-156.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !111
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_20f5, !insn.addr !111

dec_label_pc_1b14:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !112
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !112
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !112
  store i32 -1992005823, i32* %stack_var_-156.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !112
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_20f5, !insn.addr !112

dec_label_pc_1b6b:                                ; preds = %dec_label_pc_11ac
  %109 = load i32, i32* @global_var_508c, align 4, !insn.addr !113
  %110 = load i32, i32* @global_var_5090, align 4, !insn.addr !114
  %111 = mul i32 %110, %109, !insn.addr !114
  %112 = and i32 %111, -1152104114, !insn.addr !115
  %113 = mul i32 %112, 70404048, !insn.addr !116
  %114 = icmp ult i32 %113, -850466279, !insn.addr !117
  %115 = select i1 %114, i32 1366806517, i32 -838148104, !insn.addr !118
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !119
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !119
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !119
  store i32 %115, i32* %stack_var_-156.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !119
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_20f5, !insn.addr !119

dec_label_pc_1bf6:                                ; preds = %dec_label_pc_11ac
  %116 = load i32, i32* %18, align 4, !insn.addr !120
  %117 = add i32 %116, -1, !insn.addr !121
  %118 = sub i32 0, %116, !insn.addr !122
  %119 = and i32 %116, %118, !insn.addr !123
  %120 = icmp eq i32 %117, 0, !insn.addr !124
  %121 = icmp eq i1 %120, false, !insn.addr !125
  %122 = xor i32 %117, %119, !insn.addr !126
  %123 = icmp slt i32 %122, 0, !insn.addr !127
  %124 = icmp ne i1 %121, %123
  %125 = zext i1 %124 to i8, !insn.addr !128
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !129
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !129
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !129
  store i32 -969786367, i32* %stack_var_-156.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !129
  store i8 %125, i8* %stack_var_-121.0.reg2mem, !insn.addr !129
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_20f5, !insn.addr !129

dec_label_pc_1c70:                                ; preds = %dec_label_pc_11ac
  %126 = urem i8 %stack_var_-106.0.reload, 2, !insn.addr !130
  %127 = icmp eq i8 %126, 0, !insn.addr !131
  %128 = select i1 %127, i32 -1583074328, i32 2094804845, !insn.addr !132
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !133
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !133
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !133
  store i32 %128, i32* %stack_var_-156.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !133
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_20f5, !insn.addr !133

dec_label_pc_1cdc:                                ; preds = %dec_label_pc_11ac
  %129 = load i32, i32* %18, align 4, !insn.addr !134
  store i32 %129, i32* %20, align 4, !insn.addr !135
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !136
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !136
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !136
  store i32 -1583074328, i32* %stack_var_-156.0.reg2mem, !insn.addr !136
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !136
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !136
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_20f5, !insn.addr !136

dec_label_pc_1d39:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !137
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !137
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !137
  store i32 804868717, i32* %stack_var_-156.0.reg2mem, !insn.addr !137
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !137
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !137
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_20f5, !insn.addr !137

dec_label_pc_1d90:                                ; preds = %dec_label_pc_11ac
  %130 = load i32, i32* @global_var_50a0, align 4, !insn.addr !138
  %131 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !139
  %132 = or i32 %130, %131, !insn.addr !140
  %133 = or i32 %132, -1157685506, !insn.addr !141
  %134 = add nsw i32 %133, 792250942, !insn.addr !142
  %135 = load i32, i32* %20, align 4, !insn.addr !143
  %136 = zext i32 %135 to i64, !insn.addr !144
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3007, i64 0, i64 0), i64 %136), !insn.addr !145
  %138 = icmp ult i32 %134, 1768192510, !insn.addr !146
  %139 = select i1 %138, i32 475940410, i32 804868717, !insn.addr !147
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !148
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !148
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !148
  store i32 %139, i32* %stack_var_-156.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !148
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_20f5, !insn.addr !148

dec_label_pc_1e39:                                ; preds = %dec_label_pc_11ac
  ret i64 0, !insn.addr !149

dec_label_pc_1e44:                                ; preds = %dec_label_pc_11ac
  %140 = add i64 %storemerge.reload, -32, !insn.addr !150
  %141 = add i64 %storemerge.reload, -48, !insn.addr !151
  %142 = inttoptr i64 %141 to i32*, !insn.addr !152
  store i32* %142, i32** %stack_var_-16, align 8, !insn.addr !152
  %143 = add i64 %storemerge.reload, -64, !insn.addr !153
  %144 = add i64 %storemerge.reload, -16, !insn.addr !154
  %145 = inttoptr i64 %144 to i32*, !insn.addr !154
  store i32 0, i32* %145, align 4, !insn.addr !154
  %146 = inttoptr i64 %140 to i32*, !insn.addr !155
  store i32 0, i32* %146, align 4, !insn.addr !155
  %147 = inttoptr i64 %140 to i64*, !insn.addr !156
  %148 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %147), !insn.addr !156
  %149 = load i32*, i32** %stack_var_-48, align 8
  %150 = ptrtoint i32* %149 to i64
  %151 = load i32*, i32** %stack_var_-56, align 8
  %152 = ptrtoint i32* %151 to i64
  %153 = load i32*, i32** %stack_var_-64, align 8
  %154 = ptrtoint i32* %153 to i64
  %155 = load i32*, i32** %stack_var_-16, align 8, !insn.addr !157
  store i32 1, i32* %155, align 4, !insn.addr !158
  %156 = inttoptr i64 %143 to i32*, !insn.addr !159
  store i32 2, i32* %156, align 4, !insn.addr !159
  store i64 %154, i64* %.reg2mem17, !insn.addr !160
  store i64 %152, i64* %.reg2mem19, !insn.addr !160
  store i64 %150, i64* %.reg2mem21, !insn.addr !160
  store i32 -1576029224, i32* %stack_var_-156.0.reg2mem, !insn.addr !160
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !160
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !160
  store i64 %143, i64* %stack_var_-120.0.reg2mem, !insn.addr !160
  br label %dec_label_pc_20f5, !insn.addr !160

dec_label_pc_1ef8:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !161
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !161
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !161
  store i32 -396648186, i32* %stack_var_-156.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !161
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_20f5, !insn.addr !161

dec_label_pc_1f4f:                                ; preds = %dec_label_pc_11ac
  %157 = load i32, i32* %19, align 4, !insn.addr !162
  store i32 %157, i32* %20, align 4, !insn.addr !163
  %158 = load i32, i32* %19, align 4, !insn.addr !164
  %159 = load i32, i32* %18, align 4, !insn.addr !165
  %160 = ashr i32 %159, 31, !insn.addr !166
  %161 = zext i32 %159 to i64, !insn.addr !167
  %162 = zext i32 %160 to i64, !insn.addr !168
  %163 = mul i64 %162, 4294967296, !insn.addr !169
  %164 = or i64 %163, %161, !insn.addr !170
  %165 = zext i64 %164 to i128, !insn.addr !171
  %166 = zext i32 %158 to i128, !insn.addr !171
  %167 = udiv i128 %165, %166, !insn.addr !171
  %168 = trunc i128 %167 to i32, !insn.addr !172
  store i32 %168, i32* %18, align 4, !insn.addr !172
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !173
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !173
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !173
  store i32 593066211, i32* %stack_var_-156.0.reg2mem, !insn.addr !173
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !173
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !173
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !173
  br label %dec_label_pc_20f5, !insn.addr !173

dec_label_pc_1fd1:                                ; preds = %dec_label_pc_11ac
  %169 = load i32, i32* %19, align 4, !insn.addr !174
  %170 = add i32 %169, 1, !insn.addr !175
  store i32 %170, i32* %19, align 4, !insn.addr !176
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !177
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !177
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !177
  store i32 191210222, i32* %stack_var_-156.0.reg2mem, !insn.addr !177
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !177
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !177
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !177
  br label %dec_label_pc_20f5, !insn.addr !177

dec_label_pc_2032:                                ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !178
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !178
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !178
  store i32 1366806517, i32* %stack_var_-156.0.reg2mem, !insn.addr !178
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !178
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !178
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_20f5, !insn.addr !178

dec_label_pc_2089:                                ; preds = %dec_label_pc_11ac
  %171 = load i32, i32* %20, align 4, !insn.addr !179
  %172 = zext i32 %171 to i64, !insn.addr !180
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3007, i64 0, i64 0), i64 %172), !insn.addr !181
  store i64 %.reload, i64* %.reg2mem17, !insn.addr !182
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !182
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !182
  store i32 804868717, i32* %stack_var_-156.0.reg2mem, !insn.addr !182
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !182
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !182
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !182
  br label %dec_label_pc_20f5, !insn.addr !182

dec_label_pc_20f5.fold.split:                     ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i64 %.reload16, i64* %.reg2mem21
  store i32 -570473080, i32* %stack_var_-156.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem
  br label %dec_label_pc_20f5

dec_label_pc_20f5.fold.split12:                   ; preds = %dec_label_pc_11ac
  store i64 %.reload, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i64 %.reload16, i64* %.reg2mem21
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-156.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem
  br label %dec_label_pc_20f5

dec_label_pc_20f5:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_20f5.fold.split12, %dec_label_pc_20f5.fold.split, %dec_label_pc_2089, %dec_label_pc_2032, %dec_label_pc_1fd1, %dec_label_pc_1f4f, %dec_label_pc_1ef8, %dec_label_pc_1e44, %dec_label_pc_1d90, %dec_label_pc_1d39, %dec_label_pc_1cdc, %dec_label_pc_1c70, %dec_label_pc_1bf6, %dec_label_pc_1b6b, %dec_label_pc_1b14, %dec_label_pc_1ab3, %dec_label_pc_1a5c, %dec_label_pc_1a05, %dec_label_pc_194c, %dec_label_pc_18b6, %dec_label_pc_182a, %dec_label_pc_1767, %dec_label_pc_16ac, %dec_label_pc_1616, %dec_label_pc_15bf, %dec_label_pc_1519
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-121.0.reload = load i8, i8* %stack_var_-121.0.reg2mem
  %stack_var_-122.0.reload = load i8, i8* %stack_var_-122.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %.reload22 = load i64, i64* %.reg2mem21
  %.reload20 = load i64, i64* %.reg2mem19
  %.reload18 = load i64, i64* %.reg2mem17
  store i64 %.reload18, i64* %.reg2mem, !insn.addr !183
  store i64 %.reload20, i64* %.reg2mem13, !insn.addr !183
  store i64 %.reload22, i64* %.reg2mem15, !insn.addr !183
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !183
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-105.0.reg2mem, !insn.addr !183
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-106.0.reg2mem, !insn.addr !183
  store i64 %stack_var_-120.0.reload, i64* %storemerge.reg2mem, !insn.addr !183
  br label %dec_label_pc_11ac, !insn.addr !183

; uselistorder directives
  uselistorder i64 %140, { 1, 0 }
  uselistorder i32 %51, { 0, 2, 1 }
  uselistorder i64 %21, { 0, 2, 1 }
  uselistorder i32* %20, { 1, 4, 3, 0, 2 }
  uselistorder i32* %19, { 0, 1, 9, 8, 4, 5, 6, 7, 2, 3 }
  uselistorder i32* %18, { 5, 6, 0, 7, 3, 4, 1, 2 }
  uselistorder i64 %.reload, { 0, 1, 23, 17, 20, 6, 14, 8, 22, 3, 19, 5, 7, 12, 10, 16, 4, 9, 11, 15, 21, 13, 24, 18, 2, 26, 25 }
  uselistorder i64 %.reload14, { 0, 1, 23, 17, 20, 6, 14, 8, 22, 3, 19, 5, 7, 12, 10, 16, 4, 9, 11, 15, 21, 13, 24, 18, 2, 26, 25 }
  uselistorder i64 %.reload16, { 0, 1, 23, 17, 20, 6, 14, 8, 22, 3, 19, 5, 7, 12, 10, 16, 4, 9, 11, 15, 21, 13, 24, 18, 2, 26, 25 }
  uselistorder i8 %stack_var_-105.0.reload, { 0, 1, 24, 17, 20, 6, 13, 15, 8, 23, 3, 19, 5, 7, 12, 10, 16, 4, 9, 11, 14, 21, 26, 25, 18, 22, 2 }
  uselistorder i8 %stack_var_-106.0.reload, { 0, 1, 24, 17, 20, 5, 13, 15, 7, 23, 3, 19, 26, 6, 11, 9, 16, 4, 8, 10, 14, 21, 12, 25, 18, 22, 2 }
  uselistorder i64 %storemerge.reload, { 0, 1, 23, 17, 20, 6, 14, 32, 29, 30, 31, 8, 22, 3, 19, 5, 7, 12, 10, 16, 4, 9, 11, 15, 21, 13, 24, 18, 28, 25, 26, 27, 2 }
  uselistorder i32** %stack_var_-16, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem13, { 1, 0, 2 }
  uselistorder i64* %.reg2mem15, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-105.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-106.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem17, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i64* %.reg2mem19, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i64* %.reg2mem21, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i8* %stack_var_-122.0.reg2mem, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i8* %stack_var_-121.0.reg2mem, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 1, 2, 26, 19, 22, 7, 15, 17, 9, 25, 4, 21, 6, 8, 13, 11, 18, 5, 10, 12, 16, 23, 14, 27, 20, 24, 3 }
  uselistorder i32** %0, { 2, 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 6, 3, 4, 9, 2, 0, 10, 7, 8 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 0, 5, 6, 7, 8 }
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
  uselistorder i32 -679134473, { 1, 0 }
  uselistorder i32 -838148104, { 1, 0 }
  uselistorder i32 -1451717924, { 1, 0 }
  uselistorder i32 -1583074328, { 0, 2, 1 }
  uselistorder i32 573009424, { 1, 0 }
  uselistorder label %dec_label_pc_20f5, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2144:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !184

; uselistorder directives
  uselistorder i32 1, { 2, 23, 24, 25, 26, 18, 21, 20, 19, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 22, 17 }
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
!25 = !{i64 4455}
!26 = !{i64 4464}
!27 = !{i64 4466}
!28 = !{i64 4472}
!29 = !{i64 4488}
!30 = !{i64 4494}
!31 = !{i64 4516}
!32 = !{i64 5409}
!33 = !{i64 5421}
!34 = !{i64 5433}
!35 = !{i64 5442}
!36 = !{i64 5449}
!37 = !{i64 5465}
!38 = !{i64 5504}
!39 = !{i64 5512}
!40 = !{i64 5562}
!41 = !{i64 5649}
!42 = !{i64 5692}
!43 = !{i64 5701}
!44 = !{i64 5711}
!45 = !{i64 5755}
!46 = !{i64 5762}
!47 = !{i64 5799}
!48 = !{i64 5847}
!49 = !{i64 5856}
!50 = !{i64 5859}
!51 = !{i64 5865}
!52 = !{i64 5871}
!53 = !{i64 5878}
!54 = !{i64 5880}
!55 = !{i64 5883}
!56 = !{i64 5889}
!57 = !{i64 5894}
!58 = !{i64 5900}
!59 = !{i64 5903}
!60 = !{i64 5906}
!61 = !{i64 5913}
!62 = !{i64 5916}
!63 = !{i64 5942}
!64 = !{i64 5949}
!65 = !{i64 5973}
!66 = !{i64 5986}
!67 = !{i64 6037}
!68 = !{i64 6053}
!69 = !{i64 6057}
!70 = !{i64 6094}
!71 = !{i64 6217}
!72 = !{i64 6223}
!73 = !{i64 6226}
!74 = !{i64 6228}
!75 = !{i64 6231}
!76 = !{i64 6233}
!77 = !{i64 6237}
!78 = !{i64 6247}
!79 = !{i64 6280}
!80 = !{i64 6284}
!81 = !{i64 6321}
!82 = !{i64 6364}
!83 = !{i64 6373}
!84 = !{i64 6383}
!85 = !{i64 6427}
!86 = !{i64 6434}
!87 = !{i64 6471}
!88 = !{i64 6514}
!89 = !{i64 6525}
!90 = !{i64 6531}
!91 = !{i64 6538}
!92 = !{i64 6545}
!93 = !{i64 6547}
!94 = !{i64 6549}
!95 = !{i64 6551}
!96 = !{i64 6557}
!97 = !{i64 6560}
!98 = !{i64 6563}
!99 = !{i64 6565}
!100 = !{i64 6569}
!101 = !{i64 6579}
!102 = !{i64 6597}
!103 = !{i64 6612}
!104 = !{i64 6619}
!105 = !{i64 6656}
!106 = !{i64 6743}
!107 = !{i64 6830}
!108 = !{i64 6878}
!109 = !{i64 6881}
!110 = !{i64 6885}
!111 = !{i64 6927}
!112 = !{i64 7014}
!113 = !{i64 7069}
!114 = !{i64 7079}
!115 = !{i64 7083}
!116 = !{i64 7090}
!117 = !{i64 7109}
!118 = !{i64 7116}
!119 = !{i64 7153}
!120 = !{i64 7194}
!121 = !{i64 7200}
!122 = !{i64 7206}
!123 = !{i64 7209}
!124 = !{i64 7212}
!125 = !{i64 7216}
!126 = !{i64 7219}
!127 = !{i64 7222}
!128 = !{i64 7266}
!129 = !{i64 7275}
!130 = !{i64 7326}
!131 = !{i64 7342}
!132 = !{i64 7346}
!133 = !{i64 7383}
!134 = !{i64 7431}
!135 = !{i64 7434}
!136 = !{i64 7476}
!137 = !{i64 7563}
!138 = !{i64 7583}
!139 = !{i64 7590}
!140 = !{i64 7592}
!141 = !{i64 7598}
!142 = !{i64 7600}
!143 = !{i64 7610}
!144 = !{i64 7612}
!145 = !{i64 7623}
!146 = !{i64 7688}
!147 = !{i64 7695}
!148 = !{i64 7732}
!149 = !{i64 7747}
!150 = !{i64 7756}
!151 = !{i64 7763}
!152 = !{i64 7767}
!153 = !{i64 7778}
!154 = !{i64 7786}
!155 = !{i64 7793}
!156 = !{i64 7809}
!157 = !{i64 7861}
!158 = !{i64 7869}
!159 = !{i64 7876}
!160 = !{i64 7923}
!161 = !{i64 8010}
!162 = !{i64 8046}
!163 = !{i64 8048}
!164 = !{i64 8050}
!165 = !{i64 8052}
!166 = !{i64 8058}
!167 = !{i64 8061}
!168 = !{i64 8064}
!169 = !{i64 8066}
!170 = !{i64 8070}
!171 = !{i64 8080}
!172 = !{i64 8098}
!173 = !{i64 8140}
!174 = !{i64 8188}
!175 = !{i64 8191}
!176 = !{i64 8195}
!177 = !{i64 8237}
!178 = !{i64 8324}
!179 = !{i64 8337}
!180 = !{i64 8339}
!181 = !{i64 8350}
!182 = !{i64 8432}
!183 = !{i64 8509}
!184 = !{i64 8528}
