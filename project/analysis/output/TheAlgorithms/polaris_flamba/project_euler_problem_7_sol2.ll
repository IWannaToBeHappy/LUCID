source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1186, !insn.addr !26

dec_label_pc_1186:                                ; preds = %dec_label_pc_145b, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_145b [
    i32 424238335, label %dec_label_pc_12ba
    i32 521595368, label %dec_label_pc_1402
    i32 846930886, label %dec_label_pc_1285
    i32 861021530, label %dec_label_pc_1453
    i32 1102520059, label %dec_label_pc_1369
    i32 1189641421, label %dec_label_pc_1315
    i32 1303455736, label %dec_label_pc_13f6
    i32 1350490027, label %dec_label_pc_1321
    i32 1540383426, label %dec_label_pc_13d9
    i32 1649760492, label %dec_label_pc_12d9
    i32 1714636915, label %dec_label_pc_129f
    i32 1726956429, label %dec_label_pc_140e
    i32 1967513926, label %dec_label_pc_1382
  ]

dec_label_pc_1285:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 1714636915, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_145b, !insn.addr !27

dec_label_pc_129f:                                ; preds = %dec_label_pc_1186
  %1 = sub i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %2 = xor i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %3 = xor i32 %1, %stack_var_-32.0.reload, !insn.addr !28
  %4 = and i32 %3, %2, !insn.addr !28
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = icmp eq i32 %1, 0, !insn.addr !28
  %7 = icmp slt i32 %1, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %5, !insn.addr !29
  %9 = or i1 %6, %8, !insn.addr !29
  %10 = select i1 %9, i32 424238335, i32 1102520059, !insn.addr !29
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %10, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_145b, !insn.addr !30

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1186
  %11 = ashr i32 %stack_var_-24.0.reload, 31, !insn.addr !31
  %12 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !32
  %13 = zext i32 %11 to i64, !insn.addr !32
  %14 = mul i64 %13, 4294967296, !insn.addr !32
  %15 = or i64 %14, %12, !insn.addr !32
  %16 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !32
  %17 = srem i64 %15, %16, !insn.addr !32
  %18 = trunc i64 %17 to i32, !insn.addr !32
  %19 = icmp eq i32 %18, 0, !insn.addr !33
  %20 = select i1 %19, i32 1649760492, i32 1189641421, !insn.addr !34
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %20, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_145b, !insn.addr !35

dec_label_pc_12d9:                                ; preds = %dec_label_pc_1186
  %21 = mul i32 %stack_var_-28.0.reload, 64, !insn.addr !36
  %22 = urem i32 %stack_var_-28.0.reload, 2, !insn.addr !37
  %23 = sub i32 0, %22
  %24 = sub i32 %23, 1
  %narrow2 = mul nsw i32 %24, 126
  %25 = xor i32 %stack_var_-28.0.reload, -2, !insn.addr !38
  %26 = mul i32 %25, 63, !insn.addr !39
  %27 = add i32 %21, 253, !insn.addr !40
  %28 = add i32 %27, %narrow2, !insn.addr !41
  %29 = add i32 %28, %26, !insn.addr !42
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %29, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_145b, !insn.addr !43

dec_label_pc_1315:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_145b, !insn.addr !44

dec_label_pc_1321:                                ; preds = %dec_label_pc_1186
  %30 = or i32 %stack_var_-32.0.reload, -2, !insn.addr !45
  %narrow3 = mul nsw i32 %30, 136
  %31 = mul i32 %stack_var_-32.0.reload, -407, !insn.addr !46
  %32 = sub i32 0, %stack_var_-32.0.reload
  %33 = sub i32 %32, 1
  %34 = mul i32 %33, -340, !insn.addr !47
  %35 = xor i32 %stack_var_-32.0.reload, -2, !insn.addr !48
  %36 = mul i32 %35, -68, !insn.addr !49
  %37 = add i32 %31, -203, !insn.addr !50
  %38 = add i32 %37, %34, !insn.addr !51
  %39 = add i32 %38, %narrow3, !insn.addr !52
  %40 = add i32 %39, %36, !insn.addr !53
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32 1714636915, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  store i32 %40, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_145b, !insn.addr !54

dec_label_pc_1369:                                ; preds = %dec_label_pc_1186
  %41 = icmp eq i32 %stack_var_-28.0.reload, 2, !insn.addr !55
  %42 = select i1 %41, i32 1967513926, i32 521595368, !insn.addr !56
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32 %42, i32* %stack_var_-36.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_145b, !insn.addr !57

dec_label_pc_1382:                                ; preds = %dec_label_pc_1186
  %43 = xor i32 %stack_var_-20.0.reload, 1, !insn.addr !58
  %44 = mul i32 %43, 130, !insn.addr !59
  %45 = mul i32 %stack_var_-20.0.reload, 131, !insn.addr !60
  %46 = or i32 %stack_var_-20.0.reload, 1
  %47 = xor i32 %46, -2, !insn.addr !61
  %48 = mul i32 %47, -3, !insn.addr !62
  %49 = and i32 %stack_var_-20.0.reload, -2, !insn.addr !63
  %50 = mul i32 %49, -263, !insn.addr !64
  %51 = add i32 %45, -132, !insn.addr !65
  %52 = add i32 %51, %44, !insn.addr !66
  %53 = add i32 %52, %50, !insn.addr !67
  %54 = add i32 %53, %48, !insn.addr !68
  %55 = load i64, i64* %stack_var_-16, align 8, !insn.addr !69
  %56 = trunc i64 %55 to i32, !insn.addr !69
  %57 = icmp eq i32 %54, %56, !insn.addr !69
  %58 = select i1 %57, i32 1540383426, i32 1303455736, !insn.addr !70
  store i32 %54, i32* %stack_var_-20.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i32 %58, i32* %stack_var_-36.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_145b, !insn.addr !71

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1186
  %59 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !72
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %59), !insn.addr !73
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !74
  store i32 861021530, i32* %stack_var_-36.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_145b, !insn.addr !74

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !75
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_145b, !insn.addr !75

dec_label_pc_1402:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i32 1726956429, i32* %stack_var_-36.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_145b, !insn.addr !76

dec_label_pc_140e:                                ; preds = %dec_label_pc_1186
  %61 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !77
  %narrow = mul nsw i32 %61, 46
  %62 = mul i32 %stack_var_-24.0.reload, -163, !insn.addr !78
  %63 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !79
  %64 = mul i32 %63, -23, !insn.addr !80
  %65 = sub i32 0, %stack_var_-24.0.reload
  %66 = sub i32 %65, 1
  %67 = mul i32 %66, -141, !insn.addr !81
  %68 = add i32 %62, -94, !insn.addr !82
  %69 = add i32 %68, %67, !insn.addr !83
  %70 = add i32 %69, %narrow, !insn.addr !84
  %71 = add i32 %70, %64, !insn.addr !85
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !86
  store i32 %71, i32* %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_145b, !insn.addr !86

dec_label_pc_1453:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !87

dec_label_pc_145b:                                ; preds = %dec_label_pc_1186, %dec_label_pc_140e, %dec_label_pc_1402, %dec_label_pc_13f6, %dec_label_pc_13d9, %dec_label_pc_1382, %dec_label_pc_1369, %dec_label_pc_1321, %dec_label_pc_1315, %dec_label_pc_12d9, %dec_label_pc_12ba, %dec_label_pc_129f, %dec_label_pc_1285
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1186, !insn.addr !88

; uselistorder directives
  uselistorder i32 %1, { 1, 2, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 10, 6, 4, 12, 13, 14, 15, 8, 5, 7, 3, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 20, 16, 17, 18, 10, 6, 4, 14, 1, 8, 5, 7, 3, 11, 12, 13, 2, 19, 15, 9, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 9, 6, 4, 1, 8, 11, 5, 7, 12, 13, 14, 10, 3, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 9, 6, 5, 1, 8, 12, 18, 13, 14, 7, 4, 10, 11, 3, 17, 16, 15, 0 }
  uselistorder i64* %stack_var_-16, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 -2, { 2, 4, 5, 3, 0, 6, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 0, 2, 1 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 2, { 2, 1, 0 }
  uselistorder label %dec_label_pc_145b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @function_1460(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1460:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !89
  %.reg2mem = alloca i64, !insn.addr !89
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !90
  %3 = and i64 %1, -256, !insn.addr !90
  %4 = or i64 %3, %2, !insn.addr !90
  %5 = trunc i64 %arg1 to i8, !insn.addr !91
  %6 = icmp eq i8 %5, 0, !insn.addr !91
  %7 = icmp eq i1 %6, false, !insn.addr !92
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !92
  br i1 %7, label %dec_label_pc_14c6, label %dec_label_pc_1486.preheader, !insn.addr !92

dec_label_pc_1486.preheader:                      ; preds = %dec_label_pc_1460
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !93
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !93
  br i1 %9, label %dec_label_pc_14c6, label %dec_label_pc_1494.lr.ph, !insn.addr !93

dec_label_pc_1494.lr.ph:                          ; preds = %dec_label_pc_1486.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !94
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1494

dec_label_pc_1494:                                ; preds = %dec_label_pc_1494.lr.ph, %dec_label_pc_1494
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !95
  %12 = add i64 %11, %arg3, !insn.addr !95
  %13 = inttoptr i64 %12 to i32*, !insn.addr !95
  %14 = load i32, i32* %13, align 4, !insn.addr !95
  %15 = sext i32 %14 to i64, !insn.addr !96
  %16 = mul i64 %15, 4, !insn.addr !97
  %17 = add i64 %16, %arg4, !insn.addr !97
  %18 = inttoptr i64 %17 to i32*, !insn.addr !97
  %19 = load i32, i32* %18, align 4, !insn.addr !97
  %20 = xor i32 %19, %10, !insn.addr !97
  store i32 %20, i32* %18, align 4, !insn.addr !98
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !99
  %22 = sext i32 %21 to i64, !insn.addr !93
  %23 = icmp sgt i64 %8, %22, !insn.addr !93
  store i64 %22, i64* %.reg2mem, !insn.addr !93
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !93
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !93
  br i1 %23, label %dec_label_pc_1494, label %dec_label_pc_14c6, !insn.addr !93

dec_label_pc_14c6:                                ; preds = %dec_label_pc_1494, %dec_label_pc_1486.preheader, %dec_label_pc_1460
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !100

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 8, 9, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 10, 4, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1494, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 2, 24, 5, 4, 3, 1, 18, 21, 25, 19, 20, 6, 22, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 23, 17 }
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
!26 = !{i64 4479}
!27 = !{i64 4762}
!28 = !{i64 4780}
!29 = !{i64 4783}
!30 = !{i64 4789}
!31 = !{i64 4797}
!32 = !{i64 4798}
!33 = !{i64 4811}
!34 = !{i64 4814}
!35 = !{i64 4820}
!36 = !{i64 4830}
!37 = !{i64 4840}
!38 = !{i64 4854}
!39 = !{i64 4857}
!40 = !{i64 4849}
!41 = !{i64 4860}
!42 = !{i64 4865}
!43 = !{i64 4880}
!44 = !{i64 4892}
!45 = !{i64 4902}
!46 = !{i64 4916}
!47 = !{i64 4929}
!48 = !{i64 4943}
!49 = !{i64 4946}
!50 = !{i64 4922}
!51 = !{i64 4935}
!52 = !{i64 4937}
!53 = !{i64 4952}
!54 = !{i64 4964}
!55 = !{i64 4979}
!56 = !{i64 4983}
!57 = !{i64 4989}
!58 = !{i64 4999}
!59 = !{i64 5002}
!60 = !{i64 5013}
!61 = !{i64 5029}
!62 = !{i64 5032}
!63 = !{i64 5040}
!64 = !{i64 5043}
!65 = !{i64 5019}
!66 = !{i64 5021}
!67 = !{i64 5038}
!68 = !{i64 5049}
!69 = !{i64 5067}
!70 = !{i64 5070}
!71 = !{i64 5076}
!72 = !{i64 5081}
!73 = !{i64 5093}
!74 = !{i64 5105}
!75 = !{i64 5117}
!76 = !{i64 5129}
!77 = !{i64 5139}
!78 = !{i64 5150}
!79 = !{i64 5163}
!80 = !{i64 5166}
!81 = !{i64 5177}
!82 = !{i64 5156}
!83 = !{i64 5172}
!84 = !{i64 5183}
!85 = !{i64 5185}
!86 = !{i64 5198}
!87 = !{i64 5210}
!88 = !{i64 5211}
!89 = !{i64 5216}
!90 = !{i64 5235}
!91 = !{i64 5246}
!92 = !{i64 5248}
!93 = !{i64 5262}
!94 = !{i64 5273}
!95 = !{i64 5287}
!96 = !{i64 5290}
!97 = !{i64 5293}
!98 = !{i64 5299}
!99 = !{i64 5306}
!100 = !{i64 5318}
!101 = !{i64 5332}
