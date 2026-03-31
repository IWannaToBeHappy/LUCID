source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4270 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5184
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4140 = local_unnamed_addr global i64 5130
@global_var_4150 = local_unnamed_addr global i64 5096
@global_var_4160 = local_unnamed_addr global i64 5384
@global_var_4170 = local_unnamed_addr global i64 5951
@global_var_4180 = local_unnamed_addr global i64 6186
@global_var_4190 = local_unnamed_addr global i64 6186
@global_var_41a0 = local_unnamed_addr global i64 6186
@global_var_41b0 = local_unnamed_addr global i64 5427
@global_var_41c0 = local_unnamed_addr global i64 6186
@global_var_41d0 = local_unnamed_addr global i64 6186
@global_var_41e0 = local_unnamed_addr global i64 5865
@global_var_41f0 = local_unnamed_addr global i64 5300
@global_var_4200 = local_unnamed_addr global i64 6244
@global_var_4210 = local_unnamed_addr global i64 6186
@global_var_4220 = local_unnamed_addr global i64 6186
@global_var_4230 = local_unnamed_addr global i64 6186
@global_var_4240 = local_unnamed_addr global i64 5257
@global_var_4250 = local_unnamed_addr global i64 6186
@global_var_4260 = local_unnamed_addr global i64 6186
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4270 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4270 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4270 to i8*), align 8, !insn.addr !20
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
  %t_-28 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-28), !insn.addr !25
  %2 = load i64, i64* @global_var_4040, align 8, !insn.addr !26
  %3 = trunc i64 %2 to i32, !insn.addr !27
  ret i32 %3, !insn.addr !27
}

define i64 @function_1390() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = add i64 %1, -52, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = sext i32 %7 to i64, !insn.addr !29
  %9 = add i64 %4, %8, !insn.addr !30
  store i64 %9, i64* %3, align 8, !insn.addr !31
  %10 = add i64 %1, -64, !insn.addr !32
  %11 = inttoptr i64 %10 to i64*, !insn.addr !32
  %12 = load i64, i64* %11, align 8, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  store i32 1952816191, i32* %13, align 4, !insn.addr !33
  %14 = add i64 %1, -492, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !34
  %16 = load i32, i32* %15, align 4, !insn.addr !34
  %17 = sext i32 %16 to i64, !insn.addr !34
  %18 = add i64 %1, -488, !insn.addr !35
  %19 = inttoptr i64 %18 to i64*, !insn.addr !35
  %20 = load i64, i64* %19, align 8, !insn.addr !35
  %21 = mul i64 %17, 8, !insn.addr !36
  %22 = add i64 %21, %20, !insn.addr !36
  %23 = inttoptr i64 %22 to i64*, !insn.addr !36
  %24 = load i64, i64* %23, align 8, !insn.addr !36
  ret i64 %24, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_13bd() local_unnamed_addr {
dec_label_pc_13bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = icmp eq i32 %4, 820031242, !insn.addr !39
  %6 = zext i1 %5 to i32, !insn.addr !40
  %7 = add i64 %1, -236, !insn.addr !40
  %8 = inttoptr i64 %7 to i32*, !insn.addr !40
  store i32 %6, i32* %8, align 4, !insn.addr !40
  %9 = add i64 %1, -232, !insn.addr !41
  %10 = inttoptr i64 %9 to i64*, !insn.addr !41
  %11 = load i64, i64* %10, align 8, !insn.addr !41
  %12 = zext i1 %5 to i64, !insn.addr !42
  %13 = mul i64 %12, 8, !insn.addr !43
  %14 = add i64 %13, %11, !insn.addr !43
  %15 = inttoptr i64 %14 to i64*, !insn.addr !43
  %16 = load i64, i64* %15, align 8, !insn.addr !43
  ret i64 %16, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13e8() local_unnamed_addr {
dec_label_pc_13e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i32 %4, -1952816191, !insn.addr !46
  %6 = sub i32 1952816190, %4
  %7 = and i32 %6, %4, !insn.addr !46
  %8 = icmp slt i32 %7, 0, !insn.addr !46
  %9 = icmp slt i32 %5, 0, !insn.addr !46
  %10 = icmp ne i1 %9, %8, !insn.addr !47
  %11 = zext i1 %10 to i32, !insn.addr !48
  %12 = add i64 %1, -124, !insn.addr !48
  %13 = inttoptr i64 %12 to i32*, !insn.addr !48
  store i32 %11, i32* %13, align 4, !insn.addr !48
  %14 = add i64 %1, -120, !insn.addr !49
  %15 = inttoptr i64 %14 to i64*, !insn.addr !49
  %16 = load i64, i64* %15, align 8, !insn.addr !49
  %17 = zext i1 %10 to i64, !insn.addr !50
  %18 = mul i64 %17, 8, !insn.addr !51
  %19 = add i64 %18, %16, !insn.addr !51
  %20 = inttoptr i64 %19 to i64*, !insn.addr !51
  %21 = load i64, i64* %20, align 8, !insn.addr !51
  ret i64 %21, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_140a() local_unnamed_addr {
dec_label_pc_140a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i32 %4, -1877877414, !insn.addr !54
  %6 = sub i32 1877877413, %4
  %7 = and i32 %6, %4, !insn.addr !54
  %8 = icmp slt i32 %7, 0, !insn.addr !54
  %9 = icmp slt i32 %5, 0, !insn.addr !54
  %10 = icmp ne i1 %9, %8, !insn.addr !55
  %11 = zext i1 %10 to i32, !insn.addr !56
  %12 = add i64 %1, -108, !insn.addr !56
  %13 = inttoptr i64 %12 to i32*, !insn.addr !56
  store i32 %11, i32* %13, align 4, !insn.addr !56
  %14 = add i64 %1, -104, !insn.addr !57
  %15 = inttoptr i64 %14 to i64*, !insn.addr !57
  %16 = load i64, i64* %15, align 8, !insn.addr !57
  %17 = zext i1 %10 to i64, !insn.addr !58
  %18 = mul i64 %17, 8, !insn.addr !59
  %19 = add i64 %18, %16, !insn.addr !59
  %20 = inttoptr i64 %19 to i64*, !insn.addr !59
  %21 = load i64, i64* %20, align 8, !insn.addr !59
  ret i64 %21, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_142c() local_unnamed_addr {
dec_label_pc_142c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -556, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = sext i32 %4 to i64, !insn.addr !61
  %6 = add i64 %1, -552, !insn.addr !62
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

define i64 @function_1440() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i64 %1, -576, !insn.addr !66
  %6 = inttoptr i64 %5 to i32*, !insn.addr !66
  store i32 %4, i32* %6, align 4, !insn.addr !66
  %7 = add i64 %1, -76, !insn.addr !67
  %8 = inttoptr i64 %7 to i32*, !insn.addr !67
  %9 = load i32, i32* %8, align 4, !insn.addr !67
  %10 = sext i32 %9 to i64, !insn.addr !67
  %11 = add i64 %1, -72, !insn.addr !68
  %12 = inttoptr i64 %11 to i64*, !insn.addr !68
  %13 = load i64, i64* %12, align 8, !insn.addr !68
  %14 = mul i64 %10, 8, !insn.addr !69
  %15 = add i64 %14, %13, !insn.addr !69
  %16 = inttoptr i64 %15 to i64*, !insn.addr !69
  %17 = load i64, i64* %16, align 8, !insn.addr !69
  ret i64 %17, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1457() local_unnamed_addr {
dec_label_pc_1457:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = sext i32 %4 to i64, !insn.addr !71
  %6 = add i64 %1, -32, !insn.addr !72
  %7 = inttoptr i64 %6 to i64*, !insn.addr !72
  %8 = load i64, i64* %7, align 8, !insn.addr !72
  %9 = icmp ugt i64 %8, %5, !insn.addr !73
  %10 = select i1 %9, i32 -864870628, i32 1440577888, !insn.addr !74
  %11 = add i64 %1, -64, !insn.addr !75
  %12 = inttoptr i64 %11 to i64*, !insn.addr !75
  %13 = load i64, i64* %12, align 8, !insn.addr !75
  %14 = inttoptr i64 %13 to i32*, !insn.addr !76
  store i32 %10, i32* %14, align 4, !insn.addr !76
  %15 = add i64 %1, -444, !insn.addr !77
  %16 = inttoptr i64 %15 to i32*, !insn.addr !77
  %17 = load i32, i32* %16, align 4, !insn.addr !77
  %18 = sext i32 %17 to i64, !insn.addr !77
  %19 = add i64 %1, -440, !insn.addr !78
  %20 = inttoptr i64 %19 to i64*, !insn.addr !78
  %21 = load i64, i64* %20, align 8, !insn.addr !78
  %22 = mul i64 %18, 8, !insn.addr !79
  %23 = add i64 %22, %21, !insn.addr !79
  %24 = inttoptr i64 %23 to i64*, !insn.addr !79
  %25 = load i64, i64* %24, align 8, !insn.addr !79
  ret i64 %25, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1489() local_unnamed_addr {
dec_label_pc_1489:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !81
  %3 = inttoptr i64 %2 to i32*, !insn.addr !81
  %4 = load i32, i32* %3, align 4, !insn.addr !81
  %5 = icmp eq i32 %4, -1313176616, !insn.addr !82
  %6 = zext i1 %5 to i32, !insn.addr !83
  %7 = add i64 %1, -364, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !83
  store i32 %6, i32* %8, align 4, !insn.addr !83
  %9 = add i64 %1, -360, !insn.addr !84
  %10 = inttoptr i64 %9 to i64*, !insn.addr !84
  %11 = load i64, i64* %10, align 8, !insn.addr !84
  %12 = zext i1 %5 to i64, !insn.addr !85
  %13 = mul i64 %12, 8, !insn.addr !86
  %14 = add i64 %13, %11, !insn.addr !86
  %15 = inttoptr i64 %14 to i64*, !insn.addr !86
  %16 = load i64, i64* %15, align 8, !insn.addr !86
  ret i64 %16, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14b4() local_unnamed_addr {
dec_label_pc_14b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  %4 = load i32, i32* %3, align 4, !insn.addr !88
  %5 = add i32 %4, -655737349, !insn.addr !89
  %6 = sub i32 655737348, %4
  %7 = and i32 %6, %4, !insn.addr !89
  %8 = icmp slt i32 %7, 0, !insn.addr !89
  %9 = icmp slt i32 %5, 0, !insn.addr !89
  %10 = icmp ne i1 %9, %8, !insn.addr !90
  %11 = zext i1 %10 to i32, !insn.addr !91
  %12 = add i64 %1, -284, !insn.addr !91
  %13 = inttoptr i64 %12 to i32*, !insn.addr !91
  store i32 %11, i32* %13, align 4, !insn.addr !91
  %14 = add i64 %1, -280, !insn.addr !92
  %15 = inttoptr i64 %14 to i64*, !insn.addr !92
  %16 = load i64, i64* %15, align 8, !insn.addr !92
  %17 = zext i1 %10 to i64, !insn.addr !93
  %18 = mul i64 %17, 8, !insn.addr !94
  %19 = add i64 %18, %16, !insn.addr !94
  %20 = inttoptr i64 %19 to i64*, !insn.addr !94
  %21 = load i64, i64* %20, align 8, !insn.addr !94
  ret i64 %21, !insn.addr !95

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14df(i64 %arg1) local_unnamed_addr {
dec_label_pc_14df:
  ret i64 0, !insn.addr !96
}

define i64 @function_14ea() local_unnamed_addr {
dec_label_pc_14ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !97
  %3 = inttoptr i64 %2 to i64*, !insn.addr !97
  %4 = load i64, i64* %3, align 8, !insn.addr !97
  %5 = inttoptr i64 %4 to i32*, !insn.addr !98
  store i32 -1313176616, i32* %5, align 4, !insn.addr !98
  %6 = add i64 %1, -508, !insn.addr !99
  %7 = inttoptr i64 %6 to i32*, !insn.addr !99
  %8 = load i32, i32* %7, align 4, !insn.addr !99
  %9 = sext i32 %8 to i64, !insn.addr !99
  %10 = add i64 %1, -504, !insn.addr !100
  %11 = inttoptr i64 %10 to i64*, !insn.addr !100
  %12 = load i64, i64* %11, align 8, !insn.addr !100
  %13 = mul i64 %9, 8, !insn.addr !101
  %14 = add i64 %13, %12, !insn.addr !101
  %15 = inttoptr i64 %14 to i64*, !insn.addr !101
  %16 = load i64, i64* %15, align 8, !insn.addr !101
  ret i64 %16, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 -1313176616, { 1, 0 }
}

define i64 @function_1508() local_unnamed_addr {
dec_label_pc_1508:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = add i32 %4, -1978828555, !insn.addr !104
  %6 = sub i32 1978828554, %4
  %7 = and i32 %6, %4, !insn.addr !104
  %8 = icmp slt i32 %7, 0, !insn.addr !104
  %9 = icmp slt i32 %5, 0, !insn.addr !104
  %10 = icmp ne i1 %9, %8, !insn.addr !105
  %11 = zext i1 %10 to i32, !insn.addr !106
  %12 = add i64 %1, -140, !insn.addr !106
  %13 = inttoptr i64 %12 to i32*, !insn.addr !106
  store i32 %11, i32* %13, align 4, !insn.addr !106
  %14 = add i64 %1, -136, !insn.addr !107
  %15 = inttoptr i64 %14 to i64*, !insn.addr !107
  %16 = load i64, i64* %15, align 8, !insn.addr !107
  %17 = zext i1 %10 to i64, !insn.addr !108
  %18 = mul i64 %17, 8, !insn.addr !109
  %19 = add i64 %18, %16, !insn.addr !109
  %20 = inttoptr i64 %19 to i64*, !insn.addr !109
  %21 = load i64, i64* %20, align 8, !insn.addr !109
  ret i64 %21, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1533() local_unnamed_addr {
dec_label_pc_1533:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !111
  %3 = inttoptr i64 %2 to i32*, !insn.addr !111
  %4 = load i32, i32* %3, align 4, !insn.addr !111
  %5 = icmp eq i32 %4, 1440577888, !insn.addr !112
  %6 = zext i1 %5 to i32, !insn.addr !113
  %7 = add i64 %1, -220, !insn.addr !113
  %8 = inttoptr i64 %7 to i32*, !insn.addr !113
  store i32 %6, i32* %8, align 4, !insn.addr !113
  %9 = add i64 %1, -216, !insn.addr !114
  %10 = inttoptr i64 %9 to i64*, !insn.addr !114
  %11 = load i64, i64* %10, align 8, !insn.addr !114
  %12 = zext i1 %5 to i64, !insn.addr !115
  %13 = mul i64 %12, 8, !insn.addr !116
  %14 = add i64 %13, %11, !insn.addr !116
  %15 = inttoptr i64 %14 to i64*, !insn.addr !116
  %16 = load i64, i64* %15, align 8, !insn.addr !116
  ret i64 %16, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_155e() local_unnamed_addr {
dec_label_pc_155e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !118
  %3 = inttoptr i64 %2 to i64*, !insn.addr !118
  store i64 0, i64* %3, align 8, !insn.addr !118
  %4 = add i64 %1, -48, !insn.addr !119
  %5 = inttoptr i64 %4 to i64*, !insn.addr !119
  store i64 0, i64* %5, align 8, !insn.addr !119
  %6 = add i64 %1, -577, !insn.addr !120
  %7 = inttoptr i64 %6 to i8*, !insn.addr !120
  store i8 0, i8* %7, align 1, !insn.addr !120
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !121
  %9 = add i64 %1, -32, !insn.addr !122
  %10 = inttoptr i64 %9 to i64*, !insn.addr !123
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %10), !insn.addr !123
  %12 = add i64 %1, -52, !insn.addr !124
  %13 = inttoptr i64 %12 to i32*, !insn.addr !124
  store i32 0, i32* %13, align 4, !insn.addr !124
  %14 = add i64 %1, -64, !insn.addr !125
  %15 = inttoptr i64 %14 to i64*, !insn.addr !125
  %16 = load i64, i64* %15, align 8, !insn.addr !125
  %17 = inttoptr i64 %16 to i32*, !insn.addr !126
  store i32 1877877414, i32* %17, align 4, !insn.addr !126
  %18 = add i64 %1, -428, !insn.addr !127
  %19 = inttoptr i64 %18 to i32*, !insn.addr !127
  %20 = load i32, i32* %19, align 4, !insn.addr !127
  %21 = sext i32 %20 to i64, !insn.addr !127
  %22 = add i64 %1, -424, !insn.addr !128
  %23 = inttoptr i64 %22 to i64*, !insn.addr !128
  %24 = load i64, i64* %23, align 8, !insn.addr !128
  %25 = mul i64 %21, 8, !insn.addr !129
  %26 = add i64 %25, %24, !insn.addr !129
  %27 = inttoptr i64 %26 to i64*, !insn.addr !129
  %28 = load i64, i64* %27, align 8, !insn.addr !129
  ret i64 %28, !insn.addr !130

; uselistorder directives
  uselistorder i64 %1, { 6, 7, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_15bd() local_unnamed_addr {
dec_label_pc_15bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !131
  %3 = inttoptr i64 %2 to i32*, !insn.addr !131
  %4 = load i32, i32* %3, align 4, !insn.addr !131
  %5 = add i32 %4, -1440577888, !insn.addr !132
  %6 = sub i32 1440577887, %4
  %7 = and i32 %6, %4, !insn.addr !132
  %8 = icmp slt i32 %7, 0, !insn.addr !132
  %9 = icmp slt i32 %5, 0, !insn.addr !132
  %10 = icmp ne i1 %9, %8, !insn.addr !133
  %11 = zext i1 %10 to i32, !insn.addr !134
  %12 = add i64 %1, -204, !insn.addr !134
  %13 = inttoptr i64 %12 to i32*, !insn.addr !134
  store i32 %11, i32* %13, align 4, !insn.addr !134
  %14 = add i64 %1, -200, !insn.addr !135
  %15 = inttoptr i64 %14 to i64*, !insn.addr !135
  %16 = load i64, i64* %15, align 8, !insn.addr !135
  %17 = zext i1 %10 to i64, !insn.addr !136
  %18 = mul i64 %17, 8, !insn.addr !137
  %19 = add i64 %18, %16, !insn.addr !137
  %20 = inttoptr i64 %19 to i64*, !insn.addr !137
  %21 = load i64, i64* %20, align 8, !insn.addr !137
  ret i64 %21, !insn.addr !138

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15e8() local_unnamed_addr {
dec_label_pc_15e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !139
  %3 = inttoptr i64 %2 to i32*, !insn.addr !139
  %4 = load i32, i32* %3, align 4, !insn.addr !139
  %5 = add i32 %4, -1, !insn.addr !140
  store i32 %5, i32* %3, align 4, !insn.addr !141
  %6 = icmp eq i32 %4, 0, !insn.addr !142
  %7 = icmp eq i1 %6, false, !insn.addr !143
  %8 = select i1 %7, i32 -184939112, i32 820031242, !insn.addr !143
  %9 = add i64 %1, -64, !insn.addr !144
  %10 = inttoptr i64 %9 to i64*, !insn.addr !144
  %11 = load i64, i64* %10, align 8, !insn.addr !144
  %12 = inttoptr i64 %11 to i32*, !insn.addr !145
  store i32 %8, i32* %12, align 4, !insn.addr !145
  %13 = add i64 %1, -412, !insn.addr !146
  %14 = inttoptr i64 %13 to i32*, !insn.addr !146
  %15 = load i32, i32* %14, align 4, !insn.addr !146
  %16 = sext i32 %15 to i64, !insn.addr !146
  %17 = add i64 %1, -408, !insn.addr !147
  %18 = inttoptr i64 %17 to i64*, !insn.addr !147
  %19 = load i64, i64* %18, align 8, !insn.addr !147
  %20 = mul i64 %16, 8, !insn.addr !148
  %21 = add i64 %20, %19, !insn.addr !148
  %22 = inttoptr i64 %21 to i64*, !insn.addr !148
  %23 = load i64, i64* %22, align 8, !insn.addr !148
  ret i64 %23, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_161b() local_unnamed_addr {
dec_label_pc_161b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = icmp eq i32 %4, 1877877414, !insn.addr !151
  %6 = zext i1 %5 to i32, !insn.addr !152
  %7 = add i64 %1, -188, !insn.addr !152
  %8 = inttoptr i64 %7 to i32*, !insn.addr !152
  store i32 %6, i32* %8, align 4, !insn.addr !152
  %9 = add i64 %1, -184, !insn.addr !153
  %10 = inttoptr i64 %9 to i64*, !insn.addr !153
  %11 = load i64, i64* %10, align 8, !insn.addr !153
  %12 = zext i1 %5 to i64, !insn.addr !154
  %13 = mul i64 %12, 8, !insn.addr !155
  %14 = add i64 %13, %11, !insn.addr !155
  %15 = inttoptr i64 %14 to i64*, !insn.addr !155
  %16 = load i64, i64* %15, align 8, !insn.addr !155
  ret i64 %16, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1646() local_unnamed_addr {
dec_label_pc_1646:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = icmp eq i32 %4, -184939112, !insn.addr !158
  %6 = zext i1 %5 to i32, !insn.addr !159
  %7 = add i64 %1, -316, !insn.addr !159
  %8 = inttoptr i64 %7 to i32*, !insn.addr !159
  store i32 %6, i32* %8, align 4, !insn.addr !159
  %9 = add i64 %1, -312, !insn.addr !160
  %10 = inttoptr i64 %9 to i64*, !insn.addr !160
  %11 = load i64, i64* %10, align 8, !insn.addr !160
  %12 = zext i1 %5 to i64, !insn.addr !161
  %13 = mul i64 %12, 8, !insn.addr !162
  %14 = add i64 %13, %11, !insn.addr !162
  %15 = inttoptr i64 %14 to i64*, !insn.addr !162
  %16 = load i64, i64* %15, align 8, !insn.addr !162
  ret i64 %16, !insn.addr !163

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1671() local_unnamed_addr {
dec_label_pc_1671:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !164
  %3 = inttoptr i64 %2 to i32*, !insn.addr !164
  %4 = load i32, i32* %3, align 4, !insn.addr !164
  %5 = add i32 %4, 864870628, !insn.addr !165
  %6 = xor i32 %4, -2147483648, !insn.addr !165
  %7 = xor i32 %5, %4, !insn.addr !165
  %8 = and i32 %7, %6, !insn.addr !165
  %9 = icmp slt i32 %8, 0, !insn.addr !165
  %10 = icmp slt i32 %5, 0, !insn.addr !165
  %11 = icmp ne i1 %10, %9, !insn.addr !166
  %12 = zext i1 %11 to i32, !insn.addr !167
  %13 = add i64 %1, -252, !insn.addr !167
  %14 = inttoptr i64 %13 to i32*, !insn.addr !167
  store i32 %12, i32* %14, align 4, !insn.addr !167
  %15 = add i64 %1, -248, !insn.addr !168
  %16 = inttoptr i64 %15 to i64*, !insn.addr !168
  %17 = load i64, i64* %16, align 8, !insn.addr !168
  %18 = zext i1 %11 to i64, !insn.addr !169
  %19 = mul i64 %18, 8, !insn.addr !170
  %20 = add i64 %19, %17, !insn.addr !170
  %21 = inttoptr i64 %20 to i64*, !insn.addr !170
  %22 = load i64, i64* %21, align 8, !insn.addr !170
  ret i64 %22, !insn.addr !171

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_169c() local_unnamed_addr {
dec_label_pc_169c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !172
  %3 = inttoptr i64 %2 to i32*, !insn.addr !172
  %4 = load i32, i32* %3, align 4, !insn.addr !172
  %5 = icmp eq i32 %4, 1952816191, !insn.addr !173
  %6 = zext i1 %5 to i32, !insn.addr !174
  %7 = add i64 %1, -172, !insn.addr !174
  %8 = inttoptr i64 %7 to i32*, !insn.addr !174
  store i32 %6, i32* %8, align 4, !insn.addr !174
  %9 = add i64 %1, -168, !insn.addr !175
  %10 = inttoptr i64 %9 to i64*, !insn.addr !175
  %11 = load i64, i64* %10, align 8, !insn.addr !175
  %12 = zext i1 %5 to i64, !insn.addr !176
  %13 = mul i64 %12, 8, !insn.addr !177
  %14 = add i64 %13, %11, !insn.addr !177
  %15 = inttoptr i64 %14 to i64*, !insn.addr !177
  %16 = load i64, i64* %15, align 8, !insn.addr !177
  ret i64 %16, !insn.addr !178

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16c7() local_unnamed_addr {
dec_label_pc_16c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !179
  %3 = inttoptr i64 %2 to i32*, !insn.addr !179
  %4 = load i32, i32* %3, align 4, !insn.addr !179
  %5 = add i32 %4, -820031242, !insn.addr !180
  %6 = sub i32 820031241, %4
  %7 = and i32 %6, %4, !insn.addr !180
  %8 = icmp slt i32 %7, 0, !insn.addr !180
  %9 = icmp slt i32 %5, 0, !insn.addr !180
  %10 = icmp ne i1 %9, %8, !insn.addr !181
  %11 = zext i1 %10 to i32, !insn.addr !182
  %12 = add i64 %1, -92, !insn.addr !182
  %13 = inttoptr i64 %12 to i32*, !insn.addr !182
  store i32 %11, i32* %13, align 4, !insn.addr !182
  %14 = add i64 %1, -88, !insn.addr !183
  %15 = inttoptr i64 %14 to i64*, !insn.addr !183
  %16 = load i64, i64* %15, align 8, !insn.addr !183
  %17 = zext i1 %10 to i64, !insn.addr !184
  %18 = mul i64 %17, 8, !insn.addr !185
  %19 = add i64 %18, %16, !insn.addr !185
  %20 = inttoptr i64 %19 to i64*, !insn.addr !185
  %21 = load i64, i64* %20, align 8, !insn.addr !185
  ret i64 %21, !insn.addr !186

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16e9() local_unnamed_addr {
dec_label_pc_16e9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !187
  %3 = inttoptr i64 %2 to i32*, !insn.addr !187
  %4 = load i32, i32* %3, align 4, !insn.addr !187
  %5 = add i32 %4, 184939112, !insn.addr !188
  %6 = xor i32 %4, -2147483648, !insn.addr !188
  %7 = xor i32 %5, %4, !insn.addr !188
  %8 = and i32 %7, %6, !insn.addr !188
  %9 = icmp slt i32 %8, 0, !insn.addr !188
  %10 = icmp slt i32 %5, 0, !insn.addr !188
  %11 = icmp ne i1 %10, %9, !insn.addr !189
  %12 = zext i1 %11 to i32, !insn.addr !190
  %13 = add i64 %1, -268, !insn.addr !190
  %14 = inttoptr i64 %13 to i32*, !insn.addr !190
  store i32 %12, i32* %14, align 4, !insn.addr !190
  %15 = add i64 %1, -264, !insn.addr !191
  %16 = inttoptr i64 %15 to i64*, !insn.addr !191
  %17 = load i64, i64* %16, align 8, !insn.addr !191
  %18 = zext i1 %11 to i64, !insn.addr !192
  %19 = mul i64 %18, 8, !insn.addr !193
  %20 = add i64 %19, %17, !insn.addr !193
  %21 = inttoptr i64 %20 to i64*, !insn.addr !193
  %22 = load i64, i64* %21, align 8, !insn.addr !193
  ret i64 %22, !insn.addr !194

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1714() local_unnamed_addr {
dec_label_pc_1714:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !195
  %3 = inttoptr i64 %2 to i32*, !insn.addr !195
  %4 = load i32, i32* %3, align 4, !insn.addr !195
  %5 = icmp eq i32 %4, -864870628, !insn.addr !196
  %6 = zext i1 %5 to i32, !insn.addr !197
  %7 = add i64 %1, -332, !insn.addr !197
  %8 = inttoptr i64 %7 to i32*, !insn.addr !197
  store i32 %6, i32* %8, align 4, !insn.addr !197
  %9 = add i64 %1, -328, !insn.addr !198
  %10 = inttoptr i64 %9 to i64*, !insn.addr !198
  %11 = load i64, i64* %10, align 8, !insn.addr !198
  %12 = zext i1 %5 to i64, !insn.addr !199
  %13 = mul i64 %12, 8, !insn.addr !200
  %14 = add i64 %13, %11, !insn.addr !200
  %15 = inttoptr i64 %14 to i64*, !insn.addr !200
  %16 = load i64, i64* %15, align 8, !insn.addr !200
  ret i64 %16, !insn.addr !201

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_173f() local_unnamed_addr {
dec_label_pc_173f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !202
  %3 = inttoptr i64 %2 to i32*, !insn.addr !202
  %4 = load i32, i32* %3, align 4, !insn.addr !202
  %5 = icmp eq i32 %4, 1978828555, !insn.addr !203
  %6 = zext i1 %5 to i32, !insn.addr !204
  %7 = add i64 %1, -156, !insn.addr !204
  %8 = inttoptr i64 %7 to i32*, !insn.addr !204
  store i32 %6, i32* %8, align 4, !insn.addr !204
  %9 = add i64 %1, -152, !insn.addr !205
  %10 = inttoptr i64 %9 to i64*, !insn.addr !205
  %11 = load i64, i64* %10, align 8, !insn.addr !205
  %12 = zext i1 %5 to i64, !insn.addr !206
  %13 = mul i64 %12, 8, !insn.addr !207
  %14 = add i64 %13, %11, !insn.addr !207
  %15 = inttoptr i64 %14 to i64*, !insn.addr !207
  %16 = load i64, i64* %15, align 8, !insn.addr !207
  ret i64 %16, !insn.addr !208

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_176a() local_unnamed_addr {
dec_label_pc_176a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !209
  %3 = inttoptr i64 %2 to i32*, !insn.addr !209
  %4 = load i32, i32* %3, align 4, !insn.addr !209
  %5 = mul i32 %4, -858993459, !insn.addr !210
  %6 = add i32 %5, 429496729, !insn.addr !211
  %7 = icmp ult i32 %6, 858993459, !insn.addr !212
  %8 = select i1 %7, i32 655737349, i32 1952816191, !insn.addr !213
  %9 = add i64 %1, -64, !insn.addr !214
  %10 = inttoptr i64 %9 to i64*, !insn.addr !214
  %11 = load i64, i64* %10, align 8, !insn.addr !214
  %12 = inttoptr i64 %11 to i32*, !insn.addr !215
  store i32 %8, i32* %12, align 4, !insn.addr !215
  %13 = add i64 %1, -476, !insn.addr !216
  %14 = inttoptr i64 %13 to i32*, !insn.addr !216
  %15 = load i32, i32* %14, align 4, !insn.addr !216
  %16 = sext i32 %15 to i64, !insn.addr !216
  %17 = add i64 %1, -472, !insn.addr !217
  %18 = inttoptr i64 %17 to i64*, !insn.addr !217
  %19 = load i64, i64* %18, align 8, !insn.addr !217
  %20 = mul i64 %16, 8, !insn.addr !218
  %21 = add i64 %20, %19, !insn.addr !218
  %22 = inttoptr i64 %21 to i64*, !insn.addr !218
  %23 = load i64, i64* %22, align 8, !insn.addr !218
  ret i64 %23, !insn.addr !219

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_17a4() local_unnamed_addr {
dec_label_pc_17a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !220
  %3 = inttoptr i64 %2 to i64*, !insn.addr !220
  %4 = load i64, i64* %3, align 8, !insn.addr !220
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %4), !insn.addr !221
  %6 = add i64 %1, -64, !insn.addr !222
  %7 = inttoptr i64 %6 to i64*, !insn.addr !222
  %8 = load i64, i64* %7, align 8, !insn.addr !222
  %9 = inttoptr i64 %8 to i32*, !insn.addr !223
  store i32 -1992037018, i32* %9, align 4, !insn.addr !223
  %10 = add i64 %1, -540, !insn.addr !224
  %11 = inttoptr i64 %10 to i32*, !insn.addr !224
  %12 = load i32, i32* %11, align 4, !insn.addr !224
  %13 = sext i32 %12 to i64, !insn.addr !224
  %14 = add i64 %1, -536, !insn.addr !225
  %15 = inttoptr i64 %14 to i64*, !insn.addr !225
  %16 = load i64, i64* %15, align 8, !insn.addr !225
  %17 = mul i64 %13, 8, !insn.addr !226
  %18 = add i64 %17, %16, !insn.addr !226
  %19 = inttoptr i64 %18 to i64*, !insn.addr !226
  %20 = load i64, i64* %19, align 8, !insn.addr !226
  ret i64 %20, !insn.addr !227

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 3, 4, 5, 6, 7, 8, 15, 16, 1, 9, 10, 11, 12, 17, 2, 0, 18, 13, 14 }
}

define i64 @function_17d4() local_unnamed_addr {
dec_label_pc_17d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !228
  %3 = inttoptr i64 %2 to i32*, !insn.addr !228
  %4 = load i32, i32* %3, align 4, !insn.addr !228
  %5 = add i32 %4, 1313176616, !insn.addr !229
  %6 = xor i32 %4, -2147483648, !insn.addr !229
  %7 = xor i32 %5, %4, !insn.addr !229
  %8 = and i32 %7, %6, !insn.addr !229
  %9 = icmp slt i32 %8, 0, !insn.addr !229
  %10 = icmp slt i32 %5, 0, !insn.addr !229
  %11 = icmp ne i1 %10, %9, !insn.addr !230
  %12 = zext i1 %11 to i32, !insn.addr !231
  %13 = add i64 %1, -348, !insn.addr !231
  %14 = inttoptr i64 %13 to i32*, !insn.addr !231
  store i32 %12, i32* %14, align 4, !insn.addr !231
  %15 = add i64 %1, -344, !insn.addr !232
  %16 = inttoptr i64 %15 to i64*, !insn.addr !232
  %17 = load i64, i64* %16, align 8, !insn.addr !232
  %18 = zext i1 %11 to i64, !insn.addr !233
  %19 = mul i64 %18, 8, !insn.addr !234
  %20 = add i64 %19, %17, !insn.addr !234
  %21 = inttoptr i64 %20 to i64*, !insn.addr !234
  %22 = load i64, i64* %21, align 8, !insn.addr !234
  ret i64 %22, !insn.addr !235

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17ff() local_unnamed_addr {
dec_label_pc_17ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !236
  %3 = inttoptr i64 %2 to i32*, !insn.addr !236
  %4 = load i32, i32* %3, align 4, !insn.addr !236
  %5 = icmp eq i32 %4, -1992037018, !insn.addr !237
  %6 = zext i1 %5 to i32, !insn.addr !238
  %7 = add i64 %1, -380, !insn.addr !238
  %8 = inttoptr i64 %7 to i32*, !insn.addr !238
  store i32 %6, i32* %8, align 4, !insn.addr !238
  %9 = add i64 %1, -376, !insn.addr !239
  %10 = inttoptr i64 %9 to i64*, !insn.addr !239
  %11 = load i64, i64* %10, align 8, !insn.addr !239
  %12 = zext i1 %5 to i64, !insn.addr !240
  %13 = mul i64 %12, 8, !insn.addr !241
  %14 = add i64 %13, %11, !insn.addr !241
  %15 = inttoptr i64 %14 to i64*, !insn.addr !241
  %16 = load i64, i64* %15, align 8, !insn.addr !241
  ret i64 %16, !insn.addr !242

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_182a() local_unnamed_addr {
dec_label_pc_182a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !243
  %3 = inttoptr i64 %2 to i32*, !insn.addr !243
  %4 = load i32, i32* %3, align 4, !insn.addr !243
  %5 = sext i32 %4 to i64, !insn.addr !243
  %6 = add i64 %1, -392, !insn.addr !244
  %7 = inttoptr i64 %6 to i64*, !insn.addr !244
  %8 = load i64, i64* %7, align 8, !insn.addr !244
  %9 = mul i64 %5, 8, !insn.addr !245
  %10 = add i64 %9, %8, !insn.addr !245
  %11 = inttoptr i64 %10 to i64*, !insn.addr !245
  %12 = load i64, i64* %11, align 8, !insn.addr !245
  ret i64 %12, !insn.addr !246

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_183e() local_unnamed_addr {
dec_label_pc_183e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !247
  %3 = inttoptr i64 %2 to i32*, !insn.addr !247
  %4 = load i32, i32* %3, align 4, !insn.addr !247
  %5 = add i32 %4, 1, !insn.addr !248
  store i32 %5, i32* %3, align 4, !insn.addr !249
  %6 = add i64 %1, -64, !insn.addr !250
  %7 = inttoptr i64 %6 to i64*, !insn.addr !250
  %8 = load i64, i64* %7, align 8, !insn.addr !250
  %9 = inttoptr i64 %8 to i32*, !insn.addr !251
  store i32 1877877414, i32* %9, align 4, !insn.addr !251
  %10 = add i64 %1, -524, !insn.addr !252
  %11 = inttoptr i64 %10 to i32*, !insn.addr !252
  %12 = load i32, i32* %11, align 4, !insn.addr !252
  %13 = sext i32 %12 to i64, !insn.addr !252
  %14 = add i64 %1, -520, !insn.addr !253
  %15 = inttoptr i64 %14 to i64*, !insn.addr !253
  %16 = load i64, i64* %15, align 8, !insn.addr !253
  %17 = mul i64 %13, 8, !insn.addr !254
  %18 = add i64 %17, %16, !insn.addr !254
  %19 = inttoptr i64 %18 to i64*, !insn.addr !254
  %20 = load i64, i64* %19, align 8, !insn.addr !254
  ret i64 %20, !insn.addr !255

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 1877877414, { 1, 0, 2 }
}

define i64 @function_1864() local_unnamed_addr {
dec_label_pc_1864:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !256
  %3 = inttoptr i64 %2 to i32*, !insn.addr !256
  %4 = load i32, i32* %3, align 4, !insn.addr !256
  %5 = icmp eq i32 %4, 655737349, !insn.addr !257
  %6 = zext i1 %5 to i32, !insn.addr !258
  %7 = add i64 %1, -300, !insn.addr !258
  %8 = inttoptr i64 %7 to i32*, !insn.addr !258
  store i32 %6, i32* %8, align 4, !insn.addr !258
  %9 = add i64 %1, -296, !insn.addr !259
  %10 = inttoptr i64 %9 to i64*, !insn.addr !259
  %11 = load i64, i64* %10, align 8, !insn.addr !259
  %12 = zext i1 %5 to i64, !insn.addr !260
  %13 = mul i64 %12, 8, !insn.addr !261
  %14 = add i64 %13, %11, !insn.addr !261
  %15 = inttoptr i64 %14 to i64*, !insn.addr !261
  %16 = load i64, i64* %15, align 8, !insn.addr !261
  ret i64 %16, !insn.addr !262

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_188f() local_unnamed_addr {
dec_label_pc_188f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !263
  %3 = inttoptr i64 %2 to i32*, !insn.addr !263
  %4 = load i32, i32* %3, align 4, !insn.addr !263
  %5 = mul i32 %4, -1431655765, !insn.addr !264
  %6 = add i32 %5, 715827882, !insn.addr !265
  %7 = icmp ult i32 %6, 1431655765, !insn.addr !266
  %8 = select i1 %7, i32 655737349, i32 1978828555, !insn.addr !267
  %9 = add i64 %1, -64, !insn.addr !268
  %10 = inttoptr i64 %9 to i64*, !insn.addr !268
  %11 = load i64, i64* %10, align 8, !insn.addr !268
  %12 = inttoptr i64 %11 to i32*, !insn.addr !269
  store i32 %8, i32* %12, align 4, !insn.addr !269
  %13 = add i64 %1, -460, !insn.addr !270
  %14 = inttoptr i64 %13 to i32*, !insn.addr !270
  %15 = load i32, i32* %14, align 4, !insn.addr !270
  %16 = sext i32 %15 to i64, !insn.addr !270
  %17 = add i64 %1, -456, !insn.addr !271
  %18 = inttoptr i64 %17 to i64*, !insn.addr !271
  %19 = load i64, i64* %18, align 8, !insn.addr !271
  %20 = mul i64 %16, 8, !insn.addr !272
  %21 = add i64 %20, %19, !insn.addr !272
  %22 = inttoptr i64 %21 to i64*, !insn.addr !272
  %23 = load i64, i64* %22, align 8, !insn.addr !272
  ret i64 %23, !insn.addr !273

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !274

; uselistorder directives
  uselistorder i32 1, { 32, 31, 30, 36, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 34, 0, 35, 33 }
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
!24 = !{i64 4490}
!25 = !{i64 4512}
!26 = !{i64 4547}
!27 = !{i64 5006}
!28 = !{i64 5008}
!29 = !{i64 5012}
!30 = !{i64 5016}
!31 = !{i64 5019}
!32 = !{i64 5023}
!33 = !{i64 5027}
!34 = !{i64 5033}
!35 = !{i64 5040}
!36 = !{i64 5047}
!37 = !{i64 5051}
!38 = !{i64 5053}
!39 = !{i64 5059}
!40 = !{i64 5070}
!41 = !{i64 5076}
!42 = !{i64 5083}
!43 = !{i64 5090}
!44 = !{i64 5094}
!45 = !{i64 5096}
!46 = !{i64 5102}
!47 = !{i64 5107}
!48 = !{i64 5113}
!49 = !{i64 5116}
!50 = !{i64 5120}
!51 = !{i64 5124}
!52 = !{i64 5128}
!53 = !{i64 5130}
!54 = !{i64 5136}
!55 = !{i64 5141}
!56 = !{i64 5147}
!57 = !{i64 5150}
!58 = !{i64 5154}
!59 = !{i64 5158}
!60 = !{i64 5162}
!61 = !{i64 5164}
!62 = !{i64 5171}
!63 = !{i64 5178}
!64 = !{i64 5182}
!65 = !{i64 5184}
!66 = !{i64 5187}
!67 = !{i64 5193}
!68 = !{i64 5197}
!69 = !{i64 5201}
!70 = !{i64 5205}
!71 = !{i64 5207}
!72 = !{i64 5211}
!73 = !{i64 5215}
!74 = !{i64 5228}
!75 = !{i64 5231}
!76 = !{i64 5235}
!77 = !{i64 5237}
!78 = !{i64 5244}
!79 = !{i64 5251}
!80 = !{i64 5255}
!81 = !{i64 5257}
!82 = !{i64 5263}
!83 = !{i64 5274}
!84 = !{i64 5280}
!85 = !{i64 5287}
!86 = !{i64 5294}
!87 = !{i64 5298}
!88 = !{i64 5300}
!89 = !{i64 5306}
!90 = !{i64 5311}
!91 = !{i64 5317}
!92 = !{i64 5323}
!93 = !{i64 5330}
!94 = !{i64 5337}
!95 = !{i64 5341}
!96 = !{i64 5353}
!97 = !{i64 5354}
!98 = !{i64 5358}
!99 = !{i64 5364}
!100 = !{i64 5371}
!101 = !{i64 5378}
!102 = !{i64 5382}
!103 = !{i64 5384}
!104 = !{i64 5390}
!105 = !{i64 5395}
!106 = !{i64 5401}
!107 = !{i64 5407}
!108 = !{i64 5414}
!109 = !{i64 5421}
!110 = !{i64 5425}
!111 = !{i64 5427}
!112 = !{i64 5433}
!113 = !{i64 5444}
!114 = !{i64 5450}
!115 = !{i64 5457}
!116 = !{i64 5464}
!117 = !{i64 5468}
!118 = !{i64 5470}
!119 = !{i64 5478}
!120 = !{i64 5495}
!121 = !{i64 5501}
!122 = !{i64 5519}
!123 = !{i64 5523}
!124 = !{i64 5528}
!125 = !{i64 5535}
!126 = !{i64 5539}
!127 = !{i64 5545}
!128 = !{i64 5552}
!129 = !{i64 5559}
!130 = !{i64 5563}
!131 = !{i64 5565}
!132 = !{i64 5571}
!133 = !{i64 5576}
!134 = !{i64 5582}
!135 = !{i64 5588}
!136 = !{i64 5595}
!137 = !{i64 5602}
!138 = !{i64 5606}
!139 = !{i64 5608}
!140 = !{i64 5613}
!141 = !{i64 5615}
!142 = !{i64 5618}
!143 = !{i64 5630}
!144 = !{i64 5633}
!145 = !{i64 5637}
!146 = !{i64 5639}
!147 = !{i64 5646}
!148 = !{i64 5653}
!149 = !{i64 5657}
!150 = !{i64 5659}
!151 = !{i64 5665}
!152 = !{i64 5676}
!153 = !{i64 5682}
!154 = !{i64 5689}
!155 = !{i64 5696}
!156 = !{i64 5700}
!157 = !{i64 5702}
!158 = !{i64 5708}
!159 = !{i64 5719}
!160 = !{i64 5725}
!161 = !{i64 5732}
!162 = !{i64 5739}
!163 = !{i64 5743}
!164 = !{i64 5745}
!165 = !{i64 5751}
!166 = !{i64 5756}
!167 = !{i64 5762}
!168 = !{i64 5768}
!169 = !{i64 5775}
!170 = !{i64 5782}
!171 = !{i64 5786}
!172 = !{i64 5788}
!173 = !{i64 5794}
!174 = !{i64 5805}
!175 = !{i64 5811}
!176 = !{i64 5818}
!177 = !{i64 5825}
!178 = !{i64 5829}
!179 = !{i64 5831}
!180 = !{i64 5837}
!181 = !{i64 5842}
!182 = !{i64 5848}
!183 = !{i64 5851}
!184 = !{i64 5855}
!185 = !{i64 5859}
!186 = !{i64 5863}
!187 = !{i64 5865}
!188 = !{i64 5871}
!189 = !{i64 5876}
!190 = !{i64 5882}
!191 = !{i64 5888}
!192 = !{i64 5895}
!193 = !{i64 5902}
!194 = !{i64 5906}
!195 = !{i64 5908}
!196 = !{i64 5914}
!197 = !{i64 5925}
!198 = !{i64 5931}
!199 = !{i64 5938}
!200 = !{i64 5945}
!201 = !{i64 5949}
!202 = !{i64 5951}
!203 = !{i64 5957}
!204 = !{i64 5968}
!205 = !{i64 5974}
!206 = !{i64 5981}
!207 = !{i64 5988}
!208 = !{i64 5992}
!209 = !{i64 5994}
!210 = !{i64 5997}
!211 = !{i64 6003}
!212 = !{i64 6008}
!213 = !{i64 6023}
!214 = !{i64 6026}
!215 = !{i64 6030}
!216 = !{i64 6032}
!217 = !{i64 6039}
!218 = !{i64 6046}
!219 = !{i64 6050}
!220 = !{i64 6052}
!221 = !{i64 6065}
!222 = !{i64 6070}
!223 = !{i64 6074}
!224 = !{i64 6080}
!225 = !{i64 6087}
!226 = !{i64 6094}
!227 = !{i64 6098}
!228 = !{i64 6100}
!229 = !{i64 6106}
!230 = !{i64 6111}
!231 = !{i64 6117}
!232 = !{i64 6123}
!233 = !{i64 6130}
!234 = !{i64 6137}
!235 = !{i64 6141}
!236 = !{i64 6143}
!237 = !{i64 6149}
!238 = !{i64 6160}
!239 = !{i64 6166}
!240 = !{i64 6173}
!241 = !{i64 6180}
!242 = !{i64 6184}
!243 = !{i64 6186}
!244 = !{i64 6193}
!245 = !{i64 6200}
!246 = !{i64 6204}
!247 = !{i64 6206}
!248 = !{i64 6209}
!249 = !{i64 6211}
!250 = !{i64 6214}
!251 = !{i64 6218}
!252 = !{i64 6224}
!253 = !{i64 6231}
!254 = !{i64 6238}
!255 = !{i64 6242}
!256 = !{i64 6244}
!257 = !{i64 6250}
!258 = !{i64 6261}
!259 = !{i64 6267}
!260 = !{i64 6274}
!261 = !{i64 6281}
!262 = !{i64 6285}
!263 = !{i64 6287}
!264 = !{i64 6290}
!265 = !{i64 6296}
!266 = !{i64 6301}
!267 = !{i64 6316}
!268 = !{i64 6319}
!269 = !{i64 6323}
!270 = !{i64 6325}
!271 = !{i64 6332}
!272 = !{i64 6339}
!273 = !{i64 6343}
!274 = !{i64 6360}
