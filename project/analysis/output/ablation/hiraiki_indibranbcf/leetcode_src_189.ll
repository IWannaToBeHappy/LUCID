source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4288 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4188 = local_unnamed_addr global i64 5792
@global_var_4030 = local_unnamed_addr global i64 -3851743630359244794
@global_var_4034 = local_unnamed_addr global i64 -3617836668703482989
@global_var_4198 = local_unnamed_addr global i64 4866
@global_var_40a0 = local_unnamed_addr global i64 4866
@global_var_41a8 = local_unnamed_addr global i64 5963
@global_var_41b8 = local_unnamed_addr global i64 5681
@global_var_41c8 = local_unnamed_addr global i64 5681
@global_var_41d8 = local_unnamed_addr global i64 5533
@global_var_41e8 = local_unnamed_addr global i64 5553
@global_var_41f8 = local_unnamed_addr global i64 6162
@global_var_4208 = local_unnamed_addr global i64 5399
@global_var_4218 = local_unnamed_addr global i64 5452
@global_var_4228 = local_unnamed_addr global i64 5920
@global_var_4238 = local_unnamed_addr global i64 5257
@global_var_4248 = local_unnamed_addr global i64 5472
@global_var_4258 = local_unnamed_addr global i64 5472
@global_var_4268 = local_unnamed_addr global i64 6419
@global_var_4278 = local_unnamed_addr global i64 6481
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -842343241
@global_var_403c = local_unnamed_addr global i32 944217336
@global_var_4070 = local_unnamed_addr global i32 514568913
@global_var_4074 = local_unnamed_addr global i32 -2103654482
@global_var_4068 = local_unnamed_addr global i32 -1110685633
@global_var_406c = local_unnamed_addr global i32 1568460305
@global_var_4088 = local_unnamed_addr global i32 368970404
@global_var_408c = local_unnamed_addr global i32 -994953659
@global_var_4058 = local_unnamed_addr global i32 -580434991
@global_var_405c = local_unnamed_addr global i32 1705613270
@global_var_4048 = local_unnamed_addr global i32 1798245138
@global_var_404c = local_unnamed_addr global i32 850271429
@global_var_4080 = local_unnamed_addr global i32 -980689158
@global_var_4084 = local_unnamed_addr global i32 -1683220371
@global_var_4040 = local_unnamed_addr global i32 -1986691291
@global_var_4044 = local_unnamed_addr global i32 278548325
@global_var_4060 = local_unnamed_addr global i32 -2124811382
@global_var_4064 = local_unnamed_addr global i32 131651483
@global_var_4050 = local_unnamed_addr global i32 -22535805
@global_var_4054 = local_unnamed_addr global i32 1000869397
@global_var_4090 = local_unnamed_addr global i32 -18609007
@global_var_4094 = local_unnamed_addr global i32 1007012360
@global_var_4098 = local_unnamed_addr global i32 126224336
@global_var_409c = local_unnamed_addr global i32 -578925218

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
  %3 = call i32 @__libc_start_main(i64 6304, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4288 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4288 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4288 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  ret void, !insn.addr !22
}

define i64 @function_1302() local_unnamed_addr {
dec_label_pc_1302:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -428, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i64 %1, -432, !insn.addr !24
  %6 = inttoptr i64 %5 to i32*, !insn.addr !24
  %7 = load i32, i32* %6, align 4, !insn.addr !24
  %8 = add i64 %1, -440, !insn.addr !25
  %9 = inttoptr i64 %8 to i64*, !insn.addr !25
  %10 = load i64, i64* %9, align 8, !insn.addr !25
  %11 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %12 = load i32, i32* @global_var_403c, align 4, !insn.addr !27
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = mul i32 %13, -647511146, !insn.addr !29
  %15 = xor i32 %14, 493763293, !insn.addr !30
  %16 = add i32 %15, 342196726, !insn.addr !31
  %17 = icmp ult i32 %16, 424733205, !insn.addr !32
  %18 = icmp eq i1 %17, false, !insn.addr !33
  %19 = add i64 %1, -488, !insn.addr !34
  %20 = inttoptr i64 %19 to i64*, !insn.addr !34
  %21 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !34
  store i64 %21, i64* %20, align 8, !insn.addr !34
  %22 = add i64 %1, -480, !insn.addr !35
  %23 = inttoptr i64 %22 to i64*, !insn.addr !35
  %24 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !35
  store i64 %24, i64* %23, align 8, !insn.addr !35
  %25 = add i64 %1, -472, !insn.addr !36
  %26 = inttoptr i64 %25 to i64*, !insn.addr !36
  %27 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !36
  store i64 %27, i64* %26, align 8, !insn.addr !36
  %28 = add i64 %1, -464, !insn.addr !37
  %29 = inttoptr i64 %28 to i64*, !insn.addr !37
  %30 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !37
  store i64 %30, i64* %29, align 8, !insn.addr !37
  %31 = add i64 %1, -456, !insn.addr !38
  %32 = inttoptr i64 %31 to i64*, !insn.addr !38
  %33 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !38
  store i64 %33, i64* %32, align 8, !insn.addr !38
  %34 = add i64 %1, -448, !insn.addr !39
  %35 = inttoptr i64 %34 to i64*, !insn.addr !39
  %36 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !39
  store i64 %36, i64* %35, align 8, !insn.addr !39
  store i64 %10, i64* %stack_var_-16, align 8, !insn.addr !40
  %37 = sext i32 %7 to i64, !insn.addr !41
  store i64 %37, i64* %stack_var_-32, align 8, !insn.addr !41
  %38 = sext i32 %4 to i64, !insn.addr !42
  store i64 %38, i64* %stack_var_-48, align 8, !insn.addr !42
  store i64 1, i64* %stack_var_-64, align 8, !insn.addr !43
  %39 = zext i1 %18 to i32, !insn.addr !44
  %40 = add i64 %1, -28, !insn.addr !44
  %41 = inttoptr i64 %40 to i32*, !insn.addr !44
  store i32 %39, i32* %41, align 4, !insn.addr !44
  %42 = add i64 %1, -24, !insn.addr !45
  %43 = inttoptr i64 %42 to i64*, !insn.addr !45
  %44 = load i64, i64* %43, align 8, !insn.addr !45
  %45 = zext i1 %18 to i64, !insn.addr !46
  %46 = mul i64 %45, 8, !insn.addr !47
  %47 = add i64 %44, %46, !insn.addr !47
  %48 = inttoptr i64 %47 to i64*, !insn.addr !47
  %49 = load i64, i64* %48, align 8, !insn.addr !47
  ret i64 %49, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 10, 9, 8, 7, 6, 5, 4, 0, 1, 2, 3 }
}

define i64 @function_13d4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !49
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !50
  %4 = udiv i32 %2, %3
  %5 = and i32 %4, 636557057, !insn.addr !51
  %6 = mul i32 %5, -388756446, !insn.addr !52
  %7 = add i32 %6, 658139964, !insn.addr !53
  %8 = icmp ult i32 %7, -2035476943, !insn.addr !54
  %9 = icmp eq i1 %8, false, !insn.addr !55
  %10 = zext i1 %9 to i32, !insn.addr !56
  %11 = add i64 %1, -220, !insn.addr !56
  %12 = inttoptr i64 %11 to i32*, !insn.addr !56
  store i32 %10, i32* %12, align 4, !insn.addr !56
  %13 = add i64 %1, -216, !insn.addr !57
  %14 = inttoptr i64 %13 to i64*, !insn.addr !57
  %15 = load i64, i64* %14, align 8, !insn.addr !57
  %16 = zext i1 %9 to i64, !insn.addr !58
  %17 = mul i64 %16, 8, !insn.addr !59
  %18 = add i64 %17, %15, !insn.addr !59
  %19 = inttoptr i64 %18 to i64*, !insn.addr !59
  %20 = load i64, i64* %19, align 8, !insn.addr !59
  ret i64 %20, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1419() local_unnamed_addr {
dec_label_pc_1419:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = add i64 %1, -480, !insn.addr !62
  %6 = inttoptr i64 %5 to i64*, !insn.addr !62
  %7 = load i64, i64* %6, align 8, !insn.addr !62
  %8 = add i64 %1, -448, !insn.addr !63
  %9 = inttoptr i64 %8 to i64*, !insn.addr !63
  %10 = load i64, i64* %9, align 8, !insn.addr !63
  %11 = add i64 %1, -488, !insn.addr !64
  %12 = inttoptr i64 %11 to i64*, !insn.addr !64
  %13 = load i64, i64* %12, align 8, !insn.addr !64
  %14 = inttoptr i64 %13 to i64*, !insn.addr !65
  %15 = load i64, i64* %14, align 8, !insn.addr !65
  %16 = inttoptr i64 %7 to i32*, !insn.addr !66
  %17 = load i32, i32* %16, align 4, !insn.addr !66
  %18 = add i32 %17, -1, !insn.addr !67
  %19 = sext i32 %18 to i64, !insn.addr !68
  %20 = mul i64 %19, 4, !insn.addr !69
  %21 = add i64 %20, %15, !insn.addr !69
  %22 = inttoptr i64 %21 to i32*, !insn.addr !69
  %23 = load i32, i32* %22, align 4, !insn.addr !69
  %24 = inttoptr i64 %10 to i32*, !insn.addr !70
  store i32 %23, i32* %24, align 4, !insn.addr !70
  %25 = load i32, i32* %16, align 4, !insn.addr !71
  %26 = add i32 %25, -1, !insn.addr !72
  %27 = inttoptr i64 %4 to i32*, !insn.addr !73
  store i32 %26, i32* %27, align 4, !insn.addr !73
  %28 = add i64 %1, -348, !insn.addr !74
  %29 = inttoptr i64 %28 to i32*, !insn.addr !74
  %30 = load i32, i32* %29, align 4, !insn.addr !74
  %31 = sext i32 %30 to i64, !insn.addr !74
  %32 = add i64 %1, -344, !insn.addr !75
  %33 = inttoptr i64 %32 to i64*, !insn.addr !75
  %34 = load i64, i64* %33, align 8, !insn.addr !75
  %35 = mul i64 %31, 8, !insn.addr !76
  %36 = add i64 %35, %34, !insn.addr !76
  %37 = inttoptr i64 %36 to i64*, !insn.addr !76
  %38 = load i64, i64* %37, align 8, !insn.addr !76
  ret i64 %38, !insn.addr !77

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_145e() local_unnamed_addr {
dec_label_pc_145e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -472, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = add i64 %1, -464, !insn.addr !79
  %6 = inttoptr i64 %5 to i64*, !insn.addr !79
  %7 = load i64, i64* %6, align 8, !insn.addr !79
  %8 = inttoptr i64 %7 to i32*, !insn.addr !80
  %9 = load i32, i32* %8, align 4, !insn.addr !80
  %10 = inttoptr i64 %4 to i32*, !insn.addr !81
  %11 = load i32, i32* %10, align 4, !insn.addr !81
  %12 = sub i32 %9, %11, !insn.addr !82
  %13 = xor i32 %11, %9, !insn.addr !82
  %14 = xor i32 %12, %9, !insn.addr !82
  %15 = and i32 %14, %13, !insn.addr !82
  %16 = icmp slt i32 %15, 0, !insn.addr !82
  %17 = icmp eq i32 %12, 0, !insn.addr !82
  %18 = icmp slt i32 %12, 0, !insn.addr !82
  %19 = icmp ne i1 %18, %16, !insn.addr !83
  %20 = or i1 %17, %19, !insn.addr !83
  %21 = zext i1 %20 to i32, !insn.addr !84
  %22 = add i64 %1, -60, !insn.addr !84
  %23 = inttoptr i64 %22 to i32*, !insn.addr !84
  store i32 %21, i32* %23, align 4, !insn.addr !84
  %24 = add i64 %1, -56, !insn.addr !85
  %25 = inttoptr i64 %24 to i64*, !insn.addr !85
  %26 = load i64, i64* %25, align 8, !insn.addr !85
  %27 = zext i1 %20 to i64, !insn.addr !86
  %28 = mul i64 %27, 8, !insn.addr !87
  %29 = add i64 %28, %26, !insn.addr !87
  %30 = inttoptr i64 %29 to i64*, !insn.addr !87
  %31 = load i64, i64* %30, align 8, !insn.addr !87
  ret i64 %31, !insn.addr !88

; uselistorder directives
  uselistorder i32 %12, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1489() local_unnamed_addr {
dec_label_pc_1489:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = sext i32 %4 to i64, !insn.addr !89
  %6 = add i64 %1, -248, !insn.addr !90
  %7 = inttoptr i64 %6 to i64*, !insn.addr !90
  %8 = load i64, i64* %7, align 8, !insn.addr !90
  %9 = mul i64 %5, 8, !insn.addr !91
  %10 = add i64 %9, %8, !insn.addr !91
  %11 = inttoptr i64 %10 to i64*, !insn.addr !91
  %12 = load i64, i64* %11, align 8, !insn.addr !91
  ret i64 %12, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_149d() local_unnamed_addr {
dec_label_pc_149d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !93
  %3 = inttoptr i64 %2 to i64*, !insn.addr !93
  %4 = load i64, i64* %3, align 8, !insn.addr !93
  %5 = inttoptr i64 %4 to i32*, !insn.addr !94
  %6 = load i32, i32* %5, align 4, !insn.addr !94
  %7 = add i32 %6, 1, !insn.addr !95
  store i32 %7, i32* %5, align 4, !insn.addr !96
  %8 = add i64 %1, -284, !insn.addr !97
  %9 = inttoptr i64 %8 to i32*, !insn.addr !97
  %10 = load i32, i32* %9, align 4, !insn.addr !97
  %11 = sext i32 %10 to i64, !insn.addr !97
  %12 = add i64 %1, -280, !insn.addr !98
  %13 = inttoptr i64 %12 to i64*, !insn.addr !98
  %14 = load i64, i64* %13, align 8, !insn.addr !98
  %15 = mul i64 %11, 8, !insn.addr !99
  %16 = add i64 %15, %14, !insn.addr !99
  %17 = inttoptr i64 %16 to i64*, !insn.addr !99
  %18 = load i64, i64* %17, align 8, !insn.addr !99
  ret i64 %18, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14be() local_unnamed_addr {
dec_label_pc_14be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = add i64 %1, -488, !insn.addr !102
  %6 = inttoptr i64 %5 to i64*, !insn.addr !102
  %7 = load i64, i64* %6, align 8, !insn.addr !102
  %8 = inttoptr i64 %7 to i64*, !insn.addr !103
  %9 = load i64, i64* %8, align 8, !insn.addr !103
  %10 = inttoptr i64 %4 to i32*, !insn.addr !104
  %11 = load i32, i32* %10, align 4, !insn.addr !104
  %12 = sext i32 %11 to i64, !insn.addr !104
  %13 = add i32 %11, -1, !insn.addr !105
  %14 = sext i32 %13 to i64, !insn.addr !106
  %15 = mul i64 %14, 4, !insn.addr !107
  %16 = add i64 %15, %9, !insn.addr !107
  %17 = inttoptr i64 %16 to i32*, !insn.addr !107
  %18 = load i32, i32* %17, align 4, !insn.addr !107
  %19 = mul i64 %12, 4, !insn.addr !108
  %20 = add i64 %19, %9, !insn.addr !108
  %21 = inttoptr i64 %20 to i32*, !insn.addr !108
  store i32 %18, i32* %21, align 4, !insn.addr !108
  %22 = add i64 %1, -188, !insn.addr !109
  %23 = inttoptr i64 %22 to i32*, !insn.addr !109
  store i32 0, i32* %23, align 4, !insn.addr !109
  %24 = add i64 %1, -184, !insn.addr !110
  %25 = inttoptr i64 %24 to i64*, !insn.addr !110
  %26 = load i64, i64* %25, align 8, !insn.addr !110
  %27 = inttoptr i64 %26 to i64*, !insn.addr !111
  %28 = load i64, i64* %27, align 8, !insn.addr !111
  ret i64 %28, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1517() local_unnamed_addr {
dec_label_pc_1517:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !113
  %3 = inttoptr i64 %2 to i64*, !insn.addr !113
  %4 = load i64, i64* %3, align 8, !insn.addr !113
  %5 = add i64 %1, -488, !insn.addr !114
  %6 = inttoptr i64 %5 to i64*, !insn.addr !114
  %7 = load i64, i64* %6, align 8, !insn.addr !114
  %8 = inttoptr i64 %7 to i64*, !insn.addr !115
  %9 = load i64, i64* %8, align 8, !insn.addr !115
  %10 = inttoptr i64 %4 to i32*, !insn.addr !116
  %11 = load i32, i32* %10, align 4, !insn.addr !116
  %12 = sext i32 %11 to i64, !insn.addr !116
  %13 = add i32 %11, -1, !insn.addr !117
  %14 = sext i32 %13 to i64, !insn.addr !118
  %15 = mul i64 %14, 4, !insn.addr !119
  %16 = add i64 %15, %9, !insn.addr !119
  %17 = inttoptr i64 %16 to i32*, !insn.addr !119
  %18 = load i32, i32* %17, align 4, !insn.addr !119
  %19 = mul i64 %12, 4, !insn.addr !120
  %20 = add i64 %19, %9, !insn.addr !120
  %21 = inttoptr i64 %20 to i32*, !insn.addr !120
  store i32 %18, i32* %21, align 4, !insn.addr !120
  %22 = add i64 %1, -380, !insn.addr !121
  %23 = inttoptr i64 %22 to i32*, !insn.addr !121
  %24 = load i32, i32* %23, align 4, !insn.addr !121
  %25 = sext i32 %24 to i64, !insn.addr !121
  %26 = add i64 %1, -376, !insn.addr !122
  %27 = inttoptr i64 %26 to i64*, !insn.addr !122
  %28 = load i64, i64* %27, align 8, !insn.addr !122
  %29 = mul i64 %25, 8, !insn.addr !123
  %30 = add i64 %29, %28, !insn.addr !123
  %31 = inttoptr i64 %30 to i64*, !insn.addr !123
  %32 = load i64, i64* %31, align 8, !insn.addr !123
  ret i64 %32, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_154c() local_unnamed_addr {
dec_label_pc_154c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = sext i32 %4 to i64, !insn.addr !125
  %6 = add i64 %1, -200, !insn.addr !126
  %7 = inttoptr i64 %6 to i64*, !insn.addr !126
  %8 = load i64, i64* %7, align 8, !insn.addr !126
  %9 = mul i64 %5, 8, !insn.addr !127
  %10 = add i64 %9, %8, !insn.addr !127
  %11 = inttoptr i64 %10 to i64*, !insn.addr !127
  %12 = load i64, i64* %11, align 8, !insn.addr !127
  ret i64 %12, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1560() local_unnamed_addr {
dec_label_pc_1560:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !129
  %3 = load i32, i32* @global_var_408c, align 4, !insn.addr !130
  %4 = or i32 %2, %3, !insn.addr !131
  %5 = or i32 %4, 1943633887, !insn.addr !132
  %6 = add nsw i32 %5, -973371807, !insn.addr !133
  %7 = icmp ult i32 %6, 1687181425, !insn.addr !134
  %8 = icmp eq i1 %7, false, !insn.addr !135
  %9 = zext i1 %8 to i32, !insn.addr !136
  %10 = add i64 %1, -316, !insn.addr !136
  %11 = inttoptr i64 %10 to i32*, !insn.addr !136
  store i32 %9, i32* %11, align 4, !insn.addr !136
  %12 = add i64 %1, -312, !insn.addr !137
  %13 = inttoptr i64 %12 to i64*, !insn.addr !137
  %14 = load i64, i64* %13, align 8, !insn.addr !137
  %15 = zext i1 %8 to i64, !insn.addr !138
  %16 = mul i64 %15, 8, !insn.addr !139
  %17 = add i64 %16, %14, !insn.addr !139
  %18 = inttoptr i64 %17 to i64*, !insn.addr !139
  %19 = load i64, i64* %18, align 8, !insn.addr !139
  ret i64 %19, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_159d() local_unnamed_addr {
dec_label_pc_159d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = sext i32 %4 to i64, !insn.addr !141
  %6 = add i64 %1, -360, !insn.addr !142
  %7 = inttoptr i64 %6 to i64*, !insn.addr !142
  %8 = load i64, i64* %7, align 8, !insn.addr !142
  %9 = mul i64 %5, 8, !insn.addr !143
  %10 = add i64 %9, %8, !insn.addr !143
  %11 = inttoptr i64 %10 to i64*, !insn.addr !143
  %12 = load i64, i64* %11, align 8, !insn.addr !143
  ret i64 %12, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15b1() local_unnamed_addr {
dec_label_pc_15b1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !145
  %3 = inttoptr i64 %2 to i64*, !insn.addr !145
  %4 = load i64, i64* %3, align 8, !insn.addr !145
  %5 = inttoptr i64 %4 to i32*, !insn.addr !146
  %6 = load i32, i32* %5, align 4, !insn.addr !146
  %7 = icmp eq i32 %6, 0, !insn.addr !147
  %8 = icmp slt i32 %6, 0, !insn.addr !147
  %9 = icmp eq i1 %8, false, !insn.addr !148
  %10 = icmp eq i1 %7, false, !insn.addr !148
  %11 = icmp eq i1 %9, %10, !insn.addr !148
  %12 = zext i1 %11 to i8, !insn.addr !148
  %13 = add i64 %1, -489, !insn.addr !149
  %14 = inttoptr i64 %13 to i8*, !insn.addr !149
  store i8 %12, i8* %14, align 1, !insn.addr !149
  %15 = add i64 %1, -140, !insn.addr !150
  %16 = inttoptr i64 %15 to i32*, !insn.addr !150
  store i32 1, i32* %16, align 4, !insn.addr !150
  %17 = add i64 %1, -136, !insn.addr !151
  %18 = inttoptr i64 %17 to i64*, !insn.addr !151
  %19 = load i64, i64* %18, align 8, !insn.addr !151
  %20 = add i64 %19, 8, !insn.addr !152
  %21 = inttoptr i64 %20 to i64*, !insn.addr !152
  %22 = load i64, i64* %21, align 8, !insn.addr !152
  ret i64 %22, !insn.addr !153

; uselistorder directives
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_160b() local_unnamed_addr {
dec_label_pc_160b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !154
}

define i64 @function_1610() local_unnamed_addr {
dec_label_pc_1610:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !155
  %3 = inttoptr i64 %2 to i64*, !insn.addr !155
  %4 = load i64, i64* %3, align 8, !insn.addr !155
  %5 = inttoptr i64 %4 to i32*, !insn.addr !156
  %6 = load i32, i32* %5, align 4, !insn.addr !156
  %7 = add i32 %6, -1, !insn.addr !157
  store i32 %7, i32* %5, align 4, !insn.addr !158
  %8 = add i64 %1, -396, !insn.addr !159
  %9 = inttoptr i64 %8 to i32*, !insn.addr !159
  %10 = load i32, i32* %9, align 4, !insn.addr !159
  %11 = sext i32 %10 to i64, !insn.addr !159
  %12 = add i64 %1, -392, !insn.addr !160
  %13 = inttoptr i64 %12 to i64*, !insn.addr !160
  %14 = load i64, i64* %13, align 8, !insn.addr !160
  %15 = mul i64 %11, 8, !insn.addr !161
  %16 = add i64 %15, %14, !insn.addr !161
  %17 = inttoptr i64 %16 to i64*, !insn.addr !161
  %18 = load i64, i64* %17, align 8, !insn.addr !161
  ret i64 %18, !insn.addr !162

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1631() local_unnamed_addr {
dec_label_pc_1631:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !163
  %3 = inttoptr i64 %2 to i64*, !insn.addr !163
  %4 = load i64, i64* %3, align 8, !insn.addr !163
  %5 = add i64 %1, -480, !insn.addr !164
  %6 = inttoptr i64 %5 to i64*, !insn.addr !164
  %7 = load i64, i64* %6, align 8, !insn.addr !164
  %8 = add i64 %1, -448, !insn.addr !165
  %9 = inttoptr i64 %8 to i64*, !insn.addr !165
  %10 = load i64, i64* %9, align 8, !insn.addr !165
  %11 = add i64 %1, -488, !insn.addr !166
  %12 = inttoptr i64 %11 to i64*, !insn.addr !166
  %13 = load i64, i64* %12, align 8, !insn.addr !166
  %14 = load i32, i32* @global_var_4048, align 4, !insn.addr !167
  %15 = load i32, i32* @global_var_404c, align 4, !insn.addr !168
  %16 = add i32 %14, 734819563, !insn.addr !169
  %17 = sub i32 %16, %15, !insn.addr !170
  %18 = or i32 %17, -644498136
  %19 = xor i32 %18, 573063744, !insn.addr !171
  %20 = icmp ult i32 %19, -529486490, !insn.addr !172
  %21 = inttoptr i64 %13 to i64*, !insn.addr !173
  %22 = load i64, i64* %21, align 8, !insn.addr !173
  %23 = inttoptr i64 %7 to i32*, !insn.addr !174
  %24 = load i32, i32* %23, align 4, !insn.addr !174
  %25 = add i32 %24, -1, !insn.addr !175
  %26 = sext i32 %25 to i64, !insn.addr !176
  %27 = mul i64 %26, 4, !insn.addr !177
  %28 = add i64 %27, %22, !insn.addr !177
  %29 = inttoptr i64 %28 to i32*, !insn.addr !177
  %30 = load i32, i32* %29, align 4, !insn.addr !177
  %31 = inttoptr i64 %10 to i32*, !insn.addr !178
  store i32 %30, i32* %31, align 4, !insn.addr !178
  %32 = load i32, i32* %23, align 4, !insn.addr !179
  %33 = add i32 %32, -1, !insn.addr !180
  %34 = inttoptr i64 %4 to i32*, !insn.addr !181
  store i32 %33, i32* %34, align 4, !insn.addr !181
  %35 = zext i1 %20 to i32, !insn.addr !182
  %36 = add i64 %1, -92, !insn.addr !182
  %37 = inttoptr i64 %36 to i32*, !insn.addr !182
  store i32 %35, i32* %37, align 4, !insn.addr !182
  %38 = add i64 %1, -88, !insn.addr !183
  %39 = inttoptr i64 %38 to i64*, !insn.addr !183
  %40 = load i64, i64* %39, align 8, !insn.addr !183
  %41 = zext i1 %20 to i64, !insn.addr !184
  %42 = mul i64 %41, 8, !insn.addr !185
  %43 = add i64 %40, %42, !insn.addr !185
  %44 = inttoptr i64 %43 to i64*, !insn.addr !185
  %45 = load i64, i64* %44, align 8, !insn.addr !185
  ret i64 %45, !insn.addr !186

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_16a0() local_unnamed_addr {
dec_label_pc_16a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !187
  %3 = inttoptr i64 %2 to i32*, !insn.addr !187
  %4 = load i32, i32* %3, align 4, !insn.addr !187
  %5 = sext i32 %4 to i64, !insn.addr !187
  %6 = add i64 %1, -328, !insn.addr !188
  %7 = inttoptr i64 %6 to i64*, !insn.addr !188
  %8 = load i64, i64* %7, align 8, !insn.addr !188
  %9 = mul i64 %5, 8, !insn.addr !189
  %10 = add i64 %9, %8, !insn.addr !189
  %11 = inttoptr i64 %10 to i64*, !insn.addr !189
  %12 = load i64, i64* %11, align 8, !insn.addr !189
  ret i64 %12, !insn.addr !190

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1720() local_unnamed_addr {
dec_label_pc_1720:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !191
  %3 = inttoptr i64 %2 to i64*, !insn.addr !191
  %4 = load i64, i64* %3, align 8, !insn.addr !191
  %5 = inttoptr i64 %4 to i32*, !insn.addr !192
  %6 = load i32, i32* %5, align 4, !insn.addr !192
  %7 = add i32 %6, -1, !insn.addr !193
  store i32 %7, i32* %5, align 4, !insn.addr !194
  %8 = add i64 %1, -236, !insn.addr !195
  %9 = inttoptr i64 %8 to i32*, !insn.addr !195
  store i32 0, i32* %9, align 4, !insn.addr !195
  %10 = add i64 %1, -232, !insn.addr !196
  %11 = inttoptr i64 %10 to i64*, !insn.addr !196
  %12 = load i64, i64* %11, align 8, !insn.addr !196
  %13 = inttoptr i64 %12 to i64*, !insn.addr !197
  %14 = load i64, i64* %13, align 8, !insn.addr !197
  ret i64 %14, !insn.addr !198

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 0, 4, 5, 6 }
}

define i64 @function_174b() local_unnamed_addr {
dec_label_pc_174b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !199
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !200
  %4 = sub i32 %2, %3, !insn.addr !201
  %5 = mul i32 %4, -1191254934, !insn.addr !202
  %6 = add i32 %5, 1391208782, !insn.addr !203
  %7 = icmp ult i32 %6, -619306317, !insn.addr !204
  %8 = icmp eq i1 %7, false, !insn.addr !205
  %9 = zext i1 %8 to i32, !insn.addr !206
  %10 = add i64 %1, -300, !insn.addr !206
  %11 = inttoptr i64 %10 to i32*, !insn.addr !206
  store i32 %9, i32* %11, align 4, !insn.addr !206
  %12 = add i64 %1, -296, !insn.addr !207
  %13 = inttoptr i64 %12 to i64*, !insn.addr !207
  %14 = load i64, i64* %13, align 8, !insn.addr !207
  %15 = zext i1 %8 to i64, !insn.addr !208
  %16 = mul i64 %15, 8, !insn.addr !209
  %17 = add i64 %16, %14, !insn.addr !209
  %18 = inttoptr i64 %17 to i64*, !insn.addr !209
  %19 = load i64, i64* %18, align 8, !insn.addr !209
  ret i64 %19, !insn.addr !210

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1789() local_unnamed_addr {
dec_label_pc_1789:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !211
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !212
  %4 = mul i32 %3, %2, !insn.addr !213
  %5 = icmp eq i32 %4, 1504660504, !insn.addr !214
  %6 = zext i1 %5 to i32, !insn.addr !215
  %7 = add i64 %1, -76, !insn.addr !215
  %8 = inttoptr i64 %7 to i32*, !insn.addr !215
  store i32 %6, i32* %8, align 4, !insn.addr !215
  %9 = add i64 %1, -72, !insn.addr !216
  %10 = inttoptr i64 %9 to i64*, !insn.addr !216
  %11 = load i64, i64* %10, align 8, !insn.addr !216
  %12 = zext i1 %5 to i64, !insn.addr !217
  %13 = mul i64 %12, 8, !insn.addr !218
  %14 = add i64 %13, %11, !insn.addr !218
  %15 = inttoptr i64 %14 to i64*, !insn.addr !218
  %16 = load i64, i64* %15, align 8, !insn.addr !218
  ret i64 %16, !insn.addr !219

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17b4() local_unnamed_addr {
dec_label_pc_17b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -489, !insn.addr !220
  %3 = inttoptr i64 %2 to i8*, !insn.addr !220
  %4 = load i8, i8* %3, align 1, !insn.addr !220
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !221
  %7 = add i64 %1, -156, !insn.addr !222
  %8 = inttoptr i64 %7 to i32*, !insn.addr !222
  store i32 %6, i32* %8, align 4, !insn.addr !222
  %9 = add i64 %1, -152, !insn.addr !223
  %10 = inttoptr i64 %9 to i64*, !insn.addr !223
  %11 = load i64, i64* %10, align 8, !insn.addr !223
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !224
  %14 = add i64 %11, %13, !insn.addr !224
  %15 = inttoptr i64 %14 to i64*, !insn.addr !224
  %16 = load i64, i64* %15, align 8, !insn.addr !224
  ret i64 %16, !insn.addr !225

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17da() local_unnamed_addr {
dec_label_pc_17da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !226
  %3 = inttoptr i64 %2 to i32*, !insn.addr !226
  store i32 1, i32* %3, align 4, !insn.addr !226
  %4 = add i64 %1, -168, !insn.addr !227
  %5 = inttoptr i64 %4 to i64*, !insn.addr !227
  %6 = load i64, i64* %5, align 8, !insn.addr !227
  %7 = add i64 %6, 8, !insn.addr !228
  %8 = inttoptr i64 %7 to i64*, !insn.addr !228
  %9 = load i64, i64* %8, align 8, !insn.addr !228
  ret i64 %9, !insn.addr !229

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1812() local_unnamed_addr {
dec_label_pc_1812:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !230
  %3 = inttoptr i64 %2 to i64*, !insn.addr !230
  %4 = load i64, i64* %3, align 8, !insn.addr !230
  %5 = add i64 %1, -448, !insn.addr !231
  %6 = inttoptr i64 %5 to i64*, !insn.addr !231
  %7 = load i64, i64* %6, align 8, !insn.addr !231
  %8 = inttoptr i64 %7 to i32*, !insn.addr !232
  %9 = load i32, i32* %8, align 4, !insn.addr !232
  %10 = inttoptr i64 %4 to i64*, !insn.addr !233
  %11 = load i64, i64* %10, align 8, !insn.addr !233
  %12 = inttoptr i64 %11 to i32*, !insn.addr !234
  store i32 %9, i32* %12, align 4, !insn.addr !234
  %13 = add i64 %1, -268, !insn.addr !235
  %14 = inttoptr i64 %13 to i32*, !insn.addr !235
  %15 = load i32, i32* %14, align 4, !insn.addr !235
  %16 = sext i32 %15 to i64, !insn.addr !235
  %17 = add i64 %1, -264, !insn.addr !236
  %18 = inttoptr i64 %17 to i64*, !insn.addr !236
  %19 = load i64, i64* %18, align 8, !insn.addr !236
  %20 = mul i64 %16, 8, !insn.addr !237
  %21 = add i64 %20, %19, !insn.addr !237
  %22 = inttoptr i64 %21 to i64*, !insn.addr !237
  %23 = load i64, i64* %22, align 8, !insn.addr !237
  ret i64 %23, !insn.addr !238

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_183b() local_unnamed_addr {
dec_label_pc_183b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !239
  %3 = inttoptr i64 %2 to i32*, !insn.addr !239
  store i32 1, i32* %3, align 4, !insn.addr !239
  %4 = add i64 %1, -120, !insn.addr !240
  %5 = inttoptr i64 %4 to i64*, !insn.addr !240
  %6 = load i64, i64* %5, align 8, !insn.addr !240
  %7 = add i64 %6, 8, !insn.addr !241
  %8 = inttoptr i64 %7 to i64*, !insn.addr !241
  %9 = load i64, i64* %8, align 8, !insn.addr !241
  ret i64 %9, !insn.addr !242

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1870() local_unnamed_addr {
dec_label_pc_1870:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !243
  %3 = inttoptr i64 %2 to i32*, !insn.addr !243
  %4 = load i32, i32* %3, align 4, !insn.addr !243
  %5 = sext i32 %4 to i64, !insn.addr !243
  %6 = add i64 %1, -408, !insn.addr !244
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

define i64 @function_1884() local_unnamed_addr {
dec_label_pc_1884:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !247
  %3 = inttoptr i64 %2 to i32*, !insn.addr !247
  %4 = load i32, i32* %3, align 4, !insn.addr !247
  %5 = sext i32 %4 to i64, !insn.addr !247
  %6 = add i64 %1, -40, !insn.addr !248
  %7 = inttoptr i64 %6 to i64*, !insn.addr !248
  %8 = load i64, i64* %7, align 8, !insn.addr !248
  %9 = mul i64 %5, 8, !insn.addr !249
  %10 = add i64 %9, %8, !insn.addr !249
  %11 = inttoptr i64 %10 to i64*, !insn.addr !249
  %12 = load i64, i64* %11, align 8, !insn.addr !249
  ret i64 %12, !insn.addr !250

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1892() local_unnamed_addr {
dec_label_pc_1892:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !251
  %3 = inttoptr i64 %2 to i32*, !insn.addr !251
  %4 = load i32, i32* %3, align 4, !insn.addr !251
  %5 = sext i32 %4 to i64, !insn.addr !251
  %6 = add i64 %1, -104, !insn.addr !252
  %7 = inttoptr i64 %6 to i64*, !insn.addr !252
  %8 = load i64, i64* %7, align 8, !insn.addr !252
  %9 = mul i64 %5, 8, !insn.addr !253
  %10 = add i64 %9, %8, !insn.addr !253
  %11 = inttoptr i64 %10 to i64*, !insn.addr !253
  %12 = load i64, i64* %11, align 8, !insn.addr !253
  ret i64 %12, !insn.addr !254

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_18a0:
  %0 = load i64, i64* @global_var_4268, align 8, !insn.addr !255
  %1 = trunc i64 %0 to i32, !insn.addr !256
  ret i32 %1, !insn.addr !256
}

define i64 @function_190c() local_unnamed_addr {
dec_label_pc_190c:
  ret i64 0, !insn.addr !257

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_1913() local_unnamed_addr {
dec_label_pc_1913:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4098, align 4, !insn.addr !258
  %3 = load i32, i32* @global_var_409c, align 4, !insn.addr !259
  %4 = add i32 %3, %2, !insn.addr !260
  %5 = icmp eq i32 %4, 1356877955, !insn.addr !261
  %6 = icmp eq i1 %5, false, !insn.addr !262
  %7 = zext i1 %6 to i32, !insn.addr !263
  %8 = add i64 %1, -28, !insn.addr !263
  %9 = inttoptr i64 %8 to i32*, !insn.addr !263
  store i32 %7, i32* %9, align 4, !insn.addr !263
  %10 = add i64 %1, -24, !insn.addr !264
  %11 = inttoptr i64 %10 to i64*, !insn.addr !264
  %12 = load i64, i64* %11, align 8, !insn.addr !264
  %13 = zext i1 %6 to i64, !insn.addr !265
  %14 = mul i64 %13, 8, !insn.addr !266
  %15 = add i64 %14, %12, !insn.addr !266
  %16 = inttoptr i64 %15 to i64*, !insn.addr !266
  %17 = load i64, i64* %16, align 8, !insn.addr !266
  ret i64 %17, !insn.addr !267

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 0, 4, 5, 6, 7 }
}

define i64 @function_1951() local_unnamed_addr {
dec_label_pc_1951:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !268
  %3 = inttoptr i64 %2 to i32*, !insn.addr !268
  %4 = load i32, i32* %3, align 4, !insn.addr !268
  %5 = sext i32 %4 to i64, !insn.addr !268
  %6 = add i64 %1, -40, !insn.addr !269
  %7 = inttoptr i64 %6 to i64*, !insn.addr !269
  %8 = load i64, i64* %7, align 8, !insn.addr !269
  %9 = mul i64 %5, 8, !insn.addr !270
  %10 = add i64 %9, %8, !insn.addr !270
  %11 = inttoptr i64 %10 to i64*, !insn.addr !270
  %12 = load i64, i64* %11, align 8, !insn.addr !270
  ret i64 %12, !insn.addr !271

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 21, 5, 22, 6, 7, 8, 9, 10, 23, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1974:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !272

; uselistorder directives
  uselistorder i32 1, { 29, 28, 27, 26, 25, 24, 31, 23, 22, 32, 21, 20, 19, 18, 17, 16, 15, 14, 13, 33, 12, 11, 10, 9, 8, 7, 41, 6, 5, 4, 3, 2, 39, 38, 37, 36, 35, 34, 1, 0, 40, 30 }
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
!22 = !{i64 4864}
!23 = !{i64 4866}
!24 = !{i64 4872}
!25 = !{i64 4879}
!26 = !{i64 4886}
!27 = !{i64 4892}
!28 = !{i64 4898}
!29 = !{i64 4900}
!30 = !{i64 4906}
!31 = !{i64 4911}
!32 = !{i64 4916}
!33 = !{i64 4921}
!34 = !{i64 4934}
!35 = !{i64 4954}
!36 = !{i64 4974}
!37 = !{i64 4994}
!38 = !{i64 5011}
!39 = !{i64 5028}
!40 = !{i64 5038}
!41 = !{i64 5042}
!42 = !{i64 5046}
!43 = !{i64 5049}
!44 = !{i64 5059}
!45 = !{i64 5062}
!46 = !{i64 5066}
!47 = !{i64 5070}
!48 = !{i64 5074}
!49 = !{i64 5076}
!50 = !{i64 5082}
!51 = !{i64 5092}
!52 = !{i64 5097}
!53 = !{i64 5103}
!54 = !{i64 5108}
!55 = !{i64 5113}
!56 = !{i64 5119}
!57 = !{i64 5125}
!58 = !{i64 5132}
!59 = !{i64 5139}
!60 = !{i64 5143}
!61 = !{i64 5145}
!62 = !{i64 5152}
!63 = !{i64 5159}
!64 = !{i64 5166}
!65 = !{i64 5173}
!66 = !{i64 5176}
!67 = !{i64 5178}
!68 = !{i64 5180}
!69 = !{i64 5183}
!70 = !{i64 5186}
!71 = !{i64 5188}
!72 = !{i64 5190}
!73 = !{i64 5192}
!74 = !{i64 5194}
!75 = !{i64 5201}
!76 = !{i64 5208}
!77 = !{i64 5212}
!78 = !{i64 5214}
!79 = !{i64 5221}
!80 = !{i64 5228}
!81 = !{i64 5230}
!82 = !{i64 5232}
!83 = !{i64 5234}
!84 = !{i64 5240}
!85 = !{i64 5243}
!86 = !{i64 5247}
!87 = !{i64 5251}
!88 = !{i64 5255}
!89 = !{i64 5257}
!90 = !{i64 5264}
!91 = !{i64 5271}
!92 = !{i64 5275}
!93 = !{i64 5277}
!94 = !{i64 5284}
!95 = !{i64 5286}
!96 = !{i64 5288}
!97 = !{i64 5290}
!98 = !{i64 5297}
!99 = !{i64 5304}
!100 = !{i64 5308}
!101 = !{i64 5310}
!102 = !{i64 5317}
!103 = !{i64 5351}
!104 = !{i64 5354}
!105 = !{i64 5359}
!106 = !{i64 5361}
!107 = !{i64 5364}
!108 = !{i64 5367}
!109 = !{i64 5373}
!110 = !{i64 5379}
!111 = !{i64 5393}
!112 = !{i64 5397}
!113 = !{i64 5399}
!114 = !{i64 5406}
!115 = !{i64 5413}
!116 = !{i64 5416}
!117 = !{i64 5421}
!118 = !{i64 5423}
!119 = !{i64 5426}
!120 = !{i64 5429}
!121 = !{i64 5432}
!122 = !{i64 5439}
!123 = !{i64 5446}
!124 = !{i64 5450}
!125 = !{i64 5452}
!126 = !{i64 5459}
!127 = !{i64 5466}
!128 = !{i64 5470}
!129 = !{i64 5472}
!130 = !{i64 5478}
!131 = !{i64 5484}
!132 = !{i64 5486}
!133 = !{i64 5491}
!134 = !{i64 5496}
!135 = !{i64 5501}
!136 = !{i64 5507}
!137 = !{i64 5513}
!138 = !{i64 5520}
!139 = !{i64 5527}
!140 = !{i64 5531}
!141 = !{i64 5533}
!142 = !{i64 5540}
!143 = !{i64 5547}
!144 = !{i64 5551}
!145 = !{i64 5553}
!146 = !{i64 5601}
!147 = !{i64 5603}
!148 = !{i64 5605}
!149 = !{i64 5608}
!150 = !{i64 5617}
!151 = !{i64 5623}
!152 = !{i64 5637}
!153 = !{i64 5641}
!154 = !{i64 5647}
!155 = !{i64 5648}
!156 = !{i64 5655}
!157 = !{i64 5657}
!158 = !{i64 5659}
!159 = !{i64 5661}
!160 = !{i64 5668}
!161 = !{i64 5675}
!162 = !{i64 5679}
!163 = !{i64 5681}
!164 = !{i64 5688}
!165 = !{i64 5695}
!166 = !{i64 5702}
!167 = !{i64 5709}
!168 = !{i64 5715}
!169 = !{i64 5722}
!170 = !{i64 5725}
!171 = !{i64 5735}
!172 = !{i64 5740}
!173 = !{i64 5748}
!174 = !{i64 5751}
!175 = !{i64 5754}
!176 = !{i64 5757}
!177 = !{i64 5760}
!178 = !{i64 5764}
!179 = !{i64 5766}
!180 = !{i64 5768}
!181 = !{i64 5770}
!182 = !{i64 5775}
!183 = !{i64 5778}
!184 = !{i64 5782}
!185 = !{i64 5786}
!186 = !{i64 5790}
!187 = !{i64 5900}
!188 = !{i64 5907}
!189 = !{i64 5914}
!190 = !{i64 5918}
!191 = !{i64 5920}
!192 = !{i64 5927}
!193 = !{i64 5929}
!194 = !{i64 5931}
!195 = !{i64 5933}
!196 = !{i64 5943}
!197 = !{i64 5957}
!198 = !{i64 5961}
!199 = !{i64 5963}
!200 = !{i64 5969}
!201 = !{i64 5975}
!202 = !{i64 5977}
!203 = !{i64 5983}
!204 = !{i64 5988}
!205 = !{i64 5993}
!206 = !{i64 5999}
!207 = !{i64 6005}
!208 = !{i64 6012}
!209 = !{i64 6019}
!210 = !{i64 6023}
!211 = !{i64 6025}
!212 = !{i64 6031}
!213 = !{i64 6037}
!214 = !{i64 6040}
!215 = !{i64 6051}
!216 = !{i64 6054}
!217 = !{i64 6058}
!218 = !{i64 6062}
!219 = !{i64 6066}
!220 = !{i64 6068}
!221 = !{i64 6077}
!222 = !{i64 6080}
!223 = !{i64 6086}
!224 = !{i64 6100}
!225 = !{i64 6104}
!226 = !{i64 6136}
!227 = !{i64 6142}
!228 = !{i64 6156}
!229 = !{i64 6160}
!230 = !{i64 6162}
!231 = !{i64 6169}
!232 = !{i64 6176}
!233 = !{i64 6178}
!234 = !{i64 6181}
!235 = !{i64 6183}
!236 = !{i64 6190}
!237 = !{i64 6197}
!238 = !{i64 6201}
!239 = !{i64 6239}
!240 = !{i64 6242}
!241 = !{i64 6250}
!242 = !{i64 6254}
!243 = !{i64 6256}
!244 = !{i64 6263}
!245 = !{i64 6270}
!246 = !{i64 6274}
!247 = !{i64 6276}
!248 = !{i64 6280}
!249 = !{i64 6284}
!250 = !{i64 6288}
!251 = !{i64 6290}
!252 = !{i64 6294}
!253 = !{i64 6298}
!254 = !{i64 6302}
!255 = !{i64 6377}
!256 = !{i64 6410}
!257 = !{i64 6418}
!258 = !{i64 6419}
!259 = !{i64 6425}
!260 = !{i64 6431}
!261 = !{i64 6433}
!262 = !{i64 6438}
!263 = !{i64 6464}
!264 = !{i64 6467}
!265 = !{i64 6471}
!266 = !{i64 6475}
!267 = !{i64 6479}
!268 = !{i64 6501}
!269 = !{i64 6505}
!270 = !{i64 6509}
!271 = !{i64 6513}
!272 = !{i64 6528}
