source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_20ac = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2063 = constant [3 x i8] c"%d\00"
@global_var_20cc = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2084 = constant [9 x i8] c"rs >= 0\0A\00"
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @puts(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !26
  %1 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20ac, i64 0, i64 0)), !insn.addr !27
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !28
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !29
  %4 = load i64, i64* %stack_var_-8, align 8, !insn.addr !30
  %5 = add i64 %0, -416, !insn.addr !31
  %6 = trunc i64 %4 to i32
  %7 = icmp sgt i32 %6, -1, !insn.addr !32
  %8 = select i1 %7, i32 424238335, i32 1714636915, !insn.addr !33
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !34
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_11e7, !insn.addr !34

dec_label_pc_11e7:                                ; preds = %dec_label_pc_1622, %dec_label_pc_1160
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1622 [
    i32 424238335, label %dec_label_pc_1387
    i32 521595368, label %dec_label_pc_15c1
    i32 846930886, label %dec_label_pc_132f
    i32 861021530, label %dec_label_pc_1617
    i32 1102520059, label %dec_label_pc_14df
    i32 1189641421, label %dec_label_pc_13e7
    i32 1303455736, label %dec_label_pc_1590
    i32 1350490027, label %dec_label_pc_1490
    i32 1540383426, label %dec_label_pc_155a
    i32 1649760492, label %dec_label_pc_13ad
    i32 1714636915, label %dec_label_pc_1354
    i32 1726956429, label %dec_label_pc_15f3
    i32 1967513926, label %dec_label_pc_1510
  ]

dec_label_pc_132f:                                ; preds = %dec_label_pc_11e7
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !35
  store i32 %8, i32* %stack_var_-80.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1622, !insn.addr !35

dec_label_pc_1354:                                ; preds = %dec_label_pc_11e7
  %9 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20cc, i64 0, i64 0)), !insn.addr !36
  store i32 1, i32* %stack_var_-88.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !37
  store i32 861021530, i32* %stack_var_-80.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1622, !insn.addr !37

dec_label_pc_1387:                                ; preds = %dec_label_pc_11e7
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !38
  store i32 1649760492, i32* %stack_var_-80.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1622, !insn.addr !38

dec_label_pc_13ad:                                ; preds = %dec_label_pc_11e7
  %10 = load i64, i64* %stack_var_-8, align 8, !insn.addr !39
  %11 = trunc i64 %10 to i32, !insn.addr !40
  %12 = icmp eq i32 %11, 0, !insn.addr !41
  %13 = icmp slt i32 %11, 0, !insn.addr !41
  %14 = icmp eq i1 %13, false, !insn.addr !42
  %15 = icmp eq i1 %12, false, !insn.addr !42
  %16 = icmp eq i1 %14, %15, !insn.addr !42
  %17 = select i1 %16, i32 1189641421, i32 1350490027, !insn.addr !42
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !43
  store i32 %17, i32* %stack_var_-80.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_1622, !insn.addr !43

dec_label_pc_13e7:                                ; preds = %dec_label_pc_11e7
  %18 = load i64, i64* %stack_var_-8, align 8, !insn.addr !44
  %19 = urem i64 %18, 2
  %20 = trunc i64 %19 to i32, !insn.addr !45
  %21 = trunc i64 %18 to i32, !insn.addr !46
  %22 = ashr i32 %21, 31, !insn.addr !47
  %23 = and i64 %18, 4294967294, !insn.addr !48
  %24 = zext i32 %22 to i64, !insn.addr !49
  %25 = mul i64 %24, 4294967296, !insn.addr !50
  %26 = or i64 %25, %23, !insn.addr !51
  %27 = udiv i64 %26, 2
  %28 = mul i64 %27, 4294967296, !insn.addr !52
  %29 = ashr exact i64 %28, 32, !insn.addr !53
  store i64 %29, i64* %stack_var_-8, align 8, !insn.addr !54
  %30 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !55
  %31 = mul i64 %30, 4, !insn.addr !56
  %32 = add i64 %31, %5, !insn.addr !57
  %33 = inttoptr i64 %32 to i32*, !insn.addr !58
  store i32 %20, i32* %33, align 4, !insn.addr !58
  %34 = sub i32 0, %stack_var_-24.0.reload
  %35 = sub i32 %34, 1
  %36 = mul i32 %35, -124, !insn.addr !59
  %37 = mul i32 %stack_var_-24.0.reload, -123, !insn.addr !60
  %38 = add i32 %36, -123, !insn.addr !61
  %39 = add i32 %38, %37, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !63
  store i32 %39, i32* %stack_var_-84.0.reg2mem, !insn.addr !63
  store i32 1649760492, i32* %stack_var_-80.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1622, !insn.addr !63

dec_label_pc_1490:                                ; preds = %dec_label_pc_11e7
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !64
  %41 = mul i32 %stack_var_-24.0.reload, 69, !insn.addr !65
  %42 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !66
  %43 = mul i32 %42, 68, !insn.addr !67
  %44 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !68
  %narrow = mul nsw i32 %44, -136
  %45 = add i32 %41, -137, !insn.addr !69
  %46 = add i32 %45, %43, !insn.addr !70
  %47 = add i32 %46, %narrow, !insn.addr !71
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !72
  store i32 1102520059, i32* %stack_var_-80.0.reg2mem, !insn.addr !72
  store i32 %47, i32* %stack_var_-76.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1622, !insn.addr !72

dec_label_pc_14df:                                ; preds = %dec_label_pc_11e7
  %48 = add i32 %stack_var_-68.0.reload, 1, !insn.addr !73
  %49 = xor i32 %stack_var_-68.0.reload, -2147483648, !insn.addr !73
  %50 = and i32 %48, %49, !insn.addr !73
  %51 = icmp slt i32 %50, 0, !insn.addr !73
  %52 = icmp eq i32 %48, 0, !insn.addr !73
  %53 = icmp slt i32 %48, 0, !insn.addr !73
  %54 = icmp eq i1 %53, %51, !insn.addr !74
  %55 = icmp eq i1 %52, false, !insn.addr !74
  %56 = icmp eq i1 %54, %55, !insn.addr !74
  %57 = select i1 %56, i32 1967513926, i32 1303455736, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !75
  store i32 %57, i32* %stack_var_-80.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1622, !insn.addr !75

dec_label_pc_1510:                                ; preds = %dec_label_pc_11e7
  %58 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !76
  %59 = mul i64 %58, 4, !insn.addr !77
  %60 = add i64 %59, %5, !insn.addr !78
  %61 = inttoptr i64 %60 to i32*, !insn.addr !79
  %62 = load i32, i32* %61, align 4, !insn.addr !79
  %63 = zext i32 %62 to i64, !insn.addr !80
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %63), !insn.addr !81
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !82
  store i32 1540383426, i32* %stack_var_-80.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1622, !insn.addr !82

dec_label_pc_155a:                                ; preds = %dec_label_pc_11e7
  %65 = sub i32 0, %stack_var_-68.0.reload
  %66 = sub i32 %65, 1
  %67 = mul i32 %66, 127, !insn.addr !83
  %68 = mul i32 %stack_var_-68.0.reload, 128, !insn.addr !84
  %69 = add i32 %67, 126, !insn.addr !85
  %70 = add i32 %69, %68, !insn.addr !86
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !87
  store i32 1102520059, i32* %stack_var_-80.0.reg2mem, !insn.addr !87
  store i32 %70, i32* %stack_var_-76.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1622, !insn.addr !87

dec_label_pc_1590:                                ; preds = %dec_label_pc_11e7
  %71 = icmp eq i32 %stack_var_-24.0.reload, 0, !insn.addr !88
  %72 = select i1 %71, i32 521595368, i32 1726956429, !insn.addr !89
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !90
  store i32 %72, i32* %stack_var_-80.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1622, !insn.addr !90

dec_label_pc_15c1:                                ; preds = %dec_label_pc_11e7
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !91
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !92
  store i32 1726956429, i32* %stack_var_-80.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1622, !insn.addr !92

dec_label_pc_15f3:                                ; preds = %dec_label_pc_11e7
  store i32 0, i32* %stack_var_-88.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !93
  store i32 861021530, i32* %stack_var_-80.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1622, !insn.addr !93

dec_label_pc_1617:                                ; preds = %dec_label_pc_11e7
  %74 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !94
  ret i64 %74, !insn.addr !95

dec_label_pc_1622:                                ; preds = %dec_label_pc_11e7, %dec_label_pc_15f3, %dec_label_pc_15c1, %dec_label_pc_1590, %dec_label_pc_155a, %dec_label_pc_1510, %dec_label_pc_14df, %dec_label_pc_1490, %dec_label_pc_13e7, %dec_label_pc_13ad, %dec_label_pc_1387, %dec_label_pc_1354, %dec_label_pc_132f
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_11e7, !insn.addr !96

; uselistorder directives
  uselistorder i32 %48, { 2, 1, 0 }
  uselistorder i64 %18, { 2, 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 2, 10, 7, 14, 5, 1, 8, 6, 15, 16, 17, 12, 18, 13, 4, 11, 3, 9, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 2, 9, 5, 15, 14, 1, 13, 7, 12, 11, 6, 4, 10, 3, 8, 0 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 -123, { 1, 0 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 0, { 0, 5, 3, 6, 7, 8, 4, 9, 10, 1, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 3, 0, 2, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 1, 0, 17, 14, 15 }
  uselistorder label %dec_label_pc_1622, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1648:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 1, 12, 14, 13, 5, 16, 15, 10, 9, 8, 7, 6, 4, 3, 2, 0, 17, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4457}
!27 = !{i64 4469}
!28 = !{i64 4483}
!29 = !{i64 4502}
!30 = !{i64 4512}
!31 = !{i64 4517}
!32 = !{i64 4551}
!33 = !{i64 4555}
!34 = !{i64 4579}
!35 = !{i64 4943}
!36 = !{i64 4955}
!37 = !{i64 4994}
!38 = !{i64 5032}
!39 = !{i64 5049}
!40 = !{i64 5054}
!41 = !{i64 5067}
!42 = !{i64 5071}
!43 = !{i64 5090}
!44 = !{i64 5108}
!45 = !{i64 5150}
!46 = !{i64 5152}
!47 = !{i64 5154}
!48 = !{i64 5167}
!49 = !{i64 5170}
!50 = !{i64 5172}
!51 = !{i64 5176}
!52 = !{i64 5197}
!53 = !{i64 5201}
!54 = !{i64 5205}
!55 = !{i64 5210}
!56 = !{i64 5213}
!57 = !{i64 5217}
!58 = !{i64 5220}
!59 = !{i64 5227}
!60 = !{i64 5230}
!61 = !{i64 5233}
!62 = !{i64 5236}
!63 = !{i64 5259}
!64 = !{i64 5273}
!65 = !{i64 5286}
!66 = !{i64 5291}
!67 = !{i64 5294}
!68 = !{i64 5299}
!69 = !{i64 5308}
!70 = !{i64 5313}
!71 = !{i64 5315}
!72 = !{i64 5338}
!73 = !{i64 5365}
!74 = !{i64 5368}
!75 = !{i64 5387}
!76 = !{i64 5401}
!77 = !{i64 5403}
!78 = !{i64 5407}
!79 = !{i64 5410}
!80 = !{i64 5412}
!81 = !{i64 5423}
!82 = !{i64 5461}
!83 = !{i64 5483}
!84 = !{i64 5486}
!85 = !{i64 5489}
!86 = !{i64 5492}
!87 = !{i64 5515}
!88 = !{i64 5542}
!89 = !{i64 5545}
!90 = !{i64 5564}
!91 = !{i64 5576}
!92 = !{i64 5614}
!93 = !{i64 5650}
!94 = !{i64 5659}
!95 = !{i64 5665}
!96 = !{i64 5698}
!97 = !{i64 5716}
