source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41c8 = global i64 5527
@global_var_41d8 = local_unnamed_addr global i64 6370
@global_var_41e8 = local_unnamed_addr global i64 5468
@global_var_40c0 = local_unnamed_addr global i64 5527
@global_var_41f8 = local_unnamed_addr global i64 6256
@global_var_4208 = local_unnamed_addr global i64 6558
@global_var_4218 = local_unnamed_addr global i64 5732
@global_var_4228 = local_unnamed_addr global i64 5975
@global_var_4238 = local_unnamed_addr global i64 5300
@global_var_4248 = local_unnamed_addr global i64 6847
@global_var_4258 = local_unnamed_addr global i64 5876
@global_var_4268 = local_unnamed_addr global i64 6592
@global_var_4278 = local_unnamed_addr global i64 6049
@global_var_4288 = local_unnamed_addr global i64 6013
@global_var_4298 = local_unnamed_addr global i64 5838
@global_var_42a8 = local_unnamed_addr global i64 5818
@global_var_42b8 = local_unnamed_addr global i64 6572
@global_var_42c8 = local_unnamed_addr global i64 6653
@global_var_42d8 = local_unnamed_addr global i64 5368
@global_var_42e8 = local_unnamed_addr global i64 6220
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 734525708
@global_var_4044 = local_unnamed_addr global i32 -53597400
@global_var_4098 = local_unnamed_addr global i32 1384404653
@global_var_409c = local_unnamed_addr global i32 -114411563
@global_var_40a0 = local_unnamed_addr global i32 1390802283
@global_var_40a4 = local_unnamed_addr global i32 1979492646
@global_var_4050 = local_unnamed_addr global i32 1499368475
@global_var_4054 = local_unnamed_addr global i32 872589679
@global_var_40b0 = local_unnamed_addr global i32 1651149729
@global_var_40b4 = local_unnamed_addr global i32 -316359178
@global_var_40b8 = local_unnamed_addr global i32 -267112478
@global_var_40bc = local_unnamed_addr global i32 -15826129
@global_var_4048 = local_unnamed_addr global i32 1367274652
@global_var_404c = local_unnamed_addr global i32 -604833165
@global_var_4068 = local_unnamed_addr global i32 1203941820
@global_var_406c = local_unnamed_addr global i32 -1345172605
@global_var_4080 = local_unnamed_addr global i32 -535705798
@global_var_4084 = local_unnamed_addr global i32 244680510
@global_var_4088 = local_unnamed_addr global i32 -702133484
@global_var_408c = local_unnamed_addr global i32 -1582156053
@global_var_4058 = local_unnamed_addr global i32 408571191
@global_var_405c = local_unnamed_addr global i32 1828698707
@global_var_4060 = local_unnamed_addr global i32 -912489656
@global_var_4064 = local_unnamed_addr global i32 1125688424
@global_var_4090 = local_unnamed_addr global i32 -2058024547
@global_var_4094 = local_unnamed_addr global i32 887164594
@global_var_40a8 = local_unnamed_addr global i32 -814461462
@global_var_40ac = local_unnamed_addr global i32 -763413671
@global_var_4070 = local_unnamed_addr global i32 766223409
@global_var_4074 = local_unnamed_addr global i32 96046882
@global_var_4078 = local_unnamed_addr global i32 -1808273846
@global_var_407c = local_unnamed_addr global i32 170350403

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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_42f8 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_42f8 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_42f8 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !26
  %2 = sub i32 %0, %1, !insn.addr !27
  %3 = icmp eq i32 %2, 1344507826, !insn.addr !28
  %4 = zext i1 %3 to i64, !insn.addr !29
  %5 = mul i64 %4, 8, !insn.addr !30
  %6 = add i64 %5, ptrtoint (i64* @global_var_41c8 to i64), !insn.addr !30
  %7 = inttoptr i64 %6 to i64*, !insn.addr !30
  %8 = load i64, i64* %7, align 8, !insn.addr !30
  %9 = trunc i64 %8 to i32, !insn.addr !31
  ret i32 %9, !insn.addr !31
}

define i64 @function_1387() local_unnamed_addr {
dec_label_pc_1387:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -568, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !33
  %6 = load i64, i64* %5, align 8, !insn.addr !33
  %7 = add i64 %6, 8, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  %9 = load i64, i64* %8, align 8, !insn.addr !34
  %10 = inttoptr i64 %9 to i8*, !insn.addr !35
  %11 = call i64 @strtoull(i8* %10, i8** null, i32 10), !insn.addr !35
  %12 = add i64 %1, -560, !insn.addr !36
  %13 = inttoptr i64 %12 to i64*, !insn.addr !36
  %14 = load i64, i64* %13, align 8, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !37
  store i64 %11, i64* %15, align 8, !insn.addr !37
  %16 = add i64 %1, -60, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  %18 = load i32, i32* %17, align 4, !insn.addr !38
  %19 = sext i32 %18 to i64, !insn.addr !38
  %20 = add i64 %1, -56, !insn.addr !39
  %21 = inttoptr i64 %20 to i64*, !insn.addr !39
  %22 = load i64, i64* %21, align 8, !insn.addr !39
  %23 = mul i64 %19, 8, !insn.addr !40
  %24 = add i64 %23, %22, !insn.addr !40
  %25 = inttoptr i64 %24 to i64*, !insn.addr !40
  %26 = load i64, i64* %25, align 8, !insn.addr !40
  ret i64 %26, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13be() local_unnamed_addr {
dec_label_pc_13be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = sext i32 %4 to i64, !insn.addr !42
  %6 = add i64 %1, -440, !insn.addr !43
  %7 = inttoptr i64 %6 to i64*, !insn.addr !43
  %8 = load i64, i64* %7, align 8, !insn.addr !43
  %9 = mul i64 %5, 8, !insn.addr !44
  %10 = add i64 %9, %8, !insn.addr !44
  %11 = inttoptr i64 %10 to i64*, !insn.addr !44
  %12 = load i64, i64* %11, align 8, !insn.addr !44
  ret i64 %12, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13d2() local_unnamed_addr {
dec_label_pc_13d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !47
  %6 = load i64, i64* %5, align 8, !insn.addr !47
  %7 = mul i64 %6, 2, !insn.addr !48
  %8 = add i64 %6, 1, !insn.addr !48
  %9 = add i64 %8, %7, !insn.addr !48
  store i64 %9, i64* %5, align 8, !insn.addr !49
  %10 = add i64 %1, -300, !insn.addr !50
  %11 = inttoptr i64 %10 to i32*, !insn.addr !50
  store i32 0, i32* %11, align 4, !insn.addr !50
  %12 = add i64 %1, -296, !insn.addr !51
  %13 = inttoptr i64 %12 to i64*, !insn.addr !51
  %14 = load i64, i64* %13, align 8, !insn.addr !51
  %15 = inttoptr i64 %14 to i64*, !insn.addr !52
  %16 = load i64, i64* %15, align 8, !insn.addr !52
  ret i64 %16, !insn.addr !53

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1426() local_unnamed_addr {
dec_label_pc_1426:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  store i32 1, i32* %3, align 4, !insn.addr !54
  %4 = add i64 %1, -328, !insn.addr !55
  %5 = inttoptr i64 %4 to i64*, !insn.addr !55
  %6 = load i64, i64* %5, align 8, !insn.addr !55
  %7 = add i64 %6, 8, !insn.addr !56
  %8 = inttoptr i64 %7 to i64*, !insn.addr !56
  %9 = load i64, i64* %8, align 8, !insn.addr !56
  ret i64 %9, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_146b() local_unnamed_addr {
dec_label_pc_146b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = sext i32 %4 to i64, !insn.addr !58
  %6 = add i64 %1, -264, !insn.addr !59
  %7 = inttoptr i64 %6 to i64*, !insn.addr !59
  %8 = load i64, i64* %7, align 8, !insn.addr !59
  %9 = mul i64 %5, 8, !insn.addr !60
  %10 = add i64 %9, %8, !insn.addr !60
  %11 = inttoptr i64 %10 to i64*, !insn.addr !60
  %12 = load i64, i64* %11, align 8, !insn.addr !60
  ret i64 %12, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_147f() local_unnamed_addr {
dec_label_pc_147f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -92, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  store i32 1, i32* %3, align 4, !insn.addr !62
  %4 = add i64 %1, -88, !insn.addr !63
  %5 = inttoptr i64 %4 to i64*, !insn.addr !63
  %6 = load i64, i64* %5, align 8, !insn.addr !63
  %7 = add i64 %6, 8, !insn.addr !64
  %8 = inttoptr i64 %7 to i64*, !insn.addr !64
  %9 = load i64, i64* %8, align 8, !insn.addr !64
  ret i64 %9, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14b4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  store i32 0, i32* %3, align 4, !insn.addr !66
  %4 = add i64 %1, -376, !insn.addr !67
  %5 = inttoptr i64 %4 to i64*, !insn.addr !67
  %6 = load i64, i64* %5, align 8, !insn.addr !67
  %7 = inttoptr i64 %6 to i64*, !insn.addr !68
  %8 = load i64, i64* %7, align 8, !insn.addr !68
  ret i64 %8, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14f8() local_unnamed_addr {
dec_label_pc_14f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = load i32, i32* @global_var_40b8, align 4, !insn.addr !71
  %6 = load i32, i32* @global_var_40bc, align 4, !insn.addr !72
  %7 = sub i32 %5, %6, !insn.addr !73
  %8 = or i32 %7, 2086302304
  %9 = xor i32 %8, -2139094642, !insn.addr !74
  %10 = icmp ult i32 %9, -652502975, !insn.addr !75
  %11 = icmp eq i1 %10, false, !insn.addr !76
  %12 = zext i1 %11 to i8, !insn.addr !76
  %13 = add i64 %1, -577, !insn.addr !77
  %14 = inttoptr i64 %13 to i8*, !insn.addr !77
  store i8 %12, i8* %14, align 1, !insn.addr !77
  %15 = inttoptr i64 %4 to i64*, !insn.addr !78
  %16 = load i64, i64* %15, align 8, !insn.addr !78
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %16), !insn.addr !79
  %18 = load i8, i8* %14, align 1, !insn.addr !80
  %19 = zext i8 %18 to i32, !insn.addr !81
  %20 = add i64 %1, -396, !insn.addr !81
  %21 = inttoptr i64 %20 to i32*, !insn.addr !81
  store i32 %19, i32* %21, align 4, !insn.addr !81
  %22 = add i64 %1, -392, !insn.addr !82
  %23 = inttoptr i64 %22 to i64*, !insn.addr !82
  %24 = load i64, i64* %23, align 8, !insn.addr !82
  %25 = zext i8 %18 to i64, !insn.addr !83
  %26 = mul i64 %25, 8, !insn.addr !84
  %27 = add i64 %24, %26, !insn.addr !84
  %28 = inttoptr i64 %27 to i64*, !insn.addr !84
  %29 = load i64, i64* %28, align 8, !insn.addr !84
  ret i64 %29, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_155c() local_unnamed_addr {
dec_label_pc_155c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -593, !insn.addr !86
  %3 = inttoptr i64 %2 to i8*, !insn.addr !86
  store i8 0, i8* %3, align 1, !insn.addr !86
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !87
  %5 = add i64 %1, -560, !insn.addr !88
  %6 = inttoptr i64 %5 to i64*, !insn.addr !88
  %7 = load i64, i64* %6, align 8, !insn.addr !88
  %8 = inttoptr i64 %7 to i32*, !insn.addr !89
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %8), !insn.addr !89
  %10 = add i64 %1, -76, !insn.addr !90
  %11 = inttoptr i64 %10 to i32*, !insn.addr !90
  %12 = load i32, i32* %11, align 4, !insn.addr !90
  %13 = sext i32 %12 to i64, !insn.addr !90
  %14 = add i64 %1, -72, !insn.addr !91
  %15 = inttoptr i64 %14 to i64*, !insn.addr !91
  %16 = load i64, i64* %15, align 8, !insn.addr !91
  %17 = mul i64 %13, 8, !insn.addr !92
  %18 = add i64 %17, %16, !insn.addr !92
  %19 = inttoptr i64 %18 to i64*, !insn.addr !92
  %20 = load i64, i64* %19, align 8, !insn.addr !92
  ret i64 %20, !insn.addr !93

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
}

define i64 @function_1597() local_unnamed_addr {
dec_label_pc_1597:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %2 = add i64 %1, -544, !insn.addr !94
  %3 = inttoptr i64 %2 to i64*, !insn.addr !94
  %4 = load i64, i64* %3, align 8, !insn.addr !94
  %5 = add i64 %1, -548, !insn.addr !95
  %6 = inttoptr i64 %5 to i32*, !insn.addr !95
  %7 = load i32, i32* %6, align 4, !insn.addr !95
  %8 = add i64 %1, -568, !insn.addr !96
  %9 = inttoptr i64 %8 to i64*, !insn.addr !96
  %10 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !96
  store i64 %10, i64* %9, align 8, !insn.addr !96
  %11 = add i64 %1, -560, !insn.addr !97
  %12 = inttoptr i64 %11 to i64*, !insn.addr !97
  %13 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !97
  store i64 %13, i64* %12, align 8, !insn.addr !97
  %14 = add i64 %1, -576, !insn.addr !98
  %15 = inttoptr i64 %14 to i64*, !insn.addr !98
  %16 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !98
  store i64 %16, i64* %15, align 8, !insn.addr !98
  %17 = add i64 %1, -592, !insn.addr !99
  %18 = inttoptr i64 %17 to i64*, !insn.addr !99
  %19 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !99
  store i64 %19, i64* %18, align 8, !insn.addr !99
  store i64 %4, i64* %stack_var_-48, align 8, !insn.addr !100
  store i64 0, i64* %stack_var_-96, align 8, !insn.addr !101
  %20 = icmp eq i32 %7, 2, !insn.addr !102
  %21 = zext i1 %20 to i8, !insn.addr !103
  %22 = add i64 %1, -594, !insn.addr !104
  %23 = inttoptr i64 %22 to i8*, !insn.addr !104
  store i8 %21, i8* %23, align 1, !insn.addr !104
  %24 = add i64 %1, -28, !insn.addr !105
  %25 = inttoptr i64 %24 to i32*, !insn.addr !105
  store i32 1, i32* %25, align 4, !insn.addr !105
  %26 = add i64 %1, -24, !insn.addr !106
  %27 = inttoptr i64 %26 to i64*, !insn.addr !106
  %28 = load i64, i64* %27, align 8, !insn.addr !106
  %29 = add i64 %28, 8, !insn.addr !107
  %30 = inttoptr i64 %29 to i64*, !insn.addr !107
  %31 = load i64, i64* %30, align 8, !insn.addr !107
  ret i64 %31, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 8, 7, 6, 5, 4, 3, 0, 1, 2 }
}

define i64 @function_1664(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = inttoptr i64 %4 to i64*, !insn.addr !110
  %6 = load i64, i64* %5, align 8, !insn.addr !110
  %7 = icmp eq i64 %6, 1, !insn.addr !111
  %8 = icmp eq i1 %7, false, !insn.addr !112
  %9 = zext i1 %8 to i8, !insn.addr !112
  %10 = add i64 %1, -595, !insn.addr !113
  %11 = inttoptr i64 %10 to i8*, !insn.addr !113
  store i8 %9, i8* %11, align 1, !insn.addr !113
  %12 = add i64 %1, -156, !insn.addr !114
  %13 = inttoptr i64 %12 to i32*, !insn.addr !114
  store i32 0, i32* %13, align 4, !insn.addr !114
  %14 = add i64 %1, -152, !insn.addr !115
  %15 = inttoptr i64 %14 to i64*, !insn.addr !115
  %16 = load i64, i64* %15, align 8, !insn.addr !115
  %17 = inttoptr i64 %16 to i64*, !insn.addr !116
  %18 = load i64, i64* %17, align 8, !insn.addr !116
  ret i64 %18, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_16ba() local_unnamed_addr {
dec_label_pc_16ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !118
  %3 = inttoptr i64 %2 to i32*, !insn.addr !118
  %4 = load i32, i32* %3, align 4, !insn.addr !118
  %5 = sext i32 %4 to i64, !insn.addr !118
  %6 = add i64 %1, -312, !insn.addr !119
  %7 = inttoptr i64 %6 to i64*, !insn.addr !119
  %8 = load i64, i64* %7, align 8, !insn.addr !119
  %9 = mul i64 %5, 8, !insn.addr !120
  %10 = add i64 %9, %8, !insn.addr !120
  %11 = inttoptr i64 %10 to i64*, !insn.addr !120
  %12 = load i64, i64* %11, align 8, !insn.addr !120
  ret i64 %12, !insn.addr !121

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16ce() local_unnamed_addr {
dec_label_pc_16ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i64*, !insn.addr !123
  %6 = load i64, i64* %5, align 8, !insn.addr !123
  %7 = mul i64 %6, 2, !insn.addr !124
  %8 = add i64 %6, 1, !insn.addr !124
  %9 = add i64 %8, %7, !insn.addr !124
  store i64 %9, i64* %5, align 8, !insn.addr !125
  %10 = add i64 %1, -492, !insn.addr !126
  %11 = inttoptr i64 %10 to i32*, !insn.addr !126
  %12 = load i32, i32* %11, align 4, !insn.addr !126
  %13 = sext i32 %12 to i64, !insn.addr !126
  %14 = add i64 %1, -488, !insn.addr !127
  %15 = inttoptr i64 %14 to i64*, !insn.addr !127
  %16 = load i64, i64* %15, align 8, !insn.addr !127
  %17 = mul i64 %13, 8, !insn.addr !128
  %18 = add i64 %17, %16, !insn.addr !128
  %19 = inttoptr i64 %18 to i64*, !insn.addr !128
  %20 = load i64, i64* %19, align 8, !insn.addr !128
  ret i64 %20, !insn.addr !129

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_16f4() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -596, !insn.addr !130
  %3 = inttoptr i64 %2 to i8*, !insn.addr !130
  %4 = load i8, i8* %3, align 1, !insn.addr !130
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !131
  %7 = add i64 %1, -220, !insn.addr !132
  %8 = inttoptr i64 %7 to i32*, !insn.addr !132
  store i32 %6, i32* %8, align 4, !insn.addr !132
  %9 = add i64 %1, -216, !insn.addr !133
  %10 = inttoptr i64 %9 to i64*, !insn.addr !133
  %11 = load i64, i64* %10, align 8, !insn.addr !133
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !134
  %14 = add i64 %11, %13, !insn.addr !134
  %15 = inttoptr i64 %14 to i64*, !insn.addr !134
  %16 = load i64, i64* %15, align 8, !insn.addr !134
  ret i64 %16, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_171a() local_unnamed_addr {
dec_label_pc_171a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !136
  %3 = inttoptr i64 %2 to i32*, !insn.addr !136
  store i32 0, i32* %3, align 4, !insn.addr !136
  %4 = add i64 %1, -232, !insn.addr !137
  %5 = inttoptr i64 %4 to i64*, !insn.addr !137
  %6 = load i64, i64* %5, align 8, !insn.addr !137
  %7 = inttoptr i64 %6 to i64*, !insn.addr !138
  %8 = load i64, i64* %7, align 8, !insn.addr !138
  ret i64 %8, !insn.addr !139

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1757() local_unnamed_addr {
dec_label_pc_1757:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -595, !insn.addr !140
  %3 = inttoptr i64 %2 to i8*, !insn.addr !140
  %4 = load i8, i8* %3, align 1, !insn.addr !140
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !141
  %7 = add i64 %1, -172, !insn.addr !142
  %8 = inttoptr i64 %7 to i32*, !insn.addr !142
  store i32 %6, i32* %8, align 4, !insn.addr !142
  %9 = add i64 %1, -168, !insn.addr !143
  %10 = inttoptr i64 %9 to i64*, !insn.addr !143
  %11 = load i64, i64* %10, align 8, !insn.addr !143
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !144
  %14 = add i64 %11, %13, !insn.addr !144
  %15 = inttoptr i64 %14 to i64*, !insn.addr !144
  %16 = load i64, i64* %15, align 8, !insn.addr !144
  ret i64 %16, !insn.addr !145

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_177d() local_unnamed_addr {
dec_label_pc_177d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !146
  %3 = inttoptr i64 %2 to i64*, !insn.addr !146
  %4 = load i64, i64* %3, align 8, !insn.addr !146
  %5 = inttoptr i64 %4 to i64*, !insn.addr !147
  %6 = load i64, i64* %5, align 8, !insn.addr !147
  %7 = udiv i64 %6, 2, !insn.addr !148
  store i64 %7, i64* %5, align 8, !insn.addr !149
  %8 = add i64 %1, -476, !insn.addr !150
  %9 = inttoptr i64 %8 to i32*, !insn.addr !150
  %10 = load i32, i32* %9, align 4, !insn.addr !150
  %11 = sext i32 %10 to i64, !insn.addr !150
  %12 = add i64 %1, -472, !insn.addr !151
  %13 = inttoptr i64 %12 to i64*, !insn.addr !151
  %14 = load i64, i64* %13, align 8, !insn.addr !151
  %15 = mul i64 %11, 8, !insn.addr !152
  %16 = add i64 %15, %14, !insn.addr !152
  %17 = inttoptr i64 %16 to i64*, !insn.addr !152
  %18 = load i64, i64* %17, align 8, !insn.addr !152
  ret i64 %18, !insn.addr !153

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_17a1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !154
  %3 = inttoptr i64 %2 to i64*, !insn.addr !154
  %4 = load i64, i64* %3, align 8, !insn.addr !154
  %5 = inttoptr i64 %4 to i64*, !insn.addr !155
  %6 = load i64, i64* %5, align 8, !insn.addr !155
  %7 = udiv i64 %6, 2, !insn.addr !156
  store i64 %7, i64* %5, align 8, !insn.addr !157
  %8 = add i64 %1, -252, !insn.addr !158
  %9 = inttoptr i64 %8 to i32*, !insn.addr !158
  store i32 1, i32* %9, align 4, !insn.addr !158
  %10 = add i64 %1, -248, !insn.addr !159
  %11 = inttoptr i64 %10 to i64*, !insn.addr !159
  %12 = load i64, i64* %11, align 8, !insn.addr !159
  %13 = add i64 %12, 8, !insn.addr !160
  %14 = inttoptr i64 %13 to i64*, !insn.addr !160
  %15 = load i64, i64* %14, align 8, !insn.addr !160
  ret i64 %15, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17f0() local_unnamed_addr {
dec_label_pc_17f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !162
  %3 = inttoptr i64 %2 to i64*, !insn.addr !162
  %4 = load i64, i64* %3, align 8, !insn.addr !162
  %5 = add i64 %1, -560, !insn.addr !163
  %6 = inttoptr i64 %5 to i64*, !insn.addr !163
  %7 = load i64, i64* %6, align 8, !insn.addr !163
  %8 = inttoptr i64 %7 to i64*, !insn.addr !164
  %9 = load i64, i64* %8, align 8, !insn.addr !164
  %10 = inttoptr i64 %4 to i64*, !insn.addr !165
  store i64 %9, i64* %10, align 8, !insn.addr !165
  %11 = add i64 %1, -108, !insn.addr !166
  %12 = inttoptr i64 %11 to i32*, !insn.addr !166
  store i32 0, i32* %12, align 4, !insn.addr !166
  %13 = add i64 %1, -104, !insn.addr !167
  %14 = inttoptr i64 %13 to i64*, !insn.addr !167
  %15 = load i64, i64* %14, align 8, !insn.addr !167
  %16 = inttoptr i64 %15 to i64*, !insn.addr !168
  %17 = load i64, i64* %16, align 8, !insn.addr !168
  ret i64 %17, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1838() local_unnamed_addr {
dec_label_pc_1838:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !170
  %3 = inttoptr i64 %2 to i32*, !insn.addr !170
  %4 = load i32, i32* %3, align 4, !insn.addr !170
  %5 = sext i32 %4 to i64, !insn.addr !170
  %6 = add i64 %1, -360, !insn.addr !171
  %7 = inttoptr i64 %6 to i64*, !insn.addr !171
  %8 = load i64, i64* %7, align 8, !insn.addr !171
  %9 = mul i64 %5, 8, !insn.addr !172
  %10 = add i64 %9, %8, !insn.addr !172
  %11 = inttoptr i64 %10 to i64*, !insn.addr !172
  %12 = load i64, i64* %11, align 8, !insn.addr !172
  ret i64 %12, !insn.addr !173

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_184c() local_unnamed_addr {
dec_label_pc_184c:
  ret i64 0, !insn.addr !174
}

define i64 @function_1853() local_unnamed_addr {
dec_label_pc_1853:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -594, !insn.addr !175
  %3 = inttoptr i64 %2 to i8*, !insn.addr !175
  %4 = load i8, i8* %3, align 1, !insn.addr !175
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !176
  %7 = add i64 %1, -44, !insn.addr !177
  %8 = inttoptr i64 %7 to i32*, !insn.addr !177
  store i32 %6, i32* %8, align 4, !insn.addr !177
  %9 = add i64 %1, -40, !insn.addr !178
  %10 = inttoptr i64 %9 to i64*, !insn.addr !178
  %11 = load i64, i64* %10, align 8, !insn.addr !178
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !179
  %14 = add i64 %11, %13, !insn.addr !179
  %15 = inttoptr i64 %14 to i64*, !insn.addr !179
  %16 = load i64, i64* %15, align 8, !insn.addr !179
  ret i64 %16, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1870() local_unnamed_addr {
dec_label_pc_1870:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !181
  %3 = inttoptr i64 %2 to i64*, !insn.addr !181
  %4 = load i64, i64* %3, align 8, !insn.addr !181
  %5 = add i64 %1, -560, !insn.addr !182
  %6 = inttoptr i64 %5 to i64*, !insn.addr !182
  %7 = load i64, i64* %6, align 8, !insn.addr !182
  %8 = inttoptr i64 %7 to i64*, !insn.addr !183
  %9 = load i64, i64* %8, align 8, !insn.addr !183
  %10 = inttoptr i64 %4 to i64*, !insn.addr !184
  store i64 %9, i64* %10, align 8, !insn.addr !184
  %11 = add i64 %1, -428, !insn.addr !185
  %12 = inttoptr i64 %11 to i32*, !insn.addr !185
  %13 = load i32, i32* %12, align 4, !insn.addr !185
  %14 = sext i32 %13 to i64, !insn.addr !185
  %15 = add i64 %1, -424, !insn.addr !186
  %16 = inttoptr i64 %15 to i64*, !insn.addr !186
  %17 = load i64, i64* %16, align 8, !insn.addr !186
  %18 = mul i64 %14, 8, !insn.addr !187
  %19 = add i64 %18, %17, !insn.addr !187
  %20 = inttoptr i64 %19 to i64*, !insn.addr !187
  %21 = load i64, i64* %20, align 8, !insn.addr !187
  ret i64 %21, !insn.addr !188

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1898(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1898:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !189
  %3 = inttoptr i64 %2 to i32*, !insn.addr !189
  store i32 0, i32* %3, align 4, !insn.addr !189
  %4 = add i64 %1, -136, !insn.addr !190
  %5 = inttoptr i64 %4 to i64*, !insn.addr !190
  %6 = load i64, i64* %5, align 8, !insn.addr !190
  %7 = inttoptr i64 %6 to i64*, !insn.addr !191
  %8 = load i64, i64* %7, align 8, !insn.addr !191
  ret i64 %8, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18e2() local_unnamed_addr {
dec_label_pc_18e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !193
  %3 = inttoptr i64 %2 to i32*, !insn.addr !193
  %4 = load i32, i32* %3, align 4, !insn.addr !193
  %5 = sext i32 %4 to i64, !insn.addr !193
  %6 = add i64 %1, -408, !insn.addr !194
  %7 = inttoptr i64 %6 to i64*, !insn.addr !194
  %8 = load i64, i64* %7, align 8, !insn.addr !194
  %9 = mul i64 %5, 8, !insn.addr !195
  %10 = add i64 %9, %8, !insn.addr !195
  %11 = inttoptr i64 %10 to i64*, !insn.addr !195
  %12 = load i64, i64* %11, align 8, !insn.addr !195
  ret i64 %12, !insn.addr !196

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1962() local_unnamed_addr {
dec_label_pc_1962:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !197
  %3 = inttoptr i64 %2 to i64*, !insn.addr !197
  %4 = load i64, i64* %3, align 8, !insn.addr !197
  %5 = add i64 %1, -592, !insn.addr !198
  %6 = inttoptr i64 %5 to i64*, !insn.addr !198
  %7 = load i64, i64* %6, align 8, !insn.addr !198
  %8 = inttoptr i64 %7 to i64*, !insn.addr !199
  %9 = load i64, i64* %8, align 8, !insn.addr !199
  %10 = add i64 %9, 1, !insn.addr !200
  store i64 %10, i64* %8, align 8, !insn.addr !201
  %11 = inttoptr i64 %4 to i64*, !insn.addr !202
  %12 = load i64, i64* %11, align 8, !insn.addr !202
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %12), !insn.addr !203
  %14 = add i64 %1, -460, !insn.addr !204
  %15 = inttoptr i64 %14 to i32*, !insn.addr !204
  %16 = load i32, i32* %15, align 4, !insn.addr !204
  %17 = sext i32 %16 to i64, !insn.addr !204
  %18 = add i64 %1, -456, !insn.addr !205
  %19 = inttoptr i64 %18 to i64*, !insn.addr !205
  %20 = load i64, i64* %19, align 8, !insn.addr !205
  %21 = mul i64 %17, 8, !insn.addr !206
  %22 = add i64 %21, %20, !insn.addr !206
  %23 = inttoptr i64 %22 to i64*, !insn.addr !206
  %24 = load i64, i64* %23, align 8, !insn.addr !206
  ret i64 %24, !insn.addr !207

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_199e() local_unnamed_addr {
dec_label_pc_199e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !208
  %3 = inttoptr i64 %2 to i32*, !insn.addr !208
  %4 = load i32, i32* %3, align 4, !insn.addr !208
  %5 = sext i32 %4 to i64, !insn.addr !208
  %6 = add i64 %1, -120, !insn.addr !209
  %7 = inttoptr i64 %6 to i64*, !insn.addr !209
  %8 = load i64, i64* %7, align 8, !insn.addr !209
  %9 = mul i64 %5, 8, !insn.addr !210
  %10 = add i64 %9, %8, !insn.addr !210
  %11 = inttoptr i64 %10 to i64*, !insn.addr !210
  %12 = load i64, i64* %11, align 8, !insn.addr !210
  ret i64 %12, !insn.addr !211

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19ac() local_unnamed_addr {
dec_label_pc_19ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -508, !insn.addr !212
  %3 = inttoptr i64 %2 to i32*, !insn.addr !212
  %4 = load i32, i32* %3, align 4, !insn.addr !212
  %5 = sext i32 %4 to i64, !insn.addr !212
  %6 = add i64 %1, -504, !insn.addr !213
  %7 = inttoptr i64 %6 to i64*, !insn.addr !213
  %8 = load i64, i64* %7, align 8, !insn.addr !213
  %9 = mul i64 %5, 8, !insn.addr !214
  %10 = add i64 %9, %8, !insn.addr !214
  %11 = inttoptr i64 %10 to i64*, !insn.addr !214
  %12 = load i64, i64* %11, align 8, !insn.addr !214
  ret i64 %12, !insn.addr !215

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19c0() local_unnamed_addr {
dec_label_pc_19c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4090, align 4, !insn.addr !216
  %3 = load i32, i32* @global_var_4094, align 4, !insn.addr !217
  %4 = xor i32 %3, %2, !insn.addr !218
  %5 = add i32 %4, -1102690932, !insn.addr !219
  %6 = xor i32 %5, -1447158588, !insn.addr !220
  %7 = icmp ult i32 %6, -1387565465, !insn.addr !221
  %8 = icmp eq i1 %7, false, !insn.addr !222
  %9 = zext i1 %8 to i32, !insn.addr !223
  %10 = add i64 %1, -284, !insn.addr !223
  %11 = inttoptr i64 %10 to i32*, !insn.addr !223
  store i32 %9, i32* %11, align 4, !insn.addr !223
  %12 = add i64 %1, -280, !insn.addr !224
  %13 = inttoptr i64 %12 to i64*, !insn.addr !224
  %14 = load i64, i64* %13, align 8, !insn.addr !224
  %15 = zext i1 %8 to i64, !insn.addr !225
  %16 = mul i64 %15, 8, !insn.addr !226
  %17 = add i64 %16, %14, !insn.addr !226
  %18 = inttoptr i64 %17 to i64*, !insn.addr !226
  %19 = load i64, i64* %18, align 8, !insn.addr !226
  ret i64 %19, !insn.addr !227

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19fd() local_unnamed_addr {
dec_label_pc_19fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a8, align 4, !insn.addr !228
  %3 = load i32, i32* @global_var_40ac, align 4, !insn.addr !229
  %4 = and i32 %3, %2, !insn.addr !230
  %5 = or i32 %4, -613040115, !insn.addr !231
  %6 = add nsw i32 %5, -857515888, !insn.addr !232
  %7 = and i32 %6, -869129238, !insn.addr !233
  %8 = icmp ult i32 %7, -1622675634, !insn.addr !234
  %9 = zext i1 %8 to i32, !insn.addr !235
  %10 = add i64 %1, -348, !insn.addr !235
  %11 = inttoptr i64 %10 to i32*, !insn.addr !235
  store i32 %9, i32* %11, align 4, !insn.addr !235
  %12 = add i64 %1, -344, !insn.addr !236
  %13 = inttoptr i64 %12 to i64*, !insn.addr !236
  %14 = load i64, i64* %13, align 8, !insn.addr !236
  %15 = zext i1 %8 to i64, !insn.addr !237
  %16 = mul i64 %15, 8, !insn.addr !238
  %17 = add i64 %16, %14, !insn.addr !238
  %18 = inttoptr i64 %17 to i64*, !insn.addr !238
  %19 = load i64, i64* %18, align 8, !insn.addr !238
  ret i64 %19, !insn.addr !239

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a3f() local_unnamed_addr {
dec_label_pc_1a3f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !240
  %3 = inttoptr i64 %2 to i32*, !insn.addr !240
  store i32 0, i32* %3, align 4, !insn.addr !240
  %4 = add i64 %1, -184, !insn.addr !241
  %5 = inttoptr i64 %4 to i64*, !insn.addr !241
  %6 = load i64, i64* %5, align 8, !insn.addr !241
  %7 = inttoptr i64 %6 to i64*, !insn.addr !242
  %8 = load i64, i64* %7, align 8, !insn.addr !242
  ret i64 %8, !insn.addr !243

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a93() local_unnamed_addr {
dec_label_pc_1a93:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !244
  %3 = inttoptr i64 %2 to i64*, !insn.addr !244
  %4 = load i64, i64* %3, align 8, !insn.addr !244
  %5 = inttoptr i64 %4 to i64*, !insn.addr !245
  %6 = load i64, i64* %5, align 8, !insn.addr !245
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %6), !insn.addr !246
  %8 = add i64 %1, -524, !insn.addr !247
  %9 = inttoptr i64 %8 to i32*, !insn.addr !247
  %10 = load i32, i32* %9, align 4, !insn.addr !247
  %11 = sext i32 %10 to i64, !insn.addr !247
  %12 = add i64 %1, -520, !insn.addr !248
  %13 = inttoptr i64 %12 to i64*, !insn.addr !248
  %14 = load i64, i64* %13, align 8, !insn.addr !248
  %15 = mul i64 %11, 8, !insn.addr !249
  %16 = add i64 %15, %14, !insn.addr !249
  %17 = inttoptr i64 %16 to i64*, !insn.addr !249
  %18 = load i64, i64* %17, align 8, !insn.addr !249
  ret i64 %18, !insn.addr !250

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1abf() local_unnamed_addr {
dec_label_pc_1abf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !251
  %3 = inttoptr i64 %2 to i64*, !insn.addr !251
  %4 = load i64, i64* %3, align 8, !insn.addr !251
  %5 = add i64 %1, -592, !insn.addr !252
  %6 = inttoptr i64 %5 to i64*, !insn.addr !252
  %7 = load i64, i64* %6, align 8, !insn.addr !252
  %8 = add i64 %1, -597, !insn.addr !253
  %9 = inttoptr i64 %8 to i8*, !insn.addr !253
  store i8 0, i8* %9, align 1, !insn.addr !253
  %10 = inttoptr i64 %7 to i64*, !insn.addr !254
  %11 = load i64, i64* %10, align 8, !insn.addr !254
  %12 = add i64 %11, 1, !insn.addr !255
  store i64 %12, i64* %10, align 8, !insn.addr !256
  %13 = inttoptr i64 %4 to i64*, !insn.addr !257
  %14 = load i64, i64* %13, align 8, !insn.addr !257
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %14), !insn.addr !258
  %16 = load i64, i64* %3, align 8, !insn.addr !259
  %17 = load i8, i8* %9, align 1, !insn.addr !260
  %18 = inttoptr i64 %16 to i64*, !insn.addr !261
  %19 = load i64, i64* %18, align 8, !insn.addr !261
  %20 = urem i64 %19, 2
  %21 = icmp eq i64 %20, 0, !insn.addr !262
  %22 = zext i1 %21 to i8, !insn.addr !263
  %23 = add i64 %1, -596, !insn.addr !264
  %24 = inttoptr i64 %23 to i8*, !insn.addr !264
  store i8 %22, i8* %24, align 1, !insn.addr !264
  %25 = zext i8 %17 to i32, !insn.addr !265
  %26 = add i64 %1, -204, !insn.addr !265
  %27 = inttoptr i64 %26 to i32*, !insn.addr !265
  store i32 %25, i32* %27, align 4, !insn.addr !265
  %28 = add i64 %1, -200, !insn.addr !266
  %29 = inttoptr i64 %28 to i64*, !insn.addr !266
  %30 = load i64, i64* %29, align 8, !insn.addr !266
  %31 = zext i8 %17 to i64, !insn.addr !267
  %32 = mul i64 %31, 8, !insn.addr !268
  %33 = add i64 %30, %32, !insn.addr !268
  %34 = inttoptr i64 %33 to i64*, !insn.addr !268
  %35 = load i64, i64* %34, align 8, !insn.addr !268
  ret i64 %35, !insn.addr !269

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 19, 10, 11, 12, 20, 13, 14, 21, 15, 22, 16, 17, 23, 18 }
  uselistorder i64 2, { 2, 3, 4, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 2, 3, 0, 1, 5 }
  uselistorder i64 0, { 3, 4, 5, 1, 14, 6, 7, 8, 9, 10, 11, 15, 2, 0, 16, 12, 13 }
  uselistorder i64 1, { 1, 2, 3, 0, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !270

; uselistorder directives
  uselistorder i32 1, { 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 35, 18, 17, 16, 15, 14, 13, 12, 11, 36, 42, 41, 40, 39, 10, 9, 8, 7, 37, 6, 5, 38, 4, 3, 2, 1, 0, 43, 34 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4483}
!26 = !{i64 4489}
!27 = !{i64 4495}
!28 = !{i64 4497}
!29 = !{i64 4515}
!30 = !{i64 4519}
!31 = !{i64 4997}
!32 = !{i64 4999}
!33 = !{i64 5006}
!34 = !{i64 5009}
!35 = !{i64 5022}
!36 = !{i64 5030}
!37 = !{i64 5037}
!38 = !{i64 5040}
!39 = !{i64 5044}
!40 = !{i64 5048}
!41 = !{i64 5052}
!42 = !{i64 5054}
!43 = !{i64 5061}
!44 = !{i64 5068}
!45 = !{i64 5072}
!46 = !{i64 5074}
!47 = !{i64 5118}
!48 = !{i64 5121}
!49 = !{i64 5126}
!50 = !{i64 5132}
!51 = !{i64 5138}
!52 = !{i64 5152}
!53 = !{i64 5156}
!54 = !{i64 5201}
!55 = !{i64 5207}
!56 = !{i64 5221}
!57 = !{i64 5225}
!58 = !{i64 5227}
!59 = !{i64 5234}
!60 = !{i64 5241}
!61 = !{i64 5245}
!62 = !{i64 5283}
!63 = !{i64 5286}
!64 = !{i64 5294}
!65 = !{i64 5298}
!66 = !{i64 5342}
!67 = !{i64 5348}
!68 = !{i64 5362}
!69 = !{i64 5366}
!70 = !{i64 5368}
!71 = !{i64 5375}
!72 = !{i64 5381}
!73 = !{i64 5387}
!74 = !{i64 5395}
!75 = !{i64 5401}
!76 = !{i64 5407}
!77 = !{i64 5410}
!78 = !{i64 5416}
!79 = !{i64 5428}
!80 = !{i64 5433}
!81 = !{i64 5442}
!82 = !{i64 5448}
!83 = !{i64 5455}
!84 = !{i64 5462}
!85 = !{i64 5466}
!86 = !{i64 5477}
!87 = !{i64 5483}
!88 = !{i64 5488}
!89 = !{i64 5508}
!90 = !{i64 5513}
!91 = !{i64 5517}
!92 = !{i64 5521}
!93 = !{i64 5525}
!94 = !{i64 5527}
!95 = !{i64 5534}
!96 = !{i64 5609}
!97 = !{i64 5626}
!98 = !{i64 5643}
!99 = !{i64 5663}
!100 = !{i64 5685}
!101 = !{i64 5689}
!102 = !{i64 5700}
!103 = !{i64 5703}
!104 = !{i64 5706}
!105 = !{i64 5715}
!106 = !{i64 5718}
!107 = !{i64 5726}
!108 = !{i64 5730}
!109 = !{i64 5732}
!110 = !{i64 5773}
!111 = !{i64 5776}
!112 = !{i64 5780}
!113 = !{i64 5783}
!114 = !{i64 5792}
!115 = !{i64 5798}
!116 = !{i64 5812}
!117 = !{i64 5816}
!118 = !{i64 5818}
!119 = !{i64 5825}
!120 = !{i64 5832}
!121 = !{i64 5836}
!122 = !{i64 5838}
!123 = !{i64 5845}
!124 = !{i64 5848}
!125 = !{i64 5853}
!126 = !{i64 5856}
!127 = !{i64 5863}
!128 = !{i64 5870}
!129 = !{i64 5874}
!130 = !{i64 5876}
!131 = !{i64 5885}
!132 = !{i64 5888}
!133 = !{i64 5894}
!134 = !{i64 5908}
!135 = !{i64 5912}
!136 = !{i64 5949}
!137 = !{i64 5955}
!138 = !{i64 5969}
!139 = !{i64 5973}
!140 = !{i64 5975}
!141 = !{i64 5984}
!142 = !{i64 5987}
!143 = !{i64 5993}
!144 = !{i64 6007}
!145 = !{i64 6011}
!146 = !{i64 6013}
!147 = !{i64 6020}
!148 = !{i64 6023}
!149 = !{i64 6026}
!150 = !{i64 6029}
!151 = !{i64 6036}
!152 = !{i64 6043}
!153 = !{i64 6047}
!154 = !{i64 6049}
!155 = !{i64 6090}
!156 = !{i64 6093}
!157 = !{i64 6096}
!158 = !{i64 6102}
!159 = !{i64 6108}
!160 = !{i64 6122}
!161 = !{i64 6126}
!162 = !{i64 6128}
!163 = !{i64 6135}
!164 = !{i64 6174}
!165 = !{i64 6177}
!166 = !{i64 6183}
!167 = !{i64 6186}
!168 = !{i64 6194}
!169 = !{i64 6198}
!170 = !{i64 6200}
!171 = !{i64 6207}
!172 = !{i64 6214}
!173 = !{i64 6218}
!174 = !{i64 6226}
!175 = !{i64 6227}
!176 = !{i64 6236}
!177 = !{i64 6239}
!178 = !{i64 6242}
!179 = !{i64 6250}
!180 = !{i64 6254}
!181 = !{i64 6256}
!182 = !{i64 6263}
!183 = !{i64 6270}
!184 = !{i64 6273}
!185 = !{i64 6276}
!186 = !{i64 6283}
!187 = !{i64 6290}
!188 = !{i64 6294}
!189 = !{i64 6344}
!190 = !{i64 6350}
!191 = !{i64 6364}
!192 = !{i64 6368}
!193 = !{i64 6478}
!194 = !{i64 6485}
!195 = !{i64 6492}
!196 = !{i64 6496}
!197 = !{i64 6498}
!198 = !{i64 6505}
!199 = !{i64 6512}
!200 = !{i64 6515}
!201 = !{i64 6518}
!202 = !{i64 6521}
!203 = !{i64 6533}
!204 = !{i64 6538}
!205 = !{i64 6545}
!206 = !{i64 6552}
!207 = !{i64 6556}
!208 = !{i64 6558}
!209 = !{i64 6562}
!210 = !{i64 6566}
!211 = !{i64 6570}
!212 = !{i64 6572}
!213 = !{i64 6579}
!214 = !{i64 6586}
!215 = !{i64 6590}
!216 = !{i64 6592}
!217 = !{i64 6598}
!218 = !{i64 6604}
!219 = !{i64 6606}
!220 = !{i64 6611}
!221 = !{i64 6616}
!222 = !{i64 6621}
!223 = !{i64 6627}
!224 = !{i64 6633}
!225 = !{i64 6640}
!226 = !{i64 6647}
!227 = !{i64 6651}
!228 = !{i64 6653}
!229 = !{i64 6659}
!230 = !{i64 6665}
!231 = !{i64 6667}
!232 = !{i64 6672}
!233 = !{i64 6677}
!234 = !{i64 6682}
!235 = !{i64 6693}
!236 = !{i64 6699}
!237 = !{i64 6706}
!238 = !{i64 6713}
!239 = !{i64 6717}
!240 = !{i64 6777}
!241 = !{i64 6783}
!242 = !{i64 6797}
!243 = !{i64 6801}
!244 = !{i64 6803}
!245 = !{i64 6810}
!246 = !{i64 6822}
!247 = !{i64 6827}
!248 = !{i64 6834}
!249 = !{i64 6841}
!250 = !{i64 6845}
!251 = !{i64 6847}
!252 = !{i64 6854}
!253 = !{i64 6909}
!254 = !{i64 6915}
!255 = !{i64 6918}
!256 = !{i64 6921}
!257 = !{i64 6924}
!258 = !{i64 6936}
!259 = !{i64 6941}
!260 = !{i64 6948}
!261 = !{i64 6954}
!262 = !{i64 6957}
!263 = !{i64 6960}
!264 = !{i64 6963}
!265 = !{i64 6972}
!266 = !{i64 6978}
!267 = !{i64 6985}
!268 = !{i64 6992}
!269 = !{i64 6996}
!270 = !{i64 7012}
