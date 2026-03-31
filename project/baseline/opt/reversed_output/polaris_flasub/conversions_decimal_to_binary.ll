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

dec_label_pc_11e7:                                ; preds = %dec_label_pc_15d6, %dec_label_pc_1160
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_15d6 [
    i32 424238335, label %dec_label_pc_1384
    i32 521595368, label %dec_label_pc_1577
    i32 846930886, label %dec_label_pc_132e
    i32 861021530, label %dec_label_pc_15cb
    i32 1102520059, label %dec_label_pc_14a6
    i32 1189641421, label %dec_label_pc_13e2
    i32 1303455736, label %dec_label_pc_1547
    i32 1350490027, label %dec_label_pc_1472
    i32 1540383426, label %dec_label_pc_151f
    i32 1649760492, label %dec_label_pc_13a9
    i32 1714636915, label %dec_label_pc_1352
    i32 1726956429, label %dec_label_pc_15a8
    i32 1967513926, label %dec_label_pc_14d6
  ]

dec_label_pc_132e:                                ; preds = %dec_label_pc_11e7
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !35
  store i32 %8, i32* %stack_var_-80.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_15d6, !insn.addr !35

dec_label_pc_1352:                                ; preds = %dec_label_pc_11e7
  %9 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20cc, i64 0, i64 0)), !insn.addr !36
  store i32 1, i32* %stack_var_-88.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !37
  store i32 861021530, i32* %stack_var_-80.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_15d6, !insn.addr !37

dec_label_pc_1384:                                ; preds = %dec_label_pc_11e7
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !38
  store i32 1649760492, i32* %stack_var_-80.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_15d6, !insn.addr !38

dec_label_pc_13a9:                                ; preds = %dec_label_pc_11e7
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
  br label %dec_label_pc_15d6, !insn.addr !43

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11e7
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
  %34 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !59
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !60
  store i32 %34, i32* %stack_var_-84.0.reg2mem, !insn.addr !60
  store i32 1649760492, i32* %stack_var_-80.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_15d6, !insn.addr !60

dec_label_pc_1472:                                ; preds = %dec_label_pc_11e7
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !61
  %36 = add i32 %stack_var_-24.0.reload, -1, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !63
  store i32 1102520059, i32* %stack_var_-80.0.reg2mem, !insn.addr !63
  store i32 %36, i32* %stack_var_-76.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_15d6, !insn.addr !63

dec_label_pc_14a6:                                ; preds = %dec_label_pc_11e7
  %37 = add i32 %stack_var_-68.0.reload, 1, !insn.addr !64
  %38 = xor i32 %stack_var_-68.0.reload, -2147483648, !insn.addr !64
  %39 = and i32 %37, %38, !insn.addr !64
  %40 = icmp slt i32 %39, 0, !insn.addr !64
  %41 = icmp eq i32 %37, 0, !insn.addr !64
  %42 = icmp slt i32 %37, 0, !insn.addr !64
  %43 = icmp eq i1 %42, %40, !insn.addr !65
  %44 = icmp eq i1 %41, false, !insn.addr !65
  %45 = icmp eq i1 %43, %44, !insn.addr !65
  %46 = select i1 %45, i32 1967513926, i32 1303455736, !insn.addr !65
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !66
  store i32 %46, i32* %stack_var_-80.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_15d6, !insn.addr !66

dec_label_pc_14d6:                                ; preds = %dec_label_pc_11e7
  %47 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !67
  %48 = mul i64 %47, 4, !insn.addr !68
  %49 = add i64 %48, %5, !insn.addr !69
  %50 = inttoptr i64 %49 to i32*, !insn.addr !70
  %51 = load i32, i32* %50, align 4, !insn.addr !70
  %52 = zext i32 %51 to i64, !insn.addr !71
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %52), !insn.addr !72
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !73
  store i32 1540383426, i32* %stack_var_-80.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_15d6, !insn.addr !73

dec_label_pc_151f:                                ; preds = %dec_label_pc_11e7
  %54 = add i32 %stack_var_-68.0.reload, -1, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !75
  store i32 1102520059, i32* %stack_var_-80.0.reg2mem, !insn.addr !75
  store i32 %54, i32* %stack_var_-76.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_15d6, !insn.addr !75

dec_label_pc_1547:                                ; preds = %dec_label_pc_11e7
  %55 = icmp eq i32 %stack_var_-24.0.reload, 0, !insn.addr !76
  %56 = select i1 %55, i32 521595368, i32 1726956429, !insn.addr !77
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !78
  store i32 %56, i32* %stack_var_-80.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_15d6, !insn.addr !78

dec_label_pc_1577:                                ; preds = %dec_label_pc_11e7
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !79
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !80
  store i32 1726956429, i32* %stack_var_-80.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_15d6, !insn.addr !80

dec_label_pc_15a8:                                ; preds = %dec_label_pc_11e7
  store i32 0, i32* %stack_var_-88.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !81
  store i32 861021530, i32* %stack_var_-80.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_15d6, !insn.addr !81

dec_label_pc_15cb:                                ; preds = %dec_label_pc_11e7
  %58 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !82
  ret i64 %58, !insn.addr !83

dec_label_pc_15d6:                                ; preds = %dec_label_pc_11e7, %dec_label_pc_15a8, %dec_label_pc_1577, %dec_label_pc_1547, %dec_label_pc_151f, %dec_label_pc_14d6, %dec_label_pc_14a6, %dec_label_pc_1472, %dec_label_pc_13e2, %dec_label_pc_13a9, %dec_label_pc_1384, %dec_label_pc_1352, %dec_label_pc_132e
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_11e7, !insn.addr !84

; uselistorder directives
  uselistorder i32 %37, { 2, 1, 0 }
  uselistorder i64 %18, { 1, 2, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 2, 10, 7, 14, 5, 1, 8, 6, 15, 12, 13, 4, 11, 3, 9, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 2, 9, 5, 13, 1, 14, 7, 12, 11, 6, 4, 10, 3, 8, 0 }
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
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 8, 1, 2 }
  uselistorder i32 -1, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 3, 2, 0, 4 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 1, 0, 17, 14, 15 }
  uselistorder label %dec_label_pc_15d6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 1, 12, 16, 5, 14, 13, 10, 9, 8, 7, 6, 4, 3, 2, 0, 15, 11 }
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
!35 = !{i64 4941}
!36 = !{i64 4953}
!37 = !{i64 4991}
!38 = !{i64 5028}
!39 = !{i64 5045}
!40 = !{i64 5050}
!41 = !{i64 5063}
!42 = !{i64 5067}
!43 = !{i64 5085}
!44 = !{i64 5099}
!45 = !{i64 5131}
!46 = !{i64 5133}
!47 = !{i64 5135}
!48 = !{i64 5148}
!49 = !{i64 5151}
!50 = !{i64 5153}
!51 = !{i64 5157}
!52 = !{i64 5181}
!53 = !{i64 5185}
!54 = !{i64 5189}
!55 = !{i64 5194}
!56 = !{i64 5197}
!57 = !{i64 5201}
!58 = !{i64 5204}
!59 = !{i64 5206}
!60 = !{i64 5229}
!61 = !{i64 5243}
!62 = !{i64 5258}
!63 = !{i64 5281}
!64 = !{i64 5308}
!65 = !{i64 5311}
!66 = !{i64 5329}
!67 = !{i64 5343}
!68 = !{i64 5345}
!69 = !{i64 5349}
!70 = !{i64 5352}
!71 = !{i64 5354}
!72 = !{i64 5365}
!73 = !{i64 5402}
!74 = !{i64 5419}
!75 = !{i64 5442}
!76 = !{i64 5469}
!77 = !{i64 5472}
!78 = !{i64 5490}
!79 = !{i64 5502}
!80 = !{i64 5539}
!81 = !{i64 5574}
!82 = !{i64 5583}
!83 = !{i64 5589}
!84 = !{i64 5621}
!85 = !{i64 5640}
