source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 4831040278255572133
@global_var_405c = local_unnamed_addr global i64 -4267331250499662455
@global_var_4060 = local_unnamed_addr global i64 -369096193193057066
@global_var_4064 = local_unnamed_addr global i64 -7378523857769941769
@global_var_4068 = local_unnamed_addr global i64 -8029887479842981980
@global_var_406c = local_unnamed_addr global i64 6240101056992254945
@global_var_4070 = local_unnamed_addr global i64 -2049491270449411367
@global_var_4074 = local_unnamed_addr global i64 3082691035102363276
@global_var_4078 = local_unnamed_addr global i64 221732635176069929
@global_var_407c = local_unnamed_addr global i64 -6223542873257426776
@global_var_4080 = local_unnamed_addr global i64 3190043595665148091
@global_var_4084 = local_unnamed_addr global i64 552946782058139583
@global_var_4088 = local_unnamed_addr global i64 -4596852038776883669
@global_var_408c = local_unnamed_addr global i64 -7653153306135186579
@global_var_4094 = local_unnamed_addr global i64 -3347341858149456409
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1892577466
@global_var_4034 = local_unnamed_addr global i32 -1488647886
@global_var_4038 = local_unnamed_addr global i32 -445953894
@global_var_403c = local_unnamed_addr global i32 212946193
@global_var_4040 = local_unnamed_addr global i32 -646758417
@global_var_4044 = local_unnamed_addr global i32 1387858061
@global_var_4048 = local_unnamed_addr global i32 1920932918
@global_var_404c = local_unnamed_addr global i32 798929808
@global_var_4050 = local_unnamed_addr global i32 2096764547
@global_var_4054 = local_unnamed_addr global i32 453381199
@global_var_4090 = local_unnamed_addr global i32 -1781888611
@global_var_4098 = local_unnamed_addr global i32 -779363760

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define void @duplicateZeros() local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_150a

dec_label_pc_150a:                                ; preds = %dec_label_pc_1140, %dec_label_pc_150a
  br label %dec_label_pc_150a, !insn.addr !23

; uselistorder directives
  uselistorder label %dec_label_pc_150a, { 1, 0 }
}

define i64 @function_155d() local_unnamed_addr {
dec_label_pc_155d:
  ret i64 2659330376, !insn.addr !24
}

define i64 @function_1579() local_unnamed_addr {
dec_label_pc_1579:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i64*, !insn.addr !26
  %6 = load i64, i64* %5, align 8, !insn.addr !26
  %7 = add i64 %1, -32, !insn.addr !27
  %8 = inttoptr i64 %7 to i64*, !insn.addr !27
  %9 = load i64, i64* %8, align 8, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !28
  %11 = load i32, i32* %10, align 4, !insn.addr !28
  %12 = sext i32 %11 to i64, !insn.addr !28
  %13 = mul i64 %12, 4, !insn.addr !29
  %14 = add i64 %13, %6, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !29
  %16 = load i32, i32* %15, align 4, !insn.addr !29
  %17 = add i64 %1, -48, !insn.addr !30
  %18 = inttoptr i64 %17 to i64*, !insn.addr !30
  %19 = load i64, i64* %18, align 8, !insn.addr !30
  %20 = inttoptr i64 %19 to i64*, !insn.addr !31
  %21 = load i64, i64* %20, align 8, !insn.addr !31
  %22 = add i64 %21, %13, !insn.addr !32
  %23 = inttoptr i64 %22 to i32*, !insn.addr !32
  store i32 %16, i32* %23, align 4, !insn.addr !32
  %24 = add i64 %1, -64, !insn.addr !33
  %25 = inttoptr i64 %24 to i64*, !insn.addr !33
  %26 = load i64, i64* %25, align 8, !insn.addr !33
  %27 = inttoptr i64 %26 to i32*, !insn.addr !34
  store i32 606331579, i32* %27, align 4, !insn.addr !34
  ret i64 %26, !insn.addr !35

; uselistorder directives
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15aa() local_unnamed_addr {
dec_label_pc_15aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = inttoptr i64 %4 to i32*, !insn.addr !37
  %6 = load i32, i32* %5, align 4, !insn.addr !37
  %7 = add i32 %6, 1, !insn.addr !38
  store i32 %7, i32* %5, align 4, !insn.addr !39
  %8 = add i64 %1, -64, !insn.addr !40
  %9 = inttoptr i64 %8 to i64*, !insn.addr !40
  %10 = load i64, i64* %9, align 8, !insn.addr !40
  %11 = inttoptr i64 %10 to i32*, !insn.addr !41
  store i32 -1503617743, i32* %11, align 4, !insn.addr !41
  ret i64 %10, !insn.addr !42

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15c8() local_unnamed_addr {
dec_label_pc_15c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 0, i32* %5, align 4, !insn.addr !44
  %6 = add i64 %1, -40, !insn.addr !45
  %7 = inttoptr i64 %6 to i64*, !insn.addr !45
  %8 = load i64, i64* %7, align 8, !insn.addr !45
  %9 = inttoptr i64 %8 to i32*, !insn.addr !46
  store i32 0, i32* %9, align 4, !insn.addr !46
  %10 = add i64 %1, -64, !insn.addr !47
  %11 = inttoptr i64 %10 to i64*, !insn.addr !47
  %12 = load i64, i64* %11, align 8, !insn.addr !47
  %13 = inttoptr i64 %12 to i32*, !insn.addr !48
  store i32 -1445507887, i32* %13, align 4, !insn.addr !48
  ret i64 %12, !insn.addr !49

; uselistorder directives
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15eb(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15eb:
  ret i64 3821658352, !insn.addr !50
}

define i64 @function_1627(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1627:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !51
  %3 = inttoptr i64 %2 to i64*, !insn.addr !51
  %4 = load i64, i64* %3, align 8, !insn.addr !51
  %5 = inttoptr i64 %4 to i32*, !insn.addr !52
  %6 = load i32, i32* %5, align 4, !insn.addr !52
  %7 = add i64 %1, -24, !insn.addr !53
  %8 = inttoptr i64 %7 to i64*, !insn.addr !53
  %9 = load i64, i64* %8, align 8, !insn.addr !53
  %10 = inttoptr i64 %9 to i32*, !insn.addr !54
  %11 = load i32, i32* %10, align 4, !insn.addr !54
  %12 = sub i32 %6, %11, !insn.addr !54
  %13 = xor i32 %11, %6, !insn.addr !54
  %14 = xor i32 %12, %6, !insn.addr !54
  %15 = and i32 %14, %13, !insn.addr !54
  %16 = icmp slt i32 %15, 0, !insn.addr !54
  %17 = icmp slt i32 %12, 0, !insn.addr !54
  %18 = icmp ne i1 %17, %16, !insn.addr !55
  %19 = zext i1 %18 to i8, !insn.addr !56
  %20 = add i64 %1, -50, !insn.addr !57
  %21 = inttoptr i64 %20 to i8*, !insn.addr !57
  store i8 %19, i8* %21, align 1, !insn.addr !57
  ret i64 3764148939, !insn.addr !58

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_167b() local_unnamed_addr {
dec_label_pc_167b:
  ret i64 2460519353, !insn.addr !59
}

define i64 @function_1697(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1697:
  ret i64 1575339257, !insn.addr !60
}

define i64 @function_16d8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = inttoptr i64 %4 to i64*, !insn.addr !62
  %6 = load i64, i64* %5, align 8, !insn.addr !62
  %7 = add i64 %1, -32, !insn.addr !63
  %8 = inttoptr i64 %7 to i64*, !insn.addr !63
  %9 = load i64, i64* %8, align 8, !insn.addr !63
  %10 = inttoptr i64 %9 to i32*, !insn.addr !64
  %11 = load i32, i32* %10, align 4, !insn.addr !64
  %12 = sext i32 %11 to i64, !insn.addr !64
  %13 = mul i64 %12, 4, !insn.addr !65
  %14 = add i64 %13, %6, !insn.addr !65
  %15 = inttoptr i64 %14 to i32*, !insn.addr !65
  %16 = load i32, i32* %15, align 4, !insn.addr !65
  %17 = add i64 %1, -16, !insn.addr !66
  %18 = inttoptr i64 %17 to i64*, !insn.addr !66
  %19 = load i64, i64* %18, align 8, !insn.addr !66
  %20 = inttoptr i64 %19 to i64*, !insn.addr !67
  %21 = load i64, i64* %20, align 8, !insn.addr !67
  %22 = add i64 %1, -40, !insn.addr !68
  %23 = inttoptr i64 %22 to i64*, !insn.addr !68
  %24 = load i64, i64* %23, align 8, !insn.addr !68
  %25 = inttoptr i64 %24 to i32*, !insn.addr !69
  %26 = load i32, i32* %25, align 4, !insn.addr !69
  %27 = sext i32 %26 to i64, !insn.addr !69
  %28 = mul i64 %27, 4, !insn.addr !70
  %29 = add i64 %28, %21, !insn.addr !70
  %30 = inttoptr i64 %29 to i32*, !insn.addr !70
  store i32 %16, i32* %30, align 4, !insn.addr !70
  %31 = load i64, i64* %3, align 8, !insn.addr !71
  %32 = inttoptr i64 %31 to i64*, !insn.addr !72
  %33 = load i64, i64* %32, align 8, !insn.addr !72
  %34 = load i64, i64* %8, align 8, !insn.addr !73
  %35 = inttoptr i64 %34 to i32*, !insn.addr !74
  %36 = load i32, i32* %35, align 4, !insn.addr !74
  %37 = sext i32 %36 to i64, !insn.addr !74
  %38 = mul i64 %37, 4, !insn.addr !75
  %39 = add i64 %38, %33, !insn.addr !75
  %40 = inttoptr i64 %39 to i32*, !insn.addr !75
  %41 = load i32, i32* %40, align 4, !insn.addr !75
  %42 = icmp eq i32 %41, 0, !insn.addr !75
  %43 = zext i1 %42 to i8, !insn.addr !76
  %44 = add i64 %1, -51, !insn.addr !77
  %45 = inttoptr i64 %44 to i8*, !insn.addr !77
  store i8 %43, i8* %45, align 1, !insn.addr !77
  ret i64 643861703, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 4, 2, 1, 3, 0 }
}

define i64 @function_1757() local_unnamed_addr {
dec_label_pc_1757:
  ret i64 2699661222, !insn.addr !79
}

define i64 @function_1773() local_unnamed_addr {
dec_label_pc_1773:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  %5 = inttoptr i64 %4 to i32*, !insn.addr !81
  %6 = load i32, i32* %5, align 4, !insn.addr !81
  %7 = add i32 %6, 1, !insn.addr !82
  store i32 %7, i32* %5, align 4, !insn.addr !83
  ret i64 1551749302, !insn.addr !84
}

define i64 @function_17a6(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17a6:
  ret i64 4240186958, !insn.addr !85
}

define i64 @function_17e8() local_unnamed_addr {
dec_label_pc_17e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = inttoptr i64 %4 to i64*, !insn.addr !87
  %6 = load i64, i64* %5, align 8, !insn.addr !87
  %7 = add i64 %1, -40, !insn.addr !88
  %8 = inttoptr i64 %7 to i64*, !insn.addr !88
  %9 = load i64, i64* %8, align 8, !insn.addr !88
  %10 = inttoptr i64 %9 to i32*, !insn.addr !89
  %11 = load i32, i32* %10, align 4, !insn.addr !89
  %12 = sext i32 %11 to i64, !insn.addr !89
  %13 = mul i64 %12, 4, !insn.addr !90
  %14 = add i64 %13, %6, !insn.addr !90
  %15 = inttoptr i64 %14 to i32*, !insn.addr !90
  store i32 0, i32* %15, align 4, !insn.addr !90
  ret i64 324873634, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1839() local_unnamed_addr {
dec_label_pc_1839:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !92
  %3 = inttoptr i64 %2 to i64*, !insn.addr !92
  %4 = load i64, i64* %3, align 8, !insn.addr !92
  %5 = inttoptr i64 %4 to i32*, !insn.addr !93
  store i32 1062555346, i32* %5, align 4, !insn.addr !93
  ret i64 %4, !insn.addr !94

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1848() local_unnamed_addr {
dec_label_pc_1848:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  %4 = load i64, i64* %3, align 8, !insn.addr !95
  %5 = inttoptr i64 %4 to i32*, !insn.addr !96
  store i32 -1007023177, i32* %5, align 4, !insn.addr !96
  ret i64 %4, !insn.addr !97

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1857() local_unnamed_addr {
dec_label_pc_1857:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !98
  %3 = inttoptr i64 %2 to i64*, !insn.addr !98
  %4 = load i64, i64* %3, align 8, !insn.addr !98
  %5 = inttoptr i64 %4 to i32*, !insn.addr !99
  %6 = load i32, i32* %5, align 4, !insn.addr !99
  %7 = add i32 %6, 1, !insn.addr !100
  store i32 %7, i32* %5, align 4, !insn.addr !101
  %8 = add i64 %1, -64, !insn.addr !102
  %9 = inttoptr i64 %8 to i64*, !insn.addr !102
  %10 = load i64, i64* %9, align 8, !insn.addr !102
  %11 = inttoptr i64 %10 to i32*, !insn.addr !103
  store i32 1484480292, i32* %11, align 4, !insn.addr !103
  ret i64 %10, !insn.addr !104

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1875(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1875:
  ret i64 1546666051, !insn.addr !105
}

define i64 @function_18b5() local_unnamed_addr {
dec_label_pc_18b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !106
  %3 = inttoptr i64 %2 to i64*, !insn.addr !106
  %4 = load i64, i64* %3, align 8, !insn.addr !106
  %5 = inttoptr i64 %4 to i32*, !insn.addr !107
  %6 = load i32, i32* %5, align 4, !insn.addr !107
  %7 = add i32 %6, 1, !insn.addr !108
  store i32 %7, i32* %5, align 4, !insn.addr !109
  ret i64 792666571, !insn.addr !110
}

define i64 @function_1900() local_unnamed_addr {
dec_label_pc_1900:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !111
  %3 = inttoptr i64 %2 to i64*, !insn.addr !111
  %4 = load i64, i64* %3, align 8, !insn.addr !111
  %5 = inttoptr i64 %4 to i32*, !insn.addr !112
  store i32 -1445507887, i32* %5, align 4, !insn.addr !112
  ret i64 %4, !insn.addr !113

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_190f() local_unnamed_addr {
dec_label_pc_190f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114
}

define i64 @function_1914() local_unnamed_addr {
dec_label_pc_1914:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %2 = add i64 %1, -68, !insn.addr !115
  %3 = inttoptr i64 %2 to i32*, !insn.addr !115
  %4 = load i32, i32* %3, align 4, !insn.addr !115
  %5 = add i64 %1, -96, !insn.addr !116
  %6 = inttoptr i64 %5 to i64*, !insn.addr !116
  %7 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !116
  store i64 %7, i64* %6, align 8, !insn.addr !116
  %8 = add i64 %1, -104, !insn.addr !117
  %9 = inttoptr i64 %8 to i64*, !insn.addr !117
  %10 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !117
  store i64 %10, i64* %9, align 8, !insn.addr !117
  %11 = mul i32 %4, 4, !insn.addr !118
  %12 = call i64* @malloc(i32 %11), !insn.addr !119
  %13 = ptrtoint i64* %12 to i64, !insn.addr !119
  %14 = load i64, i64* %9, align 8, !insn.addr !120
  %15 = load i64, i64* %6, align 8, !insn.addr !121
  %16 = inttoptr i64 %14 to i64*, !insn.addr !122
  store i64 %13, i64* %16, align 8, !insn.addr !122
  %17 = inttoptr i64 %15 to i32*, !insn.addr !123
  store i32 0, i32* %17, align 4, !insn.addr !123
  %18 = add i64 %1, -64, !insn.addr !124
  %19 = inttoptr i64 %18 to i64*, !insn.addr !124
  %20 = load i64, i64* %19, align 8, !insn.addr !124
  %21 = inttoptr i64 %20 to i32*, !insn.addr !125
  store i32 1030318655, i32* %21, align 4, !insn.addr !125
  ret i64 %20, !insn.addr !126

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 0, 1 }
}

define i64 @function_198f() local_unnamed_addr {
dec_label_pc_198f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !127
  %3 = inttoptr i64 %2 to i64*, !insn.addr !127
  %4 = load i64, i64* %3, align 8, !insn.addr !127
  %5 = inttoptr i64 %4 to i32*, !insn.addr !128
  store i32 -2021325163, i32* %5, align 4, !insn.addr !128
  ret i64 %4, !insn.addr !129

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_199e() local_unnamed_addr {
dec_label_pc_199e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !130
  %3 = inttoptr i64 %2 to i64*, !insn.addr !130
  %4 = load i64, i64* %3, align 8, !insn.addr !130
  %5 = inttoptr i64 %4 to i32*, !insn.addr !131
  store i32 596281102, i32* %5, align 4, !insn.addr !131
  ret i64 %4, !insn.addr !132

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19ad() local_unnamed_addr {
dec_label_pc_19ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !133
  %3 = inttoptr i64 %2 to i64*, !insn.addr !133
  %4 = load i64, i64* %3, align 8, !insn.addr !133
  %5 = inttoptr i64 %4 to i64*, !insn.addr !134
  %6 = load i64, i64* %5, align 8, !insn.addr !134
  %7 = add i64 %1, -32, !insn.addr !135
  %8 = inttoptr i64 %7 to i64*, !insn.addr !135
  %9 = load i64, i64* %8, align 8, !insn.addr !135
  %10 = inttoptr i64 %9 to i32*, !insn.addr !136
  %11 = load i32, i32* %10, align 4, !insn.addr !136
  %12 = sext i32 %11 to i64, !insn.addr !136
  %13 = mul i64 %12, 4, !insn.addr !137
  %14 = add i64 %13, %6, !insn.addr !137
  %15 = inttoptr i64 %14 to i32*, !insn.addr !137
  %16 = load i32, i32* %15, align 4, !insn.addr !137
  %17 = add i64 %1, -16, !insn.addr !138
  %18 = inttoptr i64 %17 to i64*, !insn.addr !138
  %19 = load i64, i64* %18, align 8, !insn.addr !138
  %20 = inttoptr i64 %19 to i64*, !insn.addr !139
  %21 = load i64, i64* %20, align 8, !insn.addr !139
  %22 = add i64 %1, -40, !insn.addr !140
  %23 = inttoptr i64 %22 to i64*, !insn.addr !140
  %24 = load i64, i64* %23, align 8, !insn.addr !140
  %25 = inttoptr i64 %24 to i32*, !insn.addr !141
  %26 = load i32, i32* %25, align 4, !insn.addr !141
  %27 = sext i32 %26 to i64, !insn.addr !141
  %28 = mul i64 %27, 4, !insn.addr !142
  %29 = add i64 %28, %21, !insn.addr !142
  %30 = inttoptr i64 %29 to i32*, !insn.addr !142
  store i32 %16, i32* %30, align 4, !insn.addr !142
  %31 = add i64 %1, -64, !insn.addr !143
  %32 = inttoptr i64 %31 to i64*, !insn.addr !143
  %33 = load i64, i64* %32, align 8, !insn.addr !143
  %34 = inttoptr i64 %33 to i32*, !insn.addr !144
  store i32 -108041325, i32* %34, align 4, !insn.addr !144
  ret i64 %33, !insn.addr !145

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_19de() local_unnamed_addr {
dec_label_pc_19de:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !146
  %3 = inttoptr i64 %2 to i64*, !insn.addr !146
  %4 = load i64, i64* %3, align 8, !insn.addr !146
  %5 = inttoptr i64 %4 to i64*, !insn.addr !147
  %6 = load i64, i64* %5, align 8, !insn.addr !147
  %7 = add i64 %1, -40, !insn.addr !148
  %8 = inttoptr i64 %7 to i64*, !insn.addr !148
  %9 = load i64, i64* %8, align 8, !insn.addr !148
  %10 = inttoptr i64 %9 to i32*, !insn.addr !149
  %11 = load i32, i32* %10, align 4, !insn.addr !149
  %12 = sext i32 %11 to i64, !insn.addr !149
  %13 = mul i64 %12, 4, !insn.addr !150
  %14 = add i64 %13, %6, !insn.addr !150
  %15 = inttoptr i64 %14 to i32*, !insn.addr !150
  store i32 0, i32* %15, align 4, !insn.addr !150
  %16 = add i64 %1, -64, !insn.addr !151
  %17 = inttoptr i64 %16 to i64*, !insn.addr !151
  %18 = load i64, i64* %17, align 8, !insn.addr !151
  %19 = inttoptr i64 %18 to i32*, !insn.addr !152
  store i32 -54780338, i32* %19, align 4, !insn.addr !152
  ret i64 %18, !insn.addr !153

; uselistorder directives
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a02() local_unnamed_addr {
dec_label_pc_1a02:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !154
  %3 = inttoptr i64 %2 to i64*, !insn.addr !154
  %4 = load i64, i64* %3, align 8, !insn.addr !154
  %5 = inttoptr i64 %4 to i32*, !insn.addr !155
  %6 = load i32, i32* %5, align 4, !insn.addr !155
  %7 = add i32 %6, 1, !insn.addr !156
  store i32 %7, i32* %5, align 4, !insn.addr !157
  %8 = add i64 %1, -64, !insn.addr !158
  %9 = inttoptr i64 %8 to i64*, !insn.addr !158
  %10 = load i64, i64* %9, align 8, !insn.addr !158
  ret i64 %10, !insn.addr !159

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a1b() local_unnamed_addr {
dec_label_pc_1a1b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !160
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a20:
  %rsp.1.reg2mem = alloca i64, !insn.addr !161
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !161
  %rsp.0.reg2mem = alloca i64, !insn.addr !161
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !161
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !162
  store i32 -871746655, i32* %stack_var_-16.0.reg2mem, !insn.addr !163
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_1a59, !insn.addr !163

dec_label_pc_1a59:                                ; preds = %dec_label_pc_1b2f, %dec_label_pc_1a20
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1b2f [
    i32 -1298225203, label %dec_label_pc_1b15
    i32 -871746655, label %dec_label_pc_1aad
    i32 -364107118, label %dec_label_pc_1b0e
    i32 1151912419, label %dec_label_pc_1acc
  ]

dec_label_pc_1aad:                                ; preds = %dec_label_pc_1a59
  store i32 1151912419, i32* %stack_var_-16.1.reg2mem, !insn.addr !164
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !164
  br label %dec_label_pc_1b2f, !insn.addr !164

dec_label_pc_1acc:                                ; preds = %dec_label_pc_1a59
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !165
  %2 = inttoptr i64 %1 to i32*, !insn.addr !166
  store i32 0, i32* %2, align 4, !insn.addr !166
  store i32 -364107118, i32* %stack_var_-16.1.reg2mem, !insn.addr !167
  store i64 %1, i64* %rsp.1.reg2mem, !insn.addr !167
  br label %dec_label_pc_1b2f, !insn.addr !167

dec_label_pc_1b0e:                                ; preds = %dec_label_pc_1a59
  ret i32 0, !insn.addr !168

dec_label_pc_1b15:                                ; preds = %dec_label_pc_1a59
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !169
  %4 = inttoptr i64 %3 to i32*, !insn.addr !170
  store i32 0, i32* %4, align 4, !insn.addr !170
  store i32 1151912419, i32* %stack_var_-16.1.reg2mem, !insn.addr !171
  store i64 %3, i64* %rsp.1.reg2mem, !insn.addr !171
  br label %dec_label_pc_1b2f, !insn.addr !171

dec_label_pc_1b2f:                                ; preds = %dec_label_pc_1a59, %dec_label_pc_1b15, %dec_label_pc_1acc, %dec_label_pc_1aad
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !172
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_1a59, !insn.addr !172

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 0, { 9, 0, 10, 1, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder i64 -16, { 5, 6, 0, 1, 2, 3, 4 }
  uselistorder i32 1151912419, { 1, 0, 2 }
  uselistorder i32 -871746655, { 1, 0 }
  uselistorder label %dec_label_pc_1b2f, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b34:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !173

; uselistorder directives
  uselistorder i32 1, { 21, 27, 25, 24, 23, 22, 20, 31, 19, 18, 17, 16, 15, 29, 28, 14, 13, 12, 32, 11, 33, 10, 9, 8, 7, 34, 6, 5, 4, 3, 35, 2, 1, 0, 30, 26 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!23 = !{i64 5461}
!24 = !{i64 5489}
!25 = !{i64 5497}
!26 = !{i64 5501}
!27 = !{i64 5504}
!28 = !{i64 5508}
!29 = !{i64 5511}
!30 = !{i64 5514}
!31 = !{i64 5518}
!32 = !{i64 5528}
!33 = !{i64 5531}
!34 = !{i64 5535}
!35 = !{i64 5541}
!36 = !{i64 5546}
!37 = !{i64 5550}
!38 = !{i64 5552}
!39 = !{i64 5559}
!40 = !{i64 5561}
!41 = !{i64 5565}
!42 = !{i64 5571}
!43 = !{i64 5576}
!44 = !{i64 5580}
!45 = !{i64 5586}
!46 = !{i64 5590}
!47 = !{i64 5596}
!48 = !{i64 5600}
!49 = !{i64 5606}
!50 = !{i64 5663}
!51 = !{i64 5705}
!52 = !{i64 5709}
!53 = !{i64 5711}
!54 = !{i64 5715}
!55 = !{i64 5717}
!56 = !{i64 5720}
!57 = !{i64 5722}
!58 = !{i64 5747}
!59 = !{i64 5775}
!60 = !{i64 5840}
!61 = !{i64 5885}
!62 = !{i64 5889}
!63 = !{i64 5892}
!64 = !{i64 5896}
!65 = !{i64 5899}
!66 = !{i64 5902}
!67 = !{i64 5906}
!68 = !{i64 5909}
!69 = !{i64 5913}
!70 = !{i64 5916}
!71 = !{i64 5919}
!72 = !{i64 5923}
!73 = !{i64 5926}
!74 = !{i64 5930}
!75 = !{i64 5933}
!76 = !{i64 5940}
!77 = !{i64 5942}
!78 = !{i64 5967}
!79 = !{i64 5995}
!80 = !{i64 6003}
!81 = !{i64 6007}
!82 = !{i64 6009}
!83 = !{i64 6016}
!84 = !{i64 6046}
!85 = !{i64 6112}
!86 = !{i64 6150}
!87 = !{i64 6154}
!88 = !{i64 6157}
!89 = !{i64 6161}
!90 = !{i64 6164}
!91 = !{i64 6193}
!92 = !{i64 6201}
!93 = !{i64 6205}
!94 = !{i64 6211}
!95 = !{i64 6216}
!96 = !{i64 6220}
!97 = !{i64 6226}
!98 = !{i64 6231}
!99 = !{i64 6235}
!100 = !{i64 6237}
!101 = !{i64 6244}
!102 = !{i64 6246}
!103 = !{i64 6250}
!104 = !{i64 6256}
!105 = !{i64 6317}
!106 = !{i64 6355}
!107 = !{i64 6359}
!108 = !{i64 6361}
!109 = !{i64 6368}
!110 = !{i64 6392}
!111 = !{i64 6400}
!112 = !{i64 6404}
!113 = !{i64 6410}
!114 = !{i64 6419}
!115 = !{i64 6420}
!116 = !{i64 6454}
!117 = !{i64 6478}
!118 = !{i64 6499}
!119 = !{i64 6503}
!120 = !{i64 6508}
!121 = !{i64 6515}
!122 = !{i64 6519}
!123 = !{i64 6522}
!124 = !{i64 6528}
!125 = !{i64 6532}
!126 = !{i64 6538}
!127 = !{i64 6543}
!128 = !{i64 6547}
!129 = !{i64 6553}
!130 = !{i64 6558}
!131 = !{i64 6562}
!132 = !{i64 6568}
!133 = !{i64 6573}
!134 = !{i64 6577}
!135 = !{i64 6580}
!136 = !{i64 6584}
!137 = !{i64 6587}
!138 = !{i64 6590}
!139 = !{i64 6594}
!140 = !{i64 6597}
!141 = !{i64 6601}
!142 = !{i64 6604}
!143 = !{i64 6607}
!144 = !{i64 6611}
!145 = !{i64 6617}
!146 = !{i64 6622}
!147 = !{i64 6626}
!148 = !{i64 6629}
!149 = !{i64 6633}
!150 = !{i64 6636}
!151 = !{i64 6643}
!152 = !{i64 6647}
!153 = !{i64 6653}
!154 = !{i64 6658}
!155 = !{i64 6662}
!156 = !{i64 6664}
!157 = !{i64 6671}
!158 = !{i64 6673}
!159 = !{i64 6677}
!160 = !{i64 6683}
!161 = !{i64 6688}
!162 = !{i64 6692}
!163 = !{i64 6741}
!164 = !{i64 6855}
!165 = !{i64 6883}
!166 = !{i64 6890}
!167 = !{i64 6921}
!168 = !{i64 6932}
!169 = !{i64 6936}
!170 = !{i64 6943}
!171 = !{i64 6953}
!172 = !{i64 6959}
!173 = !{i64 6976}
