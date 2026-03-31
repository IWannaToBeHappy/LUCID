source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 8179346705588288842
@global_var_4030 = local_unnamed_addr global i64 6598769304299298942
@global_var_4038 = local_unnamed_addr global i64 -8267418303126151625
@global_var_403c = local_unnamed_addr global i64 2522509684871805659
@global_var_4048 = local_unnamed_addr global i64 6797133996957716670
@global_var_404c = local_unnamed_addr global i64 -5375028320979892901
@global_var_4050 = local_unnamed_addr global i64 -763610345705566152
@global_var_4054 = local_unnamed_addr global i64 8458022887598005359
@global_var_4058 = local_unnamed_addr global i64 1699401243964796672
@global_var_405c = local_unnamed_addr global i64 -253635870180672403
@global_var_4060 = local_unnamed_addr global i64 4656179972589414277
@global_var_4064 = local_unnamed_addr global i64 379166813555921667
@global_var_4068 = local_unnamed_addr global i64 -5235186356274916811
@global_var_406c = local_unnamed_addr global i64 -3067440239290555969
@global_var_4078 = local_unnamed_addr global i64 1002886666541788461
@global_var_407c = local_unnamed_addr global i64 1121893441323333660
@global_var_4080 = local_unnamed_addr global i64 -783139397279038428
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -638568733
@global_var_4034 = local_unnamed_addr global i32 1536395704
@global_var_4040 = local_unnamed_addr global i32 587317553
@global_var_4044 = local_unnamed_addr global i32 -2018996696
@global_var_4070 = local_unnamed_addr global i32 -714194086
@global_var_4074 = local_unnamed_addr global i32 -1308725049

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 6272, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeDuplicates() local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1362, !insn.addr !22

dec_label_pc_1362:                                ; preds = %dec_label_pc_1362, %dec_label_pc_1130
  br label %dec_label_pc_1362
}

define i64 @function_1381() local_unnamed_addr {
dec_label_pc_1381:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -60, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i64 %1, -72, !insn.addr !24
  %6 = inttoptr i64 %5 to i64*, !insn.addr !24
  %7 = load i64, i64* %6, align 8, !insn.addr !24
  %8 = add i64 %1, -16, !insn.addr !25
  %9 = inttoptr i64 %8 to i64*, !insn.addr !25
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !25
  store i64 %10, i64* %9, align 8, !insn.addr !25
  %11 = add i64 %1, -24, !insn.addr !26
  %12 = inttoptr i64 %11 to i64*, !insn.addr !26
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !26
  store i64 %13, i64* %12, align 8, !insn.addr !26
  %14 = add i64 %1, -32, !insn.addr !27
  %15 = inttoptr i64 %14 to i64*, !insn.addr !27
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !27
  store i64 %16, i64* %15, align 8, !insn.addr !27
  %17 = add i64 %1, -40, !insn.addr !28
  %18 = inttoptr i64 %17 to i64*, !insn.addr !28
  %19 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !28
  store i64 %19, i64* %18, align 8, !insn.addr !28
  %20 = load i64, i64* %9, align 8, !insn.addr !29
  %21 = inttoptr i64 %20 to i64*, !insn.addr !30
  store i64 %7, i64* %21, align 8, !insn.addr !30
  %22 = load i64, i64* %12, align 8, !insn.addr !31
  %23 = inttoptr i64 %22 to i32*, !insn.addr !32
  store i32 %4, i32* %23, align 4, !insn.addr !32
  %24 = load i64, i64* %15, align 8, !insn.addr !33
  %25 = inttoptr i64 %24 to i32*, !insn.addr !34
  store i32 0, i32* %25, align 4, !insn.addr !34
  %26 = load i64, i64* %18, align 8, !insn.addr !35
  %27 = inttoptr i64 %26 to i32*, !insn.addr !36
  store i32 1, i32* %27, align 4, !insn.addr !36
  ret i64 2906758321, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 0, 1, 2 }
}

define i64 @function_1424() local_unnamed_addr {
dec_label_pc_1424:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i32*, !insn.addr !39
  store i32 -1640440905, i32* %5, align 4, !insn.addr !39
  ret i64 %4, !insn.addr !40

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1433(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1433:
  ret i64 1441391621, !insn.addr !41
}

define i64 @function_1475(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1475:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !42
  %3 = inttoptr i64 %2 to i64*, !insn.addr !42
  %4 = load i64, i64* %3, align 8, !insn.addr !42
  %5 = inttoptr i64 %4 to i32*, !insn.addr !43
  %6 = load i32, i32* %5, align 4, !insn.addr !43
  %7 = add i64 %1, -24, !insn.addr !44
  %8 = inttoptr i64 %7 to i64*, !insn.addr !44
  %9 = load i64, i64* %8, align 8, !insn.addr !44
  %10 = inttoptr i64 %9 to i32*, !insn.addr !45
  %11 = load i32, i32* %10, align 4, !insn.addr !45
  %12 = sub i32 %6, %11, !insn.addr !45
  %13 = xor i32 %11, %6, !insn.addr !45
  %14 = xor i32 %12, %6, !insn.addr !45
  %15 = and i32 %14, %13, !insn.addr !45
  %16 = icmp slt i32 %15, 0, !insn.addr !45
  %17 = icmp slt i32 %12, 0, !insn.addr !45
  %18 = icmp ne i1 %17, %16, !insn.addr !46
  %19 = zext i1 %18 to i8, !insn.addr !47
  %20 = add i64 %1, -41, !insn.addr !48
  %21 = inttoptr i64 %20 to i8*, !insn.addr !48
  store i8 %19, i8* %21, align 1, !insn.addr !48
  ret i64 1441391621, !insn.addr !49

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14c7() local_unnamed_addr {
dec_label_pc_14c7:
  ret i64 3073610105, !insn.addr !50
}

define i64 @function_14e3(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14e3:
  ret i64 2178157492, !insn.addr !51
}

define i64 @function_1526(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1526:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = inttoptr i64 %4 to i64*, !insn.addr !53
  %6 = load i64, i64* %5, align 8, !insn.addr !53
  %7 = add i64 %1, -40, !insn.addr !54
  %8 = inttoptr i64 %7 to i64*, !insn.addr !54
  %9 = load i64, i64* %8, align 8, !insn.addr !54
  %10 = inttoptr i64 %9 to i32*, !insn.addr !55
  %11 = load i32, i32* %10, align 4, !insn.addr !55
  %12 = sext i32 %11 to i64, !insn.addr !55
  %13 = mul i64 %12, 4, !insn.addr !56
  %14 = add i64 %13, %6, !insn.addr !56
  %15 = inttoptr i64 %14 to i32*, !insn.addr !56
  %16 = load i32, i32* %15, align 4, !insn.addr !56
  %17 = add i32 %11, -1, !insn.addr !57
  %18 = sext i32 %17 to i64, !insn.addr !58
  %19 = mul i64 %18, 4, !insn.addr !59
  %20 = add i64 %19, %6, !insn.addr !59
  %21 = inttoptr i64 %20 to i32*, !insn.addr !59
  %22 = load i32, i32* %21, align 4, !insn.addr !59
  %23 = icmp eq i32 %16, %22, !insn.addr !59
  %24 = zext i1 %23 to i8, !insn.addr !60
  %25 = add i64 %1, -42, !insn.addr !61
  %26 = inttoptr i64 %25 to i8*, !insn.addr !61
  store i8 %24, i8* %26, align 1, !insn.addr !61
  ret i64 774516123, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1596() local_unnamed_addr {
dec_label_pc_1596:
  ret i64 3264996580, !insn.addr !63
}

define i64 @function_15b2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15b2:
  ret i64 3309823735, !insn.addr !64
}

define i64 @function_15ed(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !65
  %3 = inttoptr i64 %2 to i64*, !insn.addr !65
  %4 = load i64, i64* %3, align 8, !insn.addr !65
  %5 = inttoptr i64 %4 to i32*, !insn.addr !66
  %6 = load i32, i32* %5, align 4, !insn.addr !66
  %7 = add i32 %6, 1, !insn.addr !67
  store i32 %7, i32* %5, align 4, !insn.addr !68
  ret i64 1176002317, !insn.addr !69
}

define i64 @function_163d() local_unnamed_addr {
dec_label_pc_163d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  store i32 2010910963, i32* %5, align 4, !insn.addr !71
  ret i64 %4, !insn.addr !72

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_164c() local_unnamed_addr {
dec_label_pc_164c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !73
  %3 = inttoptr i64 %2 to i64*, !insn.addr !73
  %4 = load i64, i64* %3, align 8, !insn.addr !73
  %5 = inttoptr i64 %4 to i64*, !insn.addr !74
  %6 = load i64, i64* %5, align 8, !insn.addr !74
  %7 = add i64 %1, -40, !insn.addr !75
  %8 = inttoptr i64 %7 to i64*, !insn.addr !75
  %9 = load i64, i64* %8, align 8, !insn.addr !75
  %10 = inttoptr i64 %9 to i32*, !insn.addr !76
  %11 = load i32, i32* %10, align 4, !insn.addr !76
  %12 = sext i32 %11 to i64, !insn.addr !76
  %13 = mul i64 %12, 4, !insn.addr !77
  %14 = add i64 %13, %6, !insn.addr !77
  %15 = inttoptr i64 %14 to i32*, !insn.addr !77
  %16 = load i32, i32* %15, align 4, !insn.addr !77
  %17 = add i64 %1, -32, !insn.addr !78
  %18 = inttoptr i64 %17 to i64*, !insn.addr !78
  %19 = load i64, i64* %18, align 8, !insn.addr !78
  %20 = inttoptr i64 %19 to i32*, !insn.addr !79
  %21 = load i32, i32* %20, align 4, !insn.addr !79
  %22 = sub i32 %11, %21, !insn.addr !79
  %23 = sext i32 %22 to i64, !insn.addr !80
  %24 = mul i64 %23, 4, !insn.addr !81
  %25 = add i64 %24, %6, !insn.addr !81
  %26 = inttoptr i64 %25 to i32*, !insn.addr !81
  store i32 %16, i32* %26, align 4, !insn.addr !81
  %27 = add i64 %1, -56, !insn.addr !82
  %28 = inttoptr i64 %27 to i64*, !insn.addr !82
  %29 = load i64, i64* %28, align 8, !insn.addr !82
  %30 = inttoptr i64 %29 to i32*, !insn.addr !83
  store i32 2010910963, i32* %30, align 4, !insn.addr !83
  ret i64 %29, !insn.addr !84

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1685() local_unnamed_addr {
dec_label_pc_1685:
  ret i64 65340906, !insn.addr !85
}

define i64 @function_16c1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16c1:
  ret i64 3435725146, !insn.addr !86
}

define i64 @function_16ff() local_unnamed_addr {
dec_label_pc_16ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !87
  %3 = inttoptr i64 %2 to i64*, !insn.addr !87
  %4 = load i64, i64* %3, align 8, !insn.addr !87
  %5 = inttoptr i64 %4 to i32*, !insn.addr !88
  store i32 -676162750, i32* %5, align 4, !insn.addr !88
  ret i64 %4, !insn.addr !89

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_170e() local_unnamed_addr {
dec_label_pc_170e:
  ret i64 1286286583, !insn.addr !90
}

define i64 @function_174a(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_174a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  %4 = load i64, i64* %3, align 8, !insn.addr !91
  %5 = inttoptr i64 %4 to i32*, !insn.addr !92
  %6 = load i32, i32* %5, align 4, !insn.addr !92
  %7 = add i32 %6, 1, !insn.addr !93
  store i32 %7, i32* %5, align 4, !insn.addr !94
  ret i64 1314015862, !insn.addr !95
}

define i64 @function_179a() local_unnamed_addr {
dec_label_pc_179a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = inttoptr i64 %4 to i32*, !insn.addr !97
  store i32 -1640440905, i32* %5, align 4, !insn.addr !97
  ret i64 %4, !insn.addr !98

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17a9() local_unnamed_addr {
dec_label_pc_17a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !99
  %3 = inttoptr i64 %2 to i64*, !insn.addr !99
  %4 = load i64, i64* %3, align 8, !insn.addr !99
  %5 = inttoptr i64 %4 to i32*, !insn.addr !100
  %6 = load i32, i32* %5, align 4, !insn.addr !100
  %7 = add i64 %1, -32, !insn.addr !101
  %8 = inttoptr i64 %7 to i64*, !insn.addr !101
  %9 = load i64, i64* %8, align 8, !insn.addr !101
  %10 = inttoptr i64 %9 to i32*, !insn.addr !102
  %11 = load i32, i32* %10, align 4, !insn.addr !102
  %12 = sub i32 %6, %11, !insn.addr !102
  %13 = zext i32 %12 to i64, !insn.addr !102
  ret i64 %13, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17ba() local_unnamed_addr {
dec_label_pc_17ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i32*, !insn.addr !105
  store i32 -1388208975, i32* %5, align 4, !insn.addr !105
  ret i64 %4, !insn.addr !106

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1809() local_unnamed_addr {
dec_label_pc_1809:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = inttoptr i64 %4 to i32*, !insn.addr !108
  store i32 1441391621, i32* %5, align 4, !insn.addr !108
  ret i64 %4, !insn.addr !109

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1818() local_unnamed_addr {
dec_label_pc_1818:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !110
  %3 = inttoptr i64 %2 to i64*, !insn.addr !110
  %4 = load i64, i64* %3, align 8, !insn.addr !110
  %5 = inttoptr i64 %4 to i32*, !insn.addr !111
  store i32 -1586738832, i32* %5, align 4, !insn.addr !111
  ret i64 %4, !insn.addr !112

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1827() local_unnamed_addr {
dec_label_pc_1827:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !113
  %3 = inttoptr i64 %2 to i64*, !insn.addr !113
  %4 = load i64, i64* %3, align 8, !insn.addr !113
  %5 = inttoptr i64 %4 to i32*, !insn.addr !114
  %6 = load i32, i32* %5, align 4, !insn.addr !114
  %7 = add i32 %6, 1, !insn.addr !115
  store i32 %7, i32* %5, align 4, !insn.addr !116
  %8 = add i64 %1, -56, !insn.addr !117
  %9 = inttoptr i64 %8 to i64*, !insn.addr !117
  %10 = load i64, i64* %9, align 8, !insn.addr !117
  %11 = inttoptr i64 %10 to i32*, !insn.addr !118
  store i32 1176002317, i32* %11, align 4, !insn.addr !118
  ret i64 %10, !insn.addr !119

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1845() local_unnamed_addr {
dec_label_pc_1845:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !120
  %3 = inttoptr i64 %2 to i64*, !insn.addr !120
  %4 = load i64, i64* %3, align 8, !insn.addr !120
  %5 = inttoptr i64 %4 to i32*, !insn.addr !121
  store i32 -859242150, i32* %5, align 4, !insn.addr !121
  ret i64 %4, !insn.addr !122

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1854() local_unnamed_addr {
dec_label_pc_1854:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !123
  %3 = inttoptr i64 %2 to i64*, !insn.addr !123
  %4 = load i64, i64* %3, align 8, !insn.addr !123
  %5 = inttoptr i64 %4 to i32*, !insn.addr !124
  %6 = load i32, i32* %5, align 4, !insn.addr !124
  %7 = add i32 %6, 1, !insn.addr !125
  store i32 %7, i32* %5, align 4, !insn.addr !126
  %8 = add i64 %1, -56, !insn.addr !127
  %9 = inttoptr i64 %8 to i64*, !insn.addr !127
  %10 = load i64, i64* %9, align 8, !insn.addr !127
  ret i64 %10, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_186d() local_unnamed_addr {
dec_label_pc_186d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !129
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1880:
  ret i32 0, !insn.addr !130
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1890:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !131

; uselistorder directives
  uselistorder i32 1, { 19, 18, 26, 17, 16, 27, 15, 14, 13, 12, 11, 10, 28, 9, 8, 7, 6, 29, 5, 4, 3, 2, 30, 24, 23, 22, 21, 1, 0, 25, 20 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4456}
!23 = !{i64 4993}
!24 = !{i64 4996}
!25 = !{i64 5047}
!26 = !{i64 5061}
!27 = !{i64 5075}
!28 = !{i64 5089}
!29 = !{i64 5093}
!30 = !{i64 5097}
!31 = !{i64 5100}
!32 = !{i64 5104}
!33 = !{i64 5106}
!34 = !{i64 5110}
!35 = !{i64 5116}
!36 = !{i64 5120}
!37 = !{i64 5148}
!38 = !{i64 5156}
!39 = !{i64 5160}
!40 = !{i64 5166}
!41 = !{i64 5229}
!42 = !{i64 5269}
!43 = !{i64 5273}
!44 = !{i64 5275}
!45 = !{i64 5279}
!46 = !{i64 5281}
!47 = !{i64 5284}
!48 = !{i64 5286}
!49 = !{i64 5311}
!50 = !{i64 5339}
!51 = !{i64 5406}
!52 = !{i64 5449}
!53 = !{i64 5453}
!54 = !{i64 5456}
!55 = !{i64 5460}
!56 = !{i64 5463}
!57 = !{i64 5479}
!58 = !{i64 5482}
!59 = !{i64 5485}
!60 = !{i64 5491}
!61 = !{i64 5493}
!62 = !{i64 5518}
!63 = !{i64 5546}
!64 = !{i64 5605}
!65 = !{i64 5648}
!66 = !{i64 5652}
!67 = !{i64 5654}
!68 = !{i64 5661}
!69 = !{i64 5685}
!70 = !{i64 5693}
!71 = !{i64 5697}
!72 = !{i64 5703}
!73 = !{i64 5708}
!74 = !{i64 5712}
!75 = !{i64 5715}
!76 = !{i64 5719}
!77 = !{i64 5722}
!78 = !{i64 5738}
!79 = !{i64 5742}
!80 = !{i64 5744}
!81 = !{i64 5747}
!82 = !{i64 5750}
!83 = !{i64 5754}
!84 = !{i64 5760}
!85 = !{i64 5817}
!86 = !{i64 5879}
!87 = !{i64 5887}
!88 = !{i64 5891}
!89 = !{i64 5897}
!90 = !{i64 5954}
!91 = !{i64 5997}
!92 = !{i64 6001}
!93 = !{i64 6003}
!94 = !{i64 6010}
!95 = !{i64 6034}
!96 = !{i64 6042}
!97 = !{i64 6046}
!98 = !{i64 6052}
!99 = !{i64 6057}
!100 = !{i64 6061}
!101 = !{i64 6063}
!102 = !{i64 6067}
!103 = !{i64 6073}
!104 = !{i64 6138}
!105 = !{i64 6142}
!106 = !{i64 6148}
!107 = !{i64 6153}
!108 = !{i64 6157}
!109 = !{i64 6163}
!110 = !{i64 6168}
!111 = !{i64 6172}
!112 = !{i64 6178}
!113 = !{i64 6183}
!114 = !{i64 6187}
!115 = !{i64 6189}
!116 = !{i64 6196}
!117 = !{i64 6198}
!118 = !{i64 6202}
!119 = !{i64 6208}
!120 = !{i64 6213}
!121 = !{i64 6217}
!122 = !{i64 6223}
!123 = !{i64 6228}
!124 = !{i64 6232}
!125 = !{i64 6234}
!126 = !{i64 6241}
!127 = !{i64 6243}
!128 = !{i64 6247}
!129 = !{i64 6253}
!130 = !{i64 6286}
!131 = !{i64 6300}
