source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41f0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4130 = global i64 4875
@global_var_4140 = local_unnamed_addr global i64 5642
@global_var_4090 = local_unnamed_addr global i64 4875
@global_var_4150 = local_unnamed_addr global i64 5343
@global_var_4160 = local_unnamed_addr global i64 5420
@global_var_4170 = local_unnamed_addr global i64 5537
@global_var_4180 = local_unnamed_addr global i64 5265
@global_var_4190 = local_unnamed_addr global i64 5604
@global_var_41a0 = local_unnamed_addr global i64 5155
@global_var_41b0 = local_unnamed_addr global i64 4833
@global_var_41c0 = local_unnamed_addr global i64 5135
@global_var_41d0 = local_unnamed_addr global i64 5952
@global_var_41e0 = local_unnamed_addr global i64 5336
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1070844584
@global_var_4044 = local_unnamed_addr global i32 1058107892
@global_var_4050 = local_unnamed_addr global i32 1097505159
@global_var_4054 = local_unnamed_addr global i32 1058410040
@global_var_4048 = local_unnamed_addr global i32 624596905
@global_var_404c = local_unnamed_addr global i32 1943505578
@global_var_4060 = local_unnamed_addr global i32 207084314
@global_var_4064 = local_unnamed_addr global i32 -1937701712
@global_var_4068 = local_unnamed_addr global i32 -2063650399
@global_var_406c = local_unnamed_addr global i32 2107864601
@global_var_4058 = local_unnamed_addr global i32 764312715
@global_var_405c = local_unnamed_addr global i32 -743017505
@global_var_4078 = local_unnamed_addr global i32 1989533254
@global_var_407c = local_unnamed_addr global i32 1344156134
@global_var_4080 = local_unnamed_addr global i32 -1297830083
@global_var_4084 = local_unnamed_addr global i32 -1061009567
@global_var_4088 = local_unnamed_addr global i32 4739314
@global_var_408c = local_unnamed_addr global i32 1708970406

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
  ret i64 ptrtoint (i64* @global_var_41f0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41f0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_41f0 to i8*), align 8, !insn.addr !20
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
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %2 = add i32 %0, -742622813, !insn.addr !26
  %3 = sub i32 %2, %1, !insn.addr !27
  %4 = icmp ult i32 %3, 424839950, !insn.addr !28
  %5 = zext i1 %4 to i64, !insn.addr !29
  %6 = mul i64 %5, 8, !insn.addr !30
  %7 = add i64 %6, ptrtoint (i64* @global_var_4130 to i64), !insn.addr !30
  %8 = inttoptr i64 %7 to i64*, !insn.addr !30
  %9 = load i64, i64* %8, align 8, !insn.addr !30
  %10 = trunc i64 %9 to i32, !insn.addr !31
  ret i32 %10, !insn.addr !31
}

define i64 @function_12ad() local_unnamed_addr {
dec_label_pc_12ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !32
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !33
  %4 = add i32 %3, %2, !insn.addr !34
  %5 = and i32 %4, 932250642, !insn.addr !35
  %6 = or i32 %5, -2010720052, !insn.addr !36
  %7 = icmp ult i32 %6, -1391345238, !insn.addr !37
  %8 = icmp eq i1 %7, false, !insn.addr !38
  %9 = zext i1 %8 to i32, !insn.addr !39
  %10 = add i64 %1, -60, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  store i32 %9, i32* %11, align 4, !insn.addr !39
  %12 = add i64 %1, -56, !insn.addr !40
  %13 = inttoptr i64 %12 to i64*, !insn.addr !40
  %14 = load i64, i64* %13, align 8, !insn.addr !40
  %15 = zext i1 %8 to i64, !insn.addr !41
  %16 = mul i64 %15, 8, !insn.addr !42
  %17 = add i64 %16, %14, !insn.addr !42
  %18 = inttoptr i64 %17 to i64*, !insn.addr !42
  %19 = load i64, i64* %18, align 8, !insn.addr !42
  ret i64 %19, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12e1() local_unnamed_addr {
dec_label_pc_12e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = add i64 %1, -344, !insn.addr !45
  %6 = inttoptr i64 %5 to i64*, !insn.addr !45
  %7 = load i64, i64* %6, align 8, !insn.addr !45
  %8 = inttoptr i64 %7 to i32*, !insn.addr !46
  %9 = load i32, i32* %8, align 4, !insn.addr !46
  %10 = inttoptr i64 %4 to i32*, !insn.addr !47
  %11 = load i32, i32* %10, align 4, !insn.addr !47
  %12 = add i32 %11, %9, !insn.addr !48
  store i32 %12, i32* %10, align 4, !insn.addr !49
  %13 = add i64 %1, -300, !insn.addr !50
  %14 = inttoptr i64 %13 to i32*, !insn.addr !50
  %15 = load i32, i32* %14, align 4, !insn.addr !50
  %16 = sext i32 %15 to i64, !insn.addr !50
  %17 = add i64 %1, -296, !insn.addr !51
  %18 = inttoptr i64 %17 to i64*, !insn.addr !51
  %19 = load i64, i64* %18, align 8, !insn.addr !51
  %20 = mul i64 %16, 8, !insn.addr !52
  %21 = add i64 %20, %19, !insn.addr !52
  %22 = inttoptr i64 %21 to i64*, !insn.addr !52
  %23 = load i64, i64* %22, align 8, !insn.addr !52
  ret i64 %23, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_130b() local_unnamed_addr {
dec_label_pc_130b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !54
  %3 = load i32, i32* @global_var_404c, align 4, !insn.addr !55
  %4 = add i32 %3, %2, !insn.addr !56
  %5 = and i32 %4, -1147535280, !insn.addr !57
  %6 = xor i32 %5, 278528000, !insn.addr !58
  %7 = mul i32 %6, 2050226741, !insn.addr !59
  %8 = icmp ult i32 %7, -969554421, !insn.addr !60
  %9 = icmp eq i1 %8, false, !insn.addr !61
  %10 = zext i1 %9 to i8, !insn.addr !61
  %11 = add i64 %1, -345, !insn.addr !62
  %12 = inttoptr i64 %11 to i8*, !insn.addr !62
  store i8 %10, i8* %12, align 1, !insn.addr !62
  %13 = add i64 %1, -376, !insn.addr !63
  %14 = inttoptr i64 %13 to i64*, !insn.addr !63
  %15 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !63
  store i64 %15, i64* %14, align 8, !insn.addr !63
  %16 = add i64 %1, -336, !insn.addr !64
  %17 = inttoptr i64 %16 to i64*, !insn.addr !64
  %18 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !64
  store i64 %18, i64* %17, align 8, !insn.addr !64
  %19 = add i64 %1, -368, !insn.addr !65
  %20 = inttoptr i64 %19 to i64*, !insn.addr !65
  %21 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !65
  store i64 %21, i64* %20, align 8, !insn.addr !65
  %22 = add i64 %1, -344, !insn.addr !66
  %23 = inttoptr i64 %22 to i64*, !insn.addr !66
  %24 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !66
  store i64 %24, i64* %23, align 8, !insn.addr !66
  %25 = add i64 %1, -360, !insn.addr !67
  %26 = inttoptr i64 %25 to i64*, !insn.addr !67
  %27 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !67
  store i64 %27, i64* %26, align 8, !insn.addr !67
  store i64 0, i64* %stack_var_-32, align 8, !insn.addr !68
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !69
  store i64 1, i64* %stack_var_-64, align 8, !insn.addr !70
  store i64 2, i64* %stack_var_-80, align 8, !insn.addr !71
  %28 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-32), !insn.addr !72
  %29 = load i8, i8* %12, align 1, !insn.addr !73
  %30 = zext i8 %29 to i32, !insn.addr !74
  %31 = add i64 %1, -28, !insn.addr !74
  %32 = inttoptr i64 %31 to i32*, !insn.addr !74
  store i32 %30, i32* %32, align 4, !insn.addr !74
  %33 = add i64 %1, -24, !insn.addr !75
  %34 = inttoptr i64 %33 to i64*, !insn.addr !75
  %35 = load i64, i64* %34, align 8, !insn.addr !75
  %36 = zext i8 %29 to i64, !insn.addr !76
  %37 = mul i64 %36, 8, !insn.addr !77
  %38 = add i64 %35, %37, !insn.addr !77
  %39 = inttoptr i64 %38 to i64*, !insn.addr !77
  %40 = load i64, i64* %39, align 8, !insn.addr !77
  ret i64 %40, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_13f1() local_unnamed_addr {
dec_label_pc_13f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  store i32 1, i32* %3, align 4, !insn.addr !79
  %4 = add i64 %1, -152, !insn.addr !80
  %5 = inttoptr i64 %4 to i64*, !insn.addr !80
  %6 = load i64, i64* %5, align 8, !insn.addr !80
  %7 = add i64 %6, 8, !insn.addr !81
  %8 = inttoptr i64 %7 to i64*, !insn.addr !81
  %9 = load i64, i64* %8, align 8, !insn.addr !81
  ret i64 %9, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_140f() local_unnamed_addr {
dec_label_pc_140f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = sext i32 %4 to i64, !insn.addr !83
  %6 = add i64 %1, -184, !insn.addr !84
  %7 = inttoptr i64 %6 to i64*, !insn.addr !84
  %8 = load i64, i64* %7, align 8, !insn.addr !84
  %9 = mul i64 %5, 8, !insn.addr !85
  %10 = add i64 %9, %8, !insn.addr !85
  %11 = inttoptr i64 %10 to i64*, !insn.addr !85
  %12 = load i64, i64* %11, align 8, !insn.addr !85
  ret i64 %12, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1423() local_unnamed_addr {
dec_label_pc_1423:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !87
  %3 = inttoptr i64 %2 to i64*, !insn.addr !87
  %4 = load i64, i64* %3, align 8, !insn.addr !87
  %5 = add i64 %1, -368, !insn.addr !88
  %6 = inttoptr i64 %5 to i64*, !insn.addr !88
  %7 = load i64, i64* %6, align 8, !insn.addr !88
  %8 = add i64 %1, -360, !insn.addr !89
  %9 = inttoptr i64 %8 to i64*, !insn.addr !89
  %10 = load i64, i64* %9, align 8, !insn.addr !89
  %11 = inttoptr i64 %7 to i32*, !insn.addr !90
  %12 = load i32, i32* %11, align 4, !insn.addr !90
  %13 = inttoptr i64 %10 to i32*, !insn.addr !91
  store i32 %12, i32* %13, align 4, !insn.addr !91
  %14 = inttoptr i64 %4 to i32*, !insn.addr !92
  %15 = load i32, i32* %14, align 4, !insn.addr !92
  store i32 %15, i32* %11, align 4, !insn.addr !93
  %16 = load i32, i32* %13, align 4, !insn.addr !94
  %17 = add i32 %16, %15, !insn.addr !95
  store i32 %17, i32* %14, align 4, !insn.addr !96
  %18 = add i64 %1, -204, !insn.addr !97
  %19 = inttoptr i64 %18 to i32*, !insn.addr !97
  %20 = load i32, i32* %19, align 4, !insn.addr !97
  %21 = sext i32 %20 to i64, !insn.addr !97
  %22 = add i64 %1, -200, !insn.addr !98
  %23 = inttoptr i64 %22 to i64*, !insn.addr !98
  %24 = load i64, i64* %23, align 8, !insn.addr !98
  %25 = mul i64 %21, 8, !insn.addr !99
  %26 = add i64 %25, %24, !insn.addr !99
  %27 = inttoptr i64 %26 to i64*, !insn.addr !99
  %28 = load i64, i64* %27, align 8, !insn.addr !99
  ret i64 %28, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_145c() local_unnamed_addr {
dec_label_pc_145c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !101
  %3 = inttoptr i64 %2 to i32*, !insn.addr !101
  store i32 0, i32* %3, align 4, !insn.addr !101
  %4 = add i64 %1, -104, !insn.addr !102
  %5 = inttoptr i64 %4 to i64*, !insn.addr !102
  %6 = load i64, i64* %5, align 8, !insn.addr !102
  %7 = inttoptr i64 %6 to i64*, !insn.addr !103
  %8 = load i64, i64* %7, align 8, !insn.addr !103
  ret i64 %8, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1491(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1491:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  %6 = load i32, i32* %5, align 4, !insn.addr !106
  %7 = urem i32 %6, 2
  %8 = icmp eq i32 %7, 0, !insn.addr !107
  %9 = zext i1 %8 to i8, !insn.addr !108
  %10 = add i64 %1, -377, !insn.addr !109
  %11 = inttoptr i64 %10 to i8*, !insn.addr !109
  store i8 %9, i8* %11, align 1, !insn.addr !109
  %12 = add i64 %1, -124, !insn.addr !110
  %13 = inttoptr i64 %12 to i32*, !insn.addr !110
  store i32 0, i32* %13, align 4, !insn.addr !110
  %14 = add i64 %1, -120, !insn.addr !111
  %15 = inttoptr i64 %14 to i64*, !insn.addr !111
  %16 = load i64, i64* %15, align 8, !insn.addr !111
  %17 = inttoptr i64 %16 to i64*, !insn.addr !112
  %18 = load i64, i64* %17, align 8, !insn.addr !112
  ret i64 %18, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14d8() local_unnamed_addr {
dec_label_pc_14d8:
  ret i64 0, !insn.addr !114
}

define i64 @function_14df() local_unnamed_addr {
dec_label_pc_14df:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !115
  %3 = inttoptr i64 %2 to i64*, !insn.addr !115
  %4 = load i64, i64* %3, align 8, !insn.addr !115
  %5 = add i64 %1, -344, !insn.addr !116
  %6 = inttoptr i64 %5 to i64*, !insn.addr !116
  %7 = load i64, i64* %6, align 8, !insn.addr !116
  %8 = inttoptr i64 %7 to i32*, !insn.addr !117
  %9 = load i32, i32* %8, align 4, !insn.addr !117
  %10 = inttoptr i64 %4 to i32*, !insn.addr !118
  %11 = load i32, i32* %10, align 4, !insn.addr !118
  %12 = sub i32 %9, %11, !insn.addr !119
  %13 = xor i32 %11, %9, !insn.addr !119
  %14 = xor i32 %12, %9, !insn.addr !119
  %15 = and i32 %14, %13, !insn.addr !119
  %16 = icmp slt i32 %15, 0, !insn.addr !119
  %17 = icmp eq i32 %12, 0, !insn.addr !119
  %18 = icmp slt i32 %12, 0, !insn.addr !119
  %19 = icmp ne i1 %18, %16, !insn.addr !120
  %20 = or i1 %17, %19, !insn.addr !120
  %21 = zext i1 %20 to i8, !insn.addr !120
  %22 = add i64 %1, -378, !insn.addr !121
  %23 = inttoptr i64 %22 to i8*, !insn.addr !121
  store i8 %21, i8* %23, align 1, !insn.addr !121
  %24 = add i64 %1, -76, !insn.addr !122
  %25 = inttoptr i64 %24 to i32*, !insn.addr !122
  store i32 0, i32* %25, align 4, !insn.addr !122
  %26 = add i64 %1, -72, !insn.addr !123
  %27 = inttoptr i64 %26 to i64*, !insn.addr !123
  %28 = load i64, i64* %27, align 8, !insn.addr !123
  %29 = inttoptr i64 %28 to i64*, !insn.addr !124
  %30 = load i64, i64* %29, align 8, !insn.addr !124
  ret i64 %30, !insn.addr !125

; uselistorder directives
  uselistorder i32 %12, { 1, 2, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 0, { 0, 4, 5, 6, 1, 2, 3 }
}

define i64 @function_152c() local_unnamed_addr {
dec_label_pc_152c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -378, !insn.addr !126
  %3 = inttoptr i64 %2 to i8*, !insn.addr !126
  %4 = load i8, i8* %3, align 1, !insn.addr !126
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !127
  %7 = add i64 %1, -92, !insn.addr !128
  %8 = inttoptr i64 %7 to i32*, !insn.addr !128
  store i32 %6, i32* %8, align 4, !insn.addr !128
  %9 = add i64 %1, -88, !insn.addr !129
  %10 = inttoptr i64 %9 to i64*, !insn.addr !129
  %11 = load i64, i64* %10, align 8, !insn.addr !129
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !130
  %14 = add i64 %11, %13, !insn.addr !130
  %15 = inttoptr i64 %14 to i64*, !insn.addr !130
  %16 = load i64, i64* %15, align 8, !insn.addr !130
  ret i64 %16, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1549() local_unnamed_addr {
dec_label_pc_1549:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  %5 = add i64 %1, -344, !insn.addr !133
  %6 = inttoptr i64 %5 to i64*, !insn.addr !133
  %7 = load i64, i64* %6, align 8, !insn.addr !133
  %8 = load i32, i32* @global_var_4078, align 4, !insn.addr !134
  %9 = load i32, i32* @global_var_407c, align 4, !insn.addr !135
  %10 = and i32 %9, %8, !insn.addr !136
  %11 = xor i32 %10, -321860596, !insn.addr !137
  %12 = add i32 %11, -34340850, !insn.addr !138
  %13 = or i32 %12, 102022032, !insn.addr !139
  %14 = icmp ult i32 %13, 1955758925, !insn.addr !140
  %15 = inttoptr i64 %7 to i32*, !insn.addr !141
  %16 = load i32, i32* %15, align 4, !insn.addr !141
  %17 = inttoptr i64 %4 to i32*, !insn.addr !142
  %18 = load i32, i32* %17, align 4, !insn.addr !142
  %19 = add i32 %18, %16, !insn.addr !143
  store i32 %19, i32* %17, align 4, !insn.addr !144
  %20 = zext i1 %14 to i32, !insn.addr !145
  %21 = add i64 %1, -172, !insn.addr !145
  %22 = inttoptr i64 %21 to i32*, !insn.addr !145
  store i32 %20, i32* %22, align 4, !insn.addr !145
  %23 = add i64 %1, -168, !insn.addr !146
  %24 = inttoptr i64 %23 to i64*, !insn.addr !146
  %25 = load i64, i64* %24, align 8, !insn.addr !146
  %26 = zext i1 %14 to i64, !insn.addr !147
  %27 = mul i64 %26, 8, !insn.addr !148
  %28 = add i64 %27, %25, !insn.addr !148
  %29 = inttoptr i64 %28 to i64*, !insn.addr !148
  %30 = load i64, i64* %29, align 8, !insn.addr !148
  ret i64 %30, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15a1() local_unnamed_addr {
dec_label_pc_15a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !150
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !151
  %4 = mul i32 %3, %2, !insn.addr !152
  %5 = add i32 %4, 224761467, !insn.addr !153
  %6 = and i32 %5, 335806672, !insn.addr !154
  %7 = or i32 %6, 1628619302, !insn.addr !155
  %8 = icmp ult i32 %7, 1932149237, !insn.addr !156
  %9 = icmp eq i1 %8, false, !insn.addr !157
  %10 = zext i1 %9 to i32, !insn.addr !158
  %11 = add i64 %1, -220, !insn.addr !158
  %12 = inttoptr i64 %11 to i32*, !insn.addr !158
  store i32 %10, i32* %12, align 4, !insn.addr !158
  %13 = add i64 %1, -216, !insn.addr !159
  %14 = inttoptr i64 %13 to i64*, !insn.addr !159
  %15 = load i64, i64* %14, align 8, !insn.addr !159
  %16 = zext i1 %9 to i64, !insn.addr !160
  %17 = mul i64 %16, 8, !insn.addr !161
  %18 = add i64 %17, %15, !insn.addr !161
  %19 = inttoptr i64 %18 to i64*, !insn.addr !161
  %20 = load i64, i64* %19, align 8, !insn.addr !161
  ret i64 %20, !insn.addr !162

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15e4() local_unnamed_addr {
dec_label_pc_15e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -377, !insn.addr !163
  %3 = inttoptr i64 %2 to i8*, !insn.addr !163
  %4 = load i8, i8* %3, align 1, !insn.addr !163
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !164
  %7 = add i64 %1, -140, !insn.addr !165
  %8 = inttoptr i64 %7 to i32*, !insn.addr !165
  store i32 %6, i32* %8, align 4, !insn.addr !165
  %9 = add i64 %1, -136, !insn.addr !166
  %10 = inttoptr i64 %9 to i64*, !insn.addr !166
  %11 = load i64, i64* %10, align 8, !insn.addr !166
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !167
  %14 = add i64 %11, %13, !insn.addr !167
  %15 = inttoptr i64 %14 to i64*, !insn.addr !167
  %16 = load i64, i64* %15, align 8, !insn.addr !167
  ret i64 %16, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_160a() local_unnamed_addr {
dec_label_pc_160a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !169
  %3 = inttoptr i64 %2 to i32*, !insn.addr !169
  %4 = load i32, i32* %3, align 4, !insn.addr !169
  %5 = sext i32 %4 to i64, !insn.addr !169
  %6 = add i64 %1, -40, !insn.addr !170
  %7 = inttoptr i64 %6 to i64*, !insn.addr !170
  %8 = load i64, i64* %7, align 8, !insn.addr !170
  %9 = mul i64 %5, 8, !insn.addr !171
  %10 = add i64 %9, %8, !insn.addr !171
  %11 = inttoptr i64 %10 to i64*, !insn.addr !171
  %12 = load i64, i64* %11, align 8, !insn.addr !171
  ret i64 %12, !insn.addr !172

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1618() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !173
  %3 = inttoptr i64 %2 to i32*, !insn.addr !173
  %4 = load i32, i32* %3, align 4, !insn.addr !173
  %5 = sext i32 %4 to i64, !insn.addr !173
  %6 = add i64 %1, -264, !insn.addr !174
  %7 = inttoptr i64 %6 to i64*, !insn.addr !174
  %8 = load i64, i64* %7, align 8, !insn.addr !174
  %9 = mul i64 %5, 8, !insn.addr !175
  %10 = add i64 %9, %8, !insn.addr !175
  %11 = inttoptr i64 %10 to i64*, !insn.addr !175
  %12 = load i64, i64* %11, align 8, !insn.addr !175
  ret i64 %12, !insn.addr !176

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_162c() local_unnamed_addr {
dec_label_pc_162c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !177
  %3 = inttoptr i64 %2 to i32*, !insn.addr !177
  %4 = load i32, i32* %3, align 4, !insn.addr !177
  %5 = sext i32 %4 to i64, !insn.addr !177
  %6 = add i64 %1, -280, !insn.addr !178
  %7 = inttoptr i64 %6 to i64*, !insn.addr !178
  %8 = load i64, i64* %7, align 8, !insn.addr !178
  %9 = mul i64 %5, 8, !insn.addr !179
  %10 = add i64 %9, %8, !insn.addr !179
  %11 = inttoptr i64 %10 to i64*, !insn.addr !179
  %12 = load i64, i64* %11, align 8, !insn.addr !179
  ret i64 %12, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1640() local_unnamed_addr {
dec_label_pc_1640:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-32 = alloca i64, align 8
  store i64 0, i64* %stack_var_-32, align 8, !insn.addr !181
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-32), !insn.addr !182
  %3 = add i64 %1, -252, !insn.addr !183
  %4 = inttoptr i64 %3 to i32*, !insn.addr !183
  %5 = load i32, i32* %4, align 4, !insn.addr !183
  %6 = sext i32 %5 to i64, !insn.addr !183
  %7 = add i64 %1, -248, !insn.addr !184
  %8 = inttoptr i64 %7 to i64*, !insn.addr !184
  %9 = load i64, i64* %8, align 8, !insn.addr !184
  %10 = mul i64 %6, 8, !insn.addr !185
  %11 = add i64 %10, %9, !insn.addr !185
  %12 = inttoptr i64 %11 to i64*, !insn.addr !185
  %13 = load i64, i64* %12, align 8, !insn.addr !185
  ret i64 %13, !insn.addr !186

; uselistorder directives
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
}

define i64 @function_16d1() local_unnamed_addr {
dec_label_pc_16d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !187
  %3 = inttoptr i64 %2 to i64*, !insn.addr !187
  %4 = load i64, i64* %3, align 8, !insn.addr !187
  %5 = load i32, i32* @global_var_4088, align 4, !insn.addr !188
  %6 = load i32, i32* @global_var_408c, align 4, !insn.addr !189
  %7 = mul i32 %6, %5, !insn.addr !190
  %8 = xor i32 %7, -1562295160, !insn.addr !191
  %9 = udiv i32 %8, 572195804
  %10 = mul i32 %9, 1847336323, !insn.addr !192
  %11 = icmp eq i32 %10, 1513313312, !insn.addr !193
  %12 = zext i1 %11 to i8, !insn.addr !194
  %13 = add i64 %1, -379, !insn.addr !195
  %14 = inttoptr i64 %13 to i8*, !insn.addr !195
  store i8 %12, i8* %14, align 1, !insn.addr !195
  %15 = inttoptr i64 %4 to i32*, !insn.addr !196
  %16 = load i32, i32* %15, align 4, !insn.addr !196
  %17 = zext i32 %16 to i64, !insn.addr !196
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %17), !insn.addr !197
  %19 = load i8, i8* %14, align 1, !insn.addr !198
  %20 = zext i8 %19 to i32, !insn.addr !199
  %21 = add i64 %1, -236, !insn.addr !199
  %22 = inttoptr i64 %21 to i32*, !insn.addr !199
  store i32 %20, i32* %22, align 4, !insn.addr !199
  %23 = add i64 %1, -232, !insn.addr !200
  %24 = inttoptr i64 %23 to i64*, !insn.addr !200
  %25 = load i64, i64* %24, align 8, !insn.addr !200
  %26 = zext i8 %19 to i64, !insn.addr !201
  %27 = mul i64 %26, 8, !insn.addr !202
  %28 = add i64 %25, %27, !insn.addr !202
  %29 = inttoptr i64 %28 to i64*, !insn.addr !202
  %30 = load i64, i64* %29, align 8, !insn.addr !202
  ret i64 %30, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1740() local_unnamed_addr {
dec_label_pc_1740:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !204
  %3 = inttoptr i64 %2 to i64*, !insn.addr !204
  %4 = load i64, i64* %3, align 8, !insn.addr !204
  %5 = inttoptr i64 %4 to i32*, !insn.addr !205
  %6 = load i32, i32* %5, align 4, !insn.addr !205
  %7 = zext i32 %6 to i64, !insn.addr !205
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %7), !insn.addr !206
  %9 = add i64 %1, -316, !insn.addr !207
  %10 = inttoptr i64 %9 to i32*, !insn.addr !207
  %11 = load i32, i32* %10, align 4, !insn.addr !207
  %12 = sext i32 %11 to i64, !insn.addr !207
  %13 = add i64 %1, -312, !insn.addr !208
  %14 = inttoptr i64 %13 to i64*, !insn.addr !208
  %15 = load i64, i64* %14, align 8, !insn.addr !208
  %16 = mul i64 %12, 8, !insn.addr !209
  %17 = add i64 %16, %15, !insn.addr !209
  %18 = inttoptr i64 %17 to i64*, !insn.addr !209
  %19 = load i64, i64* %18, align 8, !insn.addr !209
  ret i64 %19, !insn.addr !210

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 14, 10, 11, 12, 13 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 3, 4, 5, 1, 6, 7, 8, 9, 12, 2, 0, 13, 10, 11 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_176c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !211

; uselistorder directives
  uselistorder i32 1, { 20, 19, 18, 22, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 29, 4, 27, 26, 25, 24, 23, 3, 2, 1, 0, 28, 21 }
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
!24 = !{i64 4454}
!25 = !{i64 4460}
!26 = !{i64 4466}
!27 = !{i64 4468}
!28 = !{i64 4473}
!29 = !{i64 4491}
!30 = !{i64 4495}
!31 = !{i64 4779}
!32 = !{i64 4781}
!33 = !{i64 4787}
!34 = !{i64 4793}
!35 = !{i64 4795}
!36 = !{i64 4800}
!37 = !{i64 4805}
!38 = !{i64 4810}
!39 = !{i64 4816}
!40 = !{i64 4819}
!41 = !{i64 4823}
!42 = !{i64 4827}
!43 = !{i64 4831}
!44 = !{i64 4833}
!45 = !{i64 4840}
!46 = !{i64 4847}
!47 = !{i64 4849}
!48 = !{i64 4851}
!49 = !{i64 4853}
!50 = !{i64 4855}
!51 = !{i64 4862}
!52 = !{i64 4869}
!53 = !{i64 4873}
!54 = !{i64 4875}
!55 = !{i64 4881}
!56 = !{i64 4887}
!57 = !{i64 4889}
!58 = !{i64 4894}
!59 = !{i64 4899}
!60 = !{i64 4905}
!61 = !{i64 4910}
!62 = !{i64 4913}
!63 = !{i64 4942}
!64 = !{i64 4962}
!65 = !{i64 4982}
!66 = !{i64 5002}
!67 = !{i64 5019}
!68 = !{i64 5037}
!69 = !{i64 5044}
!70 = !{i64 5051}
!71 = !{i64 5058}
!72 = !{i64 5074}
!73 = !{i64 5079}
!74 = !{i64 5088}
!75 = !{i64 5091}
!76 = !{i64 5095}
!77 = !{i64 5099}
!78 = !{i64 5103}
!79 = !{i64 5105}
!80 = !{i64 5115}
!81 = !{i64 5129}
!82 = !{i64 5133}
!83 = !{i64 5135}
!84 = !{i64 5142}
!85 = !{i64 5149}
!86 = !{i64 5153}
!87 = !{i64 5155}
!88 = !{i64 5162}
!89 = !{i64 5169}
!90 = !{i64 5176}
!91 = !{i64 5178}
!92 = !{i64 5180}
!93 = !{i64 5182}
!94 = !{i64 5184}
!95 = !{i64 5188}
!96 = !{i64 5190}
!97 = !{i64 5192}
!98 = !{i64 5199}
!99 = !{i64 5206}
!100 = !{i64 5210}
!101 = !{i64 5248}
!102 = !{i64 5251}
!103 = !{i64 5259}
!104 = !{i64 5263}
!105 = !{i64 5265}
!106 = !{i64 5302}
!107 = !{i64 5304}
!108 = !{i64 5307}
!109 = !{i64 5310}
!110 = !{i64 5319}
!111 = !{i64 5322}
!112 = !{i64 5330}
!113 = !{i64 5334}
!114 = !{i64 5342}
!115 = !{i64 5343}
!116 = !{i64 5350}
!117 = !{i64 5385}
!118 = !{i64 5387}
!119 = !{i64 5389}
!120 = !{i64 5391}
!121 = !{i64 5394}
!122 = !{i64 5403}
!123 = !{i64 5406}
!124 = !{i64 5414}
!125 = !{i64 5418}
!126 = !{i64 5420}
!127 = !{i64 5429}
!128 = !{i64 5432}
!129 = !{i64 5435}
!130 = !{i64 5443}
!131 = !{i64 5447}
!132 = !{i64 5449}
!133 = !{i64 5456}
!134 = !{i64 5463}
!135 = !{i64 5469}
!136 = !{i64 5475}
!137 = !{i64 5477}
!138 = !{i64 5482}
!139 = !{i64 5487}
!140 = !{i64 5492}
!141 = !{i64 5500}
!142 = !{i64 5502}
!143 = !{i64 5504}
!144 = !{i64 5506}
!145 = !{i64 5511}
!146 = !{i64 5517}
!147 = !{i64 5524}
!148 = !{i64 5531}
!149 = !{i64 5535}
!150 = !{i64 5537}
!151 = !{i64 5543}
!152 = !{i64 5549}
!153 = !{i64 5552}
!154 = !{i64 5557}
!155 = !{i64 5562}
!156 = !{i64 5567}
!157 = !{i64 5572}
!158 = !{i64 5578}
!159 = !{i64 5584}
!160 = !{i64 5591}
!161 = !{i64 5598}
!162 = !{i64 5602}
!163 = !{i64 5604}
!164 = !{i64 5613}
!165 = !{i64 5616}
!166 = !{i64 5622}
!167 = !{i64 5636}
!168 = !{i64 5640}
!169 = !{i64 5642}
!170 = !{i64 5646}
!171 = !{i64 5650}
!172 = !{i64 5654}
!173 = !{i64 5656}
!174 = !{i64 5663}
!175 = !{i64 5670}
!176 = !{i64 5674}
!177 = !{i64 5676}
!178 = !{i64 5683}
!179 = !{i64 5690}
!180 = !{i64 5694}
!181 = !{i64 5779}
!182 = !{i64 5816}
!183 = !{i64 5821}
!184 = !{i64 5828}
!185 = !{i64 5835}
!186 = !{i64 5839}
!187 = !{i64 5841}
!188 = !{i64 5848}
!189 = !{i64 5854}
!190 = !{i64 5860}
!191 = !{i64 5863}
!192 = !{i64 5880}
!193 = !{i64 5886}
!194 = !{i64 5892}
!195 = !{i64 5895}
!196 = !{i64 5901}
!197 = !{i64 5912}
!198 = !{i64 5917}
!199 = !{i64 5926}
!200 = !{i64 5932}
!201 = !{i64 5939}
!202 = !{i64 5946}
!203 = !{i64 5950}
!204 = !{i64 5952}
!205 = !{i64 5959}
!206 = !{i64 5970}
!207 = !{i64 5975}
!208 = !{i64 5982}
!209 = !{i64 5989}
!210 = !{i64 5993}
!211 = !{i64 6008}
