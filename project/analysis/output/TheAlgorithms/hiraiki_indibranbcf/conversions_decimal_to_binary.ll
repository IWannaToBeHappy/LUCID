source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4320 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_400 = local_unnamed_addr global i64 137438953599
@global_var_41e0 = global i64 6736
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_41f0 = local_unnamed_addr global i64 5106
@global_var_4200 = local_unnamed_addr global i64 6766
@global_var_40c0 = local_unnamed_addr global i64 5873
@global_var_4210 = local_unnamed_addr global i64 6034
@global_var_4220 = local_unnamed_addr global i64 5309
@global_var_4230 = local_unnamed_addr global i64 5329
@global_var_4240 = local_unnamed_addr global i64 6698
@global_var_4250 = local_unnamed_addr global i64 6612
@global_var_4260 = local_unnamed_addr global i64 5948
@global_var_4270 = local_unnamed_addr global i64 6376
@global_var_4280 = local_unnamed_addr global i64 6503
@global_var_4290 = local_unnamed_addr global i64 6342
@global_var_42a0 = local_unnamed_addr global i64 5349
@global_var_42b0 = local_unnamed_addr global i64 5437
@global_var_42c0 = local_unnamed_addr global i64 6101
@global_var_42d0 = local_unnamed_addr global i64 5548
@global_var_42e0 = local_unnamed_addr global i64 6585
@global_var_42f0 = local_unnamed_addr global i64 5853
@global_var_4300 = local_unnamed_addr global i64 5615
@global_var_4310 = local_unnamed_addr global i64 5533
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 285673144
@global_var_404c = local_unnamed_addr global i32 -829368057
@global_var_4070 = local_unnamed_addr global i32 854032259
@global_var_4074 = local_unnamed_addr global i32 -2090621502
@global_var_4068 = local_unnamed_addr global i32 -1671207462
@global_var_406c = local_unnamed_addr global i32 386181014
@global_var_40a0 = local_unnamed_addr global i32 669123356
@global_var_40a4 = local_unnamed_addr global i32 -2087223821
@global_var_40b8 = local_unnamed_addr global i32 -1644385282
@global_var_40bc = local_unnamed_addr global i32 2092523125
@global_var_4080 = local_unnamed_addr global i32 1151767136
@global_var_4084 = local_unnamed_addr global i32 403014991
@global_var_4088 = local_unnamed_addr global i32 705959559
@global_var_408c = local_unnamed_addr global i32 1530340527
@global_var_4040 = local_unnamed_addr global i32 106778957
@global_var_4044 = local_unnamed_addr global i32 1705186391
@global_var_4098 = local_unnamed_addr global i32 1920999691
@global_var_409c = local_unnamed_addr global i32 -808144444
@global_var_40b0 = local_unnamed_addr global i32 -2007883125
@global_var_40b4 = local_unnamed_addr global i32 -1028585294
@global_var_4060 = local_unnamed_addr global i32 -915924159
@global_var_4064 = local_unnamed_addr global i32 440049049
@global_var_4078 = local_unnamed_addr global i32 -1505473598
@global_var_407c = local_unnamed_addr global i32 1200023846
@global_var_4090 = local_unnamed_addr global i32 750843613
@global_var_4094 = local_unnamed_addr global i32 234683580
@global_var_40a8 = local_unnamed_addr global i32 1407639152
@global_var_40ac = local_unnamed_addr global i32 1286904346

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
  ret i64 ptrtoint (i64* @global_var_4320 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4320 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4320 to i8*), align 8, !insn.addr !20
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
  %inputNumber_-28 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !25
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-28), !insn.addr !26
  %3 = load i32, i32* %inputNumber_-28, align 4, !insn.addr !27
  %4 = icmp slt i32 %3, 0
  %5 = zext i1 %4 to i64, !insn.addr !28
  %6 = mul i64 %5, 8
  %7 = add i64 %6, ptrtoint (i64* @global_var_41e0 to i64), !insn.addr !29
  %8 = inttoptr i64 %7 to i64*, !insn.addr !29
  %9 = load i64, i64* %8, align 8, !insn.addr !29
  %10 = trunc i64 %9 to i32, !insn.addr !30
  ret i32 %10, !insn.addr !30

; uselistorder directives
  uselistorder i32* %inputNumber_-28, { 1, 0 }
}

define i64 @function_13f2() local_unnamed_addr {
dec_label_pc_13f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1010, !insn.addr !31
  %3 = inttoptr i64 %2 to i8*, !insn.addr !31
  store i8 0, i8* %3, align 1, !insn.addr !31
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !32
  %5 = load i8, i8* %3, align 1, !insn.addr !33
  %6 = add i64 %1, -16, !insn.addr !34
  %7 = inttoptr i64 %6 to i32*, !insn.addr !34
  store i32 1, i32* %7, align 4, !insn.addr !34
  %8 = zext i8 %5 to i32, !insn.addr !35
  %9 = add i64 %1, -468, !insn.addr !35
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  store i32 %8, i32* %10, align 4, !insn.addr !35
  %11 = add i64 %1, -464, !insn.addr !36
  %12 = inttoptr i64 %11 to i64*, !insn.addr !36
  %13 = load i64, i64* %12, align 8, !insn.addr !36
  %14 = zext i8 %5 to i64, !insn.addr !37
  %15 = mul i64 %14, 8, !insn.addr !38
  %16 = add i64 %13, %15, !insn.addr !38
  %17 = inttoptr i64 %16 to i64*, !insn.addr !38
  %18 = load i64, i64* %17, align 8, !insn.addr !38
  ret i64 %18, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1455() local_unnamed_addr {
dec_label_pc_1455:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !40
  %3 = add i64 %1, -788, !insn.addr !41
  %4 = inttoptr i64 %3 to i32*, !insn.addr !41
  %5 = load i32, i32* %4, align 4, !insn.addr !41
  %6 = sext i32 %5 to i64, !insn.addr !41
  %7 = add i64 %1, -784, !insn.addr !42
  %8 = inttoptr i64 %7 to i64*, !insn.addr !42
  %9 = load i64, i64* %8, align 8, !insn.addr !42
  %10 = mul i64 %6, 8, !insn.addr !43
  %11 = add i64 %10, %9, !insn.addr !43
  %12 = inttoptr i64 %11 to i64*, !insn.addr !43
  %13 = load i64, i64* %12, align 8, !insn.addr !43
  ret i64 %13, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1477() local_unnamed_addr {
dec_label_pc_1477:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !45
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !46
  %4 = add i32 %2, 1176746133, !insn.addr !47
  %5 = add i32 %4, %3, !insn.addr !47
  %6 = and i32 %5, -2041182059, !insn.addr !48
  %7 = add nsw i32 %6, 1606527081, !insn.addr !49
  %8 = icmp ult i32 %7, -1090898912, !insn.addr !50
  %9 = icmp eq i1 %8, false, !insn.addr !51
  %10 = zext i1 %9 to i32, !insn.addr !52
  %11 = add i64 %1, -596, !insn.addr !52
  %12 = inttoptr i64 %11 to i32*, !insn.addr !52
  store i32 %10, i32* %12, align 4, !insn.addr !52
  %13 = add i64 %1, -592, !insn.addr !53
  %14 = inttoptr i64 %13 to i64*, !insn.addr !53
  %15 = load i64, i64* %14, align 8, !insn.addr !53
  %16 = zext i1 %9 to i64, !insn.addr !54
  %17 = mul i64 %16, 8, !insn.addr !55
  %18 = add i64 %17, %15, !insn.addr !55
  %19 = inttoptr i64 %18 to i64*, !insn.addr !55
  %20 = load i64, i64* %19, align 8, !insn.addr !55
  ret i64 %20, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14bd() local_unnamed_addr {
dec_label_pc_14bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -900, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = sext i32 %4 to i64, !insn.addr !57
  %6 = add i64 %1, -896, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !58
  %8 = load i64, i64* %7, align 8, !insn.addr !58
  %9 = mul i64 %5, 8, !insn.addr !59
  %10 = add i64 %9, %8, !insn.addr !59
  %11 = inttoptr i64 %10 to i64*, !insn.addr !59
  %12 = load i64, i64* %11, align 8, !insn.addr !59
  ret i64 %12, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14d1() local_unnamed_addr {
dec_label_pc_14d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -916, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = sext i32 %4 to i64, !insn.addr !61
  %6 = add i64 %1, -912, !insn.addr !62
  %7 = inttoptr i64 %6 to i64*, !insn.addr !62
  %8 = load i64, i64* %7, align 8, !insn.addr !62
  %9 = mul i64 %5, 8, !insn.addr !63
  %10 = add i64 %9, %8, !insn.addr !63
  %11 = inttoptr i64 %10 to i64*, !insn.addr !63
  %12 = load i64, i64* %11, align 8, !insn.addr !63
  ret i64 %12, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e5() local_unnamed_addr {
dec_label_pc_14e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -724, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = sext i32 %4 to i64, !insn.addr !65
  %6 = add i64 %1, -720, !insn.addr !66
  %7 = inttoptr i64 %6 to i64*, !insn.addr !66
  %8 = load i64, i64* %7, align 8, !insn.addr !66
  %9 = mul i64 %5, 8, !insn.addr !67
  %10 = add i64 %9, %8, !insn.addr !67
  %11 = inttoptr i64 %10 to i64*, !insn.addr !67
  %12 = load i64, i64* %11, align 8, !insn.addr !67
  ret i64 %12, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14f9() local_unnamed_addr {
dec_label_pc_14f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -628, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = sext i32 %4 to i64, !insn.addr !69
  %6 = add i64 %1, -624, !insn.addr !70
  %7 = inttoptr i64 %6 to i64*, !insn.addr !70
  %8 = load i64, i64* %7, align 8, !insn.addr !70
  %9 = mul i64 %5, 8, !insn.addr !71
  %10 = add i64 %9, %8, !insn.addr !71
  %11 = inttoptr i64 %10 to i64*, !insn.addr !71
  %12 = load i64, i64* %11, align 8, !insn.addr !71
  ret i64 %12, !insn.addr !72

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_150d() local_unnamed_addr {
dec_label_pc_150d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = sext i32 %4 to i64, !insn.addr !73
  %6 = mul i64 %5, 4, !insn.addr !74
  %7 = add i64 %1, -432, !insn.addr !74
  %8 = add i64 %7, %6, !insn.addr !74
  %9 = inttoptr i64 %8 to i32*, !insn.addr !74
  %10 = load i32, i32* %9, align 4, !insn.addr !74
  %11 = zext i32 %10 to i64, !insn.addr !74
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %11), !insn.addr !75
  %13 = add i64 %1, -676, !insn.addr !76
  %14 = inttoptr i64 %13 to i32*, !insn.addr !76
  %15 = load i32, i32* %14, align 4, !insn.addr !76
  %16 = sext i32 %15 to i64, !insn.addr !76
  %17 = add i64 %1, -672, !insn.addr !77
  %18 = inttoptr i64 %17 to i64*, !insn.addr !77
  %19 = load i64, i64* %18, align 8, !insn.addr !77
  %20 = mul i64 %16, 8, !insn.addr !78
  %21 = add i64 %20, %19, !insn.addr !78
  %22 = inttoptr i64 %21 to i64*, !insn.addr !78
  %23 = load i64, i64* %22, align 8, !insn.addr !78
  ret i64 %23, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_153d() local_unnamed_addr {
dec_label_pc_153d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -964, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = sext i32 %4 to i64, !insn.addr !80
  %6 = add i64 %1, -960, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  %9 = mul i64 %5, 8, !insn.addr !82
  %10 = add i64 %9, %8, !insn.addr !82
  %11 = inttoptr i64 %10 to i64*, !insn.addr !82
  %12 = load i64, i64* %11, align 8, !insn.addr !82
  ret i64 %12, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1551() local_unnamed_addr {
dec_label_pc_1551:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = icmp eq i32 %4, 0, !insn.addr !85
  %6 = icmp slt i32 %4, 0, !insn.addr !85
  %7 = icmp eq i1 %6, false, !insn.addr !86
  %8 = icmp eq i1 %5, false, !insn.addr !86
  %9 = icmp eq i1 %7, %8, !insn.addr !86
  %10 = zext i1 %9 to i8, !insn.addr !86
  %11 = add i64 %1, -1011, !insn.addr !87
  %12 = inttoptr i64 %11 to i8*, !insn.addr !87
  store i8 %10, i8* %12, align 1, !insn.addr !87
  %13 = add i64 %1, -564, !insn.addr !88
  %14 = inttoptr i64 %13 to i32*, !insn.addr !88
  store i32 0, i32* %14, align 4, !insn.addr !88
  %15 = add i64 %1, -560, !insn.addr !89
  %16 = inttoptr i64 %15 to i64*, !insn.addr !89
  %17 = load i64, i64* %16, align 8, !insn.addr !89
  %18 = inttoptr i64 %17 to i64*, !insn.addr !90
  %19 = load i64, i64* %18, align 8, !insn.addr !90
  ret i64 %19, !insn.addr !91

; uselistorder directives
  uselistorder i32 %4, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_159d(i64 %arg1) local_unnamed_addr {
dec_label_pc_159d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1016, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = zext i32 %4 to i64, !insn.addr !92
  ret i64 %5, !insn.addr !93
}

define i64 @function_15ac() local_unnamed_addr {
dec_label_pc_15ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !94
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !95
  %4 = xor i32 %3, %2, !insn.addr !96
  %5 = mul i32 %4, -1008354338, !insn.addr !97
  %6 = xor i32 %5, -336322520, !insn.addr !98
  %7 = add i32 %6, -1041317892, !insn.addr !99
  %8 = icmp ult i32 %7, 1778702309, !insn.addr !100
  %9 = icmp eq i1 %8, false, !insn.addr !101
  %10 = zext i1 %9 to i32, !insn.addr !102
  %11 = add i64 %1, -804, !insn.addr !102
  %12 = inttoptr i64 %11 to i32*, !insn.addr !102
  store i32 %10, i32* %12, align 4, !insn.addr !102
  %13 = add i64 %1, -800, !insn.addr !103
  %14 = inttoptr i64 %13 to i64*, !insn.addr !103
  %15 = load i64, i64* %14, align 8, !insn.addr !103
  %16 = zext i1 %9 to i64, !insn.addr !104
  %17 = mul i64 %16, 8, !insn.addr !105
  %18 = add i64 %17, %15, !insn.addr !105
  %19 = inttoptr i64 %18 to i64*, !insn.addr !105
  %20 = load i64, i64* %19, align 8, !insn.addr !105
  ret i64 %20, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15ef() local_unnamed_addr {
dec_label_pc_15ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !107
  %3 = inttoptr i64 %2 to i32*, !insn.addr !107
  %4 = load i32, i32* %3, align 4, !insn.addr !107
  %5 = add i64 %1, -1016, !insn.addr !108
  %6 = inttoptr i64 %5 to i32*, !insn.addr !108
  store i32 %4, i32* %6, align 4, !insn.addr !108
  %7 = add i64 %1, -868, !insn.addr !109
  %8 = inttoptr i64 %7 to i32*, !insn.addr !109
  store i32 0, i32* %8, align 4, !insn.addr !109
  %9 = add i64 %1, -864, !insn.addr !110
  %10 = inttoptr i64 %9 to i64*, !insn.addr !110
  %11 = load i64, i64* %10, align 8, !insn.addr !110
  %12 = inttoptr i64 %11 to i64*, !insn.addr !111
  %13 = load i64, i64* %12, align 8, !insn.addr !111
  ret i64 %13, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1642() local_unnamed_addr {
dec_label_pc_1642:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -692, !insn.addr !113
  %3 = inttoptr i64 %2 to i32*, !insn.addr !113
  store i32 1, i32* %3, align 4, !insn.addr !113
  %4 = add i64 %1, -688, !insn.addr !114
  %5 = inttoptr i64 %4 to i64*, !insn.addr !114
  %6 = load i64, i64* %5, align 8, !insn.addr !114
  %7 = add i64 %6, 8, !insn.addr !115
  %8 = inttoptr i64 %7 to i64*, !insn.addr !115
  %9 = load i64, i64* %8, align 8, !insn.addr !115
  ret i64 %9, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_168b() local_unnamed_addr {
dec_label_pc_168b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !117
  %3 = load i32, i32* @global_var_408c, align 4, !insn.addr !118
  %4 = mul i32 %3, %2, !insn.addr !119
  %5 = or i32 %4, 1247866698, !insn.addr !120
  %6 = xor i32 %5, -1125552670, !insn.addr !121
  %7 = mul i32 %6, -2054451043, !insn.addr !122
  %8 = icmp ult i32 %7, -1157296550, !insn.addr !123
  %9 = icmp eq i1 %8, false, !insn.addr !124
  %10 = add i64 %1, -436, !insn.addr !125
  %11 = inttoptr i64 %10 to i32*, !insn.addr !125
  %12 = load i32, i32* %11, align 4, !insn.addr !125
  %13 = add i32 %12, -1, !insn.addr !126
  store i32 %13, i32* %11, align 4, !insn.addr !127
  %14 = zext i1 %9 to i32, !insn.addr !128
  %15 = add i64 %1, -708, !insn.addr !128
  %16 = inttoptr i64 %15 to i32*, !insn.addr !128
  store i32 %14, i32* %16, align 4, !insn.addr !128
  %17 = add i64 %1, -704, !insn.addr !129
  %18 = inttoptr i64 %17 to i64*, !insn.addr !129
  %19 = load i64, i64* %18, align 8, !insn.addr !129
  %20 = zext i1 %9 to i64, !insn.addr !130
  %21 = mul i64 %20, 8, !insn.addr !131
  %22 = add i64 %21, %19, !insn.addr !131
  %23 = inttoptr i64 %22 to i64*, !insn.addr !131
  %24 = load i64, i64* %23, align 8, !insn.addr !131
  ret i64 %24, !insn.addr !132

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16dd() local_unnamed_addr {
dec_label_pc_16dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -836, !insn.addr !133
  %3 = inttoptr i64 %2 to i32*, !insn.addr !133
  %4 = load i32, i32* %3, align 4, !insn.addr !133
  %5 = sext i32 %4 to i64, !insn.addr !133
  %6 = add i64 %1, -832, !insn.addr !134
  %7 = inttoptr i64 %6 to i64*, !insn.addr !134
  %8 = load i64, i64* %7, align 8, !insn.addr !134
  %9 = mul i64 %5, 8, !insn.addr !135
  %10 = add i64 %9, %8, !insn.addr !135
  %11 = inttoptr i64 %10 to i64*, !insn.addr !135
  %12 = load i64, i64* %11, align 8, !insn.addr !135
  ret i64 %12, !insn.addr !136

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16f1() local_unnamed_addr {
dec_label_pc_16f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !137
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !138
  %4 = and i32 %3, %2, !insn.addr !139
  %5 = udiv i32 %4, 2, !insn.addr !140
  %6 = xor i32 %5, 1851573351, !insn.addr !141
  %7 = udiv i32 %6, 1660916777
  %8 = mul nuw nsw i32 %7, -413206897, !insn.addr !142
  %9 = icmp ult i32 %8, -270671203, !insn.addr !143
  %10 = icmp eq i1 %9, false, !insn.addr !144
  %11 = zext i1 %10 to i32, !insn.addr !145
  %12 = add i64 %1, -452, !insn.addr !145
  %13 = inttoptr i64 %12 to i32*, !insn.addr !145
  store i32 %11, i32* %13, align 4, !insn.addr !145
  %14 = add i64 %1, -448, !insn.addr !146
  %15 = inttoptr i64 %14 to i64*, !insn.addr !146
  %16 = load i64, i64* %15, align 8, !insn.addr !146
  %17 = zext i1 %10 to i64, !insn.addr !147
  %18 = mul i64 %17, 8, !insn.addr !148
  %19 = add i64 %18, %16, !insn.addr !148
  %20 = inttoptr i64 %19 to i64*, !insn.addr !148
  %21 = load i64, i64* %20, align 8, !insn.addr !148
  ret i64 %21, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5, 6 }
}

define i64 @function_173c() local_unnamed_addr {
dec_label_pc_173c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = icmp slt i32 %4, 0
  %6 = zext i1 %5 to i32, !insn.addr !151
  %7 = add i32 %4, %6, !insn.addr !152
  %8 = and i32 %7, -2, !insn.addr !153
  %9 = sub i32 %4, %8, !insn.addr !154
  %10 = add i64 %1, -24, !insn.addr !155
  %11 = inttoptr i64 %10 to i32*, !insn.addr !155
  store i32 %9, i32* %11, align 4, !insn.addr !155
  %12 = load i32, i32* %3, align 4, !insn.addr !156
  %13 = icmp slt i32 %12, 0
  %14 = zext i1 %13 to i32, !insn.addr !157
  %15 = add i32 %12, %14, !insn.addr !158
  %16 = ashr i32 %15, 1, !insn.addr !159
  store i32 %16, i32* %3, align 4, !insn.addr !160
  %17 = load i32, i32* %11, align 4, !insn.addr !161
  %18 = add i64 %1, -440, !insn.addr !162
  %19 = inttoptr i64 %18 to i32*, !insn.addr !162
  %20 = load i32, i32* %19, align 4, !insn.addr !162
  %21 = sext i32 %20 to i64, !insn.addr !162
  %22 = mul i64 %21, 4, !insn.addr !163
  %23 = add i64 %1, -432, !insn.addr !163
  %24 = add i64 %23, %22, !insn.addr !163
  %25 = inttoptr i64 %24 to i32*, !insn.addr !163
  store i32 %17, i32* %25, align 4, !insn.addr !163
  %26 = load i32, i32* %19, align 4, !insn.addr !164
  %27 = add i32 %26, 1, !insn.addr !165
  store i32 %27, i32* %19, align 4, !insn.addr !166
  %28 = add i64 %1, -932, !insn.addr !167
  %29 = inttoptr i64 %28 to i32*, !insn.addr !167
  %30 = load i32, i32* %29, align 4, !insn.addr !167
  %31 = sext i32 %30 to i64, !insn.addr !167
  %32 = add i64 %1, -928, !insn.addr !168
  %33 = inttoptr i64 %32 to i64*, !insn.addr !168
  %34 = load i64, i64* %33, align 8, !insn.addr !168
  %35 = mul i64 %31, 8, !insn.addr !169
  %36 = add i64 %35, %34, !insn.addr !169
  %37 = inttoptr i64 %36 to i64*, !insn.addr !169
  %38 = load i64, i64* %37, align 8, !insn.addr !169
  ret i64 %38, !insn.addr !170

; uselistorder directives
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i32 %4, { 2, 0, 1 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1792() local_unnamed_addr {
dec_label_pc_1792:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -516, !insn.addr !171
  %3 = inttoptr i64 %2 to i32*, !insn.addr !171
  store i32 1, i32* %3, align 4, !insn.addr !171
  %4 = add i64 %1, -512, !insn.addr !172
  %5 = inttoptr i64 %4 to i64*, !insn.addr !172
  %6 = load i64, i64* %5, align 8, !insn.addr !172
  %7 = add i64 %6, 8, !insn.addr !173
  %8 = inttoptr i64 %7 to i64*, !insn.addr !173
  %9 = load i64, i64* %8, align 8, !insn.addr !173
  ret i64 %9, !insn.addr !174

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17b0() local_unnamed_addr {
dec_label_pc_17b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !175
  %3 = inttoptr i64 %2 to i32*, !insn.addr !175
  %4 = load i32, i32* %3, align 4, !insn.addr !175
  %5 = icmp sgt i32 %4, -1
  %6 = zext i1 %5 to i32, !insn.addr !176
  %7 = add i64 %1, -660, !insn.addr !177
  %8 = inttoptr i64 %7 to i32*, !insn.addr !177
  store i32 %6, i32* %8, align 4, !insn.addr !177
  %9 = add i64 %1, -656, !insn.addr !178
  %10 = inttoptr i64 %9 to i64*, !insn.addr !178
  %11 = load i64, i64* %10, align 8, !insn.addr !178
  %12 = mul i32 %6, 8
  %13 = zext i32 %12 to i64, !insn.addr !179
  %14 = add i64 %11, %13, !insn.addr !179
  %15 = inttoptr i64 %14 to i64*, !insn.addr !179
  %16 = load i64, i64* %15, align 8, !insn.addr !179
  ret i64 %16, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17d5() local_unnamed_addr {
dec_label_pc_17d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !181
  %3 = inttoptr i64 %2 to i32*, !insn.addr !181
  %4 = load i32, i32* %3, align 4, !insn.addr !181
  %5 = icmp eq i32 %4, 0, !insn.addr !182
  %6 = zext i1 %5 to i8, !insn.addr !183
  %7 = add i64 %1, -1017, !insn.addr !184
  %8 = inttoptr i64 %7 to i8*, !insn.addr !184
  store i8 %6, i8* %8, align 1, !insn.addr !184
  %9 = add i64 %1, -756, !insn.addr !185
  %10 = inttoptr i64 %9 to i32*, !insn.addr !185
  store i32 1, i32* %10, align 4, !insn.addr !185
  %11 = add i64 %1, -752, !insn.addr !186
  %12 = inttoptr i64 %11 to i64*, !insn.addr !186
  %13 = load i64, i64* %12, align 8, !insn.addr !186
  %14 = add i64 %13, 8, !insn.addr !187
  %15 = inttoptr i64 %14 to i64*, !insn.addr !187
  %16 = load i64, i64* %15, align 8, !insn.addr !187
  ret i64 %16, !insn.addr !188

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1824() local_unnamed_addr {
dec_label_pc_1824:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -852, !insn.addr !189
  %3 = inttoptr i64 %2 to i32*, !insn.addr !189
  store i32 0, i32* %3, align 4, !insn.addr !189
  %4 = add i64 %1, -848, !insn.addr !190
  %5 = inttoptr i64 %4 to i64*, !insn.addr !190
  %6 = load i64, i64* %5, align 8, !insn.addr !190
  %7 = inttoptr i64 %6 to i64*, !insn.addr !191
  %8 = load i64, i64* %7, align 8, !insn.addr !191
  ret i64 %8, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_186e() local_unnamed_addr {
dec_label_pc_186e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !193
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !194
  %4 = xor i32 %3, %2, !insn.addr !195
  %5 = mul i32 %4, 957291253, !insn.addr !196
  %6 = or i32 %5, 2031322574, !insn.addr !197
  %7 = mul i32 %6, 885397730, !insn.addr !198
  %8 = icmp ult i32 %7, -940185058, !insn.addr !199
  %9 = zext i1 %8 to i32, !insn.addr !200
  %10 = add i64 %1, -548, !insn.addr !200
  %11 = inttoptr i64 %10 to i32*, !insn.addr !200
  store i32 %9, i32* %11, align 4, !insn.addr !200
  %12 = add i64 %1, -544, !insn.addr !201
  %13 = inttoptr i64 %12 to i64*, !insn.addr !201
  %14 = load i64, i64* %13, align 8, !insn.addr !201
  %15 = zext i1 %8 to i64, !insn.addr !202
  %16 = mul i64 %15, 8, !insn.addr !203
  %17 = add i64 %16, %14, !insn.addr !203
  %18 = inttoptr i64 %17 to i64*, !insn.addr !203
  %19 = load i64, i64* %18, align 8, !insn.addr !203
  ret i64 %19, !insn.addr !204

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18b2() local_unnamed_addr {
dec_label_pc_18b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -532, !insn.addr !205
  %3 = inttoptr i64 %2 to i32*, !insn.addr !205
  %4 = load i32, i32* %3, align 4, !insn.addr !205
  %5 = sext i32 %4 to i64, !insn.addr !205
  %6 = add i64 %1, -528, !insn.addr !206
  %7 = inttoptr i64 %6 to i64*, !insn.addr !206
  %8 = load i64, i64* %7, align 8, !insn.addr !206
  %9 = mul i64 %5, 8, !insn.addr !207
  %10 = add i64 %9, %8, !insn.addr !207
  %11 = inttoptr i64 %10 to i64*, !insn.addr !207
  %12 = load i64, i64* %11, align 8, !insn.addr !207
  ret i64 %12, !insn.addr !208

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18c6() local_unnamed_addr {
dec_label_pc_18c6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !209
  %3 = inttoptr i64 %2 to i32*, !insn.addr !209
  %4 = load i32, i32* %3, align 4, !insn.addr !209
  %5 = add i32 %4, -1, !insn.addr !210
  store i32 %5, i32* %3, align 4, !insn.addr !211
  %6 = add i64 %1, -948, !insn.addr !212
  %7 = inttoptr i64 %6 to i32*, !insn.addr !212
  %8 = load i32, i32* %7, align 4, !insn.addr !212
  %9 = sext i32 %8 to i64, !insn.addr !212
  %10 = add i64 %1, -944, !insn.addr !213
  %11 = inttoptr i64 %10 to i64*, !insn.addr !213
  %12 = load i64, i64* %11, align 8, !insn.addr !213
  %13 = mul i64 %9, 8, !insn.addr !214
  %14 = add i64 %13, %12, !insn.addr !214
  %15 = inttoptr i64 %14 to i64*, !insn.addr !214
  %16 = load i64, i64* %15, align 8, !insn.addr !214
  ret i64 %16, !insn.addr !215

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_18e8() local_unnamed_addr {
dec_label_pc_18e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !216
  %3 = inttoptr i64 %2 to i32*, !insn.addr !216
  %4 = load i32, i32* %3, align 4, !insn.addr !216
  %5 = icmp slt i32 %4, 0
  %6 = zext i1 %5 to i32, !insn.addr !217
  %7 = add i32 %4, %6, !insn.addr !218
  %8 = and i32 %7, -2, !insn.addr !219
  %9 = sub i32 %4, %8, !insn.addr !220
  %10 = add i64 %1, -24, !insn.addr !221
  %11 = inttoptr i64 %10 to i32*, !insn.addr !221
  store i32 %9, i32* %11, align 4, !insn.addr !221
  %12 = load i32, i32* %3, align 4, !insn.addr !222
  %13 = icmp slt i32 %12, 0
  %14 = zext i1 %13 to i32, !insn.addr !223
  %15 = add i32 %12, %14, !insn.addr !224
  %16 = ashr i32 %15, 1, !insn.addr !225
  store i32 %16, i32* %3, align 4, !insn.addr !226
  %17 = load i32, i32* %11, align 4, !insn.addr !227
  %18 = add i64 %1, -440, !insn.addr !228
  %19 = inttoptr i64 %18 to i32*, !insn.addr !228
  %20 = load i32, i32* %19, align 4, !insn.addr !228
  %21 = sext i32 %20 to i64, !insn.addr !228
  %22 = mul i64 %21, 4, !insn.addr !229
  %23 = add i64 %1, -432, !insn.addr !229
  %24 = add i64 %23, %22, !insn.addr !229
  %25 = inttoptr i64 %24 to i32*, !insn.addr !229
  store i32 %17, i32* %25, align 4, !insn.addr !229
  %26 = load i32, i32* %19, align 4, !insn.addr !230
  %27 = add i32 %26, 1, !insn.addr !231
  store i32 %27, i32* %19, align 4, !insn.addr !232
  %28 = add i64 %1, -612, !insn.addr !233
  %29 = inttoptr i64 %28 to i32*, !insn.addr !233
  store i32 1, i32* %29, align 4, !insn.addr !233
  %30 = add i64 %1, -608, !insn.addr !234
  %31 = inttoptr i64 %30 to i64*, !insn.addr !234
  %32 = load i64, i64* %31, align 8, !insn.addr !234
  %33 = add i64 %32, 8, !insn.addr !235
  %34 = inttoptr i64 %33 to i64*, !insn.addr !235
  %35 = load i64, i64* %34, align 8, !insn.addr !235
  ret i64 %35, !insn.addr !236

; uselistorder directives
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i32 %4, { 2, 0, 1 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1967() local_unnamed_addr {
dec_label_pc_1967:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -740, !insn.addr !237
  %3 = inttoptr i64 %2 to i32*, !insn.addr !237
  store i32 1, i32* %3, align 4, !insn.addr !237
  %4 = add i64 %1, -736, !insn.addr !238
  %5 = inttoptr i64 %4 to i64*, !insn.addr !238
  %6 = load i64, i64* %5, align 8, !insn.addr !238
  %7 = add i64 %6, 8, !insn.addr !239
  %8 = inttoptr i64 %7 to i64*, !insn.addr !239
  %9 = load i64, i64* %8, align 8, !insn.addr !239
  ret i64 %9, !insn.addr !240

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19a5() local_unnamed_addr {
dec_label_pc_19a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -996, !insn.addr !241
  %3 = inttoptr i64 %2 to i32*, !insn.addr !241
  %4 = load i32, i32* %3, align 4, !insn.addr !241
  %5 = sext i32 %4 to i64, !insn.addr !241
  %6 = add i64 %1, -992, !insn.addr !242
  %7 = inttoptr i64 %6 to i64*, !insn.addr !242
  %8 = load i64, i64* %7, align 8, !insn.addr !242
  %9 = mul i64 %5, 8, !insn.addr !243
  %10 = add i64 %9, %8, !insn.addr !243
  %11 = inttoptr i64 %10 to i64*, !insn.addr !243
  %12 = load i64, i64* %11, align 8, !insn.addr !243
  ret i64 %12, !insn.addr !244

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19b9() local_unnamed_addr {
dec_label_pc_19b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !245
  %3 = inttoptr i64 %2 to i32*, !insn.addr !245
  store i32 0, i32* %3, align 4, !insn.addr !245
  %4 = add i64 %1, -980, !insn.addr !246
  %5 = inttoptr i64 %4 to i32*, !insn.addr !246
  %6 = load i32, i32* %5, align 4, !insn.addr !246
  %7 = sext i32 %6 to i64, !insn.addr !246
  %8 = add i64 %1, -976, !insn.addr !247
  %9 = inttoptr i64 %8 to i64*, !insn.addr !247
  %10 = load i64, i64* %9, align 8, !insn.addr !247
  %11 = mul i64 %7, 8, !insn.addr !248
  %12 = add i64 %11, %10, !insn.addr !248
  %13 = inttoptr i64 %12 to i64*, !insn.addr !248
  %14 = load i64, i64* %13, align 8, !insn.addr !248
  ret i64 %14, !insn.addr !249

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_19d4() local_unnamed_addr {
dec_label_pc_19d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !250
  %3 = add i64 %1, -440, !insn.addr !251
  %4 = inttoptr i64 %3 to i32*, !insn.addr !251
  %5 = load i32, i32* %4, align 4, !insn.addr !251
  %6 = add i32 %5, -1, !insn.addr !252
  %7 = add i64 %1, -436, !insn.addr !253
  %8 = inttoptr i64 %7 to i32*, !insn.addr !253
  store i32 %6, i32* %8, align 4, !insn.addr !253
  %9 = add i64 %1, -644, !insn.addr !254
  %10 = inttoptr i64 %9 to i32*, !insn.addr !254
  %11 = load i32, i32* %10, align 4, !insn.addr !254
  %12 = sext i32 %11 to i64, !insn.addr !254
  %13 = add i64 %1, -640, !insn.addr !255
  %14 = inttoptr i64 %13 to i64*, !insn.addr !255
  %15 = load i64, i64* %14, align 8, !insn.addr !255
  %16 = mul i64 %12, 8, !insn.addr !256
  %17 = add i64 %16, %15, !insn.addr !256
  %18 = inttoptr i64 %17 to i64*, !insn.addr !256
  %19 = load i64, i64* %18, align 8, !insn.addr !256
  ret i64 %19, !insn.addr !257

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -1, { 1, 2, 0, 3 }
}

define i64 @function_1a04() local_unnamed_addr {
dec_label_pc_1a04:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1017, !insn.addr !258
  %3 = inttoptr i64 %2 to i8*, !insn.addr !258
  %4 = load i8, i8* %3, align 1, !insn.addr !258
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !259
  %7 = add i64 %1, -772, !insn.addr !260
  %8 = inttoptr i64 %7 to i32*, !insn.addr !260
  store i32 %6, i32* %8, align 4, !insn.addr !260
  %9 = add i64 %1, -768, !insn.addr !261
  %10 = inttoptr i64 %9 to i64*, !insn.addr !261
  %11 = load i64, i64* %10, align 8, !insn.addr !261
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !262
  %14 = add i64 %11, %13, !insn.addr !262
  %15 = inttoptr i64 %14 to i64*, !insn.addr !262
  %16 = load i64, i64* %15, align 8, !insn.addr !262
  ret i64 %16, !insn.addr !263

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a2a() local_unnamed_addr {
dec_label_pc_1a2a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1011, !insn.addr !264
  %3 = inttoptr i64 %2 to i8*, !insn.addr !264
  %4 = load i8, i8* %3, align 1, !insn.addr !264
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !265
  %7 = add i64 %1, -580, !insn.addr !266
  %8 = inttoptr i64 %7 to i32*, !insn.addr !266
  store i32 %6, i32* %8, align 4, !insn.addr !266
  %9 = add i64 %1, -576, !insn.addr !267
  %10 = inttoptr i64 %9 to i64*, !insn.addr !267
  %11 = load i64, i64* %10, align 8, !insn.addr !267
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !268
  %14 = add i64 %11, %13, !insn.addr !268
  %15 = inttoptr i64 %14 to i64*, !insn.addr !268
  %16 = load i64, i64* %15, align 8, !insn.addr !268
  ret i64 %16, !insn.addr !269

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a50() local_unnamed_addr {
dec_label_pc_1a50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -500, !insn.addr !270
  %3 = inttoptr i64 %2 to i32*, !insn.addr !270
  store i32 0, i32* %3, align 4, !insn.addr !270
  %4 = add i64 %1, -496, !insn.addr !271
  %5 = inttoptr i64 %4 to i64*, !insn.addr !271
  %6 = load i64, i64* %5, align 8, !insn.addr !271
  %7 = inttoptr i64 %6 to i64*, !insn.addr !272
  %8 = load i64, i64* %7, align 8, !insn.addr !272
  ret i64 %8, !insn.addr !273

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a6e() local_unnamed_addr {
dec_label_pc_1a6e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -484, !insn.addr !274
  %3 = inttoptr i64 %2 to i32*, !insn.addr !274
  %4 = load i32, i32* %3, align 4, !insn.addr !274
  %5 = sext i32 %4 to i64, !insn.addr !274
  %6 = add i64 %1, -480, !insn.addr !275
  %7 = inttoptr i64 %6 to i64*, !insn.addr !275
  %8 = load i64, i64* %7, align 8, !insn.addr !275
  %9 = mul i64 %5, 8, !insn.addr !276
  %10 = add i64 %9, %8, !insn.addr !276
  %11 = inttoptr i64 %10 to i64*, !insn.addr !276
  %12 = load i64, i64* %11, align 8, !insn.addr !276
  ret i64 %12, !insn.addr !277

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a82() local_unnamed_addr {
dec_label_pc_1a82:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !278
  %3 = add i64 %1, -16, !insn.addr !279
  %4 = inttoptr i64 %3 to i32*, !insn.addr !279
  store i32 1, i32* %4, align 4, !insn.addr !279
  %5 = add i64 %1, -884, !insn.addr !280
  %6 = inttoptr i64 %5 to i32*, !insn.addr !280
  %7 = load i32, i32* %6, align 4, !insn.addr !280
  %8 = sext i32 %7 to i64, !insn.addr !280
  %9 = add i64 %1, -880, !insn.addr !281
  %10 = inttoptr i64 %9 to i64*, !insn.addr !281
  %11 = load i64, i64* %10, align 8, !insn.addr !281
  %12 = mul i64 %8, 8, !insn.addr !282
  %13 = add i64 %12, %11, !insn.addr !282
  %14 = inttoptr i64 %13 to i64*, !insn.addr !282
  %15 = load i64, i64* %14, align 8, !insn.addr !282
  ret i64 %15, !insn.addr !283

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 5, 4, 6, 3, 2, 1, 0, 7 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @function_1aab() local_unnamed_addr {
dec_label_pc_1aab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a8, align 4, !insn.addr !284
  %3 = load i32, i32* @global_var_40ac, align 4, !insn.addr !285
  %4 = add i32 %3, %2, !insn.addr !286
  %5 = and i32 %4, -2010617812, !insn.addr !287
  %6 = add nsw i32 %5, 429782286, !insn.addr !288
  %7 = icmp ult i32 %6, 2091167719, !insn.addr !289
  %8 = add i64 %1, -16, !insn.addr !290
  %9 = inttoptr i64 %8 to i32*, !insn.addr !290
  store i32 0, i32* %9, align 4, !insn.addr !290
  %10 = zext i1 %7 to i32, !insn.addr !291
  %11 = add i64 %1, -820, !insn.addr !291
  %12 = inttoptr i64 %11 to i32*, !insn.addr !291
  store i32 %10, i32* %12, align 4, !insn.addr !291
  %13 = add i64 %1, -816, !insn.addr !292
  %14 = inttoptr i64 %13 to i64*, !insn.addr !292
  %15 = load i64, i64* %14, align 8, !insn.addr !292
  %16 = zext i1 %7 to i64, !insn.addr !293
  %17 = mul i64 %16, 8, !insn.addr !294
  %18 = add i64 %17, %15, !insn.addr !294
  %19 = inttoptr i64 %18 to i64*, !insn.addr !294
  %20 = load i64, i64* %19, align 8, !insn.addr !294
  ret i64 %20, !insn.addr !295

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 24, 25, 6, 7, 8, 26, 27, 9, 10, 11, 12, 28, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23 }
  uselistorder i32 0, { 8, 9, 10, 0, 1, 5, 11, 2, 3, 6, 7, 12, 13, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1af0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !296

; uselistorder directives
  uselistorder i32 1, { 37, 36, 45, 35, 34, 33, 32, 31, 30, 29, 28, 39, 27, 40, 46, 47, 26, 25, 24, 23, 22, 41, 21, 20, 48, 19, 49, 50, 18, 17, 16, 15, 42, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 51, 1, 43, 0, 44, 38 }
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
!24 = !{i64 4486}
!25 = !{i64 4504}
!26 = !{i64 4526}
!27 = !{i64 4531}
!28 = !{i64 4534}
!29 = !{i64 4548}
!30 = !{i64 5104}
!31 = !{i64 5143}
!32 = !{i64 5158}
!33 = !{i64 5163}
!34 = !{i64 5169}
!35 = !{i64 5179}
!36 = !{i64 5185}
!37 = !{i64 5192}
!38 = !{i64 5199}
!39 = !{i64 5203}
!40 = !{i64 5214}
!41 = !{i64 5219}
!42 = !{i64 5226}
!43 = !{i64 5233}
!44 = !{i64 5237}
!45 = !{i64 5239}
!46 = !{i64 5245}
!47 = !{i64 5255}
!48 = !{i64 5262}
!49 = !{i64 5267}
!50 = !{i64 5272}
!51 = !{i64 5277}
!52 = !{i64 5283}
!53 = !{i64 5289}
!54 = !{i64 5296}
!55 = !{i64 5303}
!56 = !{i64 5307}
!57 = !{i64 5309}
!58 = !{i64 5316}
!59 = !{i64 5323}
!60 = !{i64 5327}
!61 = !{i64 5329}
!62 = !{i64 5336}
!63 = !{i64 5343}
!64 = !{i64 5347}
!65 = !{i64 5349}
!66 = !{i64 5356}
!67 = !{i64 5363}
!68 = !{i64 5367}
!69 = !{i64 5369}
!70 = !{i64 5376}
!71 = !{i64 5383}
!72 = !{i64 5387}
!73 = !{i64 5389}
!74 = !{i64 5396}
!75 = !{i64 5412}
!76 = !{i64 5417}
!77 = !{i64 5424}
!78 = !{i64 5431}
!79 = !{i64 5435}
!80 = !{i64 5437}
!81 = !{i64 5444}
!82 = !{i64 5451}
!83 = !{i64 5455}
!84 = !{i64 5490}
!85 = !{i64 5493}
!86 = !{i64 5495}
!87 = !{i64 5498}
!88 = !{i64 5507}
!89 = !{i64 5513}
!90 = !{i64 5527}
!91 = !{i64 5531}
!92 = !{i64 5533}
!93 = !{i64 5547}
!94 = !{i64 5548}
!95 = !{i64 5554}
!96 = !{i64 5560}
!97 = !{i64 5562}
!98 = !{i64 5568}
!99 = !{i64 5573}
!100 = !{i64 5578}
!101 = !{i64 5583}
!102 = !{i64 5589}
!103 = !{i64 5595}
!104 = !{i64 5602}
!105 = !{i64 5609}
!106 = !{i64 5613}
!107 = !{i64 5660}
!108 = !{i64 5663}
!109 = !{i64 5672}
!110 = !{i64 5678}
!111 = !{i64 5692}
!112 = !{i64 5696}
!113 = !{i64 5745}
!114 = !{i64 5751}
!115 = !{i64 5765}
!116 = !{i64 5769}
!117 = !{i64 5771}
!118 = !{i64 5777}
!119 = !{i64 5783}
!120 = !{i64 5786}
!121 = !{i64 5791}
!122 = !{i64 5796}
!123 = !{i64 5802}
!124 = !{i64 5807}
!125 = !{i64 5810}
!126 = !{i64 5816}
!127 = !{i64 5818}
!128 = !{i64 5827}
!129 = !{i64 5833}
!130 = !{i64 5840}
!131 = !{i64 5847}
!132 = !{i64 5851}
!133 = !{i64 5853}
!134 = !{i64 5860}
!135 = !{i64 5867}
!136 = !{i64 5871}
!137 = !{i64 5873}
!138 = !{i64 5879}
!139 = !{i64 5885}
!140 = !{i64 5887}
!141 = !{i64 5892}
!142 = !{i64 5905}
!143 = !{i64 5911}
!144 = !{i64 5916}
!145 = !{i64 5922}
!146 = !{i64 5928}
!147 = !{i64 5935}
!148 = !{i64 5942}
!149 = !{i64 5946}
!150 = !{i64 5948}
!151 = !{i64 5953}
!152 = !{i64 5958}
!153 = !{i64 5960}
!154 = !{i64 5963}
!155 = !{i64 5965}
!156 = !{i64 5968}
!157 = !{i64 5973}
!158 = !{i64 5976}
!159 = !{i64 5978}
!160 = !{i64 5980}
!161 = !{i64 5983}
!162 = !{i64 5986}
!163 = !{i64 5993}
!164 = !{i64 6000}
!165 = !{i64 6006}
!166 = !{i64 6008}
!167 = !{i64 6014}
!168 = !{i64 6021}
!169 = !{i64 6028}
!170 = !{i64 6032}
!171 = !{i64 6034}
!172 = !{i64 6044}
!173 = !{i64 6058}
!174 = !{i64 6062}
!175 = !{i64 6064}
!176 = !{i64 6072}
!177 = !{i64 6075}
!178 = !{i64 6081}
!179 = !{i64 6095}
!180 = !{i64 6099}
!181 = !{i64 6134}
!182 = !{i64 6140}
!183 = !{i64 6142}
!184 = !{i64 6145}
!185 = !{i64 6154}
!186 = !{i64 6160}
!187 = !{i64 6174}
!188 = !{i64 6178}
!189 = !{i64 6228}
!190 = !{i64 6234}
!191 = !{i64 6248}
!192 = !{i64 6252}
!193 = !{i64 6254}
!194 = !{i64 6260}
!195 = !{i64 6266}
!196 = !{i64 6268}
!197 = !{i64 6274}
!198 = !{i64 6279}
!199 = !{i64 6285}
!200 = !{i64 6296}
!201 = !{i64 6302}
!202 = !{i64 6309}
!203 = !{i64 6316}
!204 = !{i64 6320}
!205 = !{i64 6322}
!206 = !{i64 6329}
!207 = !{i64 6336}
!208 = !{i64 6340}
!209 = !{i64 6342}
!210 = !{i64 6348}
!211 = !{i64 6350}
!212 = !{i64 6356}
!213 = !{i64 6363}
!214 = !{i64 6370}
!215 = !{i64 6374}
!216 = !{i64 6408}
!217 = !{i64 6413}
!218 = !{i64 6418}
!219 = !{i64 6420}
!220 = !{i64 6423}
!221 = !{i64 6425}
!222 = !{i64 6428}
!223 = !{i64 6433}
!224 = !{i64 6436}
!225 = !{i64 6438}
!226 = !{i64 6440}
!227 = !{i64 6443}
!228 = !{i64 6446}
!229 = !{i64 6453}
!230 = !{i64 6460}
!231 = !{i64 6466}
!232 = !{i64 6468}
!233 = !{i64 6477}
!234 = !{i64 6483}
!235 = !{i64 6497}
!236 = !{i64 6501}
!237 = !{i64 6539}
!238 = !{i64 6545}
!239 = !{i64 6559}
!240 = !{i64 6563}
!241 = !{i64 6565}
!242 = !{i64 6572}
!243 = !{i64 6579}
!244 = !{i64 6583}
!245 = !{i64 6585}
!246 = !{i64 6592}
!247 = !{i64 6599}
!248 = !{i64 6606}
!249 = !{i64 6610}
!250 = !{i64 6621}
!251 = !{i64 6626}
!252 = !{i64 6632}
!253 = !{i64 6634}
!254 = !{i64 6640}
!255 = !{i64 6647}
!256 = !{i64 6654}
!257 = !{i64 6658}
!258 = !{i64 6660}
!259 = !{i64 6669}
!260 = !{i64 6672}
!261 = !{i64 6678}
!262 = !{i64 6692}
!263 = !{i64 6696}
!264 = !{i64 6698}
!265 = !{i64 6707}
!266 = !{i64 6710}
!267 = !{i64 6716}
!268 = !{i64 6730}
!269 = !{i64 6734}
!270 = !{i64 6736}
!271 = !{i64 6746}
!272 = !{i64 6760}
!273 = !{i64 6764}
!274 = !{i64 6766}
!275 = !{i64 6773}
!276 = !{i64 6780}
!277 = !{i64 6784}
!278 = !{i64 6795}
!279 = !{i64 6800}
!280 = !{i64 6807}
!281 = !{i64 6814}
!282 = !{i64 6821}
!283 = !{i64 6825}
!284 = !{i64 6827}
!285 = !{i64 6833}
!286 = !{i64 6839}
!287 = !{i64 6841}
!288 = !{i64 6846}
!289 = !{i64 6851}
!290 = !{i64 6859}
!291 = !{i64 6869}
!292 = !{i64 6875}
!293 = !{i64 6882}
!294 = !{i64 6889}
!295 = !{i64 6893}
!296 = !{i64 6908}
