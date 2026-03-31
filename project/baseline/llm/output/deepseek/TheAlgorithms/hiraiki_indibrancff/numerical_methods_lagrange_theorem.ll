source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_6430 = global i64 0
@global_var_5ff8 = local_unnamed_addr global i64 0
@global_var_470 = local_unnamed_addr constant [18 x i8] c"__libc_start_main\00"
@global_var_6040 = local_unnamed_addr global i64 11061
@global_var_4004 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_4026 = constant [3 x i8] c"%d\00"
@global_var_6200 = local_unnamed_addr global i64 10726
@global_var_6210 = local_unnamed_addr global i64 10503
@global_var_6220 = local_unnamed_addr global i64 12106
@global_var_6230 = local_unnamed_addr global i64 9862
@global_var_6240 = local_unnamed_addr global i64 11179
@global_var_6250 = local_unnamed_addr global i64 12196
@global_var_6260 = local_unnamed_addr global i64 12196
@global_var_6270 = local_unnamed_addr global i64 12196
@global_var_6280 = local_unnamed_addr global i64 12020
@global_var_6290 = local_unnamed_addr global i64 12196
@global_var_62a0 = local_unnamed_addr global i64 12196
@global_var_62b0 = local_unnamed_addr global i64 10683
@global_var_62c0 = local_unnamed_addr global i64 11805
@global_var_62d0 = local_unnamed_addr global i64 12196
@global_var_62e0 = local_unnamed_addr global i64 12196
@global_var_62f0 = local_unnamed_addr global i64 11868
@global_var_6300 = local_unnamed_addr global i64 12196
@global_var_6310 = local_unnamed_addr global i64 12196
@global_var_6320 = local_unnamed_addr global i64 11620
@global_var_6330 = local_unnamed_addr global i64 9557
@global_var_6340 = local_unnamed_addr global i64 10185
@global_var_6350 = local_unnamed_addr global i64 9647
@global_var_6360 = local_unnamed_addr global i64 12196
@global_var_6370 = local_unnamed_addr global i64 12196
@global_var_6380 = local_unnamed_addr global i64 12196
@global_var_6390 = local_unnamed_addr global i64 11521
@global_var_63a0 = local_unnamed_addr global i64 12196
@global_var_63b0 = local_unnamed_addr global i64 12196
@global_var_63c0 = local_unnamed_addr global i64 10089
@global_var_63d0 = local_unnamed_addr global i64 9690
@global_var_63e0 = local_unnamed_addr global i64 12196
@global_var_63f0 = local_unnamed_addr global i64 12196
@global_var_6400 = local_unnamed_addr global i64 10327
@global_var_6410 = local_unnamed_addr global i64 12196
@global_var_6420 = local_unnamed_addr global i64 12196
@global_var_408c = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_40bd = constant [3 x i8] c"%f\00"
@global_var_4084 = constant [4 x i8] c"%f\09\00"
@global_var_4088 = constant [4 x i8] c"%f\0A\00"
@global_var_4029 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_4042 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_40b5 = constant [11 x i8] c"ans is->%f\00"
@global_var_405b = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_4066 = constant [30 x i8] c"----------------------------\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_2000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 24552 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_2016, label %dec_label_pc_2014, !insn.addr !3

dec_label_pc_2014:                                ; preds = %dec_label_pc_2000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_2016, !insn.addr !4

dec_label_pc_2016:                                ; preds = %dec_label_pc_2014, %dec_label_pc_2000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_2030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_2030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_2040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_2040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_2050(i64* %d) local_unnamed_addr {
dec_label_pc_2050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_2060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 8528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_2090:
  ret i64 ptrtoint (i64* @global_var_6430 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_20c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_2100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_6430 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_2138, label %dec_label_pc_210d, !insn.addr !14

dec_label_pc_210d:                                ; preds = %dec_label_pc_2100
  %5 = load i64, i64* @global_var_5ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_2127, label %dec_label_pc_211b, !insn.addr !16

dec_label_pc_211b:                                ; preds = %dec_label_pc_210d
  %7 = load i64, i64* inttoptr (i64 24632 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_2127, !insn.addr !18

dec_label_pc_2127:                                ; preds = %dec_label_pc_211b, %dec_label_pc_210d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_6430 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_2138:                                ; preds = %dec_label_pc_2100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_2140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_2150:
  %n_-200 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_4004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_4026, i64 0, i64 0), i32* nonnull %n_-200), !insn.addr !25
  %2 = load i64, i64* @global_var_6040, align 8, !insn.addr !26
  %3 = trunc i64 %2 to i32, !insn.addr !27
  ret i32 %3, !insn.addr !27
}

define i64 @function_251d() local_unnamed_addr {
dec_label_pc_251d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = load i32, i32* %3, align 4, !insn.addr !28
  %5 = add i64 %1, -192, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = sub i32 %4, %7, !insn.addr !30
  %9 = xor i32 %7, %4, !insn.addr !30
  %10 = xor i32 %8, %4, !insn.addr !30
  %11 = and i32 %10, %9, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp slt i32 %8, 0, !insn.addr !30
  %14 = icmp eq i1 %13, %12, !insn.addr !31
  %15 = select i1 %14, i32 -460596074, i32 170911177, !insn.addr !31
  %16 = add i64 %1, -216, !insn.addr !32
  %17 = inttoptr i64 %16 to i64*, !insn.addr !32
  %18 = load i64, i64* %17, align 8, !insn.addr !32
  %19 = inttoptr i64 %18 to i32*, !insn.addr !33
  store i32 %15, i32* %19, align 4, !insn.addr !33
  %20 = add i64 %1, -980, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = sext i32 %22 to i64, !insn.addr !34
  %24 = add i64 %1, -976, !insn.addr !35
  %25 = inttoptr i64 %24 to i64*, !insn.addr !35
  %26 = load i64, i64* %25, align 8, !insn.addr !35
  %27 = mul i64 %23, 8, !insn.addr !36
  %28 = add i64 %27, %26, !insn.addr !36
  %29 = inttoptr i64 %28 to i64*, !insn.addr !36
  %30 = load i64, i64* %29, align 8, !insn.addr !36
  ret i64 %30, !insn.addr !37

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_2555() local_unnamed_addr {
dec_label_pc_2555:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, -23147755, !insn.addr !39
  %6 = sub i32 23147754, %4
  %7 = and i32 %6, %4, !insn.addr !39
  %8 = icmp slt i32 %7, 0, !insn.addr !39
  %9 = icmp slt i32 %5, 0, !insn.addr !39
  %10 = icmp ne i1 %9, %8, !insn.addr !40
  %11 = zext i1 %10 to i32, !insn.addr !41
  %12 = add i64 %1, -564, !insn.addr !41
  %13 = inttoptr i64 %12 to i32*, !insn.addr !41
  store i32 %11, i32* %13, align 4, !insn.addr !41
  %14 = add i64 %1, -560, !insn.addr !42
  %15 = inttoptr i64 %14 to i64*, !insn.addr !42
  %16 = load i64, i64* %15, align 8, !insn.addr !42
  %17 = zext i1 %10 to i64, !insn.addr !43
  %18 = mul i64 %17, 8, !insn.addr !44
  %19 = add i64 %18, %16, !insn.addr !44
  %20 = inttoptr i64 %19 to i64*, !insn.addr !44
  %21 = load i64, i64* %20, align 8, !insn.addr !44
  ret i64 %21, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2580() local_unnamed_addr {
dec_label_pc_2580:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = add i32 %4, 1, !insn.addr !47
  store i32 %5, i32* %3, align 4, !insn.addr !48
  %6 = add i64 %1, -216, !insn.addr !49
  %7 = inttoptr i64 %6 to i64*, !insn.addr !49
  %8 = load i64, i64* %7, align 8, !insn.addr !49
  %9 = inttoptr i64 %8 to i32*, !insn.addr !50
  store i32 1657761853, i32* %9, align 4, !insn.addr !50
  %10 = add i64 %1, -916, !insn.addr !51
  %11 = inttoptr i64 %10 to i32*, !insn.addr !51
  %12 = load i32, i32* %11, align 4, !insn.addr !51
  %13 = sext i32 %12 to i64, !insn.addr !51
  %14 = add i64 %1, -912, !insn.addr !52
  %15 = inttoptr i64 %14 to i64*, !insn.addr !52
  %16 = load i64, i64* %15, align 8, !insn.addr !52
  %17 = mul i64 %13, 8, !insn.addr !53
  %18 = add i64 %17, %16, !insn.addr !53
  %19 = inttoptr i64 %18 to i64*, !insn.addr !53
  %20 = load i64, i64* %19, align 8, !insn.addr !53
  ret i64 %20, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_25af() local_unnamed_addr {
dec_label_pc_25af:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = icmp eq i32 %4, 170911177, !insn.addr !56
  %6 = zext i1 %5 to i32, !insn.addr !57
  %7 = add i64 %1, -596, !insn.addr !57
  %8 = inttoptr i64 %7 to i32*, !insn.addr !57
  store i32 %6, i32* %8, align 4, !insn.addr !57
  %9 = add i64 %1, -592, !insn.addr !58
  %10 = inttoptr i64 %9 to i64*, !insn.addr !58
  %11 = load i64, i64* %10, align 8, !insn.addr !58
  %12 = zext i1 %5 to i64, !insn.addr !59
  %13 = mul i64 %12, 8, !insn.addr !60
  %14 = add i64 %13, %11, !insn.addr !60
  %15 = inttoptr i64 %14 to i64*, !insn.addr !60
  %16 = load i64, i64* %15, align 8, !insn.addr !60
  ret i64 %16, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_25da() local_unnamed_addr {
dec_label_pc_25da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = icmp eq i32 %4, -429859766, !insn.addr !63
  %6 = zext i1 %5 to i32, !insn.addr !64
  %7 = add i64 %1, -724, !insn.addr !64
  %8 = inttoptr i64 %7 to i32*, !insn.addr !64
  store i32 %6, i32* %8, align 4, !insn.addr !64
  %9 = add i64 %1, -720, !insn.addr !65
  %10 = inttoptr i64 %9 to i64*, !insn.addr !65
  %11 = load i64, i64* %10, align 8, !insn.addr !65
  %12 = zext i1 %5 to i64, !insn.addr !66
  %13 = mul i64 %12, 8, !insn.addr !67
  %14 = add i64 %13, %11, !insn.addr !67
  %15 = inttoptr i64 %14 to i64*, !insn.addr !67
  %16 = load i64, i64* %15, align 8, !insn.addr !67
  ret i64 %16, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2605() local_unnamed_addr {
dec_label_pc_2605:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = icmp eq i32 %4, 1457160186, !insn.addr !70
  %6 = zext i1 %5 to i32, !insn.addr !71
  %7 = add i64 %1, -404, !insn.addr !71
  %8 = inttoptr i64 %7 to i32*, !insn.addr !71
  store i32 %6, i32* %8, align 4, !insn.addr !71
  %9 = add i64 %1, -400, !insn.addr !72
  %10 = inttoptr i64 %9 to i64*, !insn.addr !72
  %11 = load i64, i64* %10, align 8, !insn.addr !72
  %12 = zext i1 %5 to i64, !insn.addr !73
  %13 = mul i64 %12, 8, !insn.addr !74
  %14 = add i64 %13, %11, !insn.addr !74
  %15 = inttoptr i64 %14 to i64*, !insn.addr !74
  %16 = load i64, i64* %15, align 8, !insn.addr !74
  ret i64 %16, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2630() local_unnamed_addr {
dec_label_pc_2630:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = icmp eq i32 %4, -838904302, !insn.addr !77
  %6 = zext i1 %5 to i32, !insn.addr !78
  %7 = add i64 %1, -788, !insn.addr !78
  %8 = inttoptr i64 %7 to i32*, !insn.addr !78
  store i32 %6, i32* %8, align 4, !insn.addr !78
  %9 = add i64 %1, -784, !insn.addr !79
  %10 = inttoptr i64 %9 to i64*, !insn.addr !79
  %11 = load i64, i64* %10, align 8, !insn.addr !79
  %12 = zext i1 %5 to i64, !insn.addr !80
  %13 = mul i64 %12, 8, !insn.addr !81
  %14 = add i64 %13, %11, !insn.addr !81
  %15 = inttoptr i64 %14 to i64*, !insn.addr !81
  %16 = load i64, i64* %15, align 8, !insn.addr !81
  ret i64 %16, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_265b() local_unnamed_addr {
dec_label_pc_265b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = icmp eq i32 %4, -460596074, !insn.addr !84
  %6 = zext i1 %5 to i32, !insn.addr !85
  %7 = add i64 %1, -740, !insn.addr !85
  %8 = inttoptr i64 %7 to i32*, !insn.addr !85
  store i32 %6, i32* %8, align 4, !insn.addr !85
  %9 = add i64 %1, -736, !insn.addr !86
  %10 = inttoptr i64 %9 to i64*, !insn.addr !86
  %11 = load i64, i64* %10, align 8, !insn.addr !86
  %12 = zext i1 %5 to i64, !insn.addr !87
  %13 = mul i64 %12, 8, !insn.addr !88
  %14 = add i64 %13, %11, !insn.addr !88
  %15 = inttoptr i64 %14 to i64*, !insn.addr !88
  %16 = load i64, i64* %15, align 8, !insn.addr !88
  ret i64 %16, !insn.addr !89

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2686() local_unnamed_addr {
dec_label_pc_2686:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = add i32 %4, -2064120868, !insn.addr !91
  %6 = sub i32 2064120867, %4
  %7 = and i32 %6, %4, !insn.addr !91
  %8 = icmp slt i32 %7, 0, !insn.addr !91
  %9 = icmp slt i32 %5, 0, !insn.addr !91
  %10 = icmp ne i1 %9, %8, !insn.addr !92
  %11 = zext i1 %10 to i32, !insn.addr !93
  %12 = add i64 %1, -308, !insn.addr !93
  %13 = inttoptr i64 %12 to i32*, !insn.addr !93
  store i32 %11, i32* %13, align 4, !insn.addr !93
  %14 = add i64 %1, -304, !insn.addr !94
  %15 = inttoptr i64 %14 to i64*, !insn.addr !94
  %16 = load i64, i64* %15, align 8, !insn.addr !94
  %17 = zext i1 %10 to i64, !insn.addr !95
  %18 = mul i64 %17, 8, !insn.addr !96
  %19 = add i64 %18, %16, !insn.addr !96
  %20 = inttoptr i64 %19 to i64*, !insn.addr !96
  %21 = load i64, i64* %20, align 8, !insn.addr !96
  ret i64 %21, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_26b1() local_unnamed_addr {
dec_label_pc_26b1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1113, !insn.addr !98
  %3 = inttoptr i64 %2 to i8*, !insn.addr !98
  store i8 0, i8* %3, align 1, !insn.addr !98
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_408c, i64 0, i64 0)), !insn.addr !99
  %5 = add i64 %1, -180, !insn.addr !100
  %6 = inttoptr i64 %5 to double*, !insn.addr !101
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_40bd, i64 0, i64 0), double* %6), !insn.addr !101
  %8 = add i64 %1, -184, !insn.addr !102
  %9 = inttoptr i64 %8 to i32*, !insn.addr !102
  store i32 0, i32* %9, align 4, !insn.addr !102
  %10 = add i64 %1, -196, !insn.addr !103
  %11 = inttoptr i64 %10 to i32*, !insn.addr !103
  store i32 0, i32* %11, align 4, !insn.addr !103
  %12 = add i64 %1, -216, !insn.addr !104
  %13 = inttoptr i64 %12 to i64*, !insn.addr !104
  %14 = load i64, i64* %13, align 8, !insn.addr !104
  %15 = inttoptr i64 %14 to i32*, !insn.addr !105
  store i32 -774827865, i32* %15, align 4, !insn.addr !105
  %16 = add i64 %1, -932, !insn.addr !106
  %17 = inttoptr i64 %16 to i32*, !insn.addr !106
  %18 = load i32, i32* %17, align 4, !insn.addr !106
  %19 = sext i32 %18 to i64, !insn.addr !106
  %20 = add i64 %1, -928, !insn.addr !107
  %21 = inttoptr i64 %20 to i64*, !insn.addr !107
  %22 = load i64, i64* %21, align 8, !insn.addr !107
  %23 = mul i64 %19, 8, !insn.addr !108
  %24 = add i64 %23, %22, !insn.addr !108
  %25 = inttoptr i64 %24 to i64*, !insn.addr !108
  %26 = load i64, i64* %25, align 8, !insn.addr !108
  ret i64 %26, !insn.addr !109

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 3, 1, 2, 0 }
}

define i64 @function_2713() local_unnamed_addr {
dec_label_pc_2713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !110
  %3 = inttoptr i64 %2 to i32*, !insn.addr !110
  %4 = load i32, i32* %3, align 4, !insn.addr !110
  %5 = add i32 %4, -1650721753, !insn.addr !111
  %6 = sub i32 1650721752, %4
  %7 = and i32 %6, %4, !insn.addr !111
  %8 = icmp slt i32 %7, 0, !insn.addr !111
  %9 = icmp slt i32 %5, 0, !insn.addr !111
  %10 = icmp ne i1 %9, %8, !insn.addr !112
  %11 = zext i1 %10 to i32, !insn.addr !113
  %12 = add i64 %1, -372, !insn.addr !113
  %13 = inttoptr i64 %12 to i32*, !insn.addr !113
  store i32 %11, i32* %13, align 4, !insn.addr !113
  %14 = add i64 %1, -368, !insn.addr !114
  %15 = inttoptr i64 %14 to i64*, !insn.addr !114
  %16 = load i64, i64* %15, align 8, !insn.addr !114
  %17 = zext i1 %10 to i64, !insn.addr !115
  %18 = mul i64 %17, 8, !insn.addr !116
  %19 = add i64 %18, %16, !insn.addr !116
  %20 = inttoptr i64 %19 to i64*, !insn.addr !116
  %21 = load i64, i64* %20, align 8, !insn.addr !116
  ret i64 %21, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_273e() local_unnamed_addr {
dec_label_pc_273e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !118
  %3 = inttoptr i64 %2 to i32*, !insn.addr !118
  %4 = load i32, i32* %3, align 4, !insn.addr !118
  %5 = icmp eq i32 %4, 195611587, !insn.addr !119
  %6 = zext i1 %5 to i32, !insn.addr !120
  %7 = add i64 %1, -516, !insn.addr !120
  %8 = inttoptr i64 %7 to i32*, !insn.addr !120
  store i32 %6, i32* %8, align 4, !insn.addr !120
  %9 = add i64 %1, -512, !insn.addr !121
  %10 = inttoptr i64 %9 to i64*, !insn.addr !121
  %11 = load i64, i64* %10, align 8, !insn.addr !121
  %12 = zext i1 %5 to i64, !insn.addr !122
  %13 = mul i64 %12, 8, !insn.addr !123
  %14 = add i64 %13, %11, !insn.addr !123
  %15 = inttoptr i64 %14 to i64*, !insn.addr !123
  %16 = load i64, i64* %15, align 8, !insn.addr !123
  ret i64 %16, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2769() local_unnamed_addr {
dec_label_pc_2769:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = add i32 %4, 429859766, !insn.addr !126
  %6 = xor i32 %4, -2147483648, !insn.addr !126
  %7 = xor i32 %5, %4, !insn.addr !126
  %8 = and i32 %7, %6, !insn.addr !126
  %9 = icmp slt i32 %8, 0, !insn.addr !126
  %10 = icmp slt i32 %5, 0, !insn.addr !126
  %11 = icmp ne i1 %10, %9, !insn.addr !127
  %12 = zext i1 %11 to i32, !insn.addr !128
  %13 = add i64 %1, -708, !insn.addr !128
  %14 = inttoptr i64 %13 to i32*, !insn.addr !128
  store i32 %12, i32* %14, align 4, !insn.addr !128
  %15 = add i64 %1, -704, !insn.addr !129
  %16 = inttoptr i64 %15 to i64*, !insn.addr !129
  %17 = load i64, i64* %16, align 8, !insn.addr !129
  %18 = zext i1 %11 to i64, !insn.addr !130
  %19 = mul i64 %18, 8, !insn.addr !131
  %20 = add i64 %19, %17, !insn.addr !131
  %21 = inttoptr i64 %20 to i64*, !insn.addr !131
  %22 = load i64, i64* %21, align 8, !insn.addr !131
  ret i64 %22, !insn.addr !132

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2794() local_unnamed_addr {
dec_label_pc_2794:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !133
  %3 = inttoptr i64 %2 to i32*, !insn.addr !133
  store i32 1065353216, i32* %3, align 4, !insn.addr !133
  %4 = add i64 %1, -200, !insn.addr !134
  %5 = inttoptr i64 %4 to i32*, !insn.addr !134
  store i32 0, i32* %5, align 4, !insn.addr !134
  %6 = add i64 %1, -216, !insn.addr !135
  %7 = inttoptr i64 %6 to i64*, !insn.addr !135
  %8 = load i64, i64* %7, align 8, !insn.addr !135
  %9 = inttoptr i64 %8 to i32*, !insn.addr !136
  store i32 -429859766, i32* %9, align 4, !insn.addr !136
  %10 = add i64 %1, -964, !insn.addr !137
  %11 = inttoptr i64 %10 to i32*, !insn.addr !137
  %12 = load i32, i32* %11, align 4, !insn.addr !137
  %13 = sext i32 %12 to i64, !insn.addr !137
  %14 = add i64 %1, -960, !insn.addr !138
  %15 = inttoptr i64 %14 to i64*, !insn.addr !138
  %16 = load i64, i64* %15, align 8, !insn.addr !138
  %17 = mul i64 %13, 8, !insn.addr !139
  %18 = add i64 %17, %16, !insn.addr !139
  %19 = inttoptr i64 %18 to i64*, !insn.addr !139
  %20 = load i64, i64* %19, align 8, !insn.addr !139
  ret i64 %20, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_27c9() local_unnamed_addr {
dec_label_pc_27c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = add i32 %4, -170911177, !insn.addr !142
  %6 = sub i32 170911176, %4
  %7 = and i32 %6, %4, !insn.addr !142
  %8 = icmp slt i32 %7, 0, !insn.addr !142
  %9 = icmp slt i32 %5, 0, !insn.addr !142
  %10 = icmp ne i1 %9, %8, !insn.addr !143
  %11 = zext i1 %10 to i32, !insn.addr !144
  %12 = add i64 %1, -580, !insn.addr !144
  %13 = inttoptr i64 %12 to i32*, !insn.addr !144
  store i32 %11, i32* %13, align 4, !insn.addr !144
  %14 = add i64 %1, -576, !insn.addr !145
  %15 = inttoptr i64 %14 to i64*, !insn.addr !145
  %16 = load i64, i64* %15, align 8, !insn.addr !145
  %17 = zext i1 %10 to i64, !insn.addr !146
  %18 = mul i64 %17, 8, !insn.addr !147
  %19 = add i64 %18, %16, !insn.addr !147
  %20 = inttoptr i64 %19 to i64*, !insn.addr !147
  %21 = load i64, i64* %20, align 8, !insn.addr !147
  ret i64 %21, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_27f4() local_unnamed_addr {
dec_label_pc_27f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !149
  %3 = inttoptr i64 %2 to i32*, !insn.addr !149
  %4 = load i32, i32* %3, align 4, !insn.addr !149
  %5 = add i64 %1, -192, !insn.addr !150
  %6 = inttoptr i64 %5 to i32*, !insn.addr !150
  %7 = load i32, i32* %6, align 4, !insn.addr !150
  %8 = sub i32 %4, %7, !insn.addr !151
  %9 = xor i32 %7, %4, !insn.addr !151
  %10 = xor i32 %8, %4, !insn.addr !151
  %11 = and i32 %10, %9, !insn.addr !151
  %12 = icmp slt i32 %11, 0, !insn.addr !151
  %13 = icmp slt i32 %8, 0, !insn.addr !151
  %14 = icmp eq i1 %13, %12, !insn.addr !152
  %15 = select i1 %14, i32 23147755, i32 1457160186, !insn.addr !152
  %16 = add i64 %1, -216, !insn.addr !153
  %17 = inttoptr i64 %16 to i64*, !insn.addr !153
  %18 = load i64, i64* %17, align 8, !insn.addr !153
  %19 = inttoptr i64 %18 to i32*, !insn.addr !154
  store i32 %15, i32* %19, align 4, !insn.addr !154
  %20 = add i64 %1, -884, !insn.addr !155
  %21 = inttoptr i64 %20 to i32*, !insn.addr !155
  %22 = load i32, i32* %21, align 4, !insn.addr !155
  %23 = sext i32 %22 to i64, !insn.addr !155
  %24 = add i64 %1, -880, !insn.addr !156
  %25 = inttoptr i64 %24 to i64*, !insn.addr !156
  %26 = load i64, i64* %25, align 8, !insn.addr !156
  %27 = mul i64 %23, 8, !insn.addr !157
  %28 = add i64 %27, %26, !insn.addr !157
  %29 = inttoptr i64 %28 to i64*, !insn.addr !157
  %30 = load i64, i64* %29, align 8, !insn.addr !157
  ret i64 %30, !insn.addr !158

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_282c() local_unnamed_addr {
dec_label_pc_282c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !159
  %3 = inttoptr i64 %2 to i32*, !insn.addr !159
  %4 = load i32, i32* %3, align 4, !insn.addr !159
  %5 = icmp eq i32 %4, -412939622, !insn.addr !160
  %6 = zext i1 %5 to i32, !insn.addr !161
  %7 = add i64 %1, -676, !insn.addr !161
  %8 = inttoptr i64 %7 to i32*, !insn.addr !161
  store i32 %6, i32* %8, align 4, !insn.addr !161
  %9 = add i64 %1, -672, !insn.addr !162
  %10 = inttoptr i64 %9 to i64*, !insn.addr !162
  %11 = load i64, i64* %10, align 8, !insn.addr !162
  %12 = zext i1 %5 to i64, !insn.addr !163
  %13 = mul i64 %12, 8, !insn.addr !164
  %14 = add i64 %13, %11, !insn.addr !164
  %15 = inttoptr i64 %14 to i64*, !insn.addr !164
  %16 = load i64, i64* %15, align 8, !insn.addr !164
  ret i64 %16, !insn.addr !165

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2857() local_unnamed_addr {
dec_label_pc_2857:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !166
  %3 = inttoptr i64 %2 to i32*, !insn.addr !166
  %4 = load i32, i32* %3, align 4, !insn.addr !166
  %5 = icmp eq i32 %4, -774827865, !insn.addr !167
  %6 = zext i1 %5 to i32, !insn.addr !168
  %7 = add i64 %1, -772, !insn.addr !168
  %8 = inttoptr i64 %7 to i32*, !insn.addr !168
  store i32 %6, i32* %8, align 4, !insn.addr !168
  %9 = add i64 %1, -768, !insn.addr !169
  %10 = inttoptr i64 %9 to i64*, !insn.addr !169
  %11 = load i64, i64* %10, align 8, !insn.addr !169
  %12 = zext i1 %5 to i64, !insn.addr !170
  %13 = mul i64 %12, 8, !insn.addr !171
  %14 = add i64 %13, %11, !insn.addr !171
  %15 = inttoptr i64 %14 to i64*, !insn.addr !171
  %16 = load i64, i64* %15, align 8, !insn.addr !171
  ret i64 %16, !insn.addr !172

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2882() local_unnamed_addr {
dec_label_pc_2882:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !173
  %3 = inttoptr i64 %2 to i32*, !insn.addr !173
  %4 = load i32, i32* %3, align 4, !insn.addr !173
  %5 = icmp eq i32 %4, -50600039, !insn.addr !174
  %6 = zext i1 %5 to i32, !insn.addr !175
  %7 = add i64 %1, -628, !insn.addr !175
  %8 = inttoptr i64 %7 to i32*, !insn.addr !175
  store i32 %6, i32* %8, align 4, !insn.addr !175
  %9 = add i64 %1, -624, !insn.addr !176
  %10 = inttoptr i64 %9 to i64*, !insn.addr !176
  %11 = load i64, i64* %10, align 8, !insn.addr !176
  %12 = zext i1 %5 to i64, !insn.addr !177
  %13 = mul i64 %12, 8, !insn.addr !178
  %14 = add i64 %13, %11, !insn.addr !178
  %15 = inttoptr i64 %14 to i64*, !insn.addr !178
  %16 = load i64, i64* %15, align 8, !insn.addr !178
  ret i64 %16, !insn.addr !179

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_28ad() local_unnamed_addr {
dec_label_pc_28ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !180
  %3 = inttoptr i64 %2 to i32*, !insn.addr !180
  %4 = load i32, i32* %3, align 4, !insn.addr !180
  %5 = add i32 %4, 305005084, !insn.addr !181
  %6 = xor i32 %4, -2147483648, !insn.addr !181
  %7 = xor i32 %5, %4, !insn.addr !181
  %8 = and i32 %7, %6, !insn.addr !181
  %9 = icmp slt i32 %8, 0, !insn.addr !181
  %10 = icmp slt i32 %5, 0, !insn.addr !181
  %11 = icmp ne i1 %10, %9, !insn.addr !182
  %12 = zext i1 %11 to i32, !insn.addr !183
  %13 = add i64 %1, -644, !insn.addr !183
  %14 = inttoptr i64 %13 to i32*, !insn.addr !183
  store i32 %12, i32* %14, align 4, !insn.addr !183
  %15 = add i64 %1, -640, !insn.addr !184
  %16 = inttoptr i64 %15 to i64*, !insn.addr !184
  %17 = load i64, i64* %16, align 8, !insn.addr !184
  %18 = zext i1 %11 to i64, !insn.addr !185
  %19 = mul i64 %18, 8, !insn.addr !186
  %20 = add i64 %19, %17, !insn.addr !186
  %21 = inttoptr i64 %20 to i64*, !insn.addr !186
  %22 = load i64, i64* %21, align 8, !insn.addr !186
  ret i64 %22, !insn.addr !187

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_28d8() local_unnamed_addr {
dec_label_pc_28d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !188
  %3 = inttoptr i64 %2 to i32*, !insn.addr !188
  %4 = load i32, i32* %3, align 4, !insn.addr !188
  %5 = add i32 %4, 1, !insn.addr !189
  store i32 %5, i32* %3, align 4, !insn.addr !190
  %6 = add i64 %1, -216, !insn.addr !191
  %7 = inttoptr i64 %6 to i64*, !insn.addr !191
  %8 = load i64, i64* %7, align 8, !insn.addr !191
  %9 = inttoptr i64 %8 to i32*, !insn.addr !192
  store i32 195611587, i32* %9, align 4, !insn.addr !192
  %10 = add i64 %1, -852, !insn.addr !193
  %11 = inttoptr i64 %10 to i32*, !insn.addr !193
  %12 = load i32, i32* %11, align 4, !insn.addr !193
  %13 = sext i32 %12 to i64, !insn.addr !193
  %14 = add i64 %1, -848, !insn.addr !194
  %15 = inttoptr i64 %14 to i64*, !insn.addr !194
  %16 = load i64, i64* %15, align 8, !insn.addr !194
  %17 = mul i64 %13, 8, !insn.addr !195
  %18 = add i64 %17, %16, !insn.addr !195
  %19 = inttoptr i64 %18 to i64*, !insn.addr !195
  %20 = load i64, i64* %19, align 8, !insn.addr !195
  ret i64 %20, !insn.addr !196

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 195611587, { 1, 0 }
}

define i64 @function_2907() local_unnamed_addr {
dec_label_pc_2907:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !197
  %3 = inttoptr i64 %2 to i32*, !insn.addr !197
  %4 = load i32, i32* %3, align 4, !insn.addr !197
  %5 = add i32 %4, -1657761853, !insn.addr !198
  %6 = sub i32 1657761852, %4
  %7 = and i32 %6, %4, !insn.addr !198
  %8 = icmp slt i32 %7, 0, !insn.addr !198
  %9 = icmp slt i32 %5, 0, !insn.addr !198
  %10 = icmp ne i1 %9, %8, !insn.addr !199
  %11 = zext i1 %10 to i32, !insn.addr !200
  %12 = add i64 %1, -276, !insn.addr !200
  %13 = inttoptr i64 %12 to i32*, !insn.addr !200
  store i32 %11, i32* %13, align 4, !insn.addr !200
  %14 = add i64 %1, -272, !insn.addr !201
  %15 = inttoptr i64 %14 to i64*, !insn.addr !201
  %16 = load i64, i64* %15, align 8, !insn.addr !201
  %17 = zext i1 %10 to i64, !insn.addr !202
  %18 = mul i64 %17, 8, !insn.addr !203
  %19 = add i64 %18, %16, !insn.addr !203
  %20 = inttoptr i64 %19 to i64*, !insn.addr !203
  %21 = load i64, i64* %20, align 8, !insn.addr !203
  ret i64 %21, !insn.addr !204

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2932() local_unnamed_addr {
dec_label_pc_2932:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !205
  %3 = inttoptr i64 %2 to i32*, !insn.addr !205
  %4 = load i32, i32* %3, align 4, !insn.addr !205
  %5 = add i64 %1, -192, !insn.addr !206
  %6 = inttoptr i64 %5 to i32*, !insn.addr !206
  %7 = load i32, i32* %6, align 4, !insn.addr !206
  %8 = sub i32 %4, %7, !insn.addr !207
  %9 = xor i32 %7, %4, !insn.addr !207
  %10 = xor i32 %8, %4, !insn.addr !207
  %11 = and i32 %10, %9, !insn.addr !207
  %12 = icmp slt i32 %11, 0, !insn.addr !207
  %13 = icmp slt i32 %8, 0, !insn.addr !207
  %14 = icmp eq i1 %13, %12, !insn.addr !208
  %15 = select i1 %14, i32 1788564780, i32 546326631, !insn.addr !208
  %16 = add i64 %1, -216, !insn.addr !209
  %17 = inttoptr i64 %16 to i64*, !insn.addr !209
  %18 = load i64, i64* %17, align 8, !insn.addr !209
  %19 = inttoptr i64 %18 to i32*, !insn.addr !210
  store i32 %15, i32* %19, align 4, !insn.addr !210
  %20 = add i64 %1, -820, !insn.addr !211
  %21 = inttoptr i64 %20 to i32*, !insn.addr !211
  %22 = load i32, i32* %21, align 4, !insn.addr !211
  %23 = sext i32 %22 to i64, !insn.addr !211
  %24 = add i64 %1, -816, !insn.addr !212
  %25 = inttoptr i64 %24 to i64*, !insn.addr !212
  %26 = load i64, i64* %25, align 8, !insn.addr !212
  %27 = mul i64 %23, 8, !insn.addr !213
  %28 = add i64 %27, %26, !insn.addr !213
  %29 = inttoptr i64 %28 to i64*, !insn.addr !213
  %30 = load i64, i64* %29, align 8, !insn.addr !213
  ret i64 %30, !insn.addr !214

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_296a() local_unnamed_addr {
dec_label_pc_296a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !215
  %3 = inttoptr i64 %2 to i32*, !insn.addr !215
  %4 = load i32, i32* %3, align 4, !insn.addr !215
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !215
  %6 = add i64 %1, -196, !insn.addr !216
  %7 = inttoptr i64 %6 to i32*, !insn.addr !216
  %8 = load i32, i32* %7, align 4, !insn.addr !216
  %9 = sext i32 %8 to i64, !insn.addr !216
  %10 = mul i64 %9, 4, !insn.addr !217
  %11 = add i64 %1, -176, !insn.addr !217
  %12 = add i64 %11, %10, !insn.addr !217
  %13 = inttoptr i64 %12 to i32*, !insn.addr !217
  %14 = load i32, i32* %13, align 4, !insn.addr !217
  %15 = call i128 @__asm_movss(i32 %14), !insn.addr !217
  %16 = add i64 %1, -188, !insn.addr !218
  %17 = inttoptr i64 %16 to i32*, !insn.addr !218
  %18 = load i32, i32* %17, align 4, !insn.addr !218
  %19 = call i128 @__asm_movss(i32 %18), !insn.addr !218
  %20 = call i128 @__asm_mulss(i128 %15, i128 %19), !insn.addr !219
  %21 = call i128 @__asm_addss(i128 %20, i128 %5), !insn.addr !220
  %22 = call i64 @__asm_movss.1(i128 %21), !insn.addr !221
  %23 = trunc i64 %22 to i32, !insn.addr !221
  store i32 %23, i32* %3, align 4, !insn.addr !221
  %24 = add i64 %1, -216, !insn.addr !222
  %25 = inttoptr i64 %24 to i64*, !insn.addr !222
  %26 = load i64, i64* %25, align 8, !insn.addr !222
  %27 = inttoptr i64 %26 to i32*, !insn.addr !223
  store i32 -50600039, i32* %27, align 4, !insn.addr !223
  %28 = add i64 %1, -1028, !insn.addr !224
  %29 = inttoptr i64 %28 to i32*, !insn.addr !224
  %30 = load i32, i32* %29, align 4, !insn.addr !224
  %31 = sext i32 %30 to i64, !insn.addr !224
  %32 = add i64 %1, -1024, !insn.addr !225
  %33 = inttoptr i64 %32 to i64*, !insn.addr !225
  %34 = load i64, i64* %33, align 8, !insn.addr !225
  %35 = mul i64 %31, 8, !insn.addr !226
  %36 = add i64 %35, %34, !insn.addr !226
  %37 = inttoptr i64 %36 to i64*, !insn.addr !226
  %38 = load i64, i64* %37, align 8, !insn.addr !226
  ret i64 %38, !insn.addr !227

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 1, 0 }
  uselistorder i32 -50600039, { 1, 0 }
}

define i64 @function_29bb() local_unnamed_addr {
dec_label_pc_29bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !228
  %3 = inttoptr i64 %2 to i32*, !insn.addr !228
  %4 = load i32, i32* %3, align 4, !insn.addr !228
  %5 = add i32 %4, -546326631, !insn.addr !229
  %6 = sub i32 546326630, %4
  %7 = and i32 %6, %4, !insn.addr !229
  %8 = icmp slt i32 %7, 0, !insn.addr !229
  %9 = icmp slt i32 %5, 0, !insn.addr !229
  %10 = icmp ne i1 %9, %8, !insn.addr !230
  %11 = zext i1 %10 to i32, !insn.addr !231
  %12 = add i64 %1, -436, !insn.addr !231
  %13 = inttoptr i64 %12 to i32*, !insn.addr !231
  store i32 %11, i32* %13, align 4, !insn.addr !231
  %14 = add i64 %1, -432, !insn.addr !232
  %15 = inttoptr i64 %14 to i64*, !insn.addr !232
  %16 = load i64, i64* %15, align 8, !insn.addr !232
  %17 = zext i1 %10 to i64, !insn.addr !233
  %18 = mul i64 %17, 8, !insn.addr !234
  %19 = add i64 %18, %16, !insn.addr !234
  %20 = inttoptr i64 %19 to i64*, !insn.addr !234
  %21 = load i64, i64* %20, align 8, !insn.addr !234
  ret i64 %21, !insn.addr !235

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_29e6() local_unnamed_addr {
dec_label_pc_29e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !236
  %3 = inttoptr i64 %2 to i32*, !insn.addr !236
  %4 = load i32, i32* %3, align 4, !insn.addr !236
  %5 = add i32 %4, -1457160186, !insn.addr !237
  %6 = sub i32 1457160185, %4
  %7 = and i32 %6, %4, !insn.addr !237
  %8 = icmp slt i32 %7, 0, !insn.addr !237
  %9 = icmp slt i32 %5, 0, !insn.addr !237
  %10 = icmp ne i1 %9, %8, !insn.addr !238
  %11 = zext i1 %10 to i32, !insn.addr !239
  %12 = add i64 %1, -260, !insn.addr !239
  %13 = inttoptr i64 %12 to i32*, !insn.addr !239
  store i32 %11, i32* %13, align 4, !insn.addr !239
  %14 = add i64 %1, -256, !insn.addr !240
  %15 = inttoptr i64 %14 to i64*, !insn.addr !240
  %16 = load i64, i64* %15, align 8, !insn.addr !240
  %17 = zext i1 %10 to i64, !insn.addr !241
  %18 = mul i64 %17, 8, !insn.addr !242
  %19 = add i64 %18, %16, !insn.addr !242
  %20 = inttoptr i64 %19 to i64*, !insn.addr !242
  %21 = load i64, i64* %20, align 8, !insn.addr !242
  ret i64 %21, !insn.addr !243

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2a11() local_unnamed_addr {
dec_label_pc_2a11:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !244
  %3 = inttoptr i64 %2 to i32*, !insn.addr !244
  %4 = load i32, i32* %3, align 4, !insn.addr !244
  %5 = add i32 %4, -443269859, !insn.addr !245
  %6 = sub i32 443269858, %4
  %7 = and i32 %6, %4, !insn.addr !245
  %8 = icmp slt i32 %7, 0, !insn.addr !245
  %9 = icmp slt i32 %5, 0, !insn.addr !245
  %10 = icmp ne i1 %9, %8, !insn.addr !246
  %11 = zext i1 %10 to i32, !insn.addr !247
  %12 = add i64 %1, -420, !insn.addr !247
  %13 = inttoptr i64 %12 to i32*, !insn.addr !247
  store i32 %11, i32* %13, align 4, !insn.addr !247
  %14 = add i64 %1, -416, !insn.addr !248
  %15 = inttoptr i64 %14 to i64*, !insn.addr !248
  %16 = load i64, i64* %15, align 8, !insn.addr !248
  %17 = zext i1 %10 to i64, !insn.addr !249
  %18 = mul i64 %17, 8, !insn.addr !250
  %19 = add i64 %18, %16, !insn.addr !250
  %20 = inttoptr i64 %19 to i64*, !insn.addr !250
  %21 = load i64, i64* %20, align 8, !insn.addr !250
  ret i64 %21, !insn.addr !251

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2a3c() local_unnamed_addr {
dec_label_pc_2a3c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !252
  %3 = inttoptr i64 %2 to i32*, !insn.addr !252
  %4 = load i32, i32* %3, align 4, !insn.addr !252
  %5 = icmp eq i32 %4, 443269859, !insn.addr !253
  %6 = zext i1 %5 to i32, !insn.addr !254
  %7 = add i64 %1, -468, !insn.addr !254
  %8 = inttoptr i64 %7 to i32*, !insn.addr !254
  store i32 %6, i32* %8, align 4, !insn.addr !254
  %9 = add i64 %1, -464, !insn.addr !255
  %10 = inttoptr i64 %9 to i64*, !insn.addr !255
  %11 = load i64, i64* %10, align 8, !insn.addr !255
  %12 = zext i1 %5 to i64, !insn.addr !256
  %13 = mul i64 %12, 8, !insn.addr !257
  %14 = add i64 %13, %11, !insn.addr !257
  %15 = inttoptr i64 %14 to i64*, !insn.addr !257
  %16 = load i64, i64* %15, align 8, !insn.addr !257
  ret i64 %16, !insn.addr !258

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2a67() local_unnamed_addr {
dec_label_pc_2a67:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !259
  %3 = inttoptr i64 %2 to i32*, !insn.addr !259
  %4 = load i32, i32* %3, align 4, !insn.addr !259
  %5 = icmp eq i32 %4, 1657761853, !insn.addr !260
  %6 = zext i1 %5 to i32, !insn.addr !261
  %7 = add i64 %1, -356, !insn.addr !261
  %8 = inttoptr i64 %7 to i32*, !insn.addr !261
  store i32 %6, i32* %8, align 4, !insn.addr !261
  %9 = add i64 %1, -352, !insn.addr !262
  %10 = inttoptr i64 %9 to i64*, !insn.addr !262
  %11 = load i64, i64* %10, align 8, !insn.addr !262
  %12 = zext i1 %5 to i64, !insn.addr !263
  %13 = mul i64 %12, 8, !insn.addr !264
  %14 = add i64 %13, %11, !insn.addr !264
  %15 = inttoptr i64 %14 to i64*, !insn.addr !264
  %16 = load i64, i64* %15, align 8, !insn.addr !264
  ret i64 %16, !insn.addr !265

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2a92(i64 %arg1) local_unnamed_addr {
dec_label_pc_2a92:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !266
  %3 = inttoptr i64 %2 to i32*, !insn.addr !266
  %4 = load i32, i32* %3, align 4, !insn.addr !266
  %5 = zext i32 %4 to i64, !insn.addr !266
  ret i64 %5, !insn.addr !267
}

define i64 @function_2a9e() local_unnamed_addr {
dec_label_pc_2a9e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !268
  %3 = inttoptr i64 %2 to i32*, !insn.addr !268
  %4 = load i32, i32* %3, align 4, !insn.addr !268
  %5 = sext i32 %4 to i64, !insn.addr !268
  %6 = mul i64 %5, 4, !insn.addr !269
  %7 = add i64 %1, -96, !insn.addr !269
  %8 = add i64 %7, %6, !insn.addr !269
  %9 = inttoptr i64 %8 to i32*, !insn.addr !269
  %10 = load i32, i32* %9, align 4, !insn.addr !269
  %11 = call i128 @__asm_movss(i32 %10), !insn.addr !269
  %12 = call i128 @__asm_cvtss2sd(i128 %11), !insn.addr !270
  %13 = add i64 %1, -1114, !insn.addr !271
  %14 = inttoptr i64 %13 to i8*, !insn.addr !271
  store i8 1, i8* %14, align 1, !insn.addr !271
  %15 = trunc i128 %12 to i64, !insn.addr !272
  %16 = bitcast i64 %15 to double, !insn.addr !272
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_4084, i64 0, i64 0), double %16), !insn.addr !272
  %18 = load i32, i32* %3, align 4, !insn.addr !273
  %19 = sext i32 %18 to i64, !insn.addr !273
  %20 = mul i64 %19, 4, !insn.addr !274
  %21 = add i64 %1, -176, !insn.addr !274
  %22 = add i64 %21, %20, !insn.addr !274
  %23 = inttoptr i64 %22 to i32*, !insn.addr !274
  %24 = load i32, i32* %23, align 4, !insn.addr !274
  %25 = call i128 @__asm_movss(i32 %24), !insn.addr !274
  %26 = call i128 @__asm_cvtss2sd(i128 %25), !insn.addr !275
  %27 = trunc i128 %26 to i64, !insn.addr !276
  %28 = bitcast i64 %27 to double, !insn.addr !276
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_4088, i64 0, i64 0), double %28), !insn.addr !276
  %30 = add i64 %1, -216, !insn.addr !277
  %31 = inttoptr i64 %30 to i64*, !insn.addr !277
  %32 = load i64, i64* %31, align 8, !insn.addr !277
  %33 = inttoptr i64 %32 to i32*, !insn.addr !278
  store i32 443269859, i32* %33, align 4, !insn.addr !278
  %34 = add i64 %1, -900, !insn.addr !279
  %35 = inttoptr i64 %34 to i32*, !insn.addr !279
  %36 = load i32, i32* %35, align 4, !insn.addr !279
  %37 = sext i32 %36 to i64, !insn.addr !279
  %38 = add i64 %1, -896, !insn.addr !280
  %39 = inttoptr i64 %38 to i64*, !insn.addr !280
  %40 = load i64, i64* %39, align 8, !insn.addr !280
  %41 = mul i64 %37, 8, !insn.addr !281
  %42 = add i64 %41, %40, !insn.addr !281
  %43 = inttoptr i64 %42 to i64*, !insn.addr !281
  %44 = load i64, i64* %43, align 8, !insn.addr !281
  ret i64 %44, !insn.addr !282

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 1, 0 }
  uselistorder i32 443269859, { 1, 0 }
}

define i64 @function_2b0a() local_unnamed_addr {
dec_label_pc_2b0a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !283
  %3 = inttoptr i64 %2 to i32*, !insn.addr !283
  %4 = load i32, i32* %3, align 4, !insn.addr !283
  %5 = icmp eq i32 %4, 23147755, !insn.addr !284
  %6 = zext i1 %5 to i32, !insn.addr !285
  %7 = add i64 %1, -612, !insn.addr !285
  %8 = inttoptr i64 %7 to i32*, !insn.addr !285
  store i32 %6, i32* %8, align 4, !insn.addr !285
  %9 = add i64 %1, -608, !insn.addr !286
  %10 = inttoptr i64 %9 to i64*, !insn.addr !286
  %11 = load i64, i64* %10, align 8, !insn.addr !286
  %12 = zext i1 %5 to i64, !insn.addr !287
  %13 = mul i64 %12, 8, !insn.addr !288
  %14 = add i64 %13, %11, !insn.addr !288
  %15 = inttoptr i64 %14 to i64*, !insn.addr !288
  %16 = load i64, i64* %15, align 8, !insn.addr !288
  ret i64 %16, !insn.addr !289

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2b35() local_unnamed_addr {
dec_label_pc_2b35:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !290
  %3 = inttoptr i64 %2 to i32*, !insn.addr !290
  %4 = load i32, i32* %3, align 4, !insn.addr !290
  %5 = add i64 %1, -1112, !insn.addr !291
  %6 = inttoptr i64 %5 to i32*, !insn.addr !291
  store i32 %4, i32* %6, align 4, !insn.addr !291
  %7 = add i64 %1, -228, !insn.addr !292
  %8 = inttoptr i64 %7 to i32*, !insn.addr !292
  %9 = load i32, i32* %8, align 4, !insn.addr !292
  %10 = sext i32 %9 to i64, !insn.addr !292
  %11 = add i64 %1, -224, !insn.addr !293
  %12 = inttoptr i64 %11 to i64*, !insn.addr !293
  %13 = load i64, i64* %12, align 8, !insn.addr !293
  %14 = mul i64 %10, 8, !insn.addr !294
  %15 = add i64 %14, %13, !insn.addr !294
  %16 = inttoptr i64 %15 to i64*, !insn.addr !294
  %17 = load i64, i64* %16, align 8, !insn.addr !294
  ret i64 %17, !insn.addr !295

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_2b55() local_unnamed_addr {
dec_label_pc_2b55:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !296
  %3 = inttoptr i64 %2 to i32*, !insn.addr !296
  %4 = load i32, i32* %3, align 4, !insn.addr !296
  %5 = add i32 %4, 774827865, !insn.addr !297
  %6 = xor i32 %4, -2147483648, !insn.addr !297
  %7 = xor i32 %5, %4, !insn.addr !297
  %8 = and i32 %7, %6, !insn.addr !297
  %9 = icmp slt i32 %8, 0, !insn.addr !297
  %10 = icmp slt i32 %5, 0, !insn.addr !297
  %11 = icmp ne i1 %10, %9, !insn.addr !298
  %12 = zext i1 %11 to i32, !insn.addr !299
  %13 = add i64 %1, -756, !insn.addr !299
  %14 = inttoptr i64 %13 to i32*, !insn.addr !299
  store i32 %12, i32* %14, align 4, !insn.addr !299
  %15 = add i64 %1, -752, !insn.addr !300
  %16 = inttoptr i64 %15 to i64*, !insn.addr !300
  %17 = load i64, i64* %16, align 8, !insn.addr !300
  %18 = zext i1 %11 to i64, !insn.addr !301
  %19 = mul i64 %18, 8, !insn.addr !302
  %20 = add i64 %19, %17, !insn.addr !302
  %21 = inttoptr i64 %20 to i64*, !insn.addr !302
  %22 = load i64, i64* %21, align 8, !insn.addr !302
  ret i64 %22, !insn.addr !303

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2b80() local_unnamed_addr {
dec_label_pc_2b80:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !304
  %3 = inttoptr i64 %2 to i32*, !insn.addr !304
  %4 = load i32, i32* %3, align 4, !insn.addr !304
  %5 = add i32 %4, -195611587, !insn.addr !305
  %6 = sub i32 195611586, %4
  %7 = and i32 %6, %4, !insn.addr !305
  %8 = icmp slt i32 %7, 0, !insn.addr !305
  %9 = icmp slt i32 %5, 0, !insn.addr !305
  %10 = icmp ne i1 %9, %8, !insn.addr !306
  %11 = zext i1 %10 to i32, !insn.addr !307
  %12 = add i64 %1, -244, !insn.addr !307
  %13 = inttoptr i64 %12 to i32*, !insn.addr !307
  store i32 %11, i32* %13, align 4, !insn.addr !307
  %14 = add i64 %1, -240, !insn.addr !308
  %15 = inttoptr i64 %14 to i64*, !insn.addr !308
  %16 = load i64, i64* %15, align 8, !insn.addr !308
  %17 = zext i1 %10 to i64, !insn.addr !309
  %18 = mul i64 %17, 8, !insn.addr !310
  %19 = add i64 %18, %16, !insn.addr !310
  %20 = inttoptr i64 %19 to i64*, !insn.addr !310
  %21 = load i64, i64* %20, align 8, !insn.addr !310
  ret i64 %21, !insn.addr !311

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2bab() local_unnamed_addr {
dec_label_pc_2bab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !312
  %3 = inttoptr i64 %2 to i32*, !insn.addr !312
  %4 = load i32, i32* %3, align 4, !insn.addr !312
  %5 = icmp eq i32 %4, 2064120868, !insn.addr !313
  %6 = zext i1 %5 to i32, !insn.addr !314
  %7 = add i64 %1, -324, !insn.addr !314
  %8 = inttoptr i64 %7 to i32*, !insn.addr !314
  store i32 %6, i32* %8, align 4, !insn.addr !314
  %9 = add i64 %1, -320, !insn.addr !315
  %10 = inttoptr i64 %9 to i64*, !insn.addr !315
  %11 = load i64, i64* %10, align 8, !insn.addr !315
  %12 = zext i1 %5 to i64, !insn.addr !316
  %13 = mul i64 %12, 8, !insn.addr !317
  %14 = add i64 %13, %11, !insn.addr !317
  %15 = inttoptr i64 %14 to i64*, !insn.addr !317
  %16 = load i64, i64* %15, align 8, !insn.addr !317
  ret i64 %16, !insn.addr !318

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2bd6() local_unnamed_addr {
dec_label_pc_2bd6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !319
  %3 = inttoptr i64 %2 to i32*, !insn.addr !319
  %4 = load i32, i32* %3, align 4, !insn.addr !319
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !319
  %6 = add i64 %1, -180, !insn.addr !320
  %7 = inttoptr i64 %6 to i32*, !insn.addr !320
  %8 = load i32, i32* %7, align 4, !insn.addr !320
  %9 = call i128 @__asm_movss(i32 %8), !insn.addr !320
  %10 = add i64 %1, -200, !insn.addr !321
  %11 = inttoptr i64 %10 to i32*, !insn.addr !321
  %12 = load i32, i32* %11, align 4, !insn.addr !321
  %13 = sext i32 %12 to i64, !insn.addr !321
  %14 = mul i64 %13, 4, !insn.addr !322
  %15 = add i64 %1, -96, !insn.addr !322
  %16 = add i64 %14, %15, !insn.addr !322
  %17 = inttoptr i64 %16 to i32*, !insn.addr !322
  %18 = load i32, i32* %17, align 4, !insn.addr !322
  %19 = call i128 @__asm_movss(i32 %18), !insn.addr !322
  %20 = call i128 @__asm_subss(i128 %9, i128 %19), !insn.addr !323
  %21 = call i128 @__asm_mulss(i128 %5, i128 %20), !insn.addr !324
  %22 = add i64 %1, -196, !insn.addr !325
  %23 = inttoptr i64 %22 to i32*, !insn.addr !325
  %24 = load i32, i32* %23, align 4, !insn.addr !325
  %25 = sext i32 %24 to i64, !insn.addr !325
  %26 = mul i64 %25, 4, !insn.addr !326
  %27 = add i64 %26, %15, !insn.addr !326
  %28 = inttoptr i64 %27 to i32*, !insn.addr !326
  %29 = load i32, i32* %28, align 4, !insn.addr !326
  %30 = call i128 @__asm_movss(i32 %29), !insn.addr !326
  %31 = call i128 @__asm_subss(i128 %30, i128 %19), !insn.addr !327
  %32 = call i128 @__asm_divss(i128 %21, i128 %31), !insn.addr !328
  %33 = call i64 @__asm_movss.1(i128 %32), !insn.addr !329
  %34 = trunc i64 %33 to i32, !insn.addr !329
  store i32 %34, i32* %3, align 4, !insn.addr !329
  %35 = add i64 %1, -216, !insn.addr !330
  %36 = inttoptr i64 %35 to i64*, !insn.addr !330
  %37 = load i64, i64* %36, align 8, !insn.addr !330
  %38 = inttoptr i64 %37 to i32*, !insn.addr !331
  store i32 -412939622, i32* %38, align 4, !insn.addr !331
  %39 = add i64 %1, -1012, !insn.addr !332
  %40 = inttoptr i64 %39 to i32*, !insn.addr !332
  %41 = load i32, i32* %40, align 4, !insn.addr !332
  %42 = sext i32 %41 to i64, !insn.addr !332
  %43 = add i64 %1, -1008, !insn.addr !333
  %44 = inttoptr i64 %43 to i64*, !insn.addr !333
  %45 = load i64, i64* %44, align 8, !insn.addr !333
  %46 = mul i64 %42, 8, !insn.addr !334
  %47 = add i64 %46, %45, !insn.addr !334
  %48 = inttoptr i64 %47 to i64*, !insn.addr !334
  %49 = load i64, i64* %48, align 8, !insn.addr !334
  ret i64 %49, !insn.addr !335

; uselistorder directives
  uselistorder i128 %19, { 1, 0 }
  uselistorder i64 %1, { 6, 7, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_2c39() local_unnamed_addr {
dec_label_pc_2c39:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !336
  %3 = inttoptr i64 %2 to i32*, !insn.addr !336
  %4 = load i32, i32* %3, align 4, !insn.addr !336
  %5 = zext i32 %4 to i64, !insn.addr !336
  %6 = add i64 %1, -1115, !insn.addr !337
  %7 = inttoptr i64 %6 to i8*, !insn.addr !337
  store i8 0, i8* %7, align 1, !insn.addr !337
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_4029, i64 0, i64 0), i64 %5), !insn.addr !338
  %9 = add i64 %1, -1128, !insn.addr !339
  %10 = inttoptr i64 %9 to i64*, !insn.addr !339
  store i64 ptrtoint ([3 x i8]* @global_var_40bd to i64), i64* %10, align 8, !insn.addr !339
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_40bd, i64 0, i64 0)), !insn.addr !340
  %12 = load i32, i32* %3, align 4, !insn.addr !341
  %13 = zext i32 %12 to i64, !insn.addr !341
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_4042, i64 0, i64 0), i64 %13), !insn.addr !342
  %15 = load i64, i64* %10, align 8, !insn.addr !343
  %16 = inttoptr i64 %15 to i8*, !insn.addr !344
  %17 = call i32 (i8*, ...) @scanf(i8* %16), !insn.addr !344
  %18 = add i64 %1, -216, !insn.addr !345
  %19 = inttoptr i64 %18 to i64*, !insn.addr !345
  %20 = load i64, i64* %19, align 8, !insn.addr !345
  %21 = inttoptr i64 %20 to i32*, !insn.addr !346
  store i32 -305005084, i32* %21, align 4, !insn.addr !346
  %22 = add i64 %1, -836, !insn.addr !347
  %23 = inttoptr i64 %22 to i32*, !insn.addr !347
  %24 = load i32, i32* %23, align 4, !insn.addr !347
  %25 = sext i32 %24 to i64, !insn.addr !347
  %26 = add i64 %1, -832, !insn.addr !348
  %27 = inttoptr i64 %26 to i64*, !insn.addr !348
  %28 = load i64, i64* %27, align 8, !insn.addr !348
  %29 = mul i64 %25, 8, !insn.addr !349
  %30 = add i64 %29, %28, !insn.addr !349
  %31 = inttoptr i64 %30 to i64*, !insn.addr !349
  %32 = load i64, i64* %31, align 8, !insn.addr !349
  ret i64 %32, !insn.addr !350

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 1, 0, 4 }
  uselistorder [3 x i8]* @global_var_40bd, { 1, 0 }
}

define i64 @function_2cd2() local_unnamed_addr {
dec_label_pc_2cd2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !351
  %3 = inttoptr i64 %2 to i32*, !insn.addr !351
  %4 = load i32, i32* %3, align 4, !insn.addr !351
  %5 = add i32 %4, 1, !insn.addr !352
  store i32 %5, i32* %3, align 4, !insn.addr !353
  %6 = add i64 %1, -216, !insn.addr !354
  %7 = inttoptr i64 %6 to i64*, !insn.addr !354
  %8 = load i64, i64* %7, align 8, !insn.addr !354
  %9 = inttoptr i64 %8 to i32*, !insn.addr !355
  store i32 -774827865, i32* %9, align 4, !insn.addr !355
  %10 = add i64 %1, -1076, !insn.addr !356
  %11 = inttoptr i64 %10 to i32*, !insn.addr !356
  %12 = load i32, i32* %11, align 4, !insn.addr !356
  %13 = sext i32 %12 to i64, !insn.addr !356
  %14 = add i64 %1, -1072, !insn.addr !357
  %15 = inttoptr i64 %14 to i64*, !insn.addr !357
  %16 = load i64, i64* %15, align 8, !insn.addr !357
  %17 = mul i64 %13, 8, !insn.addr !358
  %18 = add i64 %17, %16, !insn.addr !358
  %19 = inttoptr i64 %18 to i64*, !insn.addr !358
  %20 = load i64, i64* %19, align 8, !insn.addr !358
  ret i64 %20, !insn.addr !359

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -774827865, { 1, 0, 2 }
}

define i64 @function_2d01() local_unnamed_addr {
dec_label_pc_2d01:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !360
  %3 = inttoptr i64 %2 to i32*, !insn.addr !360
  %4 = load i32, i32* %3, align 4, !insn.addr !360
  %5 = icmp eq i32 %4, -305005084, !insn.addr !361
  %6 = zext i1 %5 to i32, !insn.addr !362
  %7 = add i64 %1, -660, !insn.addr !362
  %8 = inttoptr i64 %7 to i32*, !insn.addr !362
  store i32 %6, i32* %8, align 4, !insn.addr !362
  %9 = add i64 %1, -656, !insn.addr !363
  %10 = inttoptr i64 %9 to i64*, !insn.addr !363
  %11 = load i64, i64* %10, align 8, !insn.addr !363
  %12 = zext i1 %5 to i64, !insn.addr !364
  %13 = mul i64 %12, 8, !insn.addr !365
  %14 = add i64 %13, %11, !insn.addr !365
  %15 = inttoptr i64 %14 to i64*, !insn.addr !365
  %16 = load i64, i64* %15, align 8, !insn.addr !365
  ret i64 %16, !insn.addr !366

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2d2c() local_unnamed_addr {
dec_label_pc_2d2c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !367
  %3 = inttoptr i64 %2 to i32*, !insn.addr !367
  %4 = load i32, i32* %3, align 4, !insn.addr !367
  %5 = add i64 %1, -200, !insn.addr !368
  %6 = inttoptr i64 %5 to i32*, !insn.addr !368
  %7 = load i32, i32* %6, align 4, !insn.addr !368
  %8 = icmp eq i32 %4, %7, !insn.addr !369
  %9 = icmp eq i1 %8, false, !insn.addr !370
  %10 = select i1 %9, i32 -838904302, i32 -412939622, !insn.addr !370
  %11 = add i64 %1, -216, !insn.addr !371
  %12 = inttoptr i64 %11 to i64*, !insn.addr !371
  %13 = load i64, i64* %12, align 8, !insn.addr !371
  %14 = inttoptr i64 %13 to i32*, !insn.addr !372
  store i32 %10, i32* %14, align 4, !insn.addr !372
  %15 = add i64 %1, -996, !insn.addr !373
  %16 = inttoptr i64 %15 to i32*, !insn.addr !373
  %17 = load i32, i32* %16, align 4, !insn.addr !373
  %18 = sext i32 %17 to i64, !insn.addr !373
  %19 = add i64 %1, -992, !insn.addr !374
  %20 = inttoptr i64 %19 to i64*, !insn.addr !374
  %21 = load i64, i64* %20, align 8, !insn.addr !374
  %22 = mul i64 %18, 8, !insn.addr !375
  %23 = add i64 %22, %21, !insn.addr !375
  %24 = inttoptr i64 %23 to i64*, !insn.addr !375
  %25 = load i64, i64* %24, align 8, !insn.addr !375
  ret i64 %25, !insn.addr !376

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 -412939622, { 0, 2, 1 }
}

define i64 @function_2d64() local_unnamed_addr {
dec_label_pc_2d64:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !377
  %3 = inttoptr i64 %2 to i32*, !insn.addr !377
  %4 = load i32, i32* %3, align 4, !insn.addr !377
  %5 = add i32 %4, 50600039, !insn.addr !378
  %6 = xor i32 %4, -2147483648, !insn.addr !378
  %7 = xor i32 %5, %4, !insn.addr !378
  %8 = and i32 %7, %6, !insn.addr !378
  %9 = icmp slt i32 %8, 0, !insn.addr !378
  %10 = icmp slt i32 %5, 0, !insn.addr !378
  %11 = icmp ne i1 %10, %9, !insn.addr !379
  %12 = zext i1 %11 to i32, !insn.addr !380
  %13 = add i64 %1, -548, !insn.addr !380
  %14 = inttoptr i64 %13 to i32*, !insn.addr !380
  store i32 %12, i32* %14, align 4, !insn.addr !380
  %15 = add i64 %1, -544, !insn.addr !381
  %16 = inttoptr i64 %15 to i64*, !insn.addr !381
  %17 = load i64, i64* %16, align 8, !insn.addr !381
  %18 = zext i1 %11 to i64, !insn.addr !382
  %19 = mul i64 %18, 8, !insn.addr !383
  %20 = add i64 %19, %17, !insn.addr !383
  %21 = inttoptr i64 %20 to i64*, !insn.addr !383
  %22 = load i64, i64* %21, align 8, !insn.addr !383
  ret i64 %22, !insn.addr !384

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2d8f() local_unnamed_addr {
dec_label_pc_2d8f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !385
  %3 = inttoptr i64 %2 to i32*, !insn.addr !385
  %4 = load i32, i32* %3, align 4, !insn.addr !385
  %5 = add i32 %4, -410580959, !insn.addr !386
  %6 = sub i32 410580958, %4
  %7 = and i32 %6, %4, !insn.addr !386
  %8 = icmp slt i32 %7, 0, !insn.addr !386
  %9 = icmp slt i32 %5, 0, !insn.addr !386
  %10 = icmp ne i1 %9, %8, !insn.addr !387
  %11 = zext i1 %10 to i32, !insn.addr !388
  %12 = add i64 %1, -484, !insn.addr !388
  %13 = inttoptr i64 %12 to i32*, !insn.addr !388
  store i32 %11, i32* %13, align 4, !insn.addr !388
  %14 = add i64 %1, -480, !insn.addr !389
  %15 = inttoptr i64 %14 to i64*, !insn.addr !389
  %16 = load i64, i64* %15, align 8, !insn.addr !389
  %17 = zext i1 %10 to i64, !insn.addr !390
  %18 = mul i64 %17, 8, !insn.addr !391
  %19 = add i64 %18, %16, !insn.addr !391
  %20 = inttoptr i64 %19 to i64*, !insn.addr !391
  %21 = load i64, i64* %20, align 8, !insn.addr !391
  ret i64 %21, !insn.addr !392

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2dba() local_unnamed_addr {
dec_label_pc_2dba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !393
  %3 = inttoptr i64 %2 to i32*, !insn.addr !393
  %4 = load i32, i32* %3, align 4, !insn.addr !393
  %5 = add i32 %4, 412939622, !insn.addr !394
  %6 = xor i32 %4, -2147483648, !insn.addr !394
  %7 = xor i32 %5, %4, !insn.addr !394
  %8 = and i32 %7, %6, !insn.addr !394
  %9 = icmp slt i32 %8, 0, !insn.addr !394
  %10 = icmp slt i32 %5, 0, !insn.addr !394
  %11 = icmp ne i1 %10, %9, !insn.addr !395
  %12 = zext i1 %11 to i32, !insn.addr !396
  %13 = add i64 %1, -532, !insn.addr !396
  %14 = inttoptr i64 %13 to i32*, !insn.addr !396
  store i32 %12, i32* %14, align 4, !insn.addr !396
  %15 = add i64 %1, -528, !insn.addr !397
  %16 = inttoptr i64 %15 to i64*, !insn.addr !397
  %17 = load i64, i64* %16, align 8, !insn.addr !397
  %18 = zext i1 %11 to i64, !insn.addr !398
  %19 = mul i64 %18, 8, !insn.addr !399
  %20 = add i64 %19, %17, !insn.addr !399
  %21 = inttoptr i64 %20 to i64*, !insn.addr !399
  %22 = load i64, i64* %21, align 8, !insn.addr !399
  ret i64 %22, !insn.addr !400

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2de5() local_unnamed_addr {
dec_label_pc_2de5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !401
  %3 = inttoptr i64 %2 to i32*, !insn.addr !401
  %4 = load i32, i32* %3, align 4, !insn.addr !401
  %5 = add i64 %1, -192, !insn.addr !402
  %6 = inttoptr i64 %5 to i32*, !insn.addr !402
  %7 = load i32, i32* %6, align 4, !insn.addr !402
  %8 = sub i32 %4, %7, !insn.addr !403
  %9 = xor i32 %7, %4, !insn.addr !403
  %10 = xor i32 %8, %4, !insn.addr !403
  %11 = and i32 %10, %9, !insn.addr !403
  %12 = icmp slt i32 %11, 0, !insn.addr !403
  %13 = icmp slt i32 %8, 0, !insn.addr !403
  %14 = icmp eq i1 %13, %12, !insn.addr !404
  %15 = select i1 %14, i32 410580959, i32 1650721753, !insn.addr !404
  %16 = add i64 %1, -216, !insn.addr !405
  %17 = inttoptr i64 %16 to i64*, !insn.addr !405
  %18 = load i64, i64* %17, align 8, !insn.addr !405
  %19 = inttoptr i64 %18 to i32*, !insn.addr !406
  store i32 %15, i32* %19, align 4, !insn.addr !406
  %20 = add i64 %1, -948, !insn.addr !407
  %21 = inttoptr i64 %20 to i32*, !insn.addr !407
  %22 = load i32, i32* %21, align 4, !insn.addr !407
  %23 = sext i32 %22 to i64, !insn.addr !407
  %24 = add i64 %1, -944, !insn.addr !408
  %25 = inttoptr i64 %24 to i64*, !insn.addr !408
  %26 = load i64, i64* %25, align 8, !insn.addr !408
  %27 = mul i64 %23, 8, !insn.addr !409
  %28 = add i64 %27, %26, !insn.addr !409
  %29 = inttoptr i64 %28 to i64*, !insn.addr !409
  %30 = load i64, i64* %29, align 8, !insn.addr !409
  ret i64 %30, !insn.addr !410

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_2e1d() local_unnamed_addr {
dec_label_pc_2e1d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !411
  %3 = inttoptr i64 %2 to i32*, !insn.addr !411
  %4 = load i32, i32* %3, align 4, !insn.addr !411
  %5 = icmp eq i32 %4, 546326631, !insn.addr !412
  %6 = zext i1 %5 to i32, !insn.addr !413
  %7 = add i64 %1, -452, !insn.addr !413
  %8 = inttoptr i64 %7 to i32*, !insn.addr !413
  store i32 %6, i32* %8, align 4, !insn.addr !413
  %9 = add i64 %1, -448, !insn.addr !414
  %10 = inttoptr i64 %9 to i64*, !insn.addr !414
  %11 = load i64, i64* %10, align 8, !insn.addr !414
  %12 = zext i1 %5 to i64, !insn.addr !415
  %13 = mul i64 %12, 8, !insn.addr !416
  %14 = add i64 %13, %11, !insn.addr !416
  %15 = inttoptr i64 %14 to i64*, !insn.addr !416
  %16 = load i64, i64* %15, align 8, !insn.addr !416
  ret i64 %16, !insn.addr !417

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2e48() local_unnamed_addr {
dec_label_pc_2e48:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1092, !insn.addr !418
  %3 = inttoptr i64 %2 to i32*, !insn.addr !418
  %4 = load i32, i32* %3, align 4, !insn.addr !418
  %5 = sext i32 %4 to i64, !insn.addr !418
  %6 = add i64 %1, -1088, !insn.addr !419
  %7 = inttoptr i64 %6 to i64*, !insn.addr !419
  %8 = load i64, i64* %7, align 8, !insn.addr !419
  %9 = mul i64 %5, 8, !insn.addr !420
  %10 = add i64 %9, %8, !insn.addr !420
  %11 = inttoptr i64 %10 to i64*, !insn.addr !420
  %12 = load i64, i64* %11, align 8, !insn.addr !420
  ret i64 %12, !insn.addr !421

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_2e5c() local_unnamed_addr {
dec_label_pc_2e5c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !422
  %3 = inttoptr i64 %2 to i32*, !insn.addr !422
  %4 = load i32, i32* %3, align 4, !insn.addr !422
  %5 = icmp eq i32 %4, 410580959, !insn.addr !423
  %6 = zext i1 %5 to i32, !insn.addr !424
  %7 = add i64 %1, -500, !insn.addr !424
  %8 = inttoptr i64 %7 to i32*, !insn.addr !424
  store i32 %6, i32* %8, align 4, !insn.addr !424
  %9 = add i64 %1, -496, !insn.addr !425
  %10 = inttoptr i64 %9 to i64*, !insn.addr !425
  %11 = load i64, i64* %10, align 8, !insn.addr !425
  %12 = zext i1 %5 to i64, !insn.addr !426
  %13 = mul i64 %12, 8, !insn.addr !427
  %14 = add i64 %13, %11, !insn.addr !427
  %15 = inttoptr i64 %14 to i64*, !insn.addr !427
  %16 = load i64, i64* %15, align 8, !insn.addr !427
  ret i64 %16, !insn.addr !428

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2e87() local_unnamed_addr {
dec_label_pc_2e87:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !429
  %3 = inttoptr i64 %2 to i32*, !insn.addr !429
  %4 = load i32, i32* %3, align 4, !insn.addr !429
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !429
  %6 = call i128 @__asm_cvtss2sd(i128 %5), !insn.addr !430
  %7 = trunc i128 %6 to i64, !insn.addr !431
  %8 = bitcast i64 %7 to double, !insn.addr !431
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_40b5, i64 0, i64 0), double %8), !insn.addr !431
  %10 = add i64 %1, -16, !insn.addr !432
  %11 = inttoptr i64 %10 to i32*, !insn.addr !432
  store i32 0, i32* %11, align 4, !insn.addr !432
  %12 = add i64 %1, -216, !insn.addr !433
  %13 = inttoptr i64 %12 to i64*, !insn.addr !433
  %14 = load i64, i64* %13, align 8, !insn.addr !433
  %15 = inttoptr i64 %14 to i32*, !insn.addr !434
  store i32 410580959, i32* %15, align 4, !insn.addr !434
  %16 = add i64 %1, -1060, !insn.addr !435
  %17 = inttoptr i64 %16 to i32*, !insn.addr !435
  %18 = load i32, i32* %17, align 4, !insn.addr !435
  %19 = sext i32 %18 to i64, !insn.addr !435
  %20 = add i64 %1, -1056, !insn.addr !436
  %21 = inttoptr i64 %20 to i64*, !insn.addr !436
  %22 = load i64, i64* %21, align 8, !insn.addr !436
  %23 = mul i64 %19, 8, !insn.addr !437
  %24 = add i64 %23, %22, !insn.addr !437
  %25 = inttoptr i64 %24 to i64*, !insn.addr !437
  %26 = load i64, i64* %25, align 8, !insn.addr !437
  ret i64 %26, !insn.addr !438

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 410580959, { 2, 0, 1 }
}

define i64 @function_2ec9() local_unnamed_addr {
dec_label_pc_2ec9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !439
  %3 = inttoptr i64 %2 to i32*, !insn.addr !439
  %4 = load i32, i32* %3, align 4, !insn.addr !439
  %5 = icmp eq i32 %4, 1788564780, !insn.addr !440
  %6 = zext i1 %5 to i32, !insn.addr !441
  %7 = add i64 %1, -340, !insn.addr !441
  %8 = inttoptr i64 %7 to i32*, !insn.addr !441
  store i32 %6, i32* %8, align 4, !insn.addr !441
  %9 = add i64 %1, -336, !insn.addr !442
  %10 = inttoptr i64 %9 to i64*, !insn.addr !442
  %11 = load i64, i64* %10, align 8, !insn.addr !442
  %12 = zext i1 %5 to i64, !insn.addr !443
  %13 = mul i64 %12, 8, !insn.addr !444
  %14 = add i64 %13, %11, !insn.addr !444
  %15 = inttoptr i64 %14 to i64*, !insn.addr !444
  %16 = load i64, i64* %15, align 8, !insn.addr !444
  ret i64 %16, !insn.addr !445

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2ef4() local_unnamed_addr {
dec_label_pc_2ef4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !446
  %3 = inttoptr i64 %2 to i32*, !insn.addr !446
  %4 = load i32, i32* %3, align 4, !insn.addr !446
  %5 = icmp eq i32 %4, 1650721753, !insn.addr !447
  %6 = zext i1 %5 to i32, !insn.addr !448
  %7 = add i64 %1, -388, !insn.addr !448
  %8 = inttoptr i64 %7 to i32*, !insn.addr !448
  store i32 %6, i32* %8, align 4, !insn.addr !448
  %9 = add i64 %1, -384, !insn.addr !449
  %10 = inttoptr i64 %9 to i64*, !insn.addr !449
  %11 = load i64, i64* %10, align 8, !insn.addr !449
  %12 = zext i1 %5 to i64, !insn.addr !450
  %13 = mul i64 %12, 8, !insn.addr !451
  %14 = add i64 %13, %11, !insn.addr !451
  %15 = inttoptr i64 %14 to i64*, !insn.addr !451
  %16 = load i64, i64* %15, align 8, !insn.addr !451
  ret i64 %16, !insn.addr !452

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2f1f() local_unnamed_addr {
dec_label_pc_2f1f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !453
  %3 = inttoptr i64 %2 to i32*, !insn.addr !453
  %4 = load i32, i32* %3, align 4, !insn.addr !453
  %5 = add i32 %4, 460596074, !insn.addr !454
  %6 = xor i32 %4, -2147483648, !insn.addr !454
  %7 = xor i32 %5, %4, !insn.addr !454
  %8 = and i32 %7, %6, !insn.addr !454
  %9 = icmp slt i32 %8, 0, !insn.addr !454
  %10 = icmp slt i32 %5, 0, !insn.addr !454
  %11 = icmp ne i1 %10, %9, !insn.addr !455
  %12 = zext i1 %11 to i32, !insn.addr !456
  %13 = add i64 %1, -692, !insn.addr !456
  %14 = inttoptr i64 %13 to i32*, !insn.addr !456
  store i32 %12, i32* %14, align 4, !insn.addr !456
  %15 = add i64 %1, -688, !insn.addr !457
  %16 = inttoptr i64 %15 to i64*, !insn.addr !457
  %17 = load i64, i64* %16, align 8, !insn.addr !457
  %18 = zext i1 %11 to i64, !insn.addr !458
  %19 = mul i64 %18, 8, !insn.addr !459
  %20 = add i64 %19, %17, !insn.addr !459
  %21 = inttoptr i64 %20 to i64*, !insn.addr !459
  %22 = load i64, i64* %21, align 8, !insn.addr !459
  ret i64 %22, !insn.addr !460

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2f4a() local_unnamed_addr {
dec_label_pc_2f4a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1112, !insn.addr !461
  %3 = inttoptr i64 %2 to i32*, !insn.addr !461
  %4 = load i32, i32* %3, align 4, !insn.addr !461
  %5 = add i32 %4, -1788564780, !insn.addr !462
  %6 = sub i32 1788564779, %4
  %7 = and i32 %6, %4, !insn.addr !462
  %8 = icmp slt i32 %7, 0, !insn.addr !462
  %9 = icmp slt i32 %5, 0, !insn.addr !462
  %10 = icmp ne i1 %9, %8, !insn.addr !463
  %11 = zext i1 %10 to i32, !insn.addr !464
  %12 = add i64 %1, -292, !insn.addr !464
  %13 = inttoptr i64 %12 to i32*, !insn.addr !464
  store i32 %11, i32* %13, align 4, !insn.addr !464
  %14 = add i64 %1, -288, !insn.addr !465
  %15 = inttoptr i64 %14 to i64*, !insn.addr !465
  %16 = load i64, i64* %15, align 8, !insn.addr !465
  %17 = zext i1 %10 to i64, !insn.addr !466
  %18 = mul i64 %17, 8, !insn.addr !467
  %19 = add i64 %18, %16, !insn.addr !467
  %20 = inttoptr i64 %19 to i64*, !insn.addr !467
  %21 = load i64, i64* %20, align 8, !insn.addr !467
  ret i64 %21, !insn.addr !468

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2f75() local_unnamed_addr {
dec_label_pc_2f75:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !469
  %3 = inttoptr i64 %2 to i32*, !insn.addr !469
  %4 = load i32, i32* %3, align 4, !insn.addr !469
  %5 = add i32 %4, 1, !insn.addr !470
  store i32 %5, i32* %3, align 4, !insn.addr !471
  %6 = add i64 %1, -216, !insn.addr !472
  %7 = inttoptr i64 %6 to i64*, !insn.addr !472
  %8 = load i64, i64* %7, align 8, !insn.addr !472
  %9 = inttoptr i64 %8 to i32*, !insn.addr !473
  store i32 -429859766, i32* %9, align 4, !insn.addr !473
  %10 = add i64 %1, -1044, !insn.addr !474
  %11 = inttoptr i64 %10 to i32*, !insn.addr !474
  %12 = load i32, i32* %11, align 4, !insn.addr !474
  %13 = sext i32 %12 to i64, !insn.addr !474
  %14 = add i64 %1, -1040, !insn.addr !475
  %15 = inttoptr i64 %14 to i64*, !insn.addr !475
  %16 = load i64, i64* %15, align 8, !insn.addr !475
  %17 = mul i64 %13, 8, !insn.addr !476
  %18 = add i64 %17, %16, !insn.addr !476
  %19 = inttoptr i64 %18 to i64*, !insn.addr !476
  %20 = load i64, i64* %19, align 8, !insn.addr !476
  ret i64 %20, !insn.addr !477

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -429859766, { 1, 2, 0 }
}

define i64 @function_2fa4() local_unnamed_addr {
dec_label_pc_2fa4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -804, !insn.addr !478
  %3 = inttoptr i64 %2 to i32*, !insn.addr !478
  %4 = load i32, i32* %3, align 4, !insn.addr !478
  %5 = sext i32 %4 to i64, !insn.addr !478
  %6 = add i64 %1, -800, !insn.addr !479
  %7 = inttoptr i64 %6 to i64*, !insn.addr !479
  %8 = load i64, i64* %7, align 8, !insn.addr !479
  %9 = mul i64 %5, 8, !insn.addr !480
  %10 = add i64 %9, %8, !insn.addr !480
  %11 = inttoptr i64 %10 to i64*, !insn.addr !480
  %12 = load i64, i64* %11, align 8, !insn.addr !480
  ret i64 %12, !insn.addr !481

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_2fb8() local_unnamed_addr {
dec_label_pc_2fb8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1129, !insn.addr !482
  %3 = inttoptr i64 %2 to i8*, !insn.addr !482
  store i8 0, i8* %3, align 1, !insn.addr !482
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_405b, i64 0, i64 0)), !insn.addr !483
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_4066, i64 0, i64 0)), !insn.addr !484
  %6 = add i64 %1, -196, !insn.addr !485
  %7 = inttoptr i64 %6 to i32*, !insn.addr !485
  store i32 0, i32* %7, align 4, !insn.addr !485
  %8 = add i64 %1, -216, !insn.addr !486
  %9 = inttoptr i64 %8 to i64*, !insn.addr !486
  %10 = load i64, i64* %9, align 8, !insn.addr !486
  %11 = inttoptr i64 %10 to i32*, !insn.addr !487
  store i32 1657761853, i32* %11, align 4, !insn.addr !487
  %12 = add i64 %1, -868, !insn.addr !488
  %13 = inttoptr i64 %12 to i32*, !insn.addr !488
  %14 = load i32, i32* %13, align 4, !insn.addr !488
  %15 = sext i32 %14 to i64, !insn.addr !488
  %16 = add i64 %1, -864, !insn.addr !489
  %17 = inttoptr i64 %16 to i64*, !insn.addr !489
  %18 = load i64, i64* %17, align 8, !insn.addr !489
  %19 = mul i64 %15, 8, !insn.addr !490
  %20 = add i64 %19, %18, !insn.addr !490
  %21 = inttoptr i64 %20 to i64*, !insn.addr !490
  %22 = load i64, i64* %21, align 8, !insn.addr !490
  ret i64 %22, !insn.addr !491

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 1657761853, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 3, 5, 6, 8, 7, 2, 1, 0, 9 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 26, 1, 0, 27, 24, 25 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_300c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !492

; uselistorder directives
  uselistorder i32 1, { 57, 56, 55, 61, 54, 53, 52, 51, 50, 49, 48, 47, 46, 45, 44, 43, 42, 41, 40, 62, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 63, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 64, 3, 2, 1, 59, 0, 60, 58 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

!0 = !{i64 8192}
!1 = !{i64 8200}
!2 = !{i64 8207}
!3 = !{i64 8210}
!4 = !{i64 8212}
!5 = !{i64 8218}
!6 = !{i64 8240}
!7 = !{i64 8256}
!8 = !{i64 8272}
!9 = !{i64 8319}
!10 = !{i64 8325}
!11 = !{i64 8376}
!12 = !{i64 8440}
!13 = !{i64 8452}
!14 = !{i64 8459}
!15 = !{i64 8462}
!16 = !{i64 8473}
!17 = !{i64 8475}
!18 = !{i64 8482}
!19 = !{i64 8487}
!20 = !{i64 8492}
!21 = !{i64 8500}
!22 = !{i64 8504}
!23 = !{i64 8516}
!24 = !{i64 8586}
!25 = !{i64 8611}
!26 = !{i64 8665}
!27 = !{i64 9499}
!28 = !{i64 9501}
!29 = !{i64 9507}
!30 = !{i64 9513}
!31 = !{i64 9525}
!32 = !{i64 9528}
!33 = !{i64 9535}
!34 = !{i64 9537}
!35 = !{i64 9544}
!36 = !{i64 9551}
!37 = !{i64 9555}
!38 = !{i64 9557}
!39 = !{i64 9563}
!40 = !{i64 9568}
!41 = !{i64 9574}
!42 = !{i64 9580}
!43 = !{i64 9587}
!44 = !{i64 9594}
!45 = !{i64 9598}
!46 = !{i64 9600}
!47 = !{i64 9606}
!48 = !{i64 9608}
!49 = !{i64 9614}
!50 = !{i64 9621}
!51 = !{i64 9627}
!52 = !{i64 9634}
!53 = !{i64 9641}
!54 = !{i64 9645}
!55 = !{i64 9647}
!56 = !{i64 9653}
!57 = !{i64 9664}
!58 = !{i64 9670}
!59 = !{i64 9677}
!60 = !{i64 9684}
!61 = !{i64 9688}
!62 = !{i64 9690}
!63 = !{i64 9696}
!64 = !{i64 9707}
!65 = !{i64 9713}
!66 = !{i64 9720}
!67 = !{i64 9727}
!68 = !{i64 9731}
!69 = !{i64 9733}
!70 = !{i64 9739}
!71 = !{i64 9750}
!72 = !{i64 9756}
!73 = !{i64 9763}
!74 = !{i64 9770}
!75 = !{i64 9774}
!76 = !{i64 9776}
!77 = !{i64 9782}
!78 = !{i64 9793}
!79 = !{i64 9799}
!80 = !{i64 9806}
!81 = !{i64 9813}
!82 = !{i64 9817}
!83 = !{i64 9819}
!84 = !{i64 9825}
!85 = !{i64 9836}
!86 = !{i64 9842}
!87 = !{i64 9849}
!88 = !{i64 9856}
!89 = !{i64 9860}
!90 = !{i64 9862}
!91 = !{i64 9868}
!92 = !{i64 9873}
!93 = !{i64 9879}
!94 = !{i64 9885}
!95 = !{i64 9892}
!96 = !{i64 9899}
!97 = !{i64 9903}
!98 = !{i64 9914}
!99 = !{i64 9920}
!100 = !{i64 9938}
!101 = !{i64 9945}
!102 = !{i64 9950}
!103 = !{i64 9960}
!104 = !{i64 9970}
!105 = !{i64 9977}
!106 = !{i64 9983}
!107 = !{i64 9990}
!108 = !{i64 9997}
!109 = !{i64 10001}
!110 = !{i64 10003}
!111 = !{i64 10009}
!112 = !{i64 10014}
!113 = !{i64 10020}
!114 = !{i64 10026}
!115 = !{i64 10033}
!116 = !{i64 10040}
!117 = !{i64 10044}
!118 = !{i64 10046}
!119 = !{i64 10052}
!120 = !{i64 10063}
!121 = !{i64 10069}
!122 = !{i64 10076}
!123 = !{i64 10083}
!124 = !{i64 10087}
!125 = !{i64 10089}
!126 = !{i64 10095}
!127 = !{i64 10100}
!128 = !{i64 10106}
!129 = !{i64 10112}
!130 = !{i64 10119}
!131 = !{i64 10126}
!132 = !{i64 10130}
!133 = !{i64 10132}
!134 = !{i64 10142}
!135 = !{i64 10152}
!136 = !{i64 10159}
!137 = !{i64 10165}
!138 = !{i64 10172}
!139 = !{i64 10179}
!140 = !{i64 10183}
!141 = !{i64 10185}
!142 = !{i64 10191}
!143 = !{i64 10196}
!144 = !{i64 10202}
!145 = !{i64 10208}
!146 = !{i64 10215}
!147 = !{i64 10222}
!148 = !{i64 10226}
!149 = !{i64 10228}
!150 = !{i64 10234}
!151 = !{i64 10240}
!152 = !{i64 10252}
!153 = !{i64 10255}
!154 = !{i64 10262}
!155 = !{i64 10264}
!156 = !{i64 10271}
!157 = !{i64 10278}
!158 = !{i64 10282}
!159 = !{i64 10284}
!160 = !{i64 10290}
!161 = !{i64 10301}
!162 = !{i64 10307}
!163 = !{i64 10314}
!164 = !{i64 10321}
!165 = !{i64 10325}
!166 = !{i64 10327}
!167 = !{i64 10333}
!168 = !{i64 10344}
!169 = !{i64 10350}
!170 = !{i64 10357}
!171 = !{i64 10364}
!172 = !{i64 10368}
!173 = !{i64 10370}
!174 = !{i64 10376}
!175 = !{i64 10387}
!176 = !{i64 10393}
!177 = !{i64 10400}
!178 = !{i64 10407}
!179 = !{i64 10411}
!180 = !{i64 10413}
!181 = !{i64 10419}
!182 = !{i64 10424}
!183 = !{i64 10430}
!184 = !{i64 10436}
!185 = !{i64 10443}
!186 = !{i64 10450}
!187 = !{i64 10454}
!188 = !{i64 10456}
!189 = !{i64 10462}
!190 = !{i64 10464}
!191 = !{i64 10470}
!192 = !{i64 10477}
!193 = !{i64 10483}
!194 = !{i64 10490}
!195 = !{i64 10497}
!196 = !{i64 10501}
!197 = !{i64 10503}
!198 = !{i64 10509}
!199 = !{i64 10514}
!200 = !{i64 10520}
!201 = !{i64 10526}
!202 = !{i64 10533}
!203 = !{i64 10540}
!204 = !{i64 10544}
!205 = !{i64 10546}
!206 = !{i64 10552}
!207 = !{i64 10558}
!208 = !{i64 10570}
!209 = !{i64 10573}
!210 = !{i64 10580}
!211 = !{i64 10582}
!212 = !{i64 10589}
!213 = !{i64 10596}
!214 = !{i64 10600}
!215 = !{i64 10602}
!216 = !{i64 10610}
!217 = !{i64 10617}
!218 = !{i64 10626}
!219 = !{i64 10634}
!220 = !{i64 10638}
!221 = !{i64 10642}
!222 = !{i64 10650}
!223 = !{i64 10657}
!224 = !{i64 10663}
!225 = !{i64 10670}
!226 = !{i64 10677}
!227 = !{i64 10681}
!228 = !{i64 10683}
!229 = !{i64 10689}
!230 = !{i64 10694}
!231 = !{i64 10700}
!232 = !{i64 10706}
!233 = !{i64 10713}
!234 = !{i64 10720}
!235 = !{i64 10724}
!236 = !{i64 10726}
!237 = !{i64 10732}
!238 = !{i64 10737}
!239 = !{i64 10743}
!240 = !{i64 10749}
!241 = !{i64 10756}
!242 = !{i64 10763}
!243 = !{i64 10767}
!244 = !{i64 10769}
!245 = !{i64 10775}
!246 = !{i64 10780}
!247 = !{i64 10786}
!248 = !{i64 10792}
!249 = !{i64 10799}
!250 = !{i64 10806}
!251 = !{i64 10810}
!252 = !{i64 10812}
!253 = !{i64 10818}
!254 = !{i64 10829}
!255 = !{i64 10835}
!256 = !{i64 10842}
!257 = !{i64 10849}
!258 = !{i64 10853}
!259 = !{i64 10855}
!260 = !{i64 10861}
!261 = !{i64 10872}
!262 = !{i64 10878}
!263 = !{i64 10885}
!264 = !{i64 10892}
!265 = !{i64 10896}
!266 = !{i64 10898}
!267 = !{i64 10909}
!268 = !{i64 10910}
!269 = !{i64 10917}
!270 = !{i64 10923}
!271 = !{i64 10936}
!272 = !{i64 10942}
!273 = !{i64 10953}
!274 = !{i64 10960}
!275 = !{i64 10969}
!276 = !{i64 10980}
!277 = !{i64 10985}
!278 = !{i64 10992}
!279 = !{i64 10998}
!280 = !{i64 11005}
!281 = !{i64 11012}
!282 = !{i64 11016}
!283 = !{i64 11018}
!284 = !{i64 11024}
!285 = !{i64 11035}
!286 = !{i64 11041}
!287 = !{i64 11048}
!288 = !{i64 11055}
!289 = !{i64 11059}
!290 = !{i64 11061}
!291 = !{i64 11067}
!292 = !{i64 11073}
!293 = !{i64 11080}
!294 = !{i64 11087}
!295 = !{i64 11091}
!296 = !{i64 11093}
!297 = !{i64 11099}
!298 = !{i64 11104}
!299 = !{i64 11110}
!300 = !{i64 11116}
!301 = !{i64 11123}
!302 = !{i64 11130}
!303 = !{i64 11134}
!304 = !{i64 11136}
!305 = !{i64 11142}
!306 = !{i64 11147}
!307 = !{i64 11153}
!308 = !{i64 11159}
!309 = !{i64 11166}
!310 = !{i64 11173}
!311 = !{i64 11177}
!312 = !{i64 11179}
!313 = !{i64 11185}
!314 = !{i64 11196}
!315 = !{i64 11202}
!316 = !{i64 11209}
!317 = !{i64 11216}
!318 = !{i64 11220}
!319 = !{i64 11222}
!320 = !{i64 11230}
!321 = !{i64 11238}
!322 = !{i64 11245}
!323 = !{i64 11251}
!324 = !{i64 11255}
!325 = !{i64 11259}
!326 = !{i64 11266}
!327 = !{i64 11272}
!328 = !{i64 11276}
!329 = !{i64 11280}
!330 = !{i64 11288}
!331 = !{i64 11295}
!332 = !{i64 11301}
!333 = !{i64 11308}
!334 = !{i64 11315}
!335 = !{i64 11319}
!336 = !{i64 11321}
!337 = !{i64 11336}
!338 = !{i64 11342}
!339 = !{i64 11372}
!340 = !{i64 11379}
!341 = !{i64 11390}
!342 = !{i64 11403}
!343 = !{i64 11408}
!344 = !{i64 11436}
!345 = !{i64 11441}
!346 = !{i64 11448}
!347 = !{i64 11454}
!348 = !{i64 11461}
!349 = !{i64 11468}
!350 = !{i64 11472}
!351 = !{i64 11474}
!352 = !{i64 11480}
!353 = !{i64 11482}
!354 = !{i64 11488}
!355 = !{i64 11495}
!356 = !{i64 11501}
!357 = !{i64 11508}
!358 = !{i64 11515}
!359 = !{i64 11519}
!360 = !{i64 11521}
!361 = !{i64 11527}
!362 = !{i64 11538}
!363 = !{i64 11544}
!364 = !{i64 11551}
!365 = !{i64 11558}
!366 = !{i64 11562}
!367 = !{i64 11564}
!368 = !{i64 11570}
!369 = !{i64 11576}
!370 = !{i64 11588}
!371 = !{i64 11591}
!372 = !{i64 11598}
!373 = !{i64 11600}
!374 = !{i64 11607}
!375 = !{i64 11614}
!376 = !{i64 11618}
!377 = !{i64 11620}
!378 = !{i64 11626}
!379 = !{i64 11631}
!380 = !{i64 11637}
!381 = !{i64 11643}
!382 = !{i64 11650}
!383 = !{i64 11657}
!384 = !{i64 11661}
!385 = !{i64 11663}
!386 = !{i64 11669}
!387 = !{i64 11674}
!388 = !{i64 11680}
!389 = !{i64 11686}
!390 = !{i64 11693}
!391 = !{i64 11700}
!392 = !{i64 11704}
!393 = !{i64 11706}
!394 = !{i64 11712}
!395 = !{i64 11717}
!396 = !{i64 11723}
!397 = !{i64 11729}
!398 = !{i64 11736}
!399 = !{i64 11743}
!400 = !{i64 11747}
!401 = !{i64 11749}
!402 = !{i64 11755}
!403 = !{i64 11761}
!404 = !{i64 11773}
!405 = !{i64 11776}
!406 = !{i64 11783}
!407 = !{i64 11785}
!408 = !{i64 11792}
!409 = !{i64 11799}
!410 = !{i64 11803}
!411 = !{i64 11805}
!412 = !{i64 11811}
!413 = !{i64 11822}
!414 = !{i64 11828}
!415 = !{i64 11835}
!416 = !{i64 11842}
!417 = !{i64 11846}
!418 = !{i64 11848}
!419 = !{i64 11855}
!420 = !{i64 11862}
!421 = !{i64 11866}
!422 = !{i64 11868}
!423 = !{i64 11874}
!424 = !{i64 11885}
!425 = !{i64 11891}
!426 = !{i64 11898}
!427 = !{i64 11905}
!428 = !{i64 11909}
!429 = !{i64 11911}
!430 = !{i64 11919}
!431 = !{i64 11932}
!432 = !{i64 11937}
!433 = !{i64 11944}
!434 = !{i64 11951}
!435 = !{i64 11957}
!436 = !{i64 11964}
!437 = !{i64 11971}
!438 = !{i64 11975}
!439 = !{i64 11977}
!440 = !{i64 11983}
!441 = !{i64 11994}
!442 = !{i64 12000}
!443 = !{i64 12007}
!444 = !{i64 12014}
!445 = !{i64 12018}
!446 = !{i64 12020}
!447 = !{i64 12026}
!448 = !{i64 12037}
!449 = !{i64 12043}
!450 = !{i64 12050}
!451 = !{i64 12057}
!452 = !{i64 12061}
!453 = !{i64 12063}
!454 = !{i64 12069}
!455 = !{i64 12074}
!456 = !{i64 12080}
!457 = !{i64 12086}
!458 = !{i64 12093}
!459 = !{i64 12100}
!460 = !{i64 12104}
!461 = !{i64 12106}
!462 = !{i64 12112}
!463 = !{i64 12117}
!464 = !{i64 12123}
!465 = !{i64 12129}
!466 = !{i64 12136}
!467 = !{i64 12143}
!468 = !{i64 12147}
!469 = !{i64 12149}
!470 = !{i64 12155}
!471 = !{i64 12157}
!472 = !{i64 12163}
!473 = !{i64 12170}
!474 = !{i64 12176}
!475 = !{i64 12183}
!476 = !{i64 12190}
!477 = !{i64 12194}
!478 = !{i64 12196}
!479 = !{i64 12203}
!480 = !{i64 12210}
!481 = !{i64 12214}
!482 = !{i64 12225}
!483 = !{i64 12231}
!484 = !{i64 12249}
!485 = !{i64 12254}
!486 = !{i64 12264}
!487 = !{i64 12271}
!488 = !{i64 12277}
!489 = !{i64 12284}
!490 = !{i64 12291}
!491 = !{i64 12295}
!492 = !{i64 12312}
