source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4260 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4170 = local_unnamed_addr global i64 5712
@global_var_4180 = local_unnamed_addr global i64 5630
@global_var_4090 = local_unnamed_addr global i64 5712
@global_var_4190 = local_unnamed_addr global i64 5250
@global_var_41a0 = local_unnamed_addr global i64 5336
@global_var_41b0 = local_unnamed_addr global i64 5644
@global_var_41c0 = local_unnamed_addr global i64 5077
@global_var_41d0 = local_unnamed_addr global i64 6241
@global_var_41e0 = local_unnamed_addr global i64 6080
@global_var_41f0 = local_unnamed_addr global i64 5057
@global_var_4200 = local_unnamed_addr global i64 5057
@global_var_4210 = local_unnamed_addr global i64 4911
@global_var_4220 = local_unnamed_addr global i64 6183
@global_var_4230 = local_unnamed_addr global i64 6148
@global_var_407c = local_unnamed_addr constant [6 x i8] c"f3:0>\00"
@global_var_4240 = global i64 6731
@global_var_4250 = local_unnamed_addr global i64 6724
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 243549664
@global_var_4034 = local_unnamed_addr global i32 -2101961241
@global_var_4078 = local_unnamed_addr global i32 1575338215
@global_var_4058 = local_unnamed_addr global i32 580839934
@global_var_405c = local_unnamed_addr global i32 1733293745
@global_var_4048 = local_unnamed_addr global i32 923004740
@global_var_404c = local_unnamed_addr global i32 -793253463
@global_var_4050 = local_unnamed_addr global i32 -237847887
@global_var_4054 = local_unnamed_addr global i32 -1810391907
@global_var_4068 = local_unnamed_addr global i32 695158606
@global_var_406c = local_unnamed_addr global i32 1664809306
@global_var_4070 = local_unnamed_addr global i32 437801915
@global_var_4074 = local_unnamed_addr global i32 -730653905
@global_var_4038 = local_unnamed_addr global i32 -1376772057
@global_var_403c = local_unnamed_addr global i32 384473657
@global_var_4040 = local_unnamed_addr global i32 -1315769030
@global_var_4044 = local_unnamed_addr global i32 -1457616289
@global_var_4060 = local_unnamed_addr global i32 2119273502
@global_var_4064 = local_unnamed_addr global i32 -1346484201
@global_var_4080 = local_unnamed_addr global i32 689897534
@global_var_4084 = local_unnamed_addr global i32 1502959484
@global_var_4088 = local_unnamed_addr global i32 -532839064
@global_var_408c = local_unnamed_addr global i32 -504321061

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
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4260 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = load i64, i64* @global_var_4170, align 8, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  ret i32 %1, !insn.addr !24
}

define i64 @function_130e() local_unnamed_addr {
dec_label_pc_130e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = load i32, i32* %5, align 4, !insn.addr !26
  %7 = add i32 %6, 1, !insn.addr !27
  store i32 %7, i32* %5, align 4, !insn.addr !28
  %8 = add i64 %1, -236, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !29
  %10 = load i32, i32* %9, align 4, !insn.addr !29
  %11 = sext i32 %10 to i64, !insn.addr !29
  %12 = add i64 %1, -232, !insn.addr !30
  %13 = inttoptr i64 %12 to i64*, !insn.addr !30
  %14 = load i64, i64* %13, align 8, !insn.addr !30
  %15 = mul i64 %11, 8, !insn.addr !31
  %16 = add i64 %15, %14, !insn.addr !31
  %17 = inttoptr i64 %16 to i64*, !insn.addr !31
  %18 = load i64, i64* %17, align 8, !insn.addr !31
  ret i64 %18, !insn.addr !32

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_132f() local_unnamed_addr {
dec_label_pc_132f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !33
  %3 = inttoptr i64 %2 to i64*, !insn.addr !33
  %4 = load i64, i64* %3, align 8, !insn.addr !33
  %5 = add i64 %1, -448, !insn.addr !34
  %6 = inttoptr i64 %5 to i64*, !insn.addr !34
  %7 = load i64, i64* %6, align 8, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*, !insn.addr !35
  %9 = load i32, i32* %8, align 4, !insn.addr !35
  %10 = inttoptr i64 %4 to i32*, !insn.addr !36
  %11 = load i32, i32* %10, align 4, !insn.addr !36
  %12 = sub i32 %9, %11, !insn.addr !37
  %13 = xor i32 %11, %9, !insn.addr !37
  %14 = xor i32 %12, %9, !insn.addr !37
  %15 = and i32 %14, %13, !insn.addr !37
  %16 = icmp slt i32 %15, 0, !insn.addr !37
  %17 = icmp slt i32 %12, 0, !insn.addr !37
  %18 = icmp ne i1 %17, %16, !insn.addr !38
  %19 = zext i1 %18 to i8, !insn.addr !38
  %20 = add i64 %1, -425, !insn.addr !39
  %21 = inttoptr i64 %20 to i8*, !insn.addr !39
  store i8 %19, i8* %21, align 1, !insn.addr !39
  %22 = add i64 %1, -268, !insn.addr !40
  %23 = inttoptr i64 %22 to i32*, !insn.addr !40
  store i32 0, i32* %23, align 4, !insn.addr !40
  %24 = add i64 %1, -264, !insn.addr !41
  %25 = inttoptr i64 %24 to i64*, !insn.addr !41
  %26 = load i64, i64* %25, align 8, !insn.addr !41
  %27 = inttoptr i64 %26 to i64*, !insn.addr !42
  %28 = load i64, i64* %27, align 8, !insn.addr !42
  ret i64 %28, !insn.addr !43

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1390() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -449, !insn.addr !44
  %3 = inttoptr i64 %2 to i8*, !insn.addr !44
  %4 = load i8, i8* %3, align 1, !insn.addr !44
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !45
  %7 = add i64 %1, -140, !insn.addr !46
  %8 = inttoptr i64 %7 to i32*, !insn.addr !46
  store i32 %6, i32* %8, align 4, !insn.addr !46
  %9 = add i64 %1, -136, !insn.addr !47
  %10 = inttoptr i64 %9 to i64*, !insn.addr !47
  %11 = load i64, i64* %10, align 8, !insn.addr !47
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !48
  %14 = add i64 %11, %13, !insn.addr !48
  %15 = inttoptr i64 %14 to i64*, !insn.addr !48
  %16 = load i64, i64* %15, align 8, !insn.addr !48
  ret i64 %16, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13b6() local_unnamed_addr {
dec_label_pc_13b6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = zext i32 %4 to i64, !insn.addr !50
  ret i64 %5, !insn.addr !51
}

define i64 @function_13c1() local_unnamed_addr {
dec_label_pc_13c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = sext i32 %4 to i64, !insn.addr !52
  %6 = add i64 %1, -376, !insn.addr !53
  %7 = inttoptr i64 %6 to i64*, !insn.addr !53
  %8 = load i64, i64* %7, align 8, !insn.addr !53
  %9 = mul i64 %5, 8, !insn.addr !54
  %10 = add i64 %9, %8, !insn.addr !54
  %11 = inttoptr i64 %10 to i64*, !insn.addr !54
  %12 = load i64, i64* %11, align 8, !insn.addr !54
  ret i64 %12, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13d5() local_unnamed_addr {
dec_label_pc_13d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  %4 = load i64, i64* %3, align 8, !insn.addr !56
  %5 = add i64 %1, -464, !insn.addr !57
  %6 = inttoptr i64 %5 to i64*, !insn.addr !57
  %7 = load i64, i64* %6, align 8, !insn.addr !57
  %8 = add i64 %1, -440, !insn.addr !58
  %9 = inttoptr i64 %8 to i64*, !insn.addr !58
  %10 = load i64, i64* %9, align 8, !insn.addr !58
  %11 = add i64 %1, -448, !insn.addr !59
  %12 = inttoptr i64 %11 to i64*, !insn.addr !59
  %13 = load i64, i64* %12, align 8, !insn.addr !59
  %14 = add i64 %1, -472, !insn.addr !60
  %15 = inttoptr i64 %14 to i64*, !insn.addr !60
  %16 = load i64, i64* %15, align 8, !insn.addr !60
  %17 = inttoptr i64 %13 to i32*, !insn.addr !61
  %18 = load i32, i32* %17, align 4, !insn.addr !61
  %19 = inttoptr i64 %7 to i64*, !insn.addr !62
  %20 = load i64, i64* %19, align 8, !insn.addr !62
  %21 = inttoptr i64 %4 to i32*, !insn.addr !63
  %22 = load i32, i32* %21, align 4, !insn.addr !63
  %23 = sext i32 %22 to i64, !insn.addr !63
  %24 = add i64 %20, %23, !insn.addr !64
  %25 = inttoptr i64 %24 to i8*, !insn.addr !64
  %26 = load i8, i8* %25, align 1, !insn.addr !64
  %27 = icmp eq i8 %26, 98, !insn.addr !65
  %28 = zext i1 %27 to i32, !insn.addr !66
  %29 = add i32 %18, %28, !insn.addr !66
  %30 = inttoptr i64 %16 to i32*, !insn.addr !67
  store i32 %29, i32* %30, align 4, !insn.addr !67
  %31 = load i32, i32* %17, align 4, !insn.addr !68
  %32 = inttoptr i64 %10 to i32*, !insn.addr !69
  %33 = load i32, i32* %32, align 4, !insn.addr !69
  %34 = load i64, i64* %19, align 8, !insn.addr !70
  %35 = load i32, i32* %21, align 4, !insn.addr !71
  %36 = sext i32 %35 to i64, !insn.addr !71
  %37 = add i64 %34, %36, !insn.addr !72
  %38 = inttoptr i64 %37 to i8*, !insn.addr !72
  %39 = load i8, i8* %38, align 1, !insn.addr !72
  %40 = icmp eq i8 %39, 97, !insn.addr !73
  %41 = zext i1 %40 to i32, !insn.addr !74
  %42 = add i32 %33, %41, !insn.addr !74
  %43 = sub i32 %31, %42, !insn.addr !75
  %44 = xor i32 %42, %31, !insn.addr !75
  %45 = xor i32 %43, %31, !insn.addr !75
  %46 = and i32 %45, %44, !insn.addr !75
  %47 = icmp slt i32 %46, 0, !insn.addr !75
  %48 = icmp slt i32 %43, 0, !insn.addr !75
  %49 = icmp ne i1 %48, %47, !insn.addr !76
  %50 = zext i1 %49 to i8, !insn.addr !76
  %51 = add i64 %1, -449, !insn.addr !77
  %52 = inttoptr i64 %51 to i8*, !insn.addr !77
  store i8 %50, i8* %52, align 1, !insn.addr !77
  %53 = add i64 %1, -124, !insn.addr !78
  %54 = inttoptr i64 %53 to i32*, !insn.addr !78
  store i32 1, i32* %54, align 4, !insn.addr !78
  %55 = add i64 %1, -120, !insn.addr !79
  %56 = inttoptr i64 %55 to i64*, !insn.addr !79
  %57 = load i64, i64* %56, align 8, !insn.addr !79
  %58 = add i64 %57, 8, !insn.addr !80
  %59 = inttoptr i64 %58 to i64*, !insn.addr !80
  %60 = load i64, i64* %59, align 8, !insn.addr !80
  ret i64 %60, !insn.addr !81

; uselistorder directives
  uselistorder i32 %43, { 1, 0 }
  uselistorder i64 %1, { 7, 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1482() local_unnamed_addr {
dec_label_pc_1482:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !82
  %3 = inttoptr i64 %2 to i64*, !insn.addr !82
  %4 = load i64, i64* %3, align 8, !insn.addr !82
  %5 = add i64 %1, -424, !insn.addr !83
  %6 = inttoptr i64 %5 to i64*, !insn.addr !83
  %7 = load i64, i64* %6, align 8, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !84
  %9 = load i32, i32* %8, align 4, !insn.addr !84
  %10 = inttoptr i64 %4 to i32*, !insn.addr !85
  %11 = load i32, i32* %10, align 4, !insn.addr !85
  %12 = sub i32 %9, %11, !insn.addr !86
  %13 = xor i32 %11, %9, !insn.addr !86
  %14 = xor i32 %12, %9, !insn.addr !86
  %15 = and i32 %14, %13, !insn.addr !86
  %16 = icmp slt i32 %15, 0, !insn.addr !86
  %17 = icmp slt i32 %12, 0, !insn.addr !86
  %18 = icmp ne i1 %17, %16, !insn.addr !87
  %19 = zext i1 %18 to i8, !insn.addr !87
  %20 = add i64 %1, -473, !insn.addr !88
  %21 = inttoptr i64 %20 to i8*, !insn.addr !88
  store i8 %19, i8* %21, align 1, !insn.addr !88
  %22 = add i64 %1, -76, !insn.addr !89
  %23 = inttoptr i64 %22 to i32*, !insn.addr !89
  store i32 0, i32* %23, align 4, !insn.addr !89
  %24 = add i64 %1, -72, !insn.addr !90
  %25 = inttoptr i64 %24 to i64*, !insn.addr !90
  %26 = load i64, i64* %25, align 8, !insn.addr !90
  %27 = inttoptr i64 %26 to i64*, !insn.addr !91
  %28 = load i64, i64* %27, align 8, !insn.addr !91
  ret i64 %28, !insn.addr !92

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14d8() local_unnamed_addr {
dec_label_pc_14d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -473, !insn.addr !93
  %3 = inttoptr i64 %2 to i8*, !insn.addr !93
  %4 = load i8, i8* %3, align 1, !insn.addr !93
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !94
  %7 = add i64 %1, -92, !insn.addr !95
  %8 = inttoptr i64 %7 to i32*, !insn.addr !95
  store i32 %6, i32* %8, align 4, !insn.addr !95
  %9 = add i64 %1, -88, !insn.addr !96
  %10 = inttoptr i64 %9 to i64*, !insn.addr !96
  %11 = load i64, i64* %10, align 8, !insn.addr !96
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !97
  %14 = add i64 %11, %13, !insn.addr !97
  %15 = inttoptr i64 %14 to i64*, !insn.addr !97
  %16 = load i64, i64* %15, align 8, !insn.addr !97
  ret i64 %16, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14f5() local_unnamed_addr {
dec_label_pc_14f5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !99
  %3 = inttoptr i64 %2 to i64*, !insn.addr !99
  %4 = load i64, i64* %3, align 8, !insn.addr !99
  %5 = inttoptr i64 %4 to i32*, !insn.addr !100
  %6 = load i32, i32* %5, align 4, !insn.addr !100
  %7 = add i64 %1, -300, !insn.addr !101
  %8 = inttoptr i64 %7 to i32*, !insn.addr !101
  %9 = load i32, i32* %8, align 4, !insn.addr !101
  %10 = sext i32 %9 to i64, !insn.addr !101
  %11 = add i64 %1, -296, !insn.addr !102
  %12 = inttoptr i64 %11 to i64*, !insn.addr !102
  %13 = load i64, i64* %12, align 8, !insn.addr !102
  %14 = mul i64 %10, 8, !insn.addr !103
  %15 = add i64 %14, %13, !insn.addr !103
  %16 = inttoptr i64 %15 to i64*, !insn.addr !103
  %17 = load i64, i64* %16, align 8, !insn.addr !103
  %18 = add i64 %1, -456, !insn.addr !104
  %19 = inttoptr i64 %18 to i32*, !insn.addr !104
  store i32 %6, i32* %19, align 4, !insn.addr !104
  ret i64 %17, !insn.addr !105

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
}

define i64 @function_1518() local_unnamed_addr {
dec_label_pc_1518:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !106
  %3 = inttoptr i64 %2 to i32*, !insn.addr !106
  store i32 0, i32* %3, align 4, !insn.addr !106
  %4 = add i64 %1, -104, !insn.addr !107
  %5 = inttoptr i64 %4 to i64*, !insn.addr !107
  %6 = load i64, i64* %5, align 8, !insn.addr !107
  %7 = inttoptr i64 %6 to i64*, !insn.addr !108
  %8 = load i64, i64* %7, align 8, !insn.addr !108
  ret i64 %8, !insn.addr !109

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_154e() local_unnamed_addr {
dec_label_pc_154e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !110
  %3 = inttoptr i64 %2 to i64*, !insn.addr !110
  %4 = load i64, i64* %3, align 8, !insn.addr !110
  %5 = add i64 %1, -496, !insn.addr !111
  %6 = inttoptr i64 %5 to i64*, !insn.addr !111
  %7 = load i64, i64* %6, align 8, !insn.addr !111
  %8 = add i64 %1, -448, !insn.addr !112
  %9 = inttoptr i64 %8 to i64*, !insn.addr !112
  %10 = load i64, i64* %9, align 8, !insn.addr !112
  %11 = add i64 %1, -472, !insn.addr !113
  %12 = inttoptr i64 %11 to i64*, !insn.addr !113
  %13 = load i64, i64* %12, align 8, !insn.addr !113
  %14 = add i64 %1, -500, !insn.addr !114
  %15 = inttoptr i64 %14 to i32*, !insn.addr !114
  %16 = load i32, i32* %15, align 4, !insn.addr !114
  %17 = inttoptr i64 %7 to i32*, !insn.addr !115
  store i32 %16, i32* %17, align 4, !insn.addr !115
  %18 = inttoptr i64 %13 to i32*, !insn.addr !116
  %19 = load i32, i32* %18, align 4, !insn.addr !116
  %20 = inttoptr i64 %10 to i32*, !insn.addr !117
  store i32 %19, i32* %20, align 4, !insn.addr !117
  %21 = load i32, i32* %17, align 4, !insn.addr !118
  %22 = inttoptr i64 %4 to i32*, !insn.addr !119
  store i32 %21, i32* %22, align 4, !insn.addr !119
  %23 = add i64 %1, -220, !insn.addr !120
  %24 = inttoptr i64 %23 to i32*, !insn.addr !120
  %25 = load i32, i32* %24, align 4, !insn.addr !120
  %26 = sext i32 %25 to i64, !insn.addr !120
  %27 = add i64 %1, -216, !insn.addr !121
  %28 = inttoptr i64 %27 to i64*, !insn.addr !121
  %29 = load i64, i64* %28, align 8, !insn.addr !121
  %30 = mul i64 %26, 8, !insn.addr !122
  %31 = add i64 %30, %29, !insn.addr !122
  %32 = inttoptr i64 %31 to i64*, !insn.addr !122
  %33 = load i64, i64* %32, align 8, !insn.addr !122
  ret i64 %33, !insn.addr !123

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 2, 3, 1, 0 }
}

define i64 @function_158e() local_unnamed_addr {
dec_label_pc_158e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -504, !insn.addr !124
  %3 = inttoptr i64 %2 to i32*, !insn.addr !124
  %4 = load i32, i32* %3, align 4, !insn.addr !124
  %5 = add i64 %1, -188, !insn.addr !125
  %6 = inttoptr i64 %5 to i32*, !insn.addr !125
  %7 = load i32, i32* %6, align 4, !insn.addr !125
  %8 = sext i32 %7 to i64, !insn.addr !125
  %9 = add i64 %1, -184, !insn.addr !126
  %10 = inttoptr i64 %9 to i64*, !insn.addr !126
  %11 = load i64, i64* %10, align 8, !insn.addr !126
  %12 = mul i64 %8, 8, !insn.addr !127
  %13 = add i64 %12, %11, !insn.addr !127
  %14 = inttoptr i64 %13 to i64*, !insn.addr !127
  %15 = load i64, i64* %14, align 8, !insn.addr !127
  %16 = add i64 %1, -500, !insn.addr !128
  %17 = inttoptr i64 %16 to i32*, !insn.addr !128
  store i32 %4, i32* %17, align 4, !insn.addr !128
  ret i64 %15, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15ae() local_unnamed_addr {
dec_label_pc_15ae:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !130
  %3 = inttoptr i64 %2 to i64*, !insn.addr !130
  %4 = load i64, i64* %3, align 8, !insn.addr !130
  %5 = inttoptr i64 %4 to i32*, !insn.addr !131
  %6 = load i32, i32* %5, align 4, !insn.addr !131
  %7 = add i64 %1, -504, !insn.addr !132
  %8 = inttoptr i64 %7 to i32*, !insn.addr !132
  store i32 %6, i32* %8, align 4, !insn.addr !132
  %9 = add i64 %1, -172, !insn.addr !133
  %10 = inttoptr i64 %9 to i32*, !insn.addr !133
  store i32 1, i32* %10, align 4, !insn.addr !133
  %11 = add i64 %1, -168, !insn.addr !134
  %12 = inttoptr i64 %11 to i64*, !insn.addr !134
  %13 = load i64, i64* %12, align 8, !insn.addr !134
  %14 = add i64 %13, 8, !insn.addr !135
  %15 = inttoptr i64 %14 to i64*, !insn.addr !135
  %16 = load i64, i64* %15, align 8, !insn.addr !135
  ret i64 %16, !insn.addr !136

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15fe() local_unnamed_addr {
dec_label_pc_15fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !137
  %3 = inttoptr i64 %2 to i32*, !insn.addr !137
  %4 = load i32, i32* %3, align 4, !insn.addr !137
  %5 = sext i32 %4 to i64, !insn.addr !137
  %6 = add i64 %1, -40, !insn.addr !138
  %7 = inttoptr i64 %6 to i64*, !insn.addr !138
  %8 = load i64, i64* %7, align 8, !insn.addr !138
  %9 = mul i64 %5, 8, !insn.addr !139
  %10 = add i64 %9, %8, !insn.addr !139
  %11 = inttoptr i64 %10 to i64*, !insn.addr !139
  %12 = load i64, i64* %11, align 8, !insn.addr !139
  ret i64 %12, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_160c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_160c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !141
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !142
  %4 = udiv i32 %2, %3
  %5 = or i32 %4, 768062211, !insn.addr !143
  %6 = add i32 %5, 1167621932, !insn.addr !144
  %7 = or i32 %6, -1912311508, !insn.addr !145
  %8 = icmp ult i32 %7, -519494250, !insn.addr !146
  %9 = zext i1 %8 to i32, !insn.addr !147
  %10 = add i64 %1, -252, !insn.addr !147
  %11 = inttoptr i64 %10 to i32*, !insn.addr !147
  store i32 %9, i32* %11, align 4, !insn.addr !147
  %12 = add i64 %1, -248, !insn.addr !148
  %13 = inttoptr i64 %12 to i64*, !insn.addr !148
  %14 = load i64, i64* %13, align 8, !insn.addr !148
  %15 = zext i1 %8 to i64, !insn.addr !149
  %16 = mul i64 %15, 8, !insn.addr !150
  %17 = add i64 %16, %14, !insn.addr !150
  %18 = inttoptr i64 %17 to i64*, !insn.addr !150
  %19 = load i64, i64* %18, align 8, !insn.addr !150
  ret i64 %19, !insn.addr !151

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1650() local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i8*, align 8
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -416, !insn.addr !152
  %3 = inttoptr i64 %2 to i64*, !insn.addr !152
  %4 = load i64, i64* %3, align 8, !insn.addr !152
  %5 = add i64 %1, -505, !insn.addr !153
  %6 = inttoptr i64 %5 to i8*, !insn.addr !153
  store i8 0, i8* %6, align 1, !insn.addr !153
  %7 = add i64 %1, -544, !insn.addr !154
  %8 = inttoptr i64 %7 to i64*, !insn.addr !154
  %9 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !154
  store i64 %9, i64* %8, align 8, !insn.addr !154
  %10 = add i64 %1, -464, !insn.addr !155
  %11 = inttoptr i64 %10 to i64*, !insn.addr !155
  %12 = ptrtoint i8** %stack_var_-16 to i64, !insn.addr !155
  store i64 %12, i64* %11, align 8, !insn.addr !155
  %13 = add i64 %1, -552, !insn.addr !156
  %14 = inttoptr i64 %13 to i64*, !insn.addr !156
  store i64 %12, i64* %14, align 8, !insn.addr !156
  %15 = add i64 %1, -488, !insn.addr !157
  %16 = inttoptr i64 %15 to i64*, !insn.addr !157
  %17 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !157
  store i64 %17, i64* %16, align 8, !insn.addr !157
  %18 = add i64 %1, -536, !insn.addr !158
  %19 = inttoptr i64 %18 to i64*, !insn.addr !158
  store i64 %17, i64* %19, align 8, !insn.addr !158
  %20 = add i64 %1, -448, !insn.addr !159
  %21 = inttoptr i64 %20 to i64*, !insn.addr !159
  %22 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !159
  store i64 %22, i64* %21, align 8, !insn.addr !159
  %23 = add i64 %1, -528, !insn.addr !160
  %24 = inttoptr i64 %23 to i64*, !insn.addr !160
  store i64 %22, i64* %24, align 8, !insn.addr !160
  %25 = add i64 %1, -440, !insn.addr !161
  %26 = inttoptr i64 %25 to i64*, !insn.addr !161
  %27 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !161
  store i64 %27, i64* %26, align 8, !insn.addr !161
  %28 = add i64 %1, -472, !insn.addr !162
  %29 = inttoptr i64 %28 to i64*, !insn.addr !162
  %30 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !162
  store i64 %30, i64* %29, align 8, !insn.addr !162
  %31 = add i64 %1, -496, !insn.addr !163
  %32 = inttoptr i64 %31 to i64*, !insn.addr !163
  %33 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !163
  store i64 %33, i64* %32, align 8, !insn.addr !163
  %34 = add i64 %1, -520, !insn.addr !164
  %35 = inttoptr i64 %34 to i64*, !insn.addr !164
  store i64 %33, i64* %35, align 8, !insn.addr !164
  %36 = add i64 %1, -424, !insn.addr !165
  %37 = inttoptr i64 %36 to i64*, !insn.addr !165
  %38 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !165
  store i64 %38, i64* %37, align 8, !insn.addr !165
  %39 = inttoptr i64 %4 to i8*, !insn.addr !166
  store i8* %39, i8** %stack_var_-16, align 8, !insn.addr !166
  %40 = call i32 @strlen(i8* %39), !insn.addr !167
  %41 = load i64, i64* %14, align 8, !insn.addr !168
  %42 = load i64, i64* %8, align 8, !insn.addr !169
  %43 = load i64, i64* %19, align 8, !insn.addr !170
  %44 = load i64, i64* %24, align 8, !insn.addr !171
  %45 = load i64, i64* %35, align 8, !insn.addr !172
  %46 = load i8, i8* %6, align 1, !insn.addr !173
  %47 = add i64 %41, -16, !insn.addr !174
  %48 = inttoptr i64 %47 to i32*, !insn.addr !174
  store i32 %40, i32* %48, align 4, !insn.addr !174
  %49 = add i64 %42, -16, !insn.addr !175
  %50 = inttoptr i64 %49 to i64*, !insn.addr !175
  %51 = load i64, i64* %50, align 8, !insn.addr !175
  %52 = inttoptr i64 %51 to i8*, !insn.addr !176
  %53 = load i8, i8* %52, align 1, !insn.addr !176
  %54 = icmp eq i8 %53, 98, !insn.addr !177
  %55 = zext i1 %54 to i32, !insn.addr !178
  %56 = add i64 %43, -16, !insn.addr !178
  %57 = inttoptr i64 %56 to i32*, !insn.addr !178
  store i32 %55, i32* %57, align 4, !insn.addr !178
  %58 = add i64 %44, -16, !insn.addr !179
  %59 = inttoptr i64 %58 to i32*, !insn.addr !179
  store i32 0, i32* %59, align 4, !insn.addr !179
  %60 = add i64 %45, -16, !insn.addr !180
  %61 = inttoptr i64 %60 to i32*, !insn.addr !180
  store i32 1, i32* %61, align 4, !insn.addr !180
  %62 = zext i8 %46 to i32, !insn.addr !181
  %63 = add i64 %1, -28, !insn.addr !181
  %64 = inttoptr i64 %63 to i32*, !insn.addr !181
  store i32 %62, i32* %64, align 4, !insn.addr !181
  %65 = add i64 %1, -24, !insn.addr !182
  %66 = inttoptr i64 %65 to i64*, !insn.addr !182
  %67 = load i64, i64* %66, align 8, !insn.addr !182
  %68 = zext i8 %46 to i64, !insn.addr !183
  %69 = mul i64 %68, 8, !insn.addr !184
  %70 = add i64 %67, %69, !insn.addr !184
  %71 = inttoptr i64 %70 to i64*, !insn.addr !184
  %72 = load i64, i64* %71, align 8, !insn.addr !184
  ret i64 %72, !insn.addr !185

; uselistorder directives
  uselistorder i8** %stack_var_-16, { 1, 0 }
  uselistorder i64 %1, { 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_178f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_178f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !186
  %3 = inttoptr i64 %2 to i32*, !insn.addr !186
  store i32 0, i32* %3, align 4, !insn.addr !186
  %4 = add i64 %1, -56, !insn.addr !187
  %5 = inttoptr i64 %4 to i64*, !insn.addr !187
  %6 = load i64, i64* %5, align 8, !insn.addr !187
  %7 = inttoptr i64 %6 to i64*, !insn.addr !188
  %8 = load i64, i64* %7, align 8, !insn.addr !188
  ret i64 %8, !insn.addr !189

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17c0() local_unnamed_addr {
dec_label_pc_17c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !190
  %3 = inttoptr i64 %2 to i64*, !insn.addr !190
  %4 = load i64, i64* %3, align 8, !insn.addr !190
  %5 = add i64 %1, -464, !insn.addr !191
  %6 = inttoptr i64 %5 to i64*, !insn.addr !191
  %7 = load i64, i64* %6, align 8, !insn.addr !191
  %8 = add i64 %1, -440, !insn.addr !192
  %9 = inttoptr i64 %8 to i64*, !insn.addr !192
  %10 = load i64, i64* %9, align 8, !insn.addr !192
  %11 = inttoptr i64 %10 to i32*, !insn.addr !193
  %12 = load i32, i32* %11, align 4, !insn.addr !193
  %13 = inttoptr i64 %7 to i64*, !insn.addr !194
  %14 = load i64, i64* %13, align 8, !insn.addr !194
  %15 = inttoptr i64 %4 to i32*, !insn.addr !195
  %16 = load i32, i32* %15, align 4, !insn.addr !195
  %17 = sext i32 %16 to i64, !insn.addr !195
  %18 = add i64 %14, %17, !insn.addr !196
  %19 = inttoptr i64 %18 to i8*, !insn.addr !196
  %20 = load i8, i8* %19, align 1, !insn.addr !196
  %21 = icmp eq i8 %20, 97, !insn.addr !197
  %22 = zext i1 %21 to i32, !insn.addr !198
  %23 = add i32 %12, %22, !insn.addr !198
  %24 = add i64 %1, -204, !insn.addr !199
  %25 = inttoptr i64 %24 to i32*, !insn.addr !199
  %26 = load i32, i32* %25, align 4, !insn.addr !199
  %27 = sext i32 %26 to i64, !insn.addr !199
  %28 = add i64 %1, -200, !insn.addr !200
  %29 = inttoptr i64 %28 to i64*, !insn.addr !200
  %30 = load i64, i64* %29, align 8, !insn.addr !200
  %31 = mul i64 %27, 8, !insn.addr !201
  %32 = add i64 %31, %30, !insn.addr !201
  %33 = inttoptr i64 %32 to i64*, !insn.addr !201
  %34 = load i64, i64* %33, align 8, !insn.addr !201
  %35 = add i64 %1, -500, !insn.addr !202
  %36 = inttoptr i64 %35 to i32*, !insn.addr !202
  store i32 %23, i32* %36, align 4, !insn.addr !202
  ret i64 %34, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 5, 3, 4, 2, 1, 0 }
}

define i64 @function_1804() local_unnamed_addr {
dec_label_pc_1804:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !204
  %3 = inttoptr i64 %2 to i64*, !insn.addr !204
  %4 = load i64, i64* %3, align 8, !insn.addr !204
  %5 = inttoptr i64 %4 to i32*, !insn.addr !205
  %6 = load i32, i32* %5, align 4, !insn.addr !205
  %7 = add i64 %1, -316, !insn.addr !206
  %8 = inttoptr i64 %7 to i32*, !insn.addr !206
  %9 = load i32, i32* %8, align 4, !insn.addr !206
  %10 = sext i32 %9 to i64, !insn.addr !206
  %11 = add i64 %1, -312, !insn.addr !207
  %12 = inttoptr i64 %11 to i64*, !insn.addr !207
  %13 = load i64, i64* %12, align 8, !insn.addr !207
  %14 = mul i64 %10, 8, !insn.addr !208
  %15 = add i64 %14, %13, !insn.addr !208
  %16 = inttoptr i64 %15 to i64*, !insn.addr !208
  %17 = load i64, i64* %16, align 8, !insn.addr !208
  %18 = add i64 %1, -456, !insn.addr !209
  %19 = inttoptr i64 %18 to i32*, !insn.addr !209
  store i32 %6, i32* %19, align 4, !insn.addr !209
  ret i64 %17, !insn.addr !210

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
}

define i64 @function_1827() local_unnamed_addr {
dec_label_pc_1827:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -425, !insn.addr !211
  %3 = inttoptr i64 %2 to i8*, !insn.addr !211
  %4 = load i8, i8* %3, align 1, !insn.addr !211
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !212
  %7 = add i64 %1, -284, !insn.addr !213
  %8 = inttoptr i64 %7 to i32*, !insn.addr !213
  store i32 %6, i32* %8, align 4, !insn.addr !213
  %9 = add i64 %1, -280, !insn.addr !214
  %10 = inttoptr i64 %9 to i64*, !insn.addr !214
  %11 = load i64, i64* %10, align 8, !insn.addr !214
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !215
  %14 = add i64 %11, %13, !insn.addr !215
  %15 = inttoptr i64 %14 to i64*, !insn.addr !215
  %16 = load i64, i64* %15, align 8, !insn.addr !215
  ret i64 %16, !insn.addr !216

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_184d() local_unnamed_addr {
dec_label_pc_184d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  %4 = load i32, i32* %3, align 4, !insn.addr !217
  %5 = sext i32 %4 to i64, !insn.addr !217
  %6 = add i64 %1, -344, !insn.addr !218
  %7 = inttoptr i64 %6 to i64*, !insn.addr !218
  %8 = load i64, i64* %7, align 8, !insn.addr !218
  %9 = mul i64 %5, 8, !insn.addr !219
  %10 = add i64 %9, %8, !insn.addr !219
  %11 = inttoptr i64 %10 to i64*, !insn.addr !219
  %12 = load i64, i64* %11, align 8, !insn.addr !219
  ret i64 %12, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1861() local_unnamed_addr {
dec_label_pc_1861:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -472, !insn.addr !221
  %3 = inttoptr i64 %2 to i64*, !insn.addr !221
  %4 = load i64, i64* %3, align 8, !insn.addr !221
  %5 = add i64 %1, -424, !insn.addr !222
  %6 = inttoptr i64 %5 to i64*, !insn.addr !222
  %7 = load i64, i64* %6, align 8, !insn.addr !222
  %8 = add i64 %1, -464, !insn.addr !223
  %9 = inttoptr i64 %8 to i64*, !insn.addr !223
  %10 = load i64, i64* %9, align 8, !insn.addr !223
  %11 = add i64 %1, -448, !insn.addr !224
  %12 = inttoptr i64 %11 to i64*, !insn.addr !224
  %13 = load i64, i64* %12, align 8, !insn.addr !224
  %14 = inttoptr i64 %13 to i32*, !insn.addr !225
  %15 = load i32, i32* %14, align 4, !insn.addr !225
  %16 = inttoptr i64 %10 to i64*, !insn.addr !226
  %17 = load i64, i64* %16, align 8, !insn.addr !226
  %18 = inttoptr i64 %7 to i32*, !insn.addr !227
  %19 = load i32, i32* %18, align 4, !insn.addr !227
  %20 = sext i32 %19 to i64, !insn.addr !227
  %21 = add i64 %17, %20, !insn.addr !228
  %22 = inttoptr i64 %21 to i8*, !insn.addr !228
  %23 = load i8, i8* %22, align 1, !insn.addr !228
  %24 = icmp eq i8 %23, 98, !insn.addr !229
  %25 = zext i1 %24 to i32, !insn.addr !230
  %26 = add i32 %15, %25, !insn.addr !230
  %27 = inttoptr i64 %4 to i32*, !insn.addr !231
  store i32 %26, i32* %27, align 4, !insn.addr !231
  %28 = add i64 %1, -364, !insn.addr !232
  %29 = inttoptr i64 %28 to i32*, !insn.addr !232
  %30 = load i32, i32* %29, align 4, !insn.addr !232
  %31 = sext i32 %30 to i64, !insn.addr !232
  %32 = add i64 %1, -360, !insn.addr !233
  %33 = inttoptr i64 %32 to i64*, !insn.addr !233
  %34 = load i64, i64* %33, align 8, !insn.addr !233
  %35 = mul i64 %31, 8, !insn.addr !234
  %36 = add i64 %35, %34, !insn.addr !234
  %37 = inttoptr i64 %36 to i64*, !insn.addr !234
  %38 = load i64, i64* %37, align 8, !insn.addr !234
  ret i64 %38, !insn.addr !235

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_18a9() local_unnamed_addr {
dec_label_pc_18a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i8*, align 8
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -416, !insn.addr !236
  %3 = inttoptr i64 %2 to i64*, !insn.addr !236
  %4 = load i64, i64* %3, align 8, !insn.addr !236
  %5 = add i64 %1, -584, !insn.addr !237
  %6 = inttoptr i64 %5 to i64*, !insn.addr !237
  %7 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !237
  store i64 %7, i64* %6, align 8, !insn.addr !237
  %8 = add i64 %1, -592, !insn.addr !238
  %9 = inttoptr i64 %8 to i64*, !insn.addr !238
  %10 = ptrtoint i8** %stack_var_-16 to i64, !insn.addr !238
  store i64 %10, i64* %9, align 8, !insn.addr !238
  %11 = add i64 %1, -576, !insn.addr !239
  %12 = inttoptr i64 %11 to i64*, !insn.addr !239
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !239
  store i64 %13, i64* %12, align 8, !insn.addr !239
  %14 = add i64 %1, -568, !insn.addr !240
  %15 = inttoptr i64 %14 to i64*, !insn.addr !240
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !240
  store i64 %16, i64* %15, align 8, !insn.addr !240
  %17 = add i64 %1, -560, !insn.addr !241
  %18 = inttoptr i64 %17 to i64*, !insn.addr !241
  %19 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !241
  store i64 %19, i64* %18, align 8, !insn.addr !241
  %20 = inttoptr i64 %4 to i8*, !insn.addr !242
  store i8* %20, i8** %stack_var_-16, align 8, !insn.addr !242
  %21 = call i32 @strlen(i8* %20), !insn.addr !243
  %22 = load i64, i64* %9, align 8, !insn.addr !244
  %23 = load i64, i64* %6, align 8, !insn.addr !245
  %24 = load i64, i64* %12, align 8, !insn.addr !246
  %25 = load i64, i64* %15, align 8, !insn.addr !247
  %26 = load i64, i64* %18, align 8, !insn.addr !248
  %27 = add i64 %22, -16, !insn.addr !249
  %28 = inttoptr i64 %27 to i32*, !insn.addr !249
  store i32 %21, i32* %28, align 4, !insn.addr !249
  %29 = add i64 %23, -16, !insn.addr !250
  %30 = inttoptr i64 %29 to i64*, !insn.addr !250
  %31 = load i64, i64* %30, align 8, !insn.addr !250
  %32 = inttoptr i64 %31 to i8*, !insn.addr !251
  %33 = load i8, i8* %32, align 1, !insn.addr !251
  %34 = icmp eq i8 %33, 98, !insn.addr !252
  %35 = zext i1 %34 to i32, !insn.addr !253
  %36 = add i64 %24, -16, !insn.addr !253
  %37 = inttoptr i64 %36 to i32*, !insn.addr !253
  store i32 %35, i32* %37, align 4, !insn.addr !253
  %38 = add i64 %25, -16, !insn.addr !254
  %39 = inttoptr i64 %38 to i32*, !insn.addr !254
  store i32 0, i32* %39, align 4, !insn.addr !254
  %40 = add i64 %26, -16, !insn.addr !255
  %41 = inttoptr i64 %40 to i32*, !insn.addr !255
  store i32 1, i32* %41, align 4, !insn.addr !255
  %42 = add i64 %1, -332, !insn.addr !256
  %43 = inttoptr i64 %42 to i32*, !insn.addr !256
  %44 = load i32, i32* %43, align 4, !insn.addr !256
  %45 = sext i32 %44 to i64, !insn.addr !256
  %46 = add i64 %1, -328, !insn.addr !257
  %47 = inttoptr i64 %46 to i64*, !insn.addr !257
  %48 = load i64, i64* %47, align 8, !insn.addr !257
  %49 = mul i64 %45, 8, !insn.addr !258
  %50 = add i64 %49, %48, !insn.addr !258
  %51 = inttoptr i64 %50 to i64*, !insn.addr !258
  %52 = load i64, i64* %51, align 8, !insn.addr !258
  ret i64 %52, !insn.addr !259

; uselistorder directives
  uselistorder i8** %stack_var_-16, { 1, 0 }
  uselistorder i64 %1, { 6, 7, 5, 4, 3, 2, 0, 1 }
  uselistorder i32 0, { 4, 0, 5, 1, 2, 6, 7, 8, 9, 3, 10, 11 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_198b() local_unnamed_addr {
dec_label_pc_198b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !260
  %3 = inttoptr i64 %2 to i32*, !insn.addr !260
  %4 = load i32, i32* %3, align 4, !insn.addr !260
  %5 = sext i32 %4 to i64, !insn.addr !260
  %6 = add i64 %1, -392, !insn.addr !261
  %7 = inttoptr i64 %6 to i64*, !insn.addr !261
  %8 = load i64, i64* %7, align 8, !insn.addr !261
  %9 = mul i64 %5, 8, !insn.addr !262
  %10 = add i64 %9, %8, !insn.addr !262
  %11 = inttoptr i64 %10 to i64*, !insn.addr !262
  %12 = load i64, i64* %11, align 8, !insn.addr !262
  ret i64 %12, !insn.addr !263

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_199f() local_unnamed_addr {
dec_label_pc_199f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !264
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !265
  %4 = mul i32 %2, 1407536762, !insn.addr !266
  %5 = mul i32 %4, %3, !insn.addr !267
  %6 = icmp eq i32 %5, -2066834310, !insn.addr !268
  %7 = icmp eq i1 %6, false, !insn.addr !269
  %8 = zext i1 %7 to i32, !insn.addr !270
  %9 = add i64 %1, -156, !insn.addr !270
  %10 = inttoptr i64 %9 to i32*, !insn.addr !270
  store i32 %8, i32* %10, align 4, !insn.addr !270
  %11 = add i64 %1, -152, !insn.addr !271
  %12 = inttoptr i64 %11 to i64*, !insn.addr !271
  %13 = load i64, i64* %12, align 8, !insn.addr !271
  %14 = zext i1 %7 to i64, !insn.addr !272
  %15 = mul i64 %14, 8, !insn.addr !273
  %16 = add i64 %15, %13, !insn.addr !273
  %17 = inttoptr i64 %16 to i64*, !insn.addr !273
  %18 = load i64, i64* %17, align 8, !insn.addr !273
  ret i64 %18, !insn.addr !274

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19e0:
  %0 = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4240 to i64), i64 8) to i64*), align 8, !insn.addr !275
  %1 = trunc i64 %0 to i32, !insn.addr !276
  ret i32 %1, !insn.addr !276
}

define i64 @function_1a44() local_unnamed_addr {
dec_label_pc_1a44:
  ret i64 0, !insn.addr !277

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_1a4b() local_unnamed_addr {
dec_label_pc_1a4b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !278
  %3 = inttoptr i64 %2 to i32*, !insn.addr !278
  %4 = load i32, i32* %3, align 4, !insn.addr !278
  %5 = sext i32 %4 to i64, !insn.addr !278
  %6 = add i64 %1, -40, !insn.addr !279
  %7 = inttoptr i64 %6 to i64*, !insn.addr !279
  %8 = load i64, i64* %7, align 8, !insn.addr !279
  %9 = mul i64 %5, 8, !insn.addr !280
  %10 = add i64 %9, %8, !insn.addr !280
  %11 = inttoptr i64 %10 to i64*, !insn.addr !280
  %12 = load i64, i64* %11, align 8, !insn.addr !280
  ret i64 %12, !insn.addr !281

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a6d() local_unnamed_addr {
dec_label_pc_1a6d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !282
  %3 = load i32, i32* @global_var_408c, align 4, !insn.addr !283
  %4 = and i32 %2, 1209146227, !insn.addr !284
  %5 = and i32 %4, %3, !insn.addr !285
  %6 = xor i32 %5, -948860497, !insn.addr !286
  %7 = add nsw i32 %6, 1353014266, !insn.addr !287
  %8 = icmp ult i32 %7, 2073324996, !insn.addr !288
  %9 = zext i1 %8 to i32, !insn.addr !289
  %10 = add i64 %1, -28, !insn.addr !289
  %11 = inttoptr i64 %10 to i32*, !insn.addr !289
  store i32 %9, i32* %11, align 4, !insn.addr !289
  %12 = add i64 %1, -24, !insn.addr !290
  %13 = inttoptr i64 %12 to i64*, !insn.addr !290
  %14 = load i64, i64* %13, align 8, !insn.addr !290
  %15 = zext i1 %8 to i64, !insn.addr !291
  %16 = mul i64 %15, 8, !insn.addr !292
  %17 = add i64 %16, %14, !insn.addr !292
  %18 = inttoptr i64 %17 to i64*, !insn.addr !292
  %19 = load i64, i64* %18, align 8, !insn.addr !292
  ret i64 %19, !insn.addr !293

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 19, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 17, 12, 13, 14, 18, 15, 16 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1abc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !294

; uselistorder directives
  uselistorder i32 1, { 28, 27, 26, 25, 24, 46, 37, 32, 36, 35, 34, 23, 22, 21, 20, 19, 18, 17, 47, 44, 33, 43, 42, 41, 40, 39, 38, 16, 15, 14, 30, 13, 12, 11, 10, 9, 8, 7, 31, 6, 5, 4, 3, 2, 48, 1, 0, 45, 29 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4510}
!24 = !{i64 4876}
!25 = !{i64 4878}
!26 = !{i64 4885}
!27 = !{i64 4887}
!28 = !{i64 4889}
!29 = !{i64 4891}
!30 = !{i64 4898}
!31 = !{i64 4905}
!32 = !{i64 4909}
!33 = !{i64 4911}
!34 = !{i64 4918}
!35 = !{i64 4964}
!36 = !{i64 4966}
!37 = !{i64 4968}
!38 = !{i64 4970}
!39 = !{i64 4973}
!40 = !{i64 4982}
!41 = !{i64 4988}
!42 = !{i64 5002}
!43 = !{i64 5006}
!44 = !{i64 5008}
!45 = !{i64 5017}
!46 = !{i64 5020}
!47 = !{i64 5026}
!48 = !{i64 5040}
!49 = !{i64 5044}
!50 = !{i64 5046}
!51 = !{i64 5056}
!52 = !{i64 5057}
!53 = !{i64 5064}
!54 = !{i64 5071}
!55 = !{i64 5075}
!56 = !{i64 5077}
!57 = !{i64 5084}
!58 = !{i64 5091}
!59 = !{i64 5098}
!60 = !{i64 5105}
!61 = !{i64 5160}
!62 = !{i64 5163}
!63 = !{i64 5166}
!64 = !{i64 5169}
!65 = !{i64 5173}
!66 = !{i64 5185}
!67 = !{i64 5188}
!68 = !{i64 5191}
!69 = !{i64 5193}
!70 = !{i64 5195}
!71 = !{i64 5198}
!72 = !{i64 5201}
!73 = !{i64 5205}
!74 = !{i64 5217}
!75 = !{i64 5219}
!76 = !{i64 5221}
!77 = !{i64 5224}
!78 = !{i64 5233}
!79 = !{i64 5236}
!80 = !{i64 5244}
!81 = !{i64 5248}
!82 = !{i64 5250}
!83 = !{i64 5257}
!84 = !{i64 5301}
!85 = !{i64 5303}
!86 = !{i64 5305}
!87 = !{i64 5307}
!88 = !{i64 5310}
!89 = !{i64 5319}
!90 = !{i64 5322}
!91 = !{i64 5330}
!92 = !{i64 5334}
!93 = !{i64 5336}
!94 = !{i64 5345}
!95 = !{i64 5348}
!96 = !{i64 5351}
!97 = !{i64 5359}
!98 = !{i64 5363}
!99 = !{i64 5365}
!100 = !{i64 5372}
!101 = !{i64 5374}
!102 = !{i64 5381}
!103 = !{i64 5388}
!104 = !{i64 5392}
!105 = !{i64 5398}
!106 = !{i64 5437}
!107 = !{i64 5440}
!108 = !{i64 5448}
!109 = !{i64 5452}
!110 = !{i64 5454}
!111 = !{i64 5461}
!112 = !{i64 5468}
!113 = !{i64 5475}
!114 = !{i64 5482}
!115 = !{i64 5488}
!116 = !{i64 5490}
!117 = !{i64 5492}
!118 = !{i64 5494}
!119 = !{i64 5496}
!120 = !{i64 5498}
!121 = !{i64 5505}
!122 = !{i64 5512}
!123 = !{i64 5516}
!124 = !{i64 5518}
!125 = !{i64 5524}
!126 = !{i64 5531}
!127 = !{i64 5538}
!128 = !{i64 5542}
!129 = !{i64 5548}
!130 = !{i64 5550}
!131 = !{i64 5593}
!132 = !{i64 5595}
!133 = !{i64 5604}
!134 = !{i64 5610}
!135 = !{i64 5624}
!136 = !{i64 5628}
!137 = !{i64 5630}
!138 = !{i64 5634}
!139 = !{i64 5638}
!140 = !{i64 5642}
!141 = !{i64 5644}
!142 = !{i64 5650}
!143 = !{i64 5660}
!144 = !{i64 5665}
!145 = !{i64 5670}
!146 = !{i64 5675}
!147 = !{i64 5686}
!148 = !{i64 5692}
!149 = !{i64 5699}
!150 = !{i64 5706}
!151 = !{i64 5710}
!152 = !{i64 5712}
!153 = !{i64 5751}
!154 = !{i64 5760}
!155 = !{i64 5774}
!156 = !{i64 5787}
!157 = !{i64 5798}
!158 = !{i64 5811}
!159 = !{i64 5822}
!160 = !{i64 5835}
!161 = !{i64 5846}
!162 = !{i64 5863}
!163 = !{i64 5880}
!164 = !{i64 5893}
!165 = !{i64 5904}
!166 = !{i64 5914}
!167 = !{i64 5922}
!168 = !{i64 5927}
!169 = !{i64 5934}
!170 = !{i64 5941}
!171 = !{i64 5948}
!172 = !{i64 5955}
!173 = !{i64 5965}
!174 = !{i64 5971}
!175 = !{i64 5975}
!176 = !{i64 5979}
!177 = !{i64 5982}
!178 = !{i64 5994}
!179 = !{i64 5997}
!180 = !{i64 6004}
!181 = !{i64 6014}
!182 = !{i64 6017}
!183 = !{i64 6021}
!184 = !{i64 6025}
!185 = !{i64 6029}
!186 = !{i64 6063}
!187 = !{i64 6066}
!188 = !{i64 6074}
!189 = !{i64 6078}
!190 = !{i64 6080}
!191 = !{i64 6087}
!192 = !{i64 6094}
!193 = !{i64 6101}
!194 = !{i64 6103}
!195 = !{i64 6106}
!196 = !{i64 6109}
!197 = !{i64 6112}
!198 = !{i64 6120}
!199 = !{i64 6122}
!200 = !{i64 6129}
!201 = !{i64 6136}
!202 = !{i64 6140}
!203 = !{i64 6146}
!204 = !{i64 6148}
!205 = !{i64 6155}
!206 = !{i64 6157}
!207 = !{i64 6164}
!208 = !{i64 6171}
!209 = !{i64 6175}
!210 = !{i64 6181}
!211 = !{i64 6183}
!212 = !{i64 6192}
!213 = !{i64 6195}
!214 = !{i64 6201}
!215 = !{i64 6215}
!216 = !{i64 6219}
!217 = !{i64 6221}
!218 = !{i64 6228}
!219 = !{i64 6235}
!220 = !{i64 6239}
!221 = !{i64 6241}
!222 = !{i64 6248}
!223 = !{i64 6255}
!224 = !{i64 6262}
!225 = !{i64 6269}
!226 = !{i64 6271}
!227 = !{i64 6274}
!228 = !{i64 6277}
!229 = !{i64 6280}
!230 = !{i64 6289}
!231 = !{i64 6291}
!232 = !{i64 6293}
!233 = !{i64 6300}
!234 = !{i64 6307}
!235 = !{i64 6311}
!236 = !{i64 6313}
!237 = !{i64 6323}
!238 = !{i64 6343}
!239 = !{i64 6360}
!240 = !{i64 6377}
!241 = !{i64 6414}
!242 = !{i64 6428}
!243 = !{i64 6436}
!244 = !{i64 6441}
!245 = !{i64 6448}
!246 = !{i64 6455}
!247 = !{i64 6462}
!248 = !{i64 6472}
!249 = !{i64 6479}
!250 = !{i64 6483}
!251 = !{i64 6487}
!252 = !{i64 6490}
!253 = !{i64 6502}
!254 = !{i64 6505}
!255 = !{i64 6512}
!256 = !{i64 6519}
!257 = !{i64 6526}
!258 = !{i64 6533}
!259 = !{i64 6537}
!260 = !{i64 6539}
!261 = !{i64 6546}
!262 = !{i64 6553}
!263 = !{i64 6557}
!264 = !{i64 6559}
!265 = !{i64 6565}
!266 = !{i64 6571}
!267 = !{i64 6574}
!268 = !{i64 6580}
!269 = !{i64 6585}
!270 = !{i64 6591}
!271 = !{i64 6597}
!272 = !{i64 6604}
!273 = !{i64 6611}
!274 = !{i64 6615}
!275 = !{i64 6689}
!276 = !{i64 6722}
!277 = !{i64 6730}
!278 = !{i64 6751}
!279 = !{i64 6755}
!280 = !{i64 6759}
!281 = !{i64 6763}
!282 = !{i64 6765}
!283 = !{i64 6771}
!284 = !{i64 6777}
!285 = !{i64 6779}
!286 = !{i64 6784}
!287 = !{i64 6789}
!288 = !{i64 6794}
!289 = !{i64 6825}
!290 = !{i64 6828}
!291 = !{i64 6832}
!292 = !{i64 6836}
!293 = !{i64 6840}
!294 = !{i64 6856}
