source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4198 = local_unnamed_addr global i64 5114
@global_var_41a8 = local_unnamed_addr global i64 5831
@global_var_40b0 = local_unnamed_addr global i64 5114
@global_var_41b8 = local_unnamed_addr global i64 5845
@global_var_41c8 = local_unnamed_addr global i64 6203
@global_var_41d8 = local_unnamed_addr global i64 5316
@global_var_41e8 = local_unnamed_addr global i64 5562
@global_var_41f8 = local_unnamed_addr global i64 5524
@global_var_4208 = local_unnamed_addr global i64 6324
@global_var_4218 = local_unnamed_addr global i64 5907
@global_var_4228 = local_unnamed_addr global i64 4978
@global_var_4238 = local_unnamed_addr global i64 4998
@global_var_4248 = local_unnamed_addr global i64 5330
@global_var_4258 = local_unnamed_addr global i64 4927
@global_var_4268 = local_unnamed_addr global i64 6458
@global_var_4278 = local_unnamed_addr global i64 6128
@global_var_4288 = local_unnamed_addr global i64 6261
@global_var_4298 = local_unnamed_addr global i64 5357
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 616469522
@global_var_4044 = local_unnamed_addr global i32 835682546
@global_var_4088 = local_unnamed_addr global i32 1125101298
@global_var_408c = local_unnamed_addr global i32 -1268144661
@global_var_4048 = local_unnamed_addr global i32 1533446448
@global_var_404c = local_unnamed_addr global i32 2001650537
@global_var_40a8 = local_unnamed_addr global i32 1316629363
@global_var_40ac = local_unnamed_addr global i32 675216929
@global_var_4068 = local_unnamed_addr global i32 -1051513454
@global_var_406c = local_unnamed_addr global i32 1409448927
@global_var_4090 = local_unnamed_addr global i32 -813540102
@global_var_4094 = local_unnamed_addr global i32 886213939
@global_var_4078 = local_unnamed_addr global i32 2147201720
@global_var_407c = local_unnamed_addr global i32 321002315
@global_var_40a0 = local_unnamed_addr global i32 -1988186606
@global_var_40a4 = local_unnamed_addr global i32 -1496700806
@global_var_4058 = local_unnamed_addr global i32 -1684224061
@global_var_405c = local_unnamed_addr global i32 1522114535
@global_var_4080 = local_unnamed_addr global i32 -1984251284
@global_var_4084 = local_unnamed_addr global i32 75625318
@global_var_4070 = local_unnamed_addr global i32 -776456323
@global_var_4074 = local_unnamed_addr global i32 -357399559
@global_var_4060 = local_unnamed_addr global i32 -196247053
@global_var_4064 = local_unnamed_addr global i32 -354603952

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
  ret i64 ptrtoint (i64* @global_var_42a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_42a8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_42a8 to i8*), align 8, !insn.addr !20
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
  %0 = load i64, i64* @global_var_4198, align 8, !insn.addr !24
  %1 = trunc i64 %0 to i32, !insn.addr !25
  ret i32 %1, !insn.addr !25
}

define i64 @function_133f() local_unnamed_addr {
dec_label_pc_133f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = load i32, i32* %5, align 4, !insn.addr !27
  %7 = add i32 %6, -2, !insn.addr !28
  %8 = sub i32 1, %6
  %9 = and i32 %8, %6, !insn.addr !28
  %10 = icmp slt i32 %9, 0, !insn.addr !28
  %11 = icmp slt i32 %7, 0, !insn.addr !28
  %12 = icmp eq i1 %11, %10, !insn.addr !29
  %13 = zext i1 %12 to i8, !insn.addr !29
  %14 = add i64 %1, -473, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  store i8 %13, i8* %15, align 1, !insn.addr !30
  %16 = add i64 %1, -284, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !31
  store i32 0, i32* %17, align 4, !insn.addr !31
  %18 = add i64 %1, -280, !insn.addr !32
  %19 = inttoptr i64 %18 to i64*, !insn.addr !32
  %20 = load i64, i64* %19, align 8, !insn.addr !32
  %21 = inttoptr i64 %20 to i64*, !insn.addr !33
  %22 = load i64, i64* %21, align 8, !insn.addr !33
  ret i64 %22, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1372() local_unnamed_addr {
dec_label_pc_1372:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !35
  %6 = add i64 %1, -200, !insn.addr !36
  %7 = inttoptr i64 %6 to i64*, !insn.addr !36
  %8 = load i64, i64* %7, align 8, !insn.addr !36
  %9 = mul i64 %5, 8, !insn.addr !37
  %10 = add i64 %9, %8, !insn.addr !37
  %11 = inttoptr i64 %10 to i64*, !insn.addr !37
  %12 = load i64, i64* %11, align 8, !insn.addr !37
  ret i64 %12, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1386() local_unnamed_addr {
dec_label_pc_1386:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -496, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  %6 = load i32, i32* %5, align 4, !insn.addr !40
  %7 = add i32 %6, 1, !insn.addr !41
  store i32 %7, i32* %5, align 4, !insn.addr !42
  %8 = add i64 %1, -236, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !43
  store i32 0, i32* %9, align 4, !insn.addr !43
  %10 = add i64 %1, -232, !insn.addr !44
  %11 = inttoptr i64 %10 to i64*, !insn.addr !44
  %12 = load i64, i64* %11, align 8, !insn.addr !44
  %13 = inttoptr i64 %12 to i64*, !insn.addr !45
  %14 = load i64, i64* %13, align 8, !insn.addr !45
  ret i64 %14, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13cc() local_unnamed_addr {
dec_label_pc_13cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = add i64 %1, -496, !insn.addr !48
  %6 = inttoptr i64 %5 to i64*, !insn.addr !48
  %7 = load i64, i64* %6, align 8, !insn.addr !48
  %8 = inttoptr i64 %7 to i32*, !insn.addr !49
  %9 = load i32, i32* %8, align 4, !insn.addr !49
  %10 = mul i32 %9, %9, !insn.addr !50
  %11 = inttoptr i64 %4 to i32*, !insn.addr !51
  %12 = load i32, i32* %11, align 4, !insn.addr !51
  %13 = sub i32 %10, %12, !insn.addr !52
  %14 = xor i32 %10, %12, !insn.addr !52
  %15 = xor i32 %13, %10, !insn.addr !52
  %16 = and i32 %15, %14, !insn.addr !52
  %17 = icmp slt i32 %16, 0, !insn.addr !52
  %18 = icmp eq i32 %13, 0, !insn.addr !52
  %19 = icmp slt i32 %13, 0, !insn.addr !52
  %20 = icmp ne i1 %19, %17, !insn.addr !53
  %21 = or i1 %18, %20, !insn.addr !53
  %22 = zext i1 %21 to i32, !insn.addr !54
  %23 = add i64 %1, -60, !insn.addr !54
  %24 = inttoptr i64 %23 to i32*, !insn.addr !54
  store i32 %22, i32* %24, align 4, !insn.addr !54
  %25 = add i64 %1, -56, !insn.addr !55
  %26 = inttoptr i64 %25 to i64*, !insn.addr !55
  %27 = load i64, i64* %26, align 8, !insn.addr !55
  %28 = zext i1 %21 to i64, !insn.addr !56
  %29 = mul i64 %28, 8, !insn.addr !57
  %30 = add i64 %29, %27, !insn.addr !57
  %31 = inttoptr i64 %30 to i64*, !insn.addr !57
  %32 = load i64, i64* %31, align 8, !insn.addr !57
  ret i64 %32, !insn.addr !58

; uselistorder directives
  uselistorder i32 %13, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13fa() local_unnamed_addr {
dec_label_pc_13fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !59
  %3 = load i32, i32* @global_var_404c, align 4, !insn.addr !60
  %4 = sub i32 %2, %3, !insn.addr !61
  %5 = mul i32 %4, 1832726378, !insn.addr !62
  %6 = add i32 %5, 842114112, !insn.addr !63
  %7 = icmp ult i32 %6, -1670094253, !insn.addr !64
  %8 = zext i1 %7 to i8, !insn.addr !65
  %9 = add i64 %1, -497, !insn.addr !66
  %10 = inttoptr i64 %9 to i8*, !insn.addr !66
  store i8 %8, i8* %10, align 1, !insn.addr !66
  %11 = add i64 %1, -488, !insn.addr !67
  %12 = inttoptr i64 %11 to i64*, !insn.addr !67
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !67
  store i64 %13, i64* %12, align 8, !insn.addr !67
  %14 = add i64 %1, -520, !insn.addr !68
  %15 = inttoptr i64 %14 to i64*, !insn.addr !68
  store i64 %13, i64* %15, align 8, !insn.addr !68
  %16 = add i64 %1, -528, !insn.addr !69
  %17 = inttoptr i64 %16 to i64*, !insn.addr !69
  %18 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !69
  store i64 %18, i64* %17, align 8, !insn.addr !69
  %19 = add i64 %1, -512, !insn.addr !70
  %20 = inttoptr i64 %19 to i64*, !insn.addr !70
  store i64 %18, i64* %20, align 8, !insn.addr !70
  %21 = add i64 %1, -496, !insn.addr !71
  %22 = inttoptr i64 %21 to i64*, !insn.addr !71
  %23 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !71
  store i64 %23, i64* %22, align 8, !insn.addr !71
  store i64 0, i64* %stack_var_-32, align 8, !insn.addr !72
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-32), !insn.addr !73
  %25 = load i64, i64* %15, align 8, !insn.addr !74
  %26 = load i64, i64* %20, align 8, !insn.addr !75
  %27 = load i8, i8* %10, align 1, !insn.addr !76
  %28 = add i64 %25, -16, !insn.addr !77
  %29 = inttoptr i64 %28 to i32*, !insn.addr !77
  store i32 1, i32* %29, align 4, !insn.addr !77
  %30 = add i64 %26, -16, !insn.addr !78
  %31 = inttoptr i64 %30 to i32*, !insn.addr !78
  store i32 2, i32* %31, align 4, !insn.addr !78
  %32 = zext i8 %27 to i32, !insn.addr !79
  %33 = add i64 %1, -28, !insn.addr !79
  %34 = inttoptr i64 %33 to i32*, !insn.addr !79
  store i32 %32, i32* %34, align 4, !insn.addr !79
  %35 = add i64 %1, -24, !insn.addr !80
  %36 = inttoptr i64 %35 to i64*, !insn.addr !80
  %37 = load i64, i64* %36, align 8, !insn.addr !80
  %38 = zext i8 %27 to i64, !insn.addr !81
  %39 = mul i64 %38, 8, !insn.addr !82
  %40 = add i64 %37, %39, !insn.addr !82
  %41 = inttoptr i64 %40 to i64*, !insn.addr !82
  %42 = load i64, i64* %41, align 8, !insn.addr !82
  ret i64 %42, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_14c4() local_unnamed_addr {
dec_label_pc_14c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = sext i32 %4 to i64, !insn.addr !84
  %6 = add i64 %1, -104, !insn.addr !85
  %7 = inttoptr i64 %6 to i64*, !insn.addr !85
  %8 = load i64, i64* %7, align 8, !insn.addr !85
  %9 = mul i64 %5, 8, !insn.addr !86
  %10 = add i64 %9, %8, !insn.addr !86
  %11 = inttoptr i64 %10 to i64*, !insn.addr !86
  %12 = load i64, i64* %11, align 8, !insn.addr !86
  ret i64 %12, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14d2() local_unnamed_addr {
dec_label_pc_14d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  %4 = load i32, i32* %3, align 4, !insn.addr !88
  %5 = sext i32 %4 to i64, !insn.addr !88
  %6 = add i64 %1, -248, !insn.addr !89
  %7 = inttoptr i64 %6 to i64*, !insn.addr !89
  %8 = load i64, i64* %7, align 8, !insn.addr !89
  %9 = mul i64 %5, 8, !insn.addr !90
  %10 = add i64 %9, %8, !insn.addr !90
  %11 = inttoptr i64 %10 to i64*, !insn.addr !90
  %12 = load i64, i64* %11, align 8, !insn.addr !90
  ret i64 %12, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e6() local_unnamed_addr {
dec_label_pc_14e6:
  ret i64 0, !insn.addr !92
}

define i64 @function_14ed() local_unnamed_addr {
dec_label_pc_14ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -528, !insn.addr !93
  %3 = inttoptr i64 %2 to i64*, !insn.addr !93
  %4 = load i64, i64* %3, align 8, !insn.addr !93
  %5 = load i32, i32* @global_var_40a8, align 4, !insn.addr !94
  %6 = load i32, i32* @global_var_40ac, align 4, !insn.addr !95
  %7 = mul i32 %6, %5, !insn.addr !96
  %8 = and i32 %7, -1056962471, !insn.addr !97
  %9 = or i32 %8, 715142400, !insn.addr !98
  %10 = mul i32 %9, -1735982178, !insn.addr !99
  %11 = icmp eq i32 %10, -334435282, !insn.addr !100
  %12 = icmp eq i1 %11, false, !insn.addr !101
  %13 = zext i1 %12 to i8, !insn.addr !101
  %14 = add i64 %1, -529, !insn.addr !102
  %15 = inttoptr i64 %14 to i8*, !insn.addr !102
  store i8 %13, i8* %15, align 1, !insn.addr !102
  %16 = inttoptr i64 %4 to i32*, !insn.addr !103
  %17 = load i32, i32* %16, align 4, !insn.addr !103
  %18 = zext i32 %17 to i64, !insn.addr !103
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %18), !insn.addr !104
  %20 = load i8, i8* %15, align 1, !insn.addr !105
  %21 = zext i8 %20 to i32, !insn.addr !106
  %22 = add i64 %1, -348, !insn.addr !106
  %23 = inttoptr i64 %22 to i32*, !insn.addr !106
  store i32 %21, i32* %23, align 4, !insn.addr !106
  %24 = add i64 %1, -344, !insn.addr !107
  %25 = inttoptr i64 %24 to i64*, !insn.addr !107
  %26 = load i64, i64* %25, align 8, !insn.addr !107
  %27 = zext i8 %20 to i64, !insn.addr !108
  %28 = mul i64 %27, 8, !insn.addr !109
  %29 = add i64 %26, %28, !insn.addr !109
  %30 = inttoptr i64 %29 to i64*, !insn.addr !109
  %31 = load i64, i64* %30, align 8, !insn.addr !109
  ret i64 %31, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1557() local_unnamed_addr {
dec_label_pc_1557:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -76, !insn.addr !111
  %3 = inttoptr i64 %2 to i32*, !insn.addr !111
  store i32 0, i32* %3, align 4, !insn.addr !111
  %4 = add i64 %1, -72, !insn.addr !112
  %5 = inttoptr i64 %4 to i64*, !insn.addr !112
  %6 = load i64, i64* %5, align 8, !insn.addr !112
  %7 = inttoptr i64 %6 to i64*, !insn.addr !113
  %8 = load i64, i64* %7, align 8, !insn.addr !113
  ret i64 %8, !insn.addr !114

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_156c() local_unnamed_addr {
dec_label_pc_156c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !115
  %3 = inttoptr i64 %2 to i32*, !insn.addr !115
  %4 = load i32, i32* %3, align 4, !insn.addr !115
  %5 = sext i32 %4 to i64, !insn.addr !115
  %6 = add i64 %1, -440, !insn.addr !116
  %7 = inttoptr i64 %6 to i64*, !insn.addr !116
  %8 = load i64, i64* %7, align 8, !insn.addr !116
  %9 = mul i64 %5, 8, !insn.addr !117
  %10 = add i64 %9, %8, !insn.addr !117
  %11 = inttoptr i64 %10 to i64*, !insn.addr !117
  %12 = load i64, i64* %11, align 8, !insn.addr !117
  ret i64 %12, !insn.addr !118

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1580() local_unnamed_addr {
dec_label_pc_1580:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !119
  %3 = inttoptr i64 %2 to i32*, !insn.addr !119
  %4 = load i32, i32* %3, align 4, !insn.addr !119
  %5 = sext i32 %4 to i64, !insn.addr !119
  %6 = add i64 %1, -376, !insn.addr !120
  %7 = inttoptr i64 %6 to i64*, !insn.addr !120
  %8 = load i64, i64* %7, align 8, !insn.addr !120
  %9 = mul i64 %5, 8, !insn.addr !121
  %10 = add i64 %9, %8, !insn.addr !121
  %11 = inttoptr i64 %10 to i64*, !insn.addr !121
  %12 = load i64, i64* %11, align 8, !insn.addr !121
  ret i64 %12, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1594() local_unnamed_addr {
dec_label_pc_1594:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -530, !insn.addr !123
  %3 = inttoptr i64 %2 to i8*, !insn.addr !123
  %4 = load i8, i8* %3, align 1, !insn.addr !123
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !124
  %7 = add i64 %1, -156, !insn.addr !125
  %8 = inttoptr i64 %7 to i32*, !insn.addr !125
  store i32 %6, i32* %8, align 4, !insn.addr !125
  %9 = add i64 %1, -152, !insn.addr !126
  %10 = inttoptr i64 %9 to i64*, !insn.addr !126
  %11 = load i64, i64* %10, align 8, !insn.addr !126
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !127
  %14 = add i64 %11, %13, !insn.addr !127
  %15 = inttoptr i64 %14 to i64*, !insn.addr !127
  %16 = load i64, i64* %15, align 8, !insn.addr !127
  ret i64 %16, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15ba(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -496, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = load i32, i32* @global_var_4068, align 4, !insn.addr !130
  %6 = load i32, i32* @global_var_406c, align 4, !insn.addr !131
  %7 = udiv i32 %5, %6
  %8 = add i64 %1, -488, !insn.addr !132
  %9 = inttoptr i64 %8 to i64*, !insn.addr !132
  %10 = load i64, i64* %9, align 8, !insn.addr !132
  %11 = icmp eq i32 %7, -265258853, !insn.addr !133
  %12 = zext i1 %11 to i8, !insn.addr !134
  %13 = add i64 %1, -531, !insn.addr !135
  %14 = inttoptr i64 %13 to i8*, !insn.addr !135
  store i8 %12, i8* %14, align 1, !insn.addr !135
  %15 = inttoptr i64 %10 to i32*, !insn.addr !136
  %16 = load i32, i32* %15, align 4, !insn.addr !136
  %17 = inttoptr i64 %4 to i32*, !insn.addr !137
  %18 = load i32, i32* %17, align 4, !insn.addr !137
  %19 = ashr i32 %16, 31, !insn.addr !138
  %20 = zext i32 %16 to i64, !insn.addr !139
  %21 = zext i32 %19 to i64, !insn.addr !139
  %22 = mul i64 %21, 4294967296, !insn.addr !139
  %23 = or i64 %22, %20, !insn.addr !139
  %24 = zext i32 %18 to i64, !insn.addr !139
  %25 = srem i64 %23, %24, !insn.addr !139
  %26 = trunc i64 %25 to i32, !insn.addr !140
  %27 = icmp eq i32 %26, 0, !insn.addr !140
  %28 = zext i1 %27 to i8, !insn.addr !141
  %29 = add i64 %1, -530, !insn.addr !142
  %30 = inttoptr i64 %29 to i8*, !insn.addr !142
  store i8 %28, i8* %30, align 1, !insn.addr !142
  %31 = zext i1 %11 to i32, !insn.addr !143
  %32 = add i64 %1, -140, !insn.addr !143
  %33 = inttoptr i64 %32 to i32*, !insn.addr !143
  store i32 %31, i32* %33, align 4, !insn.addr !143
  %34 = add i64 %1, -136, !insn.addr !144
  %35 = inttoptr i64 %34 to i64*, !insn.addr !144
  %36 = load i64, i64* %35, align 8, !insn.addr !144
  %37 = zext i1 %11 to i64, !insn.addr !145
  %38 = mul i64 %37, 8, !insn.addr !146
  %39 = add i64 %36, %38, !insn.addr !146
  %40 = inttoptr i64 %39 to i64*, !insn.addr !146
  %41 = load i64, i64* %40, align 8, !insn.addr !146
  ret i64 %41, !insn.addr !147

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 1, 2, 0 }
}

define i64 @function_161e() local_unnamed_addr {
dec_label_pc_161e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -496, !insn.addr !148
  %3 = inttoptr i64 %2 to i64*, !insn.addr !148
  %4 = load i64, i64* %3, align 8, !insn.addr !148
  %5 = inttoptr i64 %4 to i32*, !insn.addr !149
  %6 = load i32, i32* %5, align 4, !insn.addr !149
  %7 = add i32 %6, 1, !insn.addr !150
  store i32 %7, i32* %5, align 4, !insn.addr !151
  %8 = add i64 %1, -428, !insn.addr !152
  %9 = inttoptr i64 %8 to i32*, !insn.addr !152
  %10 = load i32, i32* %9, align 4, !insn.addr !152
  %11 = sext i32 %10 to i64, !insn.addr !152
  %12 = add i64 %1, -424, !insn.addr !153
  %13 = inttoptr i64 %12 to i64*, !insn.addr !153
  %14 = load i64, i64* %13, align 8, !insn.addr !153
  %15 = mul i64 %11, 8, !insn.addr !154
  %16 = add i64 %15, %14, !insn.addr !154
  %17 = inttoptr i64 %16 to i64*, !insn.addr !154
  %18 = load i64, i64* %17, align 8, !insn.addr !154
  ret i64 %18, !insn.addr !155

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_163f() local_unnamed_addr {
dec_label_pc_163f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -552, !insn.addr !156
  %3 = inttoptr i64 %2 to i64*, !insn.addr !156
  %4 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !156
  store i64 %4, i64* %3, align 8, !insn.addr !156
  %5 = add i64 %1, -544, !insn.addr !157
  %6 = inttoptr i64 %5 to i64*, !insn.addr !157
  %7 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !157
  store i64 %7, i64* %6, align 8, !insn.addr !157
  store i64 0, i64* %stack_var_-32, align 8, !insn.addr !158
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-32), !insn.addr !159
  %9 = load i64, i64* %3, align 8, !insn.addr !160
  %10 = load i64, i64* %6, align 8, !insn.addr !161
  %11 = add i64 %9, -16, !insn.addr !162
  %12 = inttoptr i64 %11 to i32*, !insn.addr !162
  store i32 1, i32* %12, align 4, !insn.addr !162
  %13 = add i64 %10, -16, !insn.addr !163
  %14 = inttoptr i64 %13 to i32*, !insn.addr !163
  store i32 2, i32* %14, align 4, !insn.addr !163
  %15 = add i64 %1, -364, !insn.addr !164
  %16 = inttoptr i64 %15 to i32*, !insn.addr !164
  %17 = load i32, i32* %16, align 4, !insn.addr !164
  %18 = sext i32 %17 to i64, !insn.addr !164
  %19 = add i64 %1, -360, !insn.addr !165
  %20 = inttoptr i64 %19 to i64*, !insn.addr !165
  %21 = load i64, i64* %20, align 8, !insn.addr !165
  %22 = mul i64 %18, 8, !insn.addr !166
  %23 = add i64 %22, %21, !insn.addr !166
  %24 = inttoptr i64 %23 to i64*, !insn.addr !166
  %25 = load i64, i64* %24, align 8, !insn.addr !166
  ret i64 %25, !insn.addr !167

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_16c7() local_unnamed_addr {
dec_label_pc_16c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !168
  %3 = inttoptr i64 %2 to i32*, !insn.addr !168
  %4 = load i32, i32* %3, align 4, !insn.addr !168
  %5 = sext i32 %4 to i64, !insn.addr !168
  %6 = add i64 %1, -40, !insn.addr !169
  %7 = inttoptr i64 %6 to i64*, !insn.addr !169
  %8 = load i64, i64* %7, align 8, !insn.addr !169
  %9 = mul i64 %5, 8, !insn.addr !170
  %10 = add i64 %9, %8, !insn.addr !170
  %11 = inttoptr i64 %10 to i64*, !insn.addr !170
  %12 = load i64, i64* %11, align 8, !insn.addr !170
  ret i64 %12, !insn.addr !171

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16d5() local_unnamed_addr {
dec_label_pc_16d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !172
  %3 = inttoptr i64 %2 to i32*, !insn.addr !172
  store i32 0, i32* %3, align 4, !insn.addr !172
  %4 = add i64 %1, -264, !insn.addr !173
  %5 = inttoptr i64 %4 to i64*, !insn.addr !173
  %6 = load i64, i64* %5, align 8, !insn.addr !173
  %7 = inttoptr i64 %6 to i64*, !insn.addr !174
  %8 = load i64, i64* %7, align 8, !insn.addr !174
  ret i64 %8, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1713() local_unnamed_addr {
dec_label_pc_1713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !176
  %3 = inttoptr i64 %2 to i64*, !insn.addr !176
  %4 = load i64, i64* %3, align 8, !insn.addr !176
  %5 = add i64 %1, -496, !insn.addr !177
  %6 = inttoptr i64 %5 to i64*, !insn.addr !177
  %7 = load i64, i64* %6, align 8, !insn.addr !177
  %8 = add i64 %1, -528, !insn.addr !178
  %9 = inttoptr i64 %8 to i64*, !insn.addr !178
  %10 = load i64, i64* %9, align 8, !insn.addr !178
  %11 = add i64 %1, -553, !insn.addr !179
  %12 = inttoptr i64 %11 to i8*, !insn.addr !179
  store i8 0, i8* %12, align 1, !insn.addr !179
  %13 = inttoptr i64 %7 to i32*, !insn.addr !180
  %14 = load i32, i32* %13, align 4, !insn.addr !180
  %15 = inttoptr i64 %10 to i32*, !insn.addr !181
  store i32 %14, i32* %15, align 4, !insn.addr !181
  %16 = load i32, i32* %13, align 4, !insn.addr !182
  %17 = inttoptr i64 %4 to i32*, !insn.addr !183
  %18 = load i32, i32* %17, align 4, !insn.addr !183
  %19 = ashr i32 %18, 31, !insn.addr !184
  %20 = zext i32 %18 to i64, !insn.addr !185
  %21 = zext i32 %19 to i64, !insn.addr !185
  %22 = mul i64 %21, 4294967296, !insn.addr !185
  %23 = or i64 %22, %20, !insn.addr !185
  %24 = zext i32 %16 to i64, !insn.addr !185
  %25 = sdiv i64 %23, %24, !insn.addr !185
  %26 = trunc i64 %25 to i32, !insn.addr !186
  %27 = load i8, i8* %12, align 1, !insn.addr !187
  store i32 %26, i32* %17, align 4, !insn.addr !188
  %28 = zext i8 %27 to i32, !insn.addr !189
  %29 = add i64 %1, -188, !insn.addr !189
  %30 = inttoptr i64 %29 to i32*, !insn.addr !189
  store i32 %28, i32* %30, align 4, !insn.addr !189
  %31 = add i64 %1, -184, !insn.addr !190
  %32 = inttoptr i64 %31 to i64*, !insn.addr !190
  %33 = load i64, i64* %32, align 8, !insn.addr !190
  %34 = zext i8 %27 to i64, !insn.addr !191
  %35 = mul i64 %34, 8, !insn.addr !192
  %36 = add i64 %33, %35, !insn.addr !192
  %37 = inttoptr i64 %36 to i64*, !insn.addr !192
  %38 = load i64, i64* %37, align 8, !insn.addr !192
  ret i64 %38, !insn.addr !193

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_178b() local_unnamed_addr {
dec_label_pc_178b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -528, !insn.addr !194
  %3 = inttoptr i64 %2 to i64*, !insn.addr !194
  %4 = load i64, i64* %3, align 8, !insn.addr !194
  %5 = add i64 %1, -488, !insn.addr !195
  %6 = inttoptr i64 %5 to i64*, !insn.addr !195
  %7 = load i64, i64* %6, align 8, !insn.addr !195
  %8 = inttoptr i64 %7 to i32*, !insn.addr !196
  %9 = load i32, i32* %8, align 4, !insn.addr !196
  %10 = inttoptr i64 %4 to i32*, !insn.addr !197
  store i32 %9, i32* %10, align 4, !insn.addr !197
  %11 = add i64 %1, -316, !insn.addr !198
  %12 = inttoptr i64 %11 to i32*, !insn.addr !198
  %13 = load i32, i32* %12, align 4, !insn.addr !198
  %14 = sext i32 %13 to i64, !insn.addr !198
  %15 = add i64 %1, -312, !insn.addr !199
  %16 = inttoptr i64 %15 to i64*, !insn.addr !199
  %17 = load i64, i64* %16, align 8, !insn.addr !199
  %18 = mul i64 %14, 8, !insn.addr !200
  %19 = add i64 %18, %17, !insn.addr !200
  %20 = inttoptr i64 %19 to i64*, !insn.addr !200
  %21 = load i64, i64* %20, align 8, !insn.addr !200
  ret i64 %21, !insn.addr !201

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_17b1() local_unnamed_addr {
dec_label_pc_17b1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !202
  %3 = inttoptr i64 %2 to i64*, !insn.addr !202
  %4 = load i64, i64* %3, align 8, !insn.addr !202
  %5 = add i64 %1, -496, !insn.addr !203
  %6 = inttoptr i64 %5 to i64*, !insn.addr !203
  %7 = load i64, i64* %6, align 8, !insn.addr !203
  %8 = add i64 %1, -528, !insn.addr !204
  %9 = inttoptr i64 %8 to i64*, !insn.addr !204
  %10 = load i64, i64* %9, align 8, !insn.addr !204
  %11 = inttoptr i64 %7 to i32*, !insn.addr !205
  %12 = load i32, i32* %11, align 4, !insn.addr !205
  %13 = inttoptr i64 %10 to i32*, !insn.addr !206
  store i32 %12, i32* %13, align 4, !insn.addr !206
  %14 = load i32, i32* %11, align 4, !insn.addr !207
  %15 = inttoptr i64 %4 to i32*, !insn.addr !208
  %16 = load i32, i32* %15, align 4, !insn.addr !208
  %17 = ashr i32 %16, 31, !insn.addr !209
  %18 = zext i32 %16 to i64, !insn.addr !210
  %19 = zext i32 %17 to i64, !insn.addr !210
  %20 = mul i64 %19, 4294967296, !insn.addr !210
  %21 = or i64 %20, %18, !insn.addr !210
  %22 = zext i32 %14 to i64, !insn.addr !210
  %23 = sdiv i64 %21, %22, !insn.addr !210
  %24 = trunc i64 %23 to i32, !insn.addr !210
  %25 = load i64, i64* %3, align 8, !insn.addr !211
  %26 = inttoptr i64 %25 to i32*, !insn.addr !212
  store i32 %24, i32* %26, align 4, !insn.addr !212
  %27 = add i64 %1, -412, !insn.addr !213
  %28 = inttoptr i64 %27 to i32*, !insn.addr !213
  %29 = load i32, i32* %28, align 4, !insn.addr !213
  %30 = sext i32 %29 to i64, !insn.addr !213
  %31 = add i64 %1, -408, !insn.addr !214
  %32 = inttoptr i64 %31 to i64*, !insn.addr !214
  %33 = load i64, i64* %32, align 8, !insn.addr !214
  %34 = mul i64 %30, 8, !insn.addr !215
  %35 = add i64 %34, %33, !insn.addr !215
  %36 = inttoptr i64 %35 to i64*, !insn.addr !215
  %37 = load i64, i64* %36, align 8, !insn.addr !215
  ret i64 %37, !insn.addr !216

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_17f0() local_unnamed_addr {
dec_label_pc_17f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  store i32 1, i32* %3, align 4, !insn.addr !217
  %4 = add i64 %1, -328, !insn.addr !218
  %5 = inttoptr i64 %4 to i64*, !insn.addr !218
  %6 = load i64, i64* %5, align 8, !insn.addr !218
  %7 = add i64 %6, 8, !insn.addr !219
  %8 = inttoptr i64 %7 to i64*, !insn.addr !219
  %9 = load i64, i64* %8, align 8, !insn.addr !219
  ret i64 %9, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_183b() local_unnamed_addr {
dec_label_pc_183b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !221
  %3 = load i32, i32* @global_var_405c, align 4, !insn.addr !222
  %4 = sub i32 %2, %3, !insn.addr !223
  %5 = mul i32 %4, -1135699753, !insn.addr !224
  %6 = xor i32 %5, 374425553, !insn.addr !225
  %7 = add i32 %6, -1383612638, !insn.addr !226
  %8 = icmp ult i32 %7, -1717985653, !insn.addr !227
  %9 = zext i1 %8 to i32, !insn.addr !228
  %10 = add i64 %1, -92, !insn.addr !228
  %11 = inttoptr i64 %10 to i32*, !insn.addr !228
  store i32 %9, i32* %11, align 4, !insn.addr !228
  %12 = add i64 %1, -88, !insn.addr !229
  %13 = inttoptr i64 %12 to i64*, !insn.addr !229
  %14 = load i64, i64* %13, align 8, !insn.addr !229
  %15 = zext i1 %8 to i64, !insn.addr !230
  %16 = mul i64 %15, 8, !insn.addr !231
  %17 = add i64 %16, %14, !insn.addr !231
  %18 = inttoptr i64 %17 to i64*, !insn.addr !231
  %19 = load i64, i64* %18, align 8, !insn.addr !231
  ret i64 %19, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1875() local_unnamed_addr {
dec_label_pc_1875:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -528, !insn.addr !233
  %3 = inttoptr i64 %2 to i64*, !insn.addr !233
  %4 = load i64, i64* %3, align 8, !insn.addr !233
  %5 = inttoptr i64 %4 to i32*, !insn.addr !234
  %6 = load i32, i32* %5, align 4, !insn.addr !234
  %7 = zext i32 %6 to i64, !insn.addr !234
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %7), !insn.addr !235
  %9 = add i64 %1, -460, !insn.addr !236
  %10 = inttoptr i64 %9 to i32*, !insn.addr !236
  %11 = load i32, i32* %10, align 4, !insn.addr !236
  %12 = sext i32 %11 to i64, !insn.addr !236
  %13 = add i64 %1, -456, !insn.addr !237
  %14 = inttoptr i64 %13 to i64*, !insn.addr !237
  %15 = load i64, i64* %14, align 8, !insn.addr !237
  %16 = mul i64 %12, 8, !insn.addr !238
  %17 = add i64 %16, %15, !insn.addr !238
  %18 = inttoptr i64 %17 to i64*, !insn.addr !238
  %19 = load i64, i64* %18, align 8, !insn.addr !238
  ret i64 %19, !insn.addr !239

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 3, 4, 5, 1, 6, 7, 8, 11, 2, 0, 12, 9, 10 }
}

define i64 @function_18a0() local_unnamed_addr {
dec_label_pc_18a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !240
  %3 = inttoptr i64 %2 to i32*, !insn.addr !240
  %4 = load i32, i32* %3, align 4, !insn.addr !240
  %5 = sext i32 %4 to i64, !insn.addr !240
  %6 = add i64 %1, -392, !insn.addr !241
  %7 = inttoptr i64 %6 to i64*, !insn.addr !241
  %8 = load i64, i64* %7, align 8, !insn.addr !241
  %9 = mul i64 %5, 8, !insn.addr !242
  %10 = add i64 %9, %8, !insn.addr !242
  %11 = inttoptr i64 %10 to i64*, !insn.addr !242
  %12 = load i64, i64* %11, align 8, !insn.addr !242
  ret i64 %12, !insn.addr !243

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18b4() local_unnamed_addr {
dec_label_pc_18b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !244
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !245
  %4 = sub i32 %2, %3, !insn.addr !246
  %5 = mul i32 %4, 1742687293, !insn.addr !247
  %6 = xor i32 %5, -183024690, !insn.addr !248
  %7 = add i32 %6, -1296982986, !insn.addr !249
  %8 = icmp ult i32 %7, 706325887, !insn.addr !250
  %9 = zext i1 %8 to i32, !insn.addr !251
  %10 = add i64 %1, -220, !insn.addr !251
  %11 = inttoptr i64 %10 to i32*, !insn.addr !251
  store i32 %9, i32* %11, align 4, !insn.addr !251
  %12 = add i64 %1, -216, !insn.addr !252
  %13 = inttoptr i64 %12 to i64*, !insn.addr !252
  %14 = load i64, i64* %13, align 8, !insn.addr !252
  %15 = zext i1 %8 to i64, !insn.addr !253
  %16 = mul i64 %15, 8, !insn.addr !254
  %17 = add i64 %16, %14, !insn.addr !254
  %18 = inttoptr i64 %17 to i64*, !insn.addr !254
  %19 = load i64, i64* %18, align 8, !insn.addr !254
  ret i64 %19, !insn.addr !255

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18f7() local_unnamed_addr {
dec_label_pc_18f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !256
  %3 = inttoptr i64 %2 to i32*, !insn.addr !256
  store i32 0, i32* %3, align 4, !insn.addr !256
  %4 = add i64 %1, -168, !insn.addr !257
  %5 = inttoptr i64 %4 to i64*, !insn.addr !257
  %6 = load i64, i64* %5, align 8, !insn.addr !257
  %7 = inttoptr i64 %6 to i64*, !insn.addr !258
  %8 = load i64, i64* %7, align 8, !insn.addr !258
  ret i64 %8, !insn.addr !259

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 0, 1, 3, 4, 5, 6, 7, 2, 8, 9, 10 }
}

define i64 @function_193a() local_unnamed_addr {
dec_label_pc_193a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -473, !insn.addr !260
  %3 = inttoptr i64 %2 to i8*, !insn.addr !260
  %4 = load i8, i8* %3, align 1, !insn.addr !260
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !261
  %7 = add i64 %1, -300, !insn.addr !262
  %8 = inttoptr i64 %7 to i32*, !insn.addr !262
  store i32 %6, i32* %8, align 4, !insn.addr !262
  %9 = add i64 %1, -296, !insn.addr !263
  %10 = inttoptr i64 %9 to i64*, !insn.addr !263
  %11 = load i64, i64* %10, align 8, !insn.addr !263
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !264
  %14 = add i64 %11, %13, !insn.addr !264
  %15 = inttoptr i64 %14 to i64*, !insn.addr !264
  %16 = load i64, i64* %15, align 8, !insn.addr !264
  ret i64 %16, !insn.addr !265

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1960() local_unnamed_addr {
dec_label_pc_1960:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !266
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !267
  %4 = add i32 %2, -1964429519, !insn.addr !268
  %5 = sub i32 %4, %3, !insn.addr !269
  %6 = icmp ult i32 %5, -510410243, !insn.addr !270
  %7 = icmp eq i1 %6, false, !insn.addr !271
  %8 = zext i1 %7 to i32, !insn.addr !272
  %9 = add i64 %1, -124, !insn.addr !272
  %10 = inttoptr i64 %9 to i32*, !insn.addr !272
  store i32 %8, i32* %10, align 4, !insn.addr !272
  %11 = add i64 %1, -120, !insn.addr !273
  %12 = inttoptr i64 %11 to i64*, !insn.addr !273
  %13 = load i64, i64* %12, align 8, !insn.addr !273
  %14 = zext i1 %7 to i64, !insn.addr !274
  %15 = mul i64 %14, 8, !insn.addr !275
  %16 = add i64 %15, %13, !insn.addr !275
  %17 = inttoptr i64 %16 to i64*, !insn.addr !275
  %18 = load i64, i64* %17, align 8, !insn.addr !275
  ret i64 %18, !insn.addr !276

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 20, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1990:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !277

; uselistorder directives
  uselistorder i32 1, { 29, 28, 27, 26, 25, 24, 23, 22, 31, 21, 20, 19, 18, 17, 16, 39, 34, 33, 15, 40, 14, 13, 12, 11, 10, 9, 8, 7, 6, 41, 37, 36, 35, 5, 4, 42, 3, 2, 32, 1, 0, 38, 30 }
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
!24 = !{i64 4506}
!25 = !{i64 4925}
!26 = !{i64 4927}
!27 = !{i64 4934}
!28 = !{i64 4936}
!29 = !{i64 4939}
!30 = !{i64 4942}
!31 = !{i64 4948}
!32 = !{i64 4958}
!33 = !{i64 4972}
!34 = !{i64 4976}
!35 = !{i64 4978}
!36 = !{i64 4985}
!37 = !{i64 4992}
!38 = !{i64 4996}
!39 = !{i64 4998}
!40 = !{i64 5033}
!41 = !{i64 5035}
!42 = !{i64 5037}
!43 = !{i64 5042}
!44 = !{i64 5048}
!45 = !{i64 5062}
!46 = !{i64 5066}
!47 = !{i64 5068}
!48 = !{i64 5075}
!49 = !{i64 5082}
!50 = !{i64 5084}
!51 = !{i64 5087}
!52 = !{i64 5089}
!53 = !{i64 5091}
!54 = !{i64 5097}
!55 = !{i64 5100}
!56 = !{i64 5104}
!57 = !{i64 5108}
!58 = !{i64 5112}
!59 = !{i64 5114}
!60 = !{i64 5120}
!61 = !{i64 5126}
!62 = !{i64 5128}
!63 = !{i64 5134}
!64 = !{i64 5139}
!65 = !{i64 5144}
!66 = !{i64 5147}
!67 = !{i64 5176}
!68 = !{i64 5189}
!69 = !{i64 5200}
!70 = !{i64 5213}
!71 = !{i64 5224}
!72 = !{i64 5241}
!73 = !{i64 5257}
!74 = !{i64 5262}
!75 = !{i64 5269}
!76 = !{i64 5276}
!77 = !{i64 5282}
!78 = !{i64 5289}
!79 = !{i64 5299}
!80 = !{i64 5302}
!81 = !{i64 5306}
!82 = !{i64 5310}
!83 = !{i64 5314}
!84 = !{i64 5316}
!85 = !{i64 5320}
!86 = !{i64 5324}
!87 = !{i64 5328}
!88 = !{i64 5330}
!89 = !{i64 5337}
!90 = !{i64 5344}
!91 = !{i64 5348}
!92 = !{i64 5356}
!93 = !{i64 5357}
!94 = !{i64 5364}
!95 = !{i64 5370}
!96 = !{i64 5376}
!97 = !{i64 5379}
!98 = !{i64 5385}
!99 = !{i64 5391}
!100 = !{i64 5397}
!101 = !{i64 5403}
!102 = !{i64 5406}
!103 = !{i64 5412}
!104 = !{i64 5423}
!105 = !{i64 5428}
!106 = !{i64 5437}
!107 = !{i64 5443}
!108 = !{i64 5450}
!109 = !{i64 5457}
!110 = !{i64 5461}
!111 = !{i64 5463}
!112 = !{i64 5470}
!113 = !{i64 5478}
!114 = !{i64 5482}
!115 = !{i64 5484}
!116 = !{i64 5491}
!117 = !{i64 5498}
!118 = !{i64 5502}
!119 = !{i64 5504}
!120 = !{i64 5511}
!121 = !{i64 5518}
!122 = !{i64 5522}
!123 = !{i64 5524}
!124 = !{i64 5533}
!125 = !{i64 5536}
!126 = !{i64 5542}
!127 = !{i64 5556}
!128 = !{i64 5560}
!129 = !{i64 5562}
!130 = !{i64 5569}
!131 = !{i64 5575}
!132 = !{i64 5587}
!133 = !{i64 5594}
!134 = !{i64 5600}
!135 = !{i64 5603}
!136 = !{i64 5609}
!137 = !{i64 5611}
!138 = !{i64 5613}
!139 = !{i64 5614}
!140 = !{i64 5622}
!141 = !{i64 5624}
!142 = !{i64 5627}
!143 = !{i64 5636}
!144 = !{i64 5642}
!145 = !{i64 5649}
!146 = !{i64 5656}
!147 = !{i64 5660}
!148 = !{i64 5662}
!149 = !{i64 5669}
!150 = !{i64 5671}
!151 = !{i64 5673}
!152 = !{i64 5675}
!153 = !{i64 5682}
!154 = !{i64 5689}
!155 = !{i64 5693}
!156 = !{i64 5724}
!157 = !{i64 5741}
!158 = !{i64 5762}
!159 = !{i64 5778}
!160 = !{i64 5783}
!161 = !{i64 5790}
!162 = !{i64 5797}
!163 = !{i64 5804}
!164 = !{i64 5811}
!165 = !{i64 5818}
!166 = !{i64 5825}
!167 = !{i64 5829}
!168 = !{i64 5831}
!169 = !{i64 5835}
!170 = !{i64 5839}
!171 = !{i64 5843}
!172 = !{i64 5881}
!173 = !{i64 5887}
!174 = !{i64 5901}
!175 = !{i64 5905}
!176 = !{i64 5907}
!177 = !{i64 5914}
!178 = !{i64 5921}
!179 = !{i64 5970}
!180 = !{i64 5977}
!181 = !{i64 5979}
!182 = !{i64 5981}
!183 = !{i64 5983}
!184 = !{i64 5985}
!185 = !{i64 5986}
!186 = !{i64 5988}
!187 = !{i64 5990}
!188 = !{i64 5996}
!189 = !{i64 6001}
!190 = !{i64 6007}
!191 = !{i64 6014}
!192 = !{i64 6021}
!193 = !{i64 6025}
!194 = !{i64 6027}
!195 = !{i64 6034}
!196 = !{i64 6041}
!197 = !{i64 6043}
!198 = !{i64 6045}
!199 = !{i64 6052}
!200 = !{i64 6059}
!201 = !{i64 6063}
!202 = !{i64 6065}
!203 = !{i64 6072}
!204 = !{i64 6079}
!205 = !{i64 6086}
!206 = !{i64 6088}
!207 = !{i64 6090}
!208 = !{i64 6092}
!209 = !{i64 6094}
!210 = !{i64 6095}
!211 = !{i64 6099}
!212 = !{i64 6106}
!213 = !{i64 6108}
!214 = !{i64 6115}
!215 = !{i64 6122}
!216 = !{i64 6126}
!217 = !{i64 6177}
!218 = !{i64 6183}
!219 = !{i64 6197}
!220 = !{i64 6201}
!221 = !{i64 6203}
!222 = !{i64 6209}
!223 = !{i64 6215}
!224 = !{i64 6217}
!225 = !{i64 6223}
!226 = !{i64 6228}
!227 = !{i64 6233}
!228 = !{i64 6244}
!229 = !{i64 6247}
!230 = !{i64 6251}
!231 = !{i64 6255}
!232 = !{i64 6259}
!233 = !{i64 6261}
!234 = !{i64 6268}
!235 = !{i64 6279}
!236 = !{i64 6284}
!237 = !{i64 6291}
!238 = !{i64 6298}
!239 = !{i64 6302}
!240 = !{i64 6304}
!241 = !{i64 6311}
!242 = !{i64 6318}
!243 = !{i64 6322}
!244 = !{i64 6324}
!245 = !{i64 6330}
!246 = !{i64 6336}
!247 = !{i64 6338}
!248 = !{i64 6344}
!249 = !{i64 6349}
!250 = !{i64 6354}
!251 = !{i64 6365}
!252 = !{i64 6371}
!253 = !{i64 6378}
!254 = !{i64 6385}
!255 = !{i64 6389}
!256 = !{i64 6432}
!257 = !{i64 6438}
!258 = !{i64 6452}
!259 = !{i64 6456}
!260 = !{i64 6458}
!261 = !{i64 6467}
!262 = !{i64 6470}
!263 = !{i64 6476}
!264 = !{i64 6490}
!265 = !{i64 6494}
!266 = !{i64 6496}
!267 = !{i64 6502}
!268 = !{i64 6508}
!269 = !{i64 6510}
!270 = !{i64 6515}
!271 = !{i64 6520}
!272 = !{i64 6526}
!273 = !{i64 6529}
!274 = !{i64 6533}
!275 = !{i64 6537}
!276 = !{i64 6541}
!277 = !{i64 6556}
