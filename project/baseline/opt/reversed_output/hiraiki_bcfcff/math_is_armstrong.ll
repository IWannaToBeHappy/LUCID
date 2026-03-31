source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [15 x i8] c"Enter number: \00"
@global_var_201f = constant [3 x i8] c"%d\00"
@global_var_4040 = local_unnamed_addr global i64 -2481979818612685611
@global_var_2030 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2050 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_4050 = local_unnamed_addr global i64 5109873332116044809
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 1173265200
@global_var_408c = local_unnamed_addr global i32 -648409003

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
  %0 = alloca i32*
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-129.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-130.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem26 = alloca i64, !insn.addr !24
  %.reg2mem24 = alloca i64, !insn.addr !24
  %.reg2mem22 = alloca i64, !insn.addr !24
  %.reg2mem20 = alloca i64, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-114.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-113.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem18 = alloca i64, !insn.addr !24
  %.reg2mem16 = alloca i64, !insn.addr !24
  %.reg2mem14 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i32*, align 8
  %stack_var_-48 = alloca i32*, align 8
  %stack_var_-56 = alloca i32*, align 8
  %stack_var_-64 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %4 = load i32*, i32** %0
  %stack_var_-16 = alloca i64, align 8
  %5 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !25
  %6 = bitcast i32** %stack_var_-64 to i64*
  %7 = bitcast i32** %stack_var_-56 to i64*
  %8 = bitcast i32** %stack_var_-48 to i64*
  %9 = bitcast i32** %stack_var_-40 to i64*
  %10 = ptrtoint i32* %4 to i64
  %11 = ptrtoint i32* %3 to i64
  %12 = ptrtoint i32* %2 to i64
  %13 = ptrtoint i32* %1 to i64
  store i64 %13, i64* %.reg2mem, !insn.addr !25
  store i64 %12, i64* %.reg2mem14, !insn.addr !25
  store i64 %11, i64* %.reg2mem16, !insn.addr !25
  store i64 %10, i64* %.reg2mem18, !insn.addr !25
  store i32 -1048123228, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i64 %5, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1174, !insn.addr !25

dec_label_pc_1174:                                ; preds = %dec_label_pc_1e9e, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-114.0.reload = load i8, i8* %stack_var_-114.0.reg2mem
  %stack_var_-113.0.reload = load i8, i8* %stack_var_-113.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload19 = load i64, i64* %.reg2mem18
  %.reload17 = load i64, i64* %.reg2mem16
  %.reload15 = load i64, i64* %.reg2mem14
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %6, align 8
  store i64 %.reload15, i64* %7, align 8
  store i64 %.reload17, i64* %8, align 8
  store i64 %.reload19, i64* %9, align 8
  %14 = inttoptr i64 %.reload to i32*
  %15 = inttoptr i64 %.reload17 to i32*
  %16 = inttoptr i64 %.reload19 to i32*
  store i64 %.reload, i64* %.reg2mem20
  store i64 %.reload15, i64* %.reg2mem22
  store i64 %.reload17, i64* %.reg2mem24
  store i64 %.reload19, i64* %.reg2mem26
  store i32 -1369642229, i32* %stack_var_-172.0.reg2mem
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1e9e.fold.split [
    i32 -1910143875, label %dec_label_pc_1bb3
    i32 -1711444318, label %dec_label_pc_1c1a
    i32 -1693475148, label %dec_label_pc_1ce8
    i32 -1369642229, label %dec_label_pc_14a5
    i32 -1048123228, label %dec_label_pc_1e9e
    i32 -926026195, label %dec_label_pc_1c25
    i32 -825387921, label %dec_label_pc_1952
    i32 -742189886, label %dec_label_pc_1d4f
    i32 -611137470, label %dec_label_pc_1a3a
    i32 -99619294, label %dec_label_pc_1db6
    i32 27994275, label %dec_label_pc_1745
    i32 142434861, label %dec_label_pc_18d9
    i32 547298880, label %dec_label_pc_15d9
    i32 851748955, label %dec_label_pc_1e37
    i32 907859230, label %dec_label_pc_1640
    i32 1148370858, label %dec_label_pc_19d3
    i32 1274544268, label %dec_label_pc_16cc
    i32 1299803181, label %dec_label_pc_1807
    i32 1734319377, label %dec_label_pc_1abb
    i32 1764818085, label %dec_label_pc_1572
    i32 1978431035, label %dec_label_pc_186e
    i32 2134399480, label %dec_label_pc_1b22
  ]

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1174
  %17 = add i64 %storemerge.reload, -32, !insn.addr !26
  %18 = add i64 %storemerge.reload, -48, !insn.addr !27
  %19 = add i64 %storemerge.reload, -64, !insn.addr !28
  %20 = add i64 %storemerge.reload, -80, !insn.addr !29
  %21 = add i64 %storemerge.reload, -16, !insn.addr !30
  %22 = inttoptr i64 %21 to i32*, !insn.addr !30
  store i32 0, i32* %22, align 4, !insn.addr !30
  %23 = inttoptr i64 %18 to i32*, !insn.addr !31
  store i32 0, i32* %23, align 4, !insn.addr !31
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !32
  %25 = inttoptr i64 %17 to i64*, !insn.addr !33
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* %25), !insn.addr !33
  %27 = inttoptr i64 %17 to i32*, !insn.addr !34
  %28 = load i32, i32* %27, align 4, !insn.addr !34
  %29 = inttoptr i64 %20 to i32*, !insn.addr !35
  store i32 %28, i32* %29, align 4, !insn.addr !35
  store i64 %20, i64* %.reg2mem20, !insn.addr !36
  store i64 %19, i64* %.reg2mem22, !insn.addr !36
  store i64 %18, i64* %.reg2mem24, !insn.addr !36
  store i64 %17, i64* %.reg2mem26, !insn.addr !36
  store i32 1764818085, i32* %stack_var_-172.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !36
  store i64 %20, i64* %stack_var_-128.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1e9e, !insn.addr !36

dec_label_pc_1572:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !37
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !37
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !37
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !37
  store i32 547298880, i32* %stack_var_-172.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !37
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1e9e, !insn.addr !37

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !38
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !38
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !38
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !38
  store i32 907859230, i32* %stack_var_-172.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !38
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1e9e, !insn.addr !38

dec_label_pc_1640:                                ; preds = %dec_label_pc_1174
  %30 = load i32, i32* @global_var_406c, align 4, !insn.addr !39
  %31 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !40
  %32 = and i32 %31, %30, !insn.addr !40
  %33 = load i32, i32* %16, align 4, !insn.addr !41
  %34 = icmp eq i32 %33, 0, !insn.addr !41
  %35 = icmp eq i1 %34, false, !insn.addr !42
  %36 = icmp eq i32 %32, 1414090877, !insn.addr !43
  %37 = select i1 %36, i32 -1693475148, i32 1274544268, !insn.addr !44
  %38 = zext i1 %35 to i8, !insn.addr !45
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !46
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !46
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !46
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !46
  store i32 %37, i32* %stack_var_-172.0.reg2mem, !insn.addr !46
  store i8 %38, i8* %stack_var_-130.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !46
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1e9e, !insn.addr !46

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1174
  %39 = urem i8 %stack_var_-113.0.reload, 2, !insn.addr !47
  %40 = icmp eq i8 %39, 0, !insn.addr !48
  %41 = select i1 %40, i32 1299803181, i32 27994275, !insn.addr !49
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !50
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !50
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !50
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !50
  store i32 %41, i32* %stack_var_-172.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !50
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1e9e, !insn.addr !50

dec_label_pc_1745:                                ; preds = %dec_label_pc_1174
  %42 = inttoptr i64 %.reload15 to i32*
  %43 = load i32, i32* %16, align 4, !insn.addr !51
  %44 = ashr i32 %43, 31, !insn.addr !52
  %45 = zext i32 %43 to i64, !insn.addr !53
  %46 = zext i32 %44 to i64, !insn.addr !54
  %47 = mul i64 %46, 4294967296, !insn.addr !55
  %48 = or i64 %47, %45, !insn.addr !56
  %49 = urem i64 %48, 10
  %50 = trunc i64 %49 to i32, !insn.addr !57
  store i32 %50, i32* %42, align 4, !insn.addr !57
  %51 = load i32, i32* %15, align 4, !insn.addr !58
  %52 = mul i64 %49, 4294967296
  %sext = mul nuw nsw i64 %52, %49
  %53 = udiv i64 %sext, 4294967296
  %54 = mul nuw nsw i64 %53, %49, !insn.addr !59
  %55 = trunc i64 %54 to i32, !insn.addr !59
  %56 = add i32 %51, %55, !insn.addr !60
  store i32 %56, i32* %15, align 4, !insn.addr !61
  %57 = load i32, i32* %16, align 4, !insn.addr !62
  %58 = ashr i32 %57, 31, !insn.addr !63
  %59 = zext i32 %57 to i64, !insn.addr !64
  %60 = zext i32 %58 to i64, !insn.addr !65
  %61 = mul i64 %60, 4294967296, !insn.addr !66
  %62 = or i64 %61, %59, !insn.addr !67
  %63 = udiv i64 %62, 10
  %64 = trunc i64 %63 to i32, !insn.addr !68
  store i32 %64, i32* %16, align 4, !insn.addr !68
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !69
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !69
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !69
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !69
  store i32 547298880, i32* %stack_var_-172.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !69
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1e9e, !insn.addr !69

dec_label_pc_1807:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !70
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !70
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !70
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !70
  store i32 1978431035, i32* %stack_var_-172.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !70
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1e9e, !insn.addr !70

dec_label_pc_186e:                                ; preds = %dec_label_pc_1174
  %65 = load i32, i32* %15, align 4, !insn.addr !71
  %66 = load i32, i32* %14, align 4, !insn.addr !72
  %67 = icmp eq i32 %65, %66, !insn.addr !72
  %68 = zext i1 %67 to i8, !insn.addr !73
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !74
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !74
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !74
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !74
  store i32 142434861, i32* %stack_var_-172.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !74
  store i8 %68, i8* %stack_var_-129.0.reg2mem, !insn.addr !74
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1e9e, !insn.addr !74

dec_label_pc_18d9:                                ; preds = %dec_label_pc_1174
  %69 = urem i8 %stack_var_-114.0.reload, 2, !insn.addr !75
  %70 = icmp eq i8 %69, 0, !insn.addr !76
  %71 = select i1 %70, i32 1148370858, i32 -825387921, !insn.addr !77
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !78
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !78
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !78
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !78
  store i32 %71, i32* %stack_var_-172.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !78
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1e9e, !insn.addr !78

dec_label_pc_1952:                                ; preds = %dec_label_pc_1174
  %72 = load i32, i32* %14, align 4, !insn.addr !79
  %73 = zext i32 %72 to i64, !insn.addr !80
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2030, i64 0, i64 0), i64 %73), !insn.addr !81
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !82
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !82
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !82
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !82
  store i32 2134399480, i32* %stack_var_-172.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !82
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1e9e, !insn.addr !82

dec_label_pc_19d3:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !83
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !83
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !83
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !83
  store i32 -611137470, i32* %stack_var_-172.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !83
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1e9e, !insn.addr !83

dec_label_pc_1a3a:                                ; preds = %dec_label_pc_1174
  %75 = load i32, i32* %14, align 4, !insn.addr !84
  %76 = zext i32 %75 to i64, !insn.addr !85
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2050, i64 0, i64 0), i64 %76), !insn.addr !86
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !87
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !87
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !87
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !87
  store i32 1734319377, i32* %stack_var_-172.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !87
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1e9e, !insn.addr !87

dec_label_pc_1abb:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !88
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !88
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !88
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !88
  store i32 2134399480, i32* %stack_var_-172.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !88
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1e9e, !insn.addr !88

dec_label_pc_1b22:                                ; preds = %dec_label_pc_1174
  %78 = load i32, i32* @global_var_408c, align 4, !insn.addr !89
  %79 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !90
  %80 = xor i32 %79, %78, !insn.addr !90
  %81 = add i32 %80, 198632615, !insn.addr !91
  %82 = icmp ult i32 %81, 1168848394, !insn.addr !92
  %83 = select i1 %82, i32 -1910143875, i32 851748955, !insn.addr !93
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !94
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !94
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !94
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !94
  store i32 %83, i32* %stack_var_-172.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !94
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1e9e, !insn.addr !94

dec_label_pc_1bb3:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !95
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !95
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !95
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !95
  store i32 -1711444318, i32* %stack_var_-172.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1e9e, !insn.addr !95

dec_label_pc_1c1a:                                ; preds = %dec_label_pc_1174
  ret i64 0, !insn.addr !96

dec_label_pc_1c25:                                ; preds = %dec_label_pc_1174
  %84 = add i64 %storemerge.reload, -32, !insn.addr !97
  %85 = add i64 %storemerge.reload, -80, !insn.addr !98
  %86 = add i64 %storemerge.reload, -16, !insn.addr !99
  %87 = inttoptr i64 %86 to i32*, !insn.addr !99
  store i32 0, i32* %87, align 4, !insn.addr !99
  %88 = add i64 %storemerge.reload, -48, !insn.addr !100
  %89 = inttoptr i64 %88 to i32*, !insn.addr !100
  store i32 0, i32* %89, align 4, !insn.addr !100
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !101
  %91 = inttoptr i64 %84 to i64*, !insn.addr !102
  %92 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* %91), !insn.addr !102
  %93 = load i32*, i32** %stack_var_-40, align 8
  %94 = ptrtoint i32* %93 to i64
  %95 = load i32*, i32** %stack_var_-48, align 8
  %96 = ptrtoint i32* %95 to i64
  %97 = load i32*, i32** %stack_var_-56, align 8
  %98 = ptrtoint i32* %97 to i64
  %99 = load i32*, i32** %stack_var_-64, align 8
  %100 = ptrtoint i32* %99 to i64
  %101 = inttoptr i64 %84 to i32*, !insn.addr !103
  %102 = load i32, i32* %101, align 4, !insn.addr !103
  %103 = inttoptr i64 %85 to i32*, !insn.addr !104
  store i32 %102, i32* %103, align 4, !insn.addr !104
  store i64 %100, i64* %.reg2mem20, !insn.addr !105
  store i64 %98, i64* %.reg2mem22, !insn.addr !105
  store i64 %96, i64* %.reg2mem24, !insn.addr !105
  store i64 %94, i64* %.reg2mem26, !insn.addr !105
  store i32 -1369642229, i32* %stack_var_-172.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !105
  store i64 %85, i64* %stack_var_-128.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1e9e, !insn.addr !105

dec_label_pc_1ce8:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !106
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !106
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !106
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !106
  store i32 907859230, i32* %stack_var_-172.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !106
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1e9e, !insn.addr !106

dec_label_pc_1d4f:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !107
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !107
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !107
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !107
  store i32 1978431035, i32* %stack_var_-172.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !107
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1e9e, !insn.addr !107

dec_label_pc_1db6:                                ; preds = %dec_label_pc_1174
  %104 = load i32, i32* %14, align 4, !insn.addr !108
  %105 = zext i32 %104 to i64, !insn.addr !109
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2050, i64 0, i64 0), i64 %105), !insn.addr !110
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !111
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !111
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !111
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !111
  store i32 -611137470, i32* %stack_var_-172.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !111
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1e9e, !insn.addr !111

dec_label_pc_1e37:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20, !insn.addr !112
  store i64 %.reload15, i64* %.reg2mem22, !insn.addr !112
  store i64 %.reload17, i64* %.reg2mem24, !insn.addr !112
  store i64 %.reload19, i64* %.reg2mem26, !insn.addr !112
  store i32 -1910143875, i32* %stack_var_-172.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !112
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1e9e, !insn.addr !112

dec_label_pc_1e9e.fold.split:                     ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem20
  store i64 %.reload15, i64* %.reg2mem22
  store i64 %.reload17, i64* %.reg2mem24
  store i64 %.reload19, i64* %.reg2mem26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-172.0.reg2mem
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-130.0.reg2mem
  store i8 %stack_var_-114.0.reload, i8* %stack_var_-129.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  br label %dec_label_pc_1e9e

dec_label_pc_1e9e:                                ; preds = %dec_label_pc_1174, %dec_label_pc_1e9e.fold.split, %dec_label_pc_1e37, %dec_label_pc_1db6, %dec_label_pc_1d4f, %dec_label_pc_1ce8, %dec_label_pc_1c25, %dec_label_pc_1bb3, %dec_label_pc_1b22, %dec_label_pc_1abb, %dec_label_pc_1a3a, %dec_label_pc_19d3, %dec_label_pc_1952, %dec_label_pc_18d9, %dec_label_pc_186e, %dec_label_pc_1807, %dec_label_pc_1745, %dec_label_pc_16cc, %dec_label_pc_1640, %dec_label_pc_15d9, %dec_label_pc_1572, %dec_label_pc_14a5
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-129.0.reload = load i8, i8* %stack_var_-129.0.reg2mem
  %stack_var_-130.0.reload = load i8, i8* %stack_var_-130.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %.reload27 = load i64, i64* %.reg2mem26
  %.reload25 = load i64, i64* %.reg2mem24
  %.reload23 = load i64, i64* %.reg2mem22
  %.reload21 = load i64, i64* %.reg2mem20
  store i64 %.reload21, i64* %.reg2mem, !insn.addr !113
  store i64 %.reload23, i64* %.reg2mem14, !insn.addr !113
  store i64 %.reload25, i64* %.reg2mem16, !insn.addr !113
  store i64 %.reload27, i64* %.reg2mem18, !insn.addr !113
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-113.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-114.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-128.0.reload, i64* %storemerge.reg2mem, !insn.addr !113
  br label %dec_label_pc_1174, !insn.addr !113

; uselistorder directives
  uselistorder i64 %49, { 1, 3, 0, 2 }
  uselistorder i32* %15, { 2, 0, 1 }
  uselistorder i32* %14, { 2, 1, 0, 3 }
  uselistorder i64 %.reload, { 0, 10, 14, 16, 18, 19, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 1, 21, 20 }
  uselistorder i64 %.reload15, { 0, 10, 14, 16, 18, 19, 2, 5, 15, 8, 17, 12, 3, 6, 13, 21, 7, 9, 11, 4, 1, 20 }
  uselistorder i64 %.reload17, { 0, 10, 14, 16, 18, 19, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 1, 21, 20 }
  uselistorder i64 %.reload19, { 0, 10, 14, 16, 18, 19, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 1, 21, 20 }
  uselistorder i8 %stack_var_-113.0.reload, { 0, 9, 13, 15, 19, 17, 20, 2, 5, 14, 8, 16, 11, 3, 6, 12, 7, 21, 10, 4, 18, 1 }
  uselistorder i8 %stack_var_-114.0.reload, { 0, 9, 13, 15, 19, 17, 20, 2, 4, 14, 7, 16, 11, 21, 5, 12, 6, 8, 10, 3, 18, 1 }
  uselistorder i64 %storemerge.reload, { 0, 10, 14, 16, 18, 28, 27, 25, 26, 19, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 24, 20, 21, 22, 23, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem14, { 1, 0, 2 }
  uselistorder i64* %.reg2mem16, { 1, 0, 2 }
  uselistorder i64* %.reg2mem18, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-113.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-114.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem20, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i64* %.reg2mem22, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i64* %.reg2mem24, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i64* %.reg2mem26, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i8* %stack_var_-130.0.reg2mem, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i8* %stack_var_-129.0.reg2mem, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 0, 1, 11, 15, 17, 21, 19, 22, 3, 6, 16, 9, 18, 13, 4, 7, 14, 8, 10, 12, 5, 20, 2 }
  uselistorder i32** %0, { 3, 2, 1, 0 }
  uselistorder i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2050, i64 0, i64 0), { 1, 0 }
  uselistorder i64 4294967296, { 0, 3, 1, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 4, 1, 2, 3, 5 }
  uselistorder i64 0, { 1, 9, 10, 7, 8, 3, 4, 5, 6, 13, 2, 0, 14, 11, 12 }
  uselistorder i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0), { 1, 0 }
  uselistorder i32 1978431035, { 1, 0, 2 }
  uselistorder i32 1299803181, { 1, 0 }
  uselistorder i32 1274544268, { 1, 0 }
  uselistorder i32 1148370858, { 1, 0 }
  uselistorder i32 907859230, { 1, 0, 2 }
  uselistorder i32 851748955, { 1, 0 }
  uselistorder i32 547298880, { 1, 0, 2 }
  uselistorder i32 27994275, { 1, 0 }
  uselistorder i32 -611137470, { 1, 0, 2 }
  uselistorder i32 -825387921, { 1, 0 }
  uselistorder i32 -1693475148, { 1, 0 }
  uselistorder i32 -1910143875, { 0, 2, 1 }
  uselistorder i32 -1369642229, { 1, 2, 0 }
  uselistorder i32 -1048123228, { 1, 0 }
  uselistorder label %dec_label_pc_1e9e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f00:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 2, 24, 23, 22, 21, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 25, 19 }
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
!26 = !{i64 5296}
!27 = !{i64 5308}
!28 = !{i64 5320}
!29 = !{i64 5332}
!30 = !{i64 5341}
!31 = !{i64 5348}
!32 = !{i64 5364}
!33 = !{i64 5383}
!34 = !{i64 5430}
!35 = !{i64 5434}
!36 = !{i64 5485}
!37 = !{i64 5588}
!38 = !{i64 5691}
!39 = !{i64 5750}
!40 = !{i64 5759}
!41 = !{i64 5761}
!42 = !{i64 5765}
!43 = !{i64 5783}
!44 = !{i64 5789}
!45 = !{i64 5818}
!46 = !{i64 5831}
!47 = !{i64 5892}
!48 = !{i64 5907}
!49 = !{i64 5910}
!50 = !{i64 5952}
!51 = !{i64 5996}
!52 = !{i64 6001}
!53 = !{i64 6004}
!54 = !{i64 6006}
!55 = !{i64 6008}
!56 = !{i64 6012}
!57 = !{i64 6032}
!58 = !{i64 6035}
!59 = !{i64 6042}
!60 = !{i64 6046}
!61 = !{i64 6048}
!62 = !{i64 6051}
!63 = !{i64 6056}
!64 = !{i64 6059}
!65 = !{i64 6061}
!66 = !{i64 6063}
!67 = !{i64 6067}
!68 = !{i64 6099}
!69 = !{i64 6146}
!70 = !{i64 6249}
!71 = !{i64 6301}
!72 = !{i64 6304}
!73 = !{i64 6347}
!74 = !{i64 6356}
!75 = !{i64 6417}
!76 = !{i64 6432}
!77 = !{i64 6435}
!78 = !{i64 6477}
!79 = !{i64 6490}
!80 = !{i64 6492}
!81 = !{i64 6503}
!82 = !{i64 6606}
!83 = !{i64 6709}
!84 = !{i64 6722}
!85 = !{i64 6724}
!86 = !{i64 6735}
!87 = !{i64 6838}
!88 = !{i64 6941}
!89 = !{i64 7007}
!90 = !{i64 7017}
!91 = !{i64 7020}
!92 = !{i64 7038}
!93 = !{i64 7044}
!94 = !{i64 7086}
!95 = !{i64 7189}
!96 = !{i64 7204}
!97 = !{i64 7216}
!98 = !{i64 7228}
!99 = !{i64 7237}
!100 = !{i64 7244}
!101 = !{i64 7260}
!102 = !{i64 7279}
!103 = !{i64 7343}
!104 = !{i64 7347}
!105 = !{i64 7395}
!106 = !{i64 7498}
!107 = !{i64 7601}
!108 = !{i64 7614}
!109 = !{i64 7616}
!110 = !{i64 7627}
!111 = !{i64 7730}
!112 = !{i64 7833}
!113 = !{i64 7929}
!114 = !{i64 7948}
