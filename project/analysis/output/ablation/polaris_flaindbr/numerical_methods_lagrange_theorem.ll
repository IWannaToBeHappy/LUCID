source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_2026 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4524
@global_var_4040 = local_unnamed_addr global i64 5916
@global_var_2029 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20bd = constant [3 x i8] c"%f\00"
@global_var_2042 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205b = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_2066 = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2084 = constant [4 x i8] c"%f\09\00"
@global_var_2088 = constant [4 x i8] c"%f\0A\00"
@global_var_208c = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b5 = constant [11 x i8] c"ans is->%f\00"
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  %stack_var_-208.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-196.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-192.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-212.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-204.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-208.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-192.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-204.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-188 = alloca i32, align 4
  %stack_var_-200 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2026, i64 0, i64 0), i64* nonnull %stack_var_-200), !insn.addr !27
  %3 = add i64 %0, -96
  %4 = add i64 %0, -176
  store i32 0, i32* %stack_var_-204.0.reg2mem, !insn.addr !28
  store i32 846930886, i32* %stack_var_-212.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_11ac, !insn.addr !28

dec_label_pc_11ac:                                ; preds = %dec_label_pc_171c, %dec_label_pc_1150
  %stack_var_-208.0.reload = load i32, i32* %stack_var_-208.0.reg2mem
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  %stack_var_-192.0.reload = load i32, i32* %stack_var_-192.0.reg2mem
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %stack_var_-204.0.reload = load i32, i32* %stack_var_-204.0.reg2mem
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-212.1.reg2mem
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem
  switch i32 %stack_var_-212.0.reload, label %dec_label_pc_171c [
    i32 233665123, label %dec_label_pc_1657
    i32 424238335, label %dec_label_pc_13fc
    i32 468703135, label %dec_label_pc_169a
    i32 521595368, label %dec_label_pc_15ae
    i32 635723058, label %dec_label_pc_16ef
    i32 846930886, label %dec_label_pc_1347
    i32 861021530, label %dec_label_pc_1602
    i32 1102520059, label %dec_label_pc_14e8
    i32 1125898167, label %dec_label_pc_1710
    i32 1189641421, label %dec_label_pc_1460
    i32 1303455736, label %dec_label_pc_1587
    i32 1350490027, label %dec_label_pc_148a
    i32 1540383426, label %dec_label_pc_155d
    i32 1649760492, label %dec_label_pc_141d
    i32 1714636915, label %dec_label_pc_1371
    i32 1726956429, label %dec_label_pc_15d8
    i32 1801979802, label %dec_label_pc_16bb
    i32 1967513926, label %dec_label_pc_1509
  ]

dec_label_pc_1347:                                ; preds = %dec_label_pc_11ac
  %5 = load i64, i64* %stack_var_-200, align 8, !insn.addr !29
  %6 = trunc i64 %5 to i32, !insn.addr !29
  %7 = sub i32 %stack_var_-204.0.reload, %6, !insn.addr !30
  %8 = xor i32 %stack_var_-204.0.reload, %6, !insn.addr !30
  %9 = xor i32 %7, %stack_var_-204.0.reload, !insn.addr !30
  %10 = and i32 %9, %8, !insn.addr !30
  %11 = icmp slt i32 %10, 0, !insn.addr !30
  %12 = icmp slt i32 %7, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %11, !insn.addr !31
  %14 = select i1 %13, i32 1649760492, i32 1714636915, !insn.addr !31
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !32
  store i32 %14, i32* %stack_var_-212.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_171c, !insn.addr !32

dec_label_pc_1371:                                ; preds = %dec_label_pc_11ac
  %15 = zext i32 %stack_var_-204.0.reload to i64, !insn.addr !33
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2029, i64 0, i64 0), i64 %15), !insn.addr !34
  %17 = sext i32 %stack_var_-204.0.reload to i64, !insn.addr !35
  %18 = mul i64 %17, 4, !insn.addr !36
  %19 = add i64 %18, %3, !insn.addr !36
  %20 = inttoptr i64 %19 to double*, !insn.addr !37
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %20), !insn.addr !37
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64 %15), !insn.addr !38
  %23 = add i64 %18, %4, !insn.addr !39
  %24 = inttoptr i64 %23 to double*, !insn.addr !40
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %24), !insn.addr !40
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !41
  store i32 424238335, i32* %stack_var_-212.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_171c, !insn.addr !41

dec_label_pc_13fc:                                ; preds = %dec_label_pc_11ac
  %26 = add i32 %stack_var_-204.0.reload, 1, !insn.addr !42
  store i32 %26, i32* %stack_var_-204.1.reg2mem, !insn.addr !43
  store i32 846930886, i32* %stack_var_-212.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_171c, !insn.addr !43

dec_label_pc_141d:                                ; preds = %dec_label_pc_11ac
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205b, i64 0, i64 0)), !insn.addr !44
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2066, i64 0, i64 0)), !insn.addr !45
  store i32 0, i32* %stack_var_-204.1.reg2mem, !insn.addr !46
  store i32 1189641421, i32* %stack_var_-212.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_171c, !insn.addr !46

dec_label_pc_1460:                                ; preds = %dec_label_pc_11ac
  %29 = load i64, i64* %stack_var_-200, align 8, !insn.addr !47
  %30 = trunc i64 %29 to i32, !insn.addr !47
  %31 = sub i32 %stack_var_-204.0.reload, %30, !insn.addr !48
  %32 = xor i32 %stack_var_-204.0.reload, %30, !insn.addr !48
  %33 = xor i32 %31, %stack_var_-204.0.reload, !insn.addr !48
  %34 = and i32 %33, %32, !insn.addr !48
  %35 = icmp slt i32 %34, 0, !insn.addr !48
  %36 = icmp slt i32 %31, 0, !insn.addr !48
  %37 = icmp eq i1 %36, %35, !insn.addr !49
  %38 = select i1 %37, i32 1967513926, i32 1350490027, !insn.addr !49
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !50
  store i32 %38, i32* %stack_var_-212.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_171c, !insn.addr !50

dec_label_pc_148a:                                ; preds = %dec_label_pc_11ac
  %39 = sext i32 %stack_var_-204.0.reload to i64, !insn.addr !51
  %40 = mul i64 %39, 4, !insn.addr !52
  %41 = add i64 %40, %3, !insn.addr !52
  %42 = inttoptr i64 %41 to i32*, !insn.addr !52
  %43 = load i32, i32* %42, align 4, !insn.addr !52
  %44 = call i128 @__asm_movss(i32 %43), !insn.addr !52
  %45 = call i128 @__asm_cvtss2sd(i128 %44), !insn.addr !53
  %46 = trunc i128 %45 to i64, !insn.addr !54
  %47 = bitcast i64 %46 to double, !insn.addr !54
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2084, i64 0, i64 0), double %47), !insn.addr !54
  %49 = add i64 %40, %4, !insn.addr !55
  %50 = inttoptr i64 %49 to i32*, !insn.addr !55
  %51 = load i32, i32* %50, align 4, !insn.addr !55
  %52 = call i128 @__asm_movss(i32 %51), !insn.addr !55
  %53 = call i128 @__asm_cvtss2sd(i128 %52), !insn.addr !56
  %54 = trunc i128 %53 to i64, !insn.addr !57
  %55 = bitcast i64 %54 to double, !insn.addr !57
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %55), !insn.addr !57
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !58
  store i32 1102520059, i32* %stack_var_-212.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_171c, !insn.addr !58

dec_label_pc_14e8:                                ; preds = %dec_label_pc_11ac
  %57 = add i32 %stack_var_-204.0.reload, 1, !insn.addr !59
  store i32 %57, i32* %stack_var_-204.1.reg2mem, !insn.addr !60
  store i32 1189641421, i32* %stack_var_-212.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_171c, !insn.addr !60

dec_label_pc_1509:                                ; preds = %dec_label_pc_11ac
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_208c, i64 0, i64 0)), !insn.addr !61
  %59 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), i32* nonnull %stack_var_-188), !insn.addr !62
  store i32 0, i32* %stack_var_-204.1.reg2mem, !insn.addr !63
  store i32 1540383426, i32* %stack_var_-212.1.reg2mem, !insn.addr !63
  store i32 0, i32* %stack_var_-192.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_171c, !insn.addr !63

dec_label_pc_155d:                                ; preds = %dec_label_pc_11ac
  %60 = load i64, i64* %stack_var_-200, align 8, !insn.addr !64
  %61 = trunc i64 %60 to i32, !insn.addr !64
  %62 = sub i32 %stack_var_-204.0.reload, %61, !insn.addr !65
  %63 = xor i32 %stack_var_-204.0.reload, %61, !insn.addr !65
  %64 = xor i32 %62, %stack_var_-204.0.reload, !insn.addr !65
  %65 = and i32 %64, %63, !insn.addr !65
  %66 = icmp slt i32 %65, 0, !insn.addr !65
  %67 = icmp slt i32 %62, 0, !insn.addr !65
  %68 = icmp eq i1 %67, %66, !insn.addr !66
  %69 = select i1 %68, i32 1125898167, i32 1303455736, !insn.addr !66
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !67
  store i32 %69, i32* %stack_var_-212.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_171c, !insn.addr !67

dec_label_pc_1587:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !68
  store i32 521595368, i32* %stack_var_-212.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !68
  store i32 1065353216, i32* %stack_var_-196.1.reg2mem, !insn.addr !68
  store i32 0, i32* %stack_var_-208.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_171c, !insn.addr !68

dec_label_pc_15ae:                                ; preds = %dec_label_pc_11ac
  %70 = load i64, i64* %stack_var_-200, align 8, !insn.addr !69
  %71 = trunc i64 %70 to i32, !insn.addr !69
  %72 = sub i32 %stack_var_-208.0.reload, %71, !insn.addr !70
  %73 = xor i32 %stack_var_-208.0.reload, %71, !insn.addr !70
  %74 = xor i32 %72, %stack_var_-208.0.reload, !insn.addr !70
  %75 = and i32 %74, %73, !insn.addr !70
  %76 = icmp slt i32 %75, 0, !insn.addr !70
  %77 = icmp slt i32 %72, 0, !insn.addr !70
  %78 = icmp eq i1 %77, %76, !insn.addr !71
  %79 = select i1 %78, i32 1801979802, i32 1726956429, !insn.addr !71
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !72
  store i32 %79, i32* %stack_var_-212.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_171c, !insn.addr !72

dec_label_pc_15d8:                                ; preds = %dec_label_pc_11ac
  %80 = icmp eq i32 %stack_var_-204.0.reload, %stack_var_-208.0.reload, !insn.addr !73
  %81 = icmp eq i1 %80, false, !insn.addr !74
  %82 = select i1 %81, i32 861021530, i32 233665123, !insn.addr !74
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !75
  store i32 %82, i32* %stack_var_-212.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_171c, !insn.addr !75

dec_label_pc_1602:                                ; preds = %dec_label_pc_11ac
  %83 = call i128 @__asm_movss(i32 %stack_var_-196.0.reload), !insn.addr !76
  %84 = load i32, i32* %stack_var_-188, align 4, !insn.addr !77
  %85 = call i128 @__asm_movss(i32 %84), !insn.addr !77
  %86 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !78
  %87 = mul i64 %86, 4, !insn.addr !79
  %88 = add i64 %87, %3, !insn.addr !79
  %89 = inttoptr i64 %88 to i32*, !insn.addr !79
  %90 = load i32, i32* %89, align 4, !insn.addr !79
  %91 = call i128 @__asm_movss(i32 %90), !insn.addr !79
  %92 = call i128 @__asm_subss(i128 %85, i128 %91), !insn.addr !80
  %93 = call i128 @__asm_mulss(i128 %83, i128 %92), !insn.addr !81
  %94 = sext i32 %stack_var_-204.0.reload to i64, !insn.addr !82
  %95 = mul i64 %94, 4, !insn.addr !83
  %96 = add i64 %95, %3, !insn.addr !83
  %97 = inttoptr i64 %96 to i32*, !insn.addr !83
  %98 = load i32, i32* %97, align 4, !insn.addr !83
  %99 = call i128 @__asm_movss(i32 %98), !insn.addr !83
  %100 = call i128 @__asm_subss(i128 %99, i128 %91), !insn.addr !84
  %101 = call i128 @__asm_divss(i128 %93, i128 %100), !insn.addr !85
  %102 = call i64 @__asm_movss.1(i128 %101), !insn.addr !86
  %103 = trunc i64 %102 to i32, !insn.addr !86
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !87
  store i32 233665123, i32* %stack_var_-212.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !87
  store i32 %103, i32* %stack_var_-196.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_171c, !insn.addr !87

dec_label_pc_1657:                                ; preds = %dec_label_pc_11ac
  %104 = call i128 @__asm_movss(i32 %stack_var_-192.0.reload), !insn.addr !88
  %105 = sext i32 %stack_var_-204.0.reload to i64, !insn.addr !89
  %106 = mul i64 %105, 4, !insn.addr !90
  %107 = add i64 %106, %4, !insn.addr !90
  %108 = inttoptr i64 %107 to i32*, !insn.addr !90
  %109 = load i32, i32* %108, align 4, !insn.addr !90
  %110 = call i128 @__asm_movss(i32 %109), !insn.addr !90
  %111 = call i128 @__asm_movss(i32 %stack_var_-196.0.reload), !insn.addr !91
  %112 = call i128 @__asm_mulss(i128 %110, i128 %111), !insn.addr !92
  %113 = call i128 @__asm_addss(i128 %112, i128 %104), !insn.addr !93
  %114 = call i64 @__asm_movss.1(i128 %113), !insn.addr !94
  %115 = trunc i64 %114 to i32, !insn.addr !94
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !95
  store i32 468703135, i32* %stack_var_-212.1.reg2mem, !insn.addr !95
  store i32 %115, i32* %stack_var_-192.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_171c, !insn.addr !95

dec_label_pc_169a:                                ; preds = %dec_label_pc_11ac
  %116 = add i32 %stack_var_-208.0.reload, 1, !insn.addr !96
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !97
  store i32 521595368, i32* %stack_var_-212.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !97
  store i32 %116, i32* %stack_var_-208.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_171c, !insn.addr !97

dec_label_pc_16bb:                                ; preds = %dec_label_pc_11ac
  %117 = call i128 @__asm_movss(i32 %stack_var_-192.0.reload), !insn.addr !98
  %118 = call i128 @__asm_cvtss2sd(i128 %117), !insn.addr !99
  %119 = trunc i128 %118 to i64, !insn.addr !100
  %120 = bitcast i64 %119 to double, !insn.addr !100
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b5, i64 0, i64 0), double %120), !insn.addr !100
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-204.1.reg2mem, !insn.addr !101
  store i32 1125898167, i32* %stack_var_-212.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_171c, !insn.addr !101

dec_label_pc_16ef:                                ; preds = %dec_label_pc_11ac
  %122 = add i32 %stack_var_-204.0.reload, 1, !insn.addr !102
  store i32 %122, i32* %stack_var_-204.1.reg2mem, !insn.addr !103
  store i32 1540383426, i32* %stack_var_-212.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-192.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-208.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_171c, !insn.addr !103

dec_label_pc_1710:                                ; preds = %dec_label_pc_11ac
  ret i64 0, !insn.addr !104

dec_label_pc_171c:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_16ef, %dec_label_pc_16bb, %dec_label_pc_169a, %dec_label_pc_1657, %dec_label_pc_1602, %dec_label_pc_15d8, %dec_label_pc_15ae, %dec_label_pc_1587, %dec_label_pc_155d, %dec_label_pc_1509, %dec_label_pc_14e8, %dec_label_pc_148a, %dec_label_pc_1460, %dec_label_pc_141d, %dec_label_pc_13fc, %dec_label_pc_1371, %dec_label_pc_1347
  %stack_var_-208.1.reload = load i32, i32* %stack_var_-208.1.reg2mem
  %stack_var_-196.1.reload = load i32, i32* %stack_var_-196.1.reg2mem
  %stack_var_-192.1.reload = load i32, i32* %stack_var_-192.1.reg2mem
  %stack_var_-212.1.reload = load i32, i32* %stack_var_-212.1.reg2mem
  %stack_var_-204.1.reload = load i32, i32* %stack_var_-204.1.reg2mem
  store i32 %stack_var_-204.1.reload, i32* %stack_var_-204.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-212.1.reload, i32* %stack_var_-212.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-192.1.reload, i32* %stack_var_-192.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-196.1.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-208.1.reload, i32* %stack_var_-208.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_11ac, !insn.addr !105

; uselistorder directives
  uselistorder i128 %91, { 1, 0 }
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %62, { 1, 0 }
  uselistorder i64 %40, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-204.0.reload, { 15, 1, 11, 12, 13, 8, 17, 2, 24, 10, 6, 4, 25, 28, 21, 18, 5, 20, 7, 26, 29, 19, 14, 3, 23, 22, 9, 27, 30, 16, 0 }
  uselistorder i32 %stack_var_-212.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-192.0.reload, { 12, 1, 17, 14, 16, 10, 2, 13, 7, 5, 9, 6, 8, 4, 15, 3, 11, 0 }
  uselistorder i32 %stack_var_-196.0.reload, { 11, 2, 13, 15, 16, 17, 3, 12, 6, 1, 9, 7, 8, 5, 14, 4, 10, 0 }
  uselistorder i32 %stack_var_-208.0.reload, { 12, 2, 16, 15, 10, 18, 3, 19, 13, 20, 21, 17, 6, 1, 9, 7, 8, 5, 14, 4, 11, 0 }
  uselistorder i64* %stack_var_-200, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-188, { 1, 0 }
  uselistorder i32* %stack_var_-204.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-192.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-208.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-204.1.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-212.1.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-192.1.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-196.1.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i32* %stack_var_-208.1.reg2mem, { 0, 14, 3, 16, 18, 12, 4, 15, 9, 7, 2, 11, 8, 10, 6, 17, 5, 13, 1 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), { 2, 0, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 233665123, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 2, 0, 3, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 0, 5, 8, 2, 1, 6, 7, 3, 9 }
  uselistorder label %dec_label_pc_171c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 0 }
}

define i64 @function_1730(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1730:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !106
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !106
  %.reg2mem = alloca i64, !insn.addr !106
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !107
  %3 = and i64 %1, -256, !insn.addr !107
  %4 = or i64 %3, %2, !insn.addr !107
  %5 = trunc i64 %arg1 to i8, !insn.addr !108
  %6 = icmp eq i8 %5, 0, !insn.addr !108
  %7 = icmp eq i1 %6, false, !insn.addr !109
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !109
  br i1 %7, label %dec_label_pc_1796, label %dec_label_pc_1756.preheader, !insn.addr !109

dec_label_pc_1756.preheader:                      ; preds = %dec_label_pc_1730
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !110
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !110
  br i1 %9, label %dec_label_pc_1796, label %dec_label_pc_1764.lr.ph, !insn.addr !110

dec_label_pc_1764.lr.ph:                          ; preds = %dec_label_pc_1756.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !111
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1764

dec_label_pc_1764:                                ; preds = %dec_label_pc_1764.lr.ph, %dec_label_pc_1764
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !112
  %12 = add i64 %11, %arg3, !insn.addr !112
  %13 = inttoptr i64 %12 to i32*, !insn.addr !112
  %14 = load i32, i32* %13, align 4, !insn.addr !112
  %15 = sext i32 %14 to i64, !insn.addr !113
  %16 = mul i64 %15, 4, !insn.addr !114
  %17 = add i64 %16, %arg4, !insn.addr !114
  %18 = inttoptr i64 %17 to i32*, !insn.addr !114
  %19 = load i32, i32* %18, align 4, !insn.addr !114
  %20 = xor i32 %19, %10, !insn.addr !114
  store i32 %20, i32* %18, align 4, !insn.addr !115
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !116
  %22 = sext i32 %21 to i64, !insn.addr !110
  %23 = icmp sgt i64 %8, %22, !insn.addr !110
  store i64 %22, i64* %.reg2mem, !insn.addr !110
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !110
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !110
  br i1 %23, label %dec_label_pc_1764, label %dec_label_pc_1796, !insn.addr !110

dec_label_pc_1796:                                ; preds = %dec_label_pc_1764, %dec_label_pc_1756.preheader, %dec_label_pc_1730
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !117

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 1, 8, 9, 2, 3, 10, 11, 4, 12, 13, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 18, 19, 22, 23, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 20, 21, 16, 17, 24, 25, 26, 27, 30, 4, 2, 31, 28, 29 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1764, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1798:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 2, 21, 5, 4, 3, 1, 22, 23, 24, 25, 19, 18, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 20, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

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
!25 = !{i64 4433}
!26 = !{i64 4465}
!27 = !{i64 4490}
!28 = !{i64 4522}
!29 = !{i64 4941}
!30 = !{i64 4947}
!31 = !{i64 4959}
!32 = !{i64 4975}
!33 = !{i64 4977}
!34 = !{i64 4998}
!35 = !{i64 5009}
!36 = !{i64 5016}
!37 = !{i64 5035}
!38 = !{i64 5059}
!39 = !{i64 5084}
!40 = !{i64 5092}
!41 = !{i64 5114}
!42 = !{i64 5122}
!43 = !{i64 5147}
!44 = !{i64 5164}
!45 = !{i64 5182}
!46 = !{i64 5214}
!47 = !{i64 5222}
!48 = !{i64 5228}
!49 = !{i64 5240}
!50 = !{i64 5256}
!51 = !{i64 5258}
!52 = !{i64 5265}
!53 = !{i64 5271}
!54 = !{i64 5290}
!55 = !{i64 5308}
!56 = !{i64 5317}
!57 = !{i64 5328}
!58 = !{i64 5350}
!59 = !{i64 5358}
!60 = !{i64 5383}
!61 = !{i64 5400}
!62 = !{i64 5425}
!63 = !{i64 5467}
!64 = !{i64 5475}
!65 = !{i64 5481}
!66 = !{i64 5493}
!67 = !{i64 5509}
!68 = !{i64 5548}
!69 = !{i64 5556}
!70 = !{i64 5562}
!71 = !{i64 5574}
!72 = !{i64 5590}
!73 = !{i64 5604}
!74 = !{i64 5616}
!75 = !{i64 5632}
!76 = !{i64 5634}
!77 = !{i64 5642}
!78 = !{i64 5650}
!79 = !{i64 5657}
!80 = !{i64 5663}
!81 = !{i64 5667}
!82 = !{i64 5671}
!83 = !{i64 5678}
!84 = !{i64 5684}
!85 = !{i64 5688}
!86 = !{i64 5692}
!87 = !{i64 5717}
!88 = !{i64 5719}
!89 = !{i64 5727}
!90 = !{i64 5734}
!91 = !{i64 5743}
!92 = !{i64 5751}
!93 = !{i64 5755}
!94 = !{i64 5759}
!95 = !{i64 5784}
!96 = !{i64 5792}
!97 = !{i64 5817}
!98 = !{i64 5819}
!99 = !{i64 5827}
!100 = !{i64 5840}
!101 = !{i64 5869}
!102 = !{i64 5877}
!103 = !{i64 5902}
!104 = !{i64 5915}
!105 = !{i64 5923}
!106 = !{i64 5936}
!107 = !{i64 5955}
!108 = !{i64 5966}
!109 = !{i64 5968}
!110 = !{i64 5982}
!111 = !{i64 5993}
!112 = !{i64 6007}
!113 = !{i64 6010}
!114 = !{i64 6013}
!115 = !{i64 6019}
!116 = !{i64 6026}
!117 = !{i64 6038}
!118 = !{i64 6052}
