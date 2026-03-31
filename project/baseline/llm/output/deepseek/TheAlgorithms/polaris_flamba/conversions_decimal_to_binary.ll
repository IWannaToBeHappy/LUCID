source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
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
  %stack_var_-428.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-436.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-428.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-436.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !27
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !28
  %4 = load i64, i64* %stack_var_-20, align 8, !insn.addr !29
  %5 = trunc i64 %4 to i32, !insn.addr !29
  %6 = add i64 %0, -416
  %7 = icmp slt i32 %5, 0
  %8 = select i1 %7, i32 1714636915, i32 424238335
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-432.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-436.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11aa, !insn.addr !30

dec_label_pc_11aa:                                ; preds = %dec_label_pc_14ff, %dec_label_pc_1150
  %stack_var_-428.0.reload = load i32, i32* %stack_var_-428.0.reg2mem
  %stack_var_-436.0.reload = load i32, i32* %stack_var_-436.0.reg2mem
  %stack_var_-432.0.reload = load i32, i32* %stack_var_-432.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem
  store i32 %stack_var_-436.0.reload, i32* %stack_var_-436.1.reg2mem
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem
  switch i32 %stack_var_-436.0.reload, label %dec_label_pc_14ff [
    i32 424238335, label %dec_label_pc_1315
    i32 521595368, label %dec_label_pc_14c0
    i32 846930886, label %dec_label_pc_12d3
    i32 861021530, label %dec_label_pc_14f3
    i32 1102520059, label %dec_label_pc_1408
    i32 1189641421, label %dec_label_pc_1340
    i32 1303455736, label %dec_label_pc_14a1
    i32 1350490027, label %dec_label_pc_13b5
    i32 1540383426, label %dec_label_pc_1452
    i32 1649760492, label %dec_label_pc_1324
    i32 1714636915, label %dec_label_pc_12f1
    i32 1726956429, label %dec_label_pc_14dd
    i32 1967513926, label %dec_label_pc_1427
  ]

dec_label_pc_12d3:                                ; preds = %dec_label_pc_11aa
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !31
  store i32 %8, i32* %stack_var_-436.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_14ff, !insn.addr !31

dec_label_pc_12f1:                                ; preds = %dec_label_pc_11aa
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !32
  store i32 1, i32* %stack_var_-16.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !33
  store i32 861021530, i32* %stack_var_-436.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_14ff, !insn.addr !33

dec_label_pc_1315:                                ; preds = %dec_label_pc_11aa
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !34
  store i32 1649760492, i32* %stack_var_-436.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_14ff, !insn.addr !34

dec_label_pc_1324:                                ; preds = %dec_label_pc_11aa
  %10 = load i64, i64* %stack_var_-20, align 8, !insn.addr !35
  %11 = trunc i64 %10 to i32, !insn.addr !35
  %12 = icmp eq i32 %11, 0, !insn.addr !35
  %13 = icmp slt i32 %11, 0, !insn.addr !35
  %14 = icmp eq i1 %13, false, !insn.addr !36
  %15 = icmp eq i1 %12, false, !insn.addr !36
  %16 = icmp eq i1 %14, %15, !insn.addr !36
  %17 = select i1 %16, i32 1189641421, i32 1350490027, !insn.addr !36
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !37
  store i32 %17, i32* %stack_var_-436.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_14ff, !insn.addr !37

dec_label_pc_1340:                                ; preds = %dec_label_pc_11aa
  %18 = load i64, i64* %stack_var_-20, align 8
  %19 = urem i64 %18, 2, !insn.addr !38
  %20 = mul i64 %18, 4294967296, !insn.addr !38
  %21 = or i64 %20, %19, !insn.addr !38
  %22 = srem i64 %21, 2, !insn.addr !38
  %23 = trunc i64 %22 to i32, !insn.addr !38
  %24 = trunc i64 %18 to i32, !insn.addr !39
  %25 = ashr i32 %24, 31, !insn.addr !39
  %26 = and i64 %18, 4294967295, !insn.addr !40
  %27 = zext i32 %25 to i64, !insn.addr !40
  %28 = mul i64 %27, 4294967296, !insn.addr !40
  %29 = or i64 %28, %26, !insn.addr !40
  %30 = sdiv i64 %29, 2, !insn.addr !40
  %sext = mul i64 %30, 4294967296
  %31 = ashr exact i64 %sext, 32, !insn.addr !41
  store i64 %31, i64* %stack_var_-20, align 8, !insn.addr !41
  %32 = sext i32 %stack_var_-432.0.reload to i64, !insn.addr !42
  %33 = mul i64 %32, 4, !insn.addr !43
  %34 = add i64 %33, %6, !insn.addr !43
  %35 = inttoptr i64 %34 to i32*, !insn.addr !43
  store i32 %23, i32* %35, align 4, !insn.addr !43
  %36 = sub i32 0, %stack_var_-432.0.reload
  %37 = sub i32 %36, 1
  %38 = mul i32 %37, -124, !insn.addr !44
  %reass.mul4 = mul i32 %stack_var_-432.0.reload, -123
  %39 = add i32 %38, -123, !insn.addr !45
  %40 = add i32 %39, %reass.mul4, !insn.addr !46
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !47
  store i32 %40, i32* %stack_var_-432.1.reg2mem, !insn.addr !47
  store i32 1649760492, i32* %stack_var_-436.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_14ff, !insn.addr !47

dec_label_pc_13b5:                                ; preds = %dec_label_pc_11aa
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !48
  %42 = mul i32 %stack_var_-432.0.reload, 69, !insn.addr !49
  %43 = xor i32 %stack_var_-432.0.reload, -2, !insn.addr !50
  %44 = mul i32 %43, 68, !insn.addr !51
  %45 = or i32 %stack_var_-432.0.reload, -2, !insn.addr !52
  %narrow = mul nsw i32 %45, -136
  %46 = add i32 %42, -137, !insn.addr !53
  %47 = add i32 %46, %44, !insn.addr !54
  %48 = add i32 %47, %narrow, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !56
  store i32 1102520059, i32* %stack_var_-436.1.reg2mem, !insn.addr !56
  store i32 %48, i32* %stack_var_-428.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_14ff, !insn.addr !56

dec_label_pc_1408:                                ; preds = %dec_label_pc_11aa
  %49 = icmp slt i32 %stack_var_-428.0.reload, 0, !insn.addr !57
  %50 = icmp eq i1 %49, false, !insn.addr !58
  %51 = select i1 %50, i32 1967513926, i32 1303455736, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !59
  store i32 %51, i32* %stack_var_-436.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_14ff, !insn.addr !59

dec_label_pc_1427:                                ; preds = %dec_label_pc_11aa
  %52 = sext i32 %stack_var_-428.0.reload to i64, !insn.addr !60
  %53 = mul i64 %52, 4, !insn.addr !61
  %54 = add i64 %53, %6, !insn.addr !61
  %55 = inttoptr i64 %54 to i32*, !insn.addr !61
  %56 = load i32, i32* %55, align 4, !insn.addr !61
  %57 = zext i32 %56 to i64, !insn.addr !61
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %57), !insn.addr !62
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !63
  store i32 1540383426, i32* %stack_var_-436.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_14ff, !insn.addr !63

dec_label_pc_1452:                                ; preds = %dec_label_pc_11aa
  %59 = sub i32 0, %stack_var_-428.0.reload
  %60 = sub i32 %59, 1
  %61 = mul i32 %60, 127, !insn.addr !64
  %reass.mul = mul i32 %stack_var_-428.0.reload, 128
  %62 = add i32 %61, 126, !insn.addr !65
  %63 = add i32 %62, %reass.mul, !insn.addr !66
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !67
  store i32 1102520059, i32* %stack_var_-436.1.reg2mem, !insn.addr !67
  store i32 %63, i32* %stack_var_-428.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_14ff, !insn.addr !67

dec_label_pc_14a1:                                ; preds = %dec_label_pc_11aa
  %64 = icmp eq i32 %stack_var_-432.0.reload, 0, !insn.addr !68
  %65 = select i1 %64, i32 521595368, i32 1726956429, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !70
  store i32 %65, i32* %stack_var_-436.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_14ff, !insn.addr !70

dec_label_pc_14c0:                                ; preds = %dec_label_pc_11aa
  %66 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !72
  store i32 1726956429, i32* %stack_var_-436.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_14ff, !insn.addr !72

dec_label_pc_14dd:                                ; preds = %dec_label_pc_11aa
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-432.0.reload, i32* %stack_var_-432.1.reg2mem, !insn.addr !73
  store i32 861021530, i32* %stack_var_-436.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-428.0.reload, i32* %stack_var_-428.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_14ff, !insn.addr !73

dec_label_pc_14f3:                                ; preds = %dec_label_pc_11aa
  %67 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !74
  ret i64 %67, !insn.addr !75

dec_label_pc_14ff:                                ; preds = %dec_label_pc_11aa, %dec_label_pc_14dd, %dec_label_pc_14c0, %dec_label_pc_14a1, %dec_label_pc_1452, %dec_label_pc_1427, %dec_label_pc_1408, %dec_label_pc_13b5, %dec_label_pc_1340, %dec_label_pc_1324, %dec_label_pc_1315, %dec_label_pc_12f1, %dec_label_pc_12d3
  %stack_var_-428.1.reload = load i32, i32* %stack_var_-428.1.reg2mem
  %stack_var_-436.1.reload = load i32, i32* %stack_var_-436.1.reg2mem
  %stack_var_-432.1.reload = load i32, i32* %stack_var_-432.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-432.1.reload, i32* %stack_var_-432.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-436.1.reload, i32* %stack_var_-436.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-428.1.reload, i32* %stack_var_-428.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_11aa, !insn.addr !76

; uselistorder directives
  uselistorder i64 %18, { 3, 2, 0, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-432.0.reload, { 2, 10, 7, 13, 5, 1, 8, 6, 14, 15, 16, 17, 18, 12, 4, 11, 3, 9, 0 }
  uselistorder i32 %stack_var_-436.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-428.0.reload, { 2, 9, 5, 14, 13, 1, 12, 7, 11, 6, 4, 10, 3, 8, 0 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64* %stack_var_-20, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-432.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-436.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-432.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-436.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-428.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 -2, { 1, 0 }
  uselistorder i32 -123, { 1, 0 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 5, 0, 4, 3, 2, 6 }
  uselistorder label %dec_label_pc_14ff, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @function_1510(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !77
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !77
  %.reg2mem = alloca i64, !insn.addr !77
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !78
  %3 = and i64 %1, -256, !insn.addr !78
  %4 = or i64 %3, %2, !insn.addr !78
  %5 = trunc i64 %arg1 to i8, !insn.addr !79
  %6 = icmp eq i8 %5, 0, !insn.addr !79
  %7 = icmp eq i1 %6, false, !insn.addr !80
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %7, label %dec_label_pc_1576, label %dec_label_pc_1536.preheader, !insn.addr !80

dec_label_pc_1536.preheader:                      ; preds = %dec_label_pc_1510
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !81
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !81
  br i1 %9, label %dec_label_pc_1576, label %dec_label_pc_1544.lr.ph, !insn.addr !81

dec_label_pc_1544.lr.ph:                          ; preds = %dec_label_pc_1536.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !82
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1544

dec_label_pc_1544:                                ; preds = %dec_label_pc_1544.lr.ph, %dec_label_pc_1544
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !83
  %12 = add i64 %11, %arg3, !insn.addr !83
  %13 = inttoptr i64 %12 to i32*, !insn.addr !83
  %14 = load i32, i32* %13, align 4, !insn.addr !83
  %15 = sext i32 %14 to i64, !insn.addr !84
  %16 = mul i64 %15, 4, !insn.addr !85
  %17 = add i64 %16, %arg4, !insn.addr !85
  %18 = inttoptr i64 %17 to i32*, !insn.addr !85
  %19 = load i32, i32* %18, align 4, !insn.addr !85
  %20 = xor i32 %19, %10, !insn.addr !85
  store i32 %20, i32* %18, align 4, !insn.addr !86
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !87
  %22 = sext i32 %21 to i64, !insn.addr !81
  %23 = icmp sgt i64 %8, %22, !insn.addr !81
  store i64 %22, i64* %.reg2mem, !insn.addr !81
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !81
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !81
  br i1 %23, label %dec_label_pc_1544, label %dec_label_pc_1576, !insn.addr !81

dec_label_pc_1576:                                ; preds = %dec_label_pc_1544, %dec_label_pc_1536.preheader, %dec_label_pc_1510
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !88

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 6, 4, 7, 5, 8, 9, 2, 3, 10 }
  uselistorder i64 0, { 1, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 17, 3, 2, 18, 15, 16 }
  uselistorder i1 false, { 2, 0, 3, 1, 4 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1544, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89

; uselistorder directives
  uselistorder i32 1, { 2, 21, 5, 4, 3, 1, 16, 17, 9, 19, 18, 14, 13, 12, 11, 10, 8, 7, 6, 0, 20, 15 }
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
!25 = !{i64 4433}
!26 = !{i64 4469}
!27 = !{i64 4483}
!28 = !{i64 4501}
!29 = !{i64 4506}
!30 = !{i64 4512}
!31 = !{i64 4844}
!32 = !{i64 4858}
!33 = !{i64 4880}
!34 = !{i64 4895}
!35 = !{i64 4910}
!36 = !{i64 4914}
!37 = !{i64 4923}
!38 = !{i64 4937}
!39 = !{i64 4950}
!40 = !{i64 4951}
!41 = !{i64 4953}
!42 = !{i64 4959}
!43 = !{i64 4966}
!44 = !{i64 4998}
!45 = !{i64 5014}
!46 = !{i64 5022}
!47 = !{i64 5040}
!48 = !{i64 5054}
!49 = !{i64 5065}
!50 = !{i64 5078}
!51 = !{i64 5081}
!52 = !{i64 5091}
!53 = !{i64 5086}
!54 = !{i64 5100}
!55 = !{i64 5102}
!56 = !{i64 5123}
!57 = !{i64 5138}
!58 = !{i64 5145}
!59 = !{i64 5154}
!60 = !{i64 5159}
!61 = !{i64 5166}
!62 = !{i64 5182}
!63 = !{i64 5197}
!64 = !{i64 5255}
!65 = !{i64 5246}
!66 = !{i64 5258}
!67 = !{i64 5276}
!68 = !{i64 5291}
!69 = !{i64 5298}
!70 = !{i64 5307}
!71 = !{i64 5321}
!72 = !{i64 5336}
!73 = !{i64 5358}
!74 = !{i64 5363}
!75 = !{i64 5374}
!76 = !{i64 5375}
!77 = !{i64 5392}
!78 = !{i64 5411}
!79 = !{i64 5422}
!80 = !{i64 5424}
!81 = !{i64 5438}
!82 = !{i64 5449}
!83 = !{i64 5463}
!84 = !{i64 5466}
!85 = !{i64 5469}
!86 = !{i64 5475}
!87 = !{i64 5482}
!88 = !{i64 5494}
!89 = !{i64 5508}
