source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4378 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_330 = local_unnamed_addr constant [4 x i8] c"o.2\00"
@global_var_4208 = global i64 5879
@global_var_4218 = local_unnamed_addr global i64 5467
@global_var_40d0 = local_unnamed_addr global i64 6782
@global_var_4228 = local_unnamed_addr global i64 6349
@global_var_4238 = local_unnamed_addr global i64 6349
@global_var_4248 = local_unnamed_addr global i64 6242
@global_var_4258 = local_unnamed_addr global i64 5554
@global_var_4268 = local_unnamed_addr global i64 5481
@global_var_4278 = local_unnamed_addr global i64 7192
@global_var_4288 = local_unnamed_addr global i64 7192
@global_var_4298 = local_unnamed_addr global i64 6435
@global_var_42a8 = local_unnamed_addr global i64 5747
@global_var_42b8 = local_unnamed_addr global i64 7293
@global_var_42c8 = local_unnamed_addr global i64 5140
@global_var_42d8 = local_unnamed_addr global i64 5206
@global_var_42e8 = local_unnamed_addr global i64 7431
@global_var_42f8 = local_unnamed_addr global i64 6583
@global_var_4308 = local_unnamed_addr global i64 5404
@global_var_4318 = local_unnamed_addr global i64 6316
@global_var_4328 = local_unnamed_addr global i64 7351
@global_var_4338 = local_unnamed_addr global i64 6502
@global_var_4348 = local_unnamed_addr global i64 6683
@global_var_4358 = local_unnamed_addr global i64 7588
@global_var_4368 = local_unnamed_addr global i64 7588
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1088733182
@global_var_4034 = local_unnamed_addr global i32 -977060147
@global_var_4090 = local_unnamed_addr global i32 1311113700
@global_var_4094 = local_unnamed_addr global i32 417562249
@global_var_4050 = local_unnamed_addr global i32 910869034
@global_var_4054 = local_unnamed_addr global i32 -853861182
@global_var_4080 = local_unnamed_addr global i32 -1661029935
@global_var_4084 = local_unnamed_addr global i32 -1877131621
@global_var_4098 = local_unnamed_addr global i32 -1626137837
@global_var_409c = local_unnamed_addr global i32 -742945340
@global_var_4060 = local_unnamed_addr global i32 581588964
@global_var_4064 = local_unnamed_addr global i32 1632532256
@global_var_40a0 = local_unnamed_addr global i32 155756344
@global_var_40a4 = local_unnamed_addr global i32 484429685
@global_var_4078 = local_unnamed_addr global i32 1880453863
@global_var_407c = local_unnamed_addr global i32 -222009426
@global_var_40b0 = local_unnamed_addr global i32 369299462
@global_var_40b4 = local_unnamed_addr global i32 -777013892
@global_var_4048 = local_unnamed_addr global i32 219320893
@global_var_404c = local_unnamed_addr global i32 1794623941
@global_var_4070 = local_unnamed_addr global i32 -870908631
@global_var_4074 = local_unnamed_addr global i32 1262471205
@global_var_40b8 = local_unnamed_addr global i32 -1354909197
@global_var_40bc = local_unnamed_addr global i32 -1048468409
@global_var_4040 = local_unnamed_addr global i32 582095578
@global_var_4044 = local_unnamed_addr global i32 1032129992
@global_var_4038 = local_unnamed_addr global i32 943528453
@global_var_403c = local_unnamed_addr global i32 906643187
@global_var_4068 = local_unnamed_addr global i32 2044756676
@global_var_406c = local_unnamed_addr global i32 -401649385
@global_var_40a8 = local_unnamed_addr global i32 1148708676
@global_var_40ac = local_unnamed_addr global i32 -705054731
@global_var_40c0 = local_unnamed_addr global i32 -430868927
@global_var_40c4 = local_unnamed_addr global i32 -897496878
@global_var_40c8 = local_unnamed_addr global i32 1678859839
@global_var_40cc = local_unnamed_addr global i32 1871363832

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 7472, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4378 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4378 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4378 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4208 to i64), i64 8) to i64*), align 8, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  ret i32 %1, !insn.addr !24
}

define i64 @function_13a9() local_unnamed_addr {
dec_label_pc_13a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = load i32, i32* %3, align 4, !insn.addr !25
  %5 = sext i32 %4 to i64, !insn.addr !25
  %6 = add i64 %1, -344, !insn.addr !26
  %7 = inttoptr i64 %6 to i64*, !insn.addr !26
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  %9 = mul i64 %5, 8, !insn.addr !27
  %10 = add i64 %9, %8, !insn.addr !27
  %11 = inttoptr i64 %10 to i64*, !insn.addr !27
  %12 = load i64, i64* %11, align 8, !insn.addr !27
  ret i64 %12, !insn.addr !28

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13bd() local_unnamed_addr {
dec_label_pc_13bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -601, !insn.addr !29
  %3 = inttoptr i64 %2 to i8*, !insn.addr !29
  %4 = load i8, i8* %3, align 1, !insn.addr !29
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !30
  %7 = add i64 %1, -92, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 %6, i32* %8, align 4, !insn.addr !31
  %9 = add i64 %1, -88, !insn.addr !32
  %10 = inttoptr i64 %9 to i64*, !insn.addr !32
  %11 = load i64, i64* %10, align 8, !insn.addr !32
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !33
  %14 = add i64 %11, %13, !insn.addr !33
  %15 = inttoptr i64 %14 to i64*, !insn.addr !33
  %16 = load i64, i64* %15, align 8, !insn.addr !33
  ret i64 %16, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13da() local_unnamed_addr {
dec_label_pc_13da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -492, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !35
  %6 = add i64 %1, -488, !insn.addr !36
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

define i64 @function_13ee() local_unnamed_addr {
dec_label_pc_13ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -602, !insn.addr !39
  %3 = inttoptr i64 %2 to i8*, !insn.addr !39
  %4 = load i8, i8* %3, align 1, !insn.addr !39
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !40
  %7 = add i64 %1, -188, !insn.addr !41
  %8 = inttoptr i64 %7 to i32*, !insn.addr !41
  store i32 %6, i32* %8, align 4, !insn.addr !41
  %9 = add i64 %1, -184, !insn.addr !42
  %10 = inttoptr i64 %9 to i64*, !insn.addr !42
  %11 = load i64, i64* %10, align 8, !insn.addr !42
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !43
  %14 = add i64 %11, %13, !insn.addr !43
  %15 = inttoptr i64 %14 to i64*, !insn.addr !43
  %16 = load i64, i64* %15, align 8, !insn.addr !43
  ret i64 %16, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1414() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4090, align 4, !insn.addr !45
  %3 = load i32, i32* @global_var_4094, align 4, !insn.addr !46
  %4 = add i32 %2, 2126688358, !insn.addr !47
  %5 = sub i32 %4, %3, !insn.addr !48
  %6 = xor i32 %5, 2020273865, !insn.addr !49
  %7 = add i32 %6, 1310277892, !insn.addr !50
  %8 = icmp ult i32 %7, -833305562, !insn.addr !51
  %9 = zext i1 %8 to i32, !insn.addr !52
  %10 = add i64 %1, -316, !insn.addr !52
  %11 = inttoptr i64 %10 to i32*, !insn.addr !52
  store i32 %9, i32* %11, align 4, !insn.addr !52
  %12 = add i64 %1, -312, !insn.addr !53
  %13 = inttoptr i64 %12 to i64*, !insn.addr !53
  %14 = load i64, i64* %13, align 8, !insn.addr !53
  %15 = zext i1 %8 to i64, !insn.addr !54
  %16 = mul i64 %15, 8, !insn.addr !55
  %17 = add i64 %16, %14, !insn.addr !55
  %18 = inttoptr i64 %17 to i64*, !insn.addr !55
  %19 = load i64, i64* %18, align 8, !insn.addr !55
  ret i64 %19, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1456() local_unnamed_addr {
dec_label_pc_1456:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = add i64 %1, -624, !insn.addr !58
  %6 = inttoptr i64 %5 to i64*, !insn.addr !58
  %7 = load i64, i64* %6, align 8, !insn.addr !58
  %8 = inttoptr i64 %7 to i32*, !insn.addr !59
  %9 = load i32, i32* %8, align 4, !insn.addr !59
  %10 = inttoptr i64 %4 to i32*, !insn.addr !60
  store i32 %9, i32* %10, align 4, !insn.addr !60
  %11 = add i64 %1, -284, !insn.addr !61
  %12 = inttoptr i64 %11 to i32*, !insn.addr !61
  store i32 1, i32* %12, align 4, !insn.addr !61
  %13 = add i64 %1, -280, !insn.addr !62
  %14 = inttoptr i64 %13 to i64*, !insn.addr !62
  %15 = load i64, i64* %14, align 8, !insn.addr !62
  %16 = add i64 %15, 8, !insn.addr !63
  %17 = inttoptr i64 %16 to i64*, !insn.addr !63
  %18 = load i64, i64* %17, align 8, !insn.addr !63
  ret i64 %18, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1486() local_unnamed_addr {
dec_label_pc_1486:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  store i32 1, i32* %3, align 4, !insn.addr !65
  %4 = add i64 %1, -104, !insn.addr !66
  %5 = inttoptr i64 %4 to i64*, !insn.addr !66
  %6 = load i64, i64* %5, align 8, !insn.addr !66
  %7 = add i64 %6, 8, !insn.addr !67
  %8 = inttoptr i64 %7 to i64*, !insn.addr !67
  %9 = load i64, i64* %8, align 8, !insn.addr !67
  ret i64 %9, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14c0() local_unnamed_addr {
dec_label_pc_14c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = sext i32 %4 to i64, !insn.addr !69
  %6 = add i64 %1, -456, !insn.addr !70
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

define i64 @function_14d4() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  store i32 0, i32* %3, align 4, !insn.addr !73
  %4 = add i64 %1, -264, !insn.addr !74
  %5 = inttoptr i64 %4 to i64*, !insn.addr !74
  %6 = load i64, i64* %5, align 8, !insn.addr !74
  %7 = inttoptr i64 %6 to i64*, !insn.addr !75
  %8 = load i64, i64* %7, align 8, !insn.addr !75
  ret i64 %8, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_151c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_151c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4098, align 4, !insn.addr !77
  %3 = load i32, i32* @global_var_409c, align 4, !insn.addr !78
  %4 = udiv i32 %2, %3
  %5 = or i32 %4, 1178206459, !insn.addr !79
  %6 = add i32 %5, 1888720206, !insn.addr !80
  %7 = icmp ult i32 %6, -1066800103, !insn.addr !81
  %8 = zext i1 %7 to i32, !insn.addr !82
  %9 = add i64 %1, -332, !insn.addr !82
  %10 = inttoptr i64 %9 to i32*, !insn.addr !82
  store i32 %8, i32* %10, align 4, !insn.addr !82
  %11 = add i64 %1, -328, !insn.addr !83
  %12 = inttoptr i64 %11 to i64*, !insn.addr !83
  %13 = load i64, i64* %12, align 8, !insn.addr !83
  %14 = zext i1 %7 to i64, !insn.addr !84
  %15 = mul i64 %14, 8, !insn.addr !85
  %16 = add i64 %15, %13, !insn.addr !85
  %17 = inttoptr i64 %16 to i64*, !insn.addr !85
  %18 = load i64, i64* %17, align 8, !insn.addr !85
  ret i64 %18, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_155b() local_unnamed_addr {
dec_label_pc_155b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  %4 = load i32, i32* %3, align 4, !insn.addr !87
  %5 = sext i32 %4 to i64, !insn.addr !87
  %6 = add i64 %1, -40, !insn.addr !88
  %7 = inttoptr i64 %6 to i64*, !insn.addr !88
  %8 = load i64, i64* %7, align 8, !insn.addr !88
  %9 = mul i64 %5, 8, !insn.addr !89
  %10 = add i64 %9, %8, !insn.addr !89
  %11 = inttoptr i64 %10 to i64*, !insn.addr !89
  %12 = load i64, i64* %11, align 8, !insn.addr !89
  ret i64 %12, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1569() local_unnamed_addr {
dec_label_pc_1569:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -632, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  %4 = load i64, i64* %3, align 8, !insn.addr !91
  %5 = add i64 %1, -640, !insn.addr !92
  %6 = inttoptr i64 %5 to i64*, !insn.addr !92
  %7 = load i64, i64* %6, align 8, !insn.addr !92
  %8 = add i64 %1, -648, !insn.addr !93
  %9 = inttoptr i64 %8 to i64*, !insn.addr !93
  %10 = load i64, i64* %9, align 8, !insn.addr !93
  %11 = inttoptr i64 %10 to i64*, !insn.addr !94
  %12 = load i64, i64* %11, align 8, !insn.addr !94
  %13 = inttoptr i64 %7 to i32*, !insn.addr !95
  %14 = load i32, i32* %13, align 4, !insn.addr !95
  %15 = sext i32 %14 to i64, !insn.addr !95
  %16 = mul i64 %15, 4, !insn.addr !96
  %17 = add i64 %16, %12, !insn.addr !96
  %18 = inttoptr i64 %17 to i32*, !insn.addr !96
  %19 = load i32, i32* %18, align 4, !insn.addr !96
  %20 = inttoptr i64 %4 to i32*, !insn.addr !97
  store i32 %19, i32* %20, align 4, !insn.addr !97
  %21 = add i64 %1, -124, !insn.addr !98
  %22 = inttoptr i64 %21 to i32*, !insn.addr !98
  store i32 1, i32* %22, align 4, !insn.addr !98
  %23 = add i64 %1, -120, !insn.addr !99
  %24 = inttoptr i64 %23 to i64*, !insn.addr !99
  %25 = load i64, i64* %24, align 8, !insn.addr !99
  %26 = add i64 %25, 8, !insn.addr !100
  %27 = inttoptr i64 %26 to i64*, !insn.addr !100
  %28 = load i64, i64* %27, align 8, !insn.addr !100
  ret i64 %28, !insn.addr !101

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_159e() local_unnamed_addr {
dec_label_pc_159e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = sext i32 %4 to i64, !insn.addr !102
  %6 = add i64 %1, -136, !insn.addr !103
  %7 = inttoptr i64 %6 to i64*, !insn.addr !103
  %8 = load i64, i64* %7, align 8, !insn.addr !103
  %9 = mul i64 %5, 8, !insn.addr !104
  %10 = add i64 %9, %8, !insn.addr !104
  %11 = inttoptr i64 %10 to i64*, !insn.addr !104
  %12 = load i64, i64* %11, align 8, !insn.addr !104
  ret i64 %12, !insn.addr !105

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15b2() local_unnamed_addr {
dec_label_pc_15b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -632, !insn.addr !106
  %3 = inttoptr i64 %2 to i64*, !insn.addr !106
  %4 = load i64, i64* %3, align 8, !insn.addr !106
  %5 = add i64 %1, -640, !insn.addr !107
  %6 = inttoptr i64 %5 to i64*, !insn.addr !107
  %7 = load i64, i64* %6, align 8, !insn.addr !107
  %8 = add i64 %1, -648, !insn.addr !108
  %9 = inttoptr i64 %8 to i64*, !insn.addr !108
  %10 = load i64, i64* %9, align 8, !insn.addr !108
  %11 = inttoptr i64 %10 to i64*, !insn.addr !109
  %12 = load i64, i64* %11, align 8, !insn.addr !109
  %13 = inttoptr i64 %7 to i32*, !insn.addr !110
  %14 = load i32, i32* %13, align 4, !insn.addr !110
  %15 = sext i32 %14 to i64, !insn.addr !110
  %16 = mul i64 %15, 4, !insn.addr !111
  %17 = add i64 %16, %12, !insn.addr !111
  %18 = inttoptr i64 %17 to i32*, !insn.addr !111
  %19 = load i32, i32* %18, align 4, !insn.addr !111
  %20 = inttoptr i64 %4 to i32*, !insn.addr !112
  store i32 %19, i32* %20, align 4, !insn.addr !112
  %21 = add i64 %1, -476, !insn.addr !113
  %22 = inttoptr i64 %21 to i32*, !insn.addr !113
  %23 = load i32, i32* %22, align 4, !insn.addr !113
  %24 = sext i32 %23 to i64, !insn.addr !113
  %25 = add i64 %1, -472, !insn.addr !114
  %26 = inttoptr i64 %25 to i64*, !insn.addr !114
  %27 = load i64, i64* %26, align 8, !insn.addr !114
  %28 = mul i64 %24, 8, !insn.addr !115
  %29 = add i64 %28, %27, !insn.addr !115
  %30 = inttoptr i64 %29 to i64*, !insn.addr !115
  %31 = load i64, i64* %30, align 8, !insn.addr !115
  ret i64 %31, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_15e6() local_unnamed_addr {
dec_label_pc_15e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  store i32 0, i32* %3, align 4, !insn.addr !117
  %4 = add i64 %1, -152, !insn.addr !118
  %5 = inttoptr i64 %4 to i64*, !insn.addr !118
  %6 = load i64, i64* %5, align 8, !insn.addr !118
  %7 = inttoptr i64 %6 to i64*, !insn.addr !119
  %8 = load i64, i64* %7, align 8, !insn.addr !119
  ret i64 %8, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1620(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1620:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !121
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !122
  %4 = udiv i32 %2, %3
  %5 = and i32 %4, -10805271, !insn.addr !123
  %6 = add i32 %5, -266628710, !insn.addr !124
  %7 = icmp ult i32 %6, 1710358983, !insn.addr !125
  %8 = icmp eq i1 %7, false, !insn.addr !126
  %9 = zext i1 %8 to i32, !insn.addr !127
  %10 = add i64 %1, -364, !insn.addr !127
  %11 = inttoptr i64 %10 to i32*, !insn.addr !127
  store i32 %9, i32* %11, align 4, !insn.addr !127
  %12 = add i64 %1, -360, !insn.addr !128
  %13 = inttoptr i64 %12 to i64*, !insn.addr !128
  %14 = load i64, i64* %13, align 8, !insn.addr !128
  %15 = zext i1 %8 to i64, !insn.addr !129
  %16 = mul i64 %15, 8, !insn.addr !130
  %17 = add i64 %16, %14, !insn.addr !130
  %18 = inttoptr i64 %17 to i64*, !insn.addr !130
  %19 = load i64, i64* %18, align 8, !insn.addr !130
  ret i64 %19, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_165f() local_unnamed_addr {
dec_label_pc_165f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !132
  %3 = inttoptr i64 %2 to i32*, !insn.addr !132
  %4 = load i32, i32* %3, align 4, !insn.addr !132
  %5 = sext i32 %4 to i64, !insn.addr !132
  %6 = add i64 %1, -392, !insn.addr !133
  %7 = inttoptr i64 %6 to i64*, !insn.addr !133
  %8 = load i64, i64* %7, align 8, !insn.addr !133
  %9 = mul i64 %5, 8, !insn.addr !134
  %10 = add i64 %9, %8, !insn.addr !134
  %11 = inttoptr i64 %10 to i64*, !insn.addr !134
  %12 = load i64, i64* %11, align 8, !insn.addr !134
  ret i64 %12, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1673() local_unnamed_addr {
dec_label_pc_1673:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  %5 = add i64 %1, -616, !insn.addr !137
  %6 = inttoptr i64 %5 to i64*, !insn.addr !137
  %7 = load i64, i64* %6, align 8, !insn.addr !137
  %8 = add i64 %1, -632, !insn.addr !138
  %9 = inttoptr i64 %8 to i64*, !insn.addr !138
  %10 = load i64, i64* %9, align 8, !insn.addr !138
  %11 = add i64 %1, -664, !insn.addr !139
  %12 = inttoptr i64 %11 to i64*, !insn.addr !139
  %13 = load i64, i64* %12, align 8, !insn.addr !139
  %14 = inttoptr i64 %13 to i64*, !insn.addr !140
  %15 = load i64, i64* %14, align 8, !insn.addr !140
  %16 = inttoptr i64 %10 to i32*, !insn.addr !141
  %17 = load i32, i32* %16, align 4, !insn.addr !141
  %18 = sext i32 %17 to i64, !insn.addr !141
  %19 = mul i64 %18, 2, !insn.addr !142
  %20 = add i64 %19, %15, !insn.addr !142
  %21 = inttoptr i64 %20 to i16*, !insn.addr !142
  store i16 1, i16* %21, align 2, !insn.addr !142
  %22 = load i32, i32* %16, align 4, !insn.addr !143
  %23 = inttoptr i64 %4 to i32*, !insn.addr !144
  %24 = load i32, i32* %23, align 4, !insn.addr !144
  %25 = add i32 %24, %22, !insn.addr !145
  store i32 %25, i32* %23, align 4, !insn.addr !146
  %26 = inttoptr i64 %7 to i32*, !insn.addr !147
  %27 = load i32, i32* %26, align 4, !insn.addr !147
  %28 = sub i32 %27, %25, !insn.addr !148
  %29 = xor i32 %27, %25, !insn.addr !148
  %30 = xor i32 %28, %27, !insn.addr !148
  %31 = and i32 %30, %29, !insn.addr !148
  %32 = icmp slt i32 %31, 0, !insn.addr !148
  %33 = icmp slt i32 %28, 0, !insn.addr !148
  %34 = icmp ne i1 %33, %32, !insn.addr !149
  %35 = zext i1 %34 to i8, !insn.addr !149
  %36 = add i64 %1, -649, !insn.addr !150
  %37 = inttoptr i64 %36 to i8*, !insn.addr !150
  store i8 %35, i8* %37, align 1, !insn.addr !150
  %38 = add i64 %1, -236, !insn.addr !151
  %39 = inttoptr i64 %38 to i32*, !insn.addr !151
  store i32 0, i32* %39, align 4, !insn.addr !151
  %40 = add i64 %1, -232, !insn.addr !152
  %41 = inttoptr i64 %40 to i64*, !insn.addr !152
  %42 = load i64, i64* %41, align 8, !insn.addr !152
  %43 = inttoptr i64 %42 to i64*, !insn.addr !153
  %44 = load i64, i64* %43, align 8, !insn.addr !153
  ret i64 %44, !insn.addr !154

; uselistorder directives
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_16f7() local_unnamed_addr {
dec_label_pc_16f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -588, !insn.addr !155
  %3 = inttoptr i64 %2 to i32*, !insn.addr !155
  %4 = load i32, i32* %3, align 4, !insn.addr !155
  %5 = add i64 %1, -712, !insn.addr !156
  %6 = inttoptr i64 %5 to i64*, !insn.addr !156
  %7 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !156
  store i64 %7, i64* %6, align 8, !insn.addr !156
  %8 = add i64 %1, -720, !insn.addr !157
  %9 = inttoptr i64 %8 to i64*, !insn.addr !157
  %10 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !157
  store i64 %10, i64* %9, align 8, !insn.addr !157
  %11 = add i64 %1, -704, !insn.addr !158
  %12 = inttoptr i64 %11 to i64*, !insn.addr !158
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !158
  store i64 %13, i64* %12, align 8, !insn.addr !158
  %14 = add i64 %1, -696, !insn.addr !159
  %15 = inttoptr i64 %14 to i64*, !insn.addr !159
  %16 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !159
  store i64 %16, i64* %15, align 8, !insn.addr !159
  %17 = add i64 %1, -688, !insn.addr !160
  %18 = inttoptr i64 %17 to i64*, !insn.addr !160
  %19 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !160
  store i64 %19, i64* %18, align 8, !insn.addr !160
  %20 = add i64 %1, -680, !insn.addr !161
  %21 = inttoptr i64 %20 to i64*, !insn.addr !161
  %22 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !161
  store i64 %22, i64* %21, align 8, !insn.addr !161
  %23 = add i64 %1, -672, !insn.addr !162
  %24 = inttoptr i64 %23 to i64*, !insn.addr !162
  %25 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !162
  store i64 %25, i64* %24, align 8, !insn.addr !162
  %26 = sext i32 %4 to i64, !insn.addr !163
  store i64 %26, i64* %stack_var_-32, align 8, !insn.addr !163
  %27 = call i64* @calloc(i32 10001, i32 2), !insn.addr !164
  %28 = ptrtoint i64* %27 to i64, !insn.addr !164
  %29 = load i64, i64* %9, align 8, !insn.addr !165
  %30 = load i64, i64* %6, align 8, !insn.addr !166
  %31 = load i64, i64* %12, align 8, !insn.addr !167
  %32 = load i64, i64* %15, align 8, !insn.addr !168
  %33 = load i64, i64* %18, align 8, !insn.addr !169
  %34 = load i64, i64* %21, align 8, !insn.addr !170
  %35 = load i64, i64* %24, align 8, !insn.addr !171
  %36 = add i64 %29, -16, !insn.addr !172
  %37 = inttoptr i64 %36 to i64*, !insn.addr !172
  store i64 %28, i64* %37, align 8, !insn.addr !172
  %38 = add i64 %30, -16, !insn.addr !173
  %39 = inttoptr i64 %38 to i64*, !insn.addr !173
  %40 = load i64, i64* %39, align 8, !insn.addr !173
  %41 = inttoptr i64 %40 to i32*, !insn.addr !174
  %42 = load i32, i32* %41, align 4, !insn.addr !174
  %43 = sext i32 %42 to i64, !insn.addr !174
  %44 = mul i64 %43, 2, !insn.addr !175
  %45 = add i64 %44, %28, !insn.addr !175
  %46 = inttoptr i64 %45 to i16*, !insn.addr !175
  store i16 1, i16* %46, align 2, !insn.addr !175
  %47 = load i64, i64* %39, align 8, !insn.addr !176
  %48 = inttoptr i64 %47 to i32*, !insn.addr !177
  %49 = load i32, i32* %48, align 4, !insn.addr !177
  %50 = add i64 %31, -16, !insn.addr !178
  %51 = inttoptr i64 %50 to i32*, !insn.addr !178
  store i32 %49, i32* %51, align 4, !insn.addr !178
  %52 = add i64 %32, -16, !insn.addr !179
  %53 = inttoptr i64 %52 to i32*, !insn.addr !179
  store i32 %49, i32* %53, align 4, !insn.addr !179
  %54 = add i64 %33, -16, !insn.addr !180
  %55 = inttoptr i64 %54 to i32*, !insn.addr !180
  store i32 0, i32* %55, align 4, !insn.addr !180
  %56 = add i64 %34, -16, !insn.addr !181
  %57 = inttoptr i64 %56 to i32*, !insn.addr !181
  store i32 0, i32* %57, align 4, !insn.addr !181
  %58 = add i64 %35, -16, !insn.addr !182
  %59 = inttoptr i64 %58 to i32*, !insn.addr !182
  store i32 1, i32* %59, align 4, !insn.addr !182
  %60 = add i64 %1, -444, !insn.addr !183
  %61 = inttoptr i64 %60 to i32*, !insn.addr !183
  %62 = load i32, i32* %61, align 4, !insn.addr !183
  %63 = sext i32 %62 to i64, !insn.addr !183
  %64 = add i64 %1, -440, !insn.addr !184
  %65 = inttoptr i64 %64 to i64*, !insn.addr !184
  %66 = load i64, i64* %65, align 8, !insn.addr !184
  %67 = mul i64 %63, 8, !insn.addr !185
  %68 = add i64 %67, %66, !insn.addr !185
  %69 = inttoptr i64 %68 to i64*, !insn.addr !185
  %70 = load i64, i64* %69, align 8, !insn.addr !185
  ret i64 %70, !insn.addr !186

; uselistorder directives
  uselistorder i64 %1, { 8, 9, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1825() local_unnamed_addr {
dec_label_pc_1825:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !187
  %3 = inttoptr i64 %2 to i64*, !insn.addr !187
  %4 = load i64, i64* %3, align 8, !insn.addr !187
  %5 = add i64 %1, -632, !insn.addr !188
  %6 = inttoptr i64 %5 to i64*, !insn.addr !188
  %7 = load i64, i64* %6, align 8, !insn.addr !188
  %8 = add i64 %1, -664, !insn.addr !189
  %9 = inttoptr i64 %8 to i64*, !insn.addr !189
  %10 = load i64, i64* %9, align 8, !insn.addr !189
  %11 = inttoptr i64 %10 to i64*, !insn.addr !190
  %12 = load i64, i64* %11, align 8, !insn.addr !190
  %13 = inttoptr i64 %7 to i32*, !insn.addr !191
  %14 = load i32, i32* %13, align 4, !insn.addr !191
  %15 = sext i32 %14 to i64, !insn.addr !191
  %16 = mul i64 %15, 2, !insn.addr !192
  %17 = add i64 %16, %12, !insn.addr !192
  %18 = inttoptr i64 %17 to i16*, !insn.addr !192
  store i16 1, i16* %18, align 2, !insn.addr !192
  %19 = load i32, i32* %13, align 4, !insn.addr !193
  %20 = inttoptr i64 %4 to i32*, !insn.addr !194
  %21 = load i32, i32* %20, align 4, !insn.addr !194
  %22 = add i32 %21, %19, !insn.addr !195
  store i32 %22, i32* %20, align 4, !insn.addr !196
  %23 = add i64 %1, -508, !insn.addr !197
  %24 = inttoptr i64 %23 to i32*, !insn.addr !197
  %25 = load i32, i32* %24, align 4, !insn.addr !197
  %26 = sext i32 %25 to i64, !insn.addr !197
  %27 = add i64 %1, -504, !insn.addr !198
  %28 = inttoptr i64 %27 to i64*, !insn.addr !198
  %29 = load i64, i64* %28, align 8, !insn.addr !198
  %30 = mul i64 %26, 8, !insn.addr !199
  %31 = add i64 %30, %29, !insn.addr !199
  %32 = inttoptr i64 %31 to i64*, !insn.addr !199
  %33 = load i64, i64* %32, align 8, !insn.addr !199
  ret i64 %33, !insn.addr !200

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1862() local_unnamed_addr {
dec_label_pc_1862:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !201
  %3 = inttoptr i64 %2 to i32*, !insn.addr !201
  store i32 0, i32* %3, align 4, !insn.addr !201
  %4 = add i64 %1, -408, !insn.addr !202
  %5 = inttoptr i64 %4 to i64*, !insn.addr !202
  %6 = load i64, i64* %5, align 8, !insn.addr !202
  %7 = inttoptr i64 %6 to i64*, !insn.addr !203
  %8 = load i64, i64* %7, align 8, !insn.addr !203
  ret i64 %8, !insn.addr !204

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18ac() local_unnamed_addr {
dec_label_pc_18ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -640, !insn.addr !205
  %3 = inttoptr i64 %2 to i64*, !insn.addr !205
  %4 = load i64, i64* %3, align 8, !insn.addr !205
  %5 = inttoptr i64 %4 to i32*, !insn.addr !206
  %6 = load i32, i32* %5, align 4, !insn.addr !206
  %7 = add i32 %6, 1, !insn.addr !207
  store i32 %7, i32* %5, align 4, !insn.addr !208
  %8 = add i64 %1, -556, !insn.addr !209
  %9 = inttoptr i64 %8 to i32*, !insn.addr !209
  %10 = load i32, i32* %9, align 4, !insn.addr !209
  %11 = sext i32 %10 to i64, !insn.addr !209
  %12 = add i64 %1, -552, !insn.addr !210
  %13 = inttoptr i64 %12 to i64*, !insn.addr !210
  %14 = load i64, i64* %13, align 8, !insn.addr !210
  %15 = mul i64 %11, 8, !insn.addr !211
  %16 = add i64 %15, %14, !insn.addr !211
  %17 = inttoptr i64 %16 to i64*, !insn.addr !211
  %18 = load i64, i64* %17, align 8, !insn.addr !211
  ret i64 %18, !insn.addr !212

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_18cd() local_unnamed_addr {
dec_label_pc_18cd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -728, !insn.addr !213
  %3 = inttoptr i64 %2 to i64*, !insn.addr !213
  %4 = load i64, i64* %3, align 8, !insn.addr !213
  %5 = add i64 %1, -640, !insn.addr !214
  %6 = inttoptr i64 %5 to i64*, !insn.addr !214
  %7 = load i64, i64* %6, align 8, !insn.addr !214
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !215
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !216
  %10 = and i32 %9, %8, !insn.addr !217
  %11 = add i32 %10, 731399384, !insn.addr !218
  %12 = or i32 %11, 152000662, !insn.addr !219
  %13 = add i32 %12, -844115237, !insn.addr !220
  %14 = icmp ult i32 %13, -36989741, !insn.addr !221
  %15 = inttoptr i64 %7 to i32*, !insn.addr !222
  %16 = load i32, i32* %15, align 4, !insn.addr !222
  %17 = inttoptr i64 %4 to i32*, !insn.addr !223
  %18 = load i32, i32* %17, align 4, !insn.addr !223
  %19 = sub i32 %16, %18, !insn.addr !224
  %20 = xor i32 %18, %16, !insn.addr !224
  %21 = xor i32 %19, %16, !insn.addr !224
  %22 = and i32 %21, %20, !insn.addr !224
  %23 = icmp slt i32 %22, 0, !insn.addr !224
  %24 = icmp slt i32 %19, 0, !insn.addr !224
  %25 = icmp ne i1 %24, %23, !insn.addr !225
  %26 = zext i1 %25 to i8, !insn.addr !225
  %27 = add i64 %1, -601, !insn.addr !226
  %28 = inttoptr i64 %27 to i8*, !insn.addr !226
  store i8 %26, i8* %28, align 1, !insn.addr !226
  %29 = zext i1 %14 to i32, !insn.addr !227
  %30 = add i64 %1, -76, !insn.addr !227
  %31 = inttoptr i64 %30 to i32*, !insn.addr !227
  store i32 %29, i32* %31, align 4, !insn.addr !227
  %32 = add i64 %1, -72, !insn.addr !228
  %33 = inttoptr i64 %32 to i64*, !insn.addr !228
  %34 = load i64, i64* %33, align 8, !insn.addr !228
  %35 = zext i1 %14 to i64, !insn.addr !229
  %36 = mul i64 %35, 8, !insn.addr !230
  %37 = add i64 %36, %34, !insn.addr !230
  %38 = inttoptr i64 %37 to i64*, !insn.addr !230
  %39 = load i64, i64* %38, align 8, !insn.addr !230
  ret i64 %39, !insn.addr !231

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1923() local_unnamed_addr {
dec_label_pc_1923:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !232
  %3 = inttoptr i64 %2 to i32*, !insn.addr !232
  store i32 0, i32* %3, align 4, !insn.addr !232
  %4 = add i64 %1, -216, !insn.addr !233
  %5 = inttoptr i64 %4 to i64*, !insn.addr !233
  %6 = load i64, i64* %5, align 8, !insn.addr !233
  %7 = inttoptr i64 %6 to i64*, !insn.addr !234
  %8 = load i64, i64* %7, align 8, !insn.addr !234
  ret i64 %8, !insn.addr !235

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1966() local_unnamed_addr {
dec_label_pc_1966:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !236
  %3 = inttoptr i64 %2 to i64*, !insn.addr !236
  %4 = load i64, i64* %3, align 8, !insn.addr !236
  %5 = load i32, i32* @global_var_40b8, align 4, !insn.addr !237
  %6 = load i32, i32* @global_var_40bc, align 4, !insn.addr !238
  %7 = or i32 %6, %5, !insn.addr !239
  %8 = add i32 %7, -27133043, !insn.addr !240
  %9 = or i32 %8, 1739903468
  %10 = xor i32 %9, 600594, !insn.addr !241
  %11 = icmp ult i32 %10, -1450090011, !insn.addr !242
  %12 = inttoptr i64 %4 to i32*, !insn.addr !243
  %13 = load i32, i32* %12, align 4, !insn.addr !243
  %14 = add i64 %1, -732, !insn.addr !244
  %15 = inttoptr i64 %14 to i32*, !insn.addr !244
  store i32 %13, i32* %15, align 4, !insn.addr !244
  %16 = zext i1 %11 to i32, !insn.addr !245
  %17 = add i64 %1, -428, !insn.addr !245
  %18 = inttoptr i64 %17 to i32*, !insn.addr !245
  store i32 %16, i32* %18, align 4, !insn.addr !245
  %19 = add i64 %1, -424, !insn.addr !246
  %20 = inttoptr i64 %19 to i64*, !insn.addr !246
  %21 = load i64, i64* %20, align 8, !insn.addr !246
  %22 = zext i1 %11 to i64, !insn.addr !247
  %23 = mul i64 %22, 8, !insn.addr !248
  %24 = add i64 %23, %21, !insn.addr !248
  %25 = inttoptr i64 %24 to i64*, !insn.addr !248
  %26 = load i64, i64* %25, align 8, !insn.addr !248
  ret i64 %26, !insn.addr !249

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_19b7() local_unnamed_addr {
dec_label_pc_19b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !250
  %3 = inttoptr i64 %2 to i32*, !insn.addr !250
  %4 = load i32, i32* %3, align 4, !insn.addr !250
  %5 = sext i32 %4 to i64, !insn.addr !250
  %6 = add i64 %1, -536, !insn.addr !251
  %7 = inttoptr i64 %6 to i64*, !insn.addr !251
  %8 = load i64, i64* %7, align 8, !insn.addr !251
  %9 = mul i64 %5, 8, !insn.addr !252
  %10 = add i64 %9, %8, !insn.addr !252
  %11 = inttoptr i64 %10 to i64*, !insn.addr !252
  %12 = load i64, i64* %11, align 8, !insn.addr !252
  ret i64 %12, !insn.addr !253

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19cb(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19cb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !254
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !255
  %4 = udiv i32 %2, %3
  %5 = or i32 %4, -184021324, !insn.addr !256
  %6 = mul i32 %5, 541087586, !insn.addr !257
  %7 = xor i32 %6, -590119104, !insn.addr !258
  %8 = icmp ult i32 %7, 615752768, !insn.addr !259
  %9 = zext i1 %8 to i32, !insn.addr !260
  %10 = add i64 %1, -60, !insn.addr !260
  %11 = inttoptr i64 %10 to i32*, !insn.addr !260
  store i32 %9, i32* %11, align 4, !insn.addr !260
  %12 = add i64 %1, -56, !insn.addr !261
  %13 = inttoptr i64 %12 to i64*, !insn.addr !261
  %14 = load i64, i64* %13, align 8, !insn.addr !261
  %15 = zext i1 %8 to i64, !insn.addr !262
  %16 = mul i64 %15, 8, !insn.addr !263
  %17 = add i64 %16, %14, !insn.addr !263
  %18 = inttoptr i64 %17 to i64*, !insn.addr !263
  %19 = load i64, i64* %18, align 8, !insn.addr !263
  ret i64 %19, !insn.addr !264

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a07() local_unnamed_addr {
dec_label_pc_1a07:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !265
  %3 = inttoptr i64 %2 to i32*, !insn.addr !265
  %4 = load i32, i32* %3, align 4, !insn.addr !265
  %5 = sext i32 %4 to i64, !insn.addr !265
  %6 = add i64 %1, -296, !insn.addr !266
  %7 = inttoptr i64 %6 to i64*, !insn.addr !266
  %8 = load i64, i64* %7, align 8, !insn.addr !266
  %9 = mul i64 %5, 8, !insn.addr !267
  %10 = add i64 %9, %8, !insn.addr !267
  %11 = inttoptr i64 %10 to i64*, !insn.addr !267
  %12 = load i64, i64* %11, align 8, !insn.addr !267
  ret i64 %12, !insn.addr !268

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a1b() local_unnamed_addr {
dec_label_pc_1a1b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -732, !insn.addr !269
  %3 = inttoptr i64 %2 to i32*, !insn.addr !269
  %4 = load i32, i32* %3, align 4, !insn.addr !269
  %5 = zext i32 %4 to i64, !insn.addr !269
  ret i64 %5, !insn.addr !270
}

define i64 @function_1a26() local_unnamed_addr {
dec_label_pc_1a26:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -744, !insn.addr !271
  %3 = inttoptr i64 %2 to i64*, !insn.addr !271
  %4 = load i64, i64* %3, align 8, !insn.addr !271
  %5 = add i64 %1, -624, !insn.addr !272
  %6 = inttoptr i64 %5 to i64*, !insn.addr !272
  %7 = load i64, i64* %6, align 8, !insn.addr !272
  %8 = add i64 %1, -648, !insn.addr !273
  %9 = inttoptr i64 %8 to i64*, !insn.addr !273
  %10 = load i64, i64* %9, align 8, !insn.addr !273
  %11 = add i64 %1, -664, !insn.addr !274
  %12 = inttoptr i64 %11 to i64*, !insn.addr !274
  %13 = load i64, i64* %12, align 8, !insn.addr !274
  %14 = inttoptr i64 %13 to i64*, !insn.addr !275
  %15 = load i64, i64* %14, align 8, !insn.addr !275
  %16 = inttoptr i64 %10 to i64*, !insn.addr !276
  %17 = load i64, i64* %16, align 8, !insn.addr !276
  %18 = inttoptr i64 %4 to i32*, !insn.addr !277
  %19 = load i32, i32* %18, align 4, !insn.addr !277
  %20 = sext i32 %19 to i64, !insn.addr !277
  %21 = mul i64 %20, 4, !insn.addr !278
  %22 = add i64 %21, %17, !insn.addr !278
  %23 = inttoptr i64 %22 to i32*, !insn.addr !278
  %24 = load i32, i32* %23, align 4, !insn.addr !278
  %25 = sext i32 %24 to i64, !insn.addr !278
  %26 = mul i64 %25, 2, !insn.addr !279
  %27 = add i64 %26, %15, !insn.addr !279
  %28 = inttoptr i64 %27 to i16*, !insn.addr !279
  store i16 0, i16* %28, align 2, !insn.addr !279
  %29 = load i64, i64* %16, align 8, !insn.addr !280
  %30 = load i32, i32* %18, align 4, !insn.addr !281
  %31 = sext i32 %30 to i64, !insn.addr !281
  %32 = mul i64 %31, 4, !insn.addr !282
  %33 = add i64 %32, %29, !insn.addr !282
  %34 = inttoptr i64 %33 to i32*, !insn.addr !282
  %35 = load i32, i32* %34, align 4, !insn.addr !282
  %36 = inttoptr i64 %7 to i32*, !insn.addr !283
  %37 = load i32, i32* %36, align 4, !insn.addr !283
  %38 = sub i32 %37, %35, !insn.addr !284
  store i32 %38, i32* %36, align 4, !insn.addr !285
  %39 = load i32, i32* %18, align 4, !insn.addr !286
  %40 = add i32 %39, 1, !insn.addr !287
  store i32 %40, i32* %18, align 4, !insn.addr !288
  %41 = add i64 %1, -204, !insn.addr !289
  %42 = inttoptr i64 %41 to i32*, !insn.addr !289
  %43 = load i32, i32* %42, align 4, !insn.addr !289
  %44 = sext i32 %43 to i64, !insn.addr !289
  %45 = add i64 %1, -200, !insn.addr !290
  %46 = inttoptr i64 %45 to i64*, !insn.addr !290
  %47 = load i64, i64* %46, align 8, !insn.addr !290
  %48 = mul i64 %44, 8, !insn.addr !291
  %49 = add i64 %48, %47, !insn.addr !291
  %50 = inttoptr i64 %49 to i64*, !insn.addr !291
  %51 = load i64, i64* %50, align 8, !insn.addr !291
  ret i64 %51, !insn.addr !292

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1a7e() local_unnamed_addr {
dec_label_pc_1a7e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-128 = alloca i64, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -588, !insn.addr !293
  %3 = inttoptr i64 %2 to i32*, !insn.addr !293
  %4 = load i32, i32* %3, align 4, !insn.addr !293
  %5 = add i64 %1, -600, !insn.addr !294
  %6 = inttoptr i64 %5 to i64*, !insn.addr !294
  %7 = load i64, i64* %6, align 8, !insn.addr !294
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !295
  %9 = load i32, i32* @global_var_403c, align 4, !insn.addr !296
  %10 = sub i32 %8, %9, !insn.addr !297
  %11 = or i32 %10, -163729546, !insn.addr !298
  %12 = mul i32 %11, -956872273, !insn.addr !299
  %13 = add i32 %12, 361979705, !insn.addr !300
  %14 = icmp ult i32 %13, -750644041, !insn.addr !301
  %15 = icmp eq i1 %14, false, !insn.addr !302
  %16 = zext i1 %15 to i8, !insn.addr !302
  %17 = add i64 %1, -745, !insn.addr !303
  %18 = inttoptr i64 %17 to i8*, !insn.addr !303
  store i8 %16, i8* %18, align 1, !insn.addr !303
  %19 = add i64 %1, -800, !insn.addr !304
  %20 = inttoptr i64 %19 to i64*, !insn.addr !304
  %21 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !304
  store i64 %21, i64* %20, align 8, !insn.addr !304
  %22 = add i64 %1, -648, !insn.addr !305
  %23 = inttoptr i64 %22 to i64*, !insn.addr !305
  %24 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !305
  store i64 %24, i64* %23, align 8, !insn.addr !305
  %25 = add i64 %1, -728, !insn.addr !306
  %26 = inttoptr i64 %25 to i64*, !insn.addr !306
  %27 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !306
  store i64 %27, i64* %26, align 8, !insn.addr !306
  %28 = add i64 %1, -808, !insn.addr !307
  %29 = inttoptr i64 %28 to i64*, !insn.addr !307
  store i64 %27, i64* %29, align 8, !insn.addr !307
  %30 = add i64 %1, -664, !insn.addr !308
  %31 = inttoptr i64 %30 to i64*, !insn.addr !308
  %32 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !308
  store i64 %32, i64* %31, align 8, !insn.addr !308
  %33 = add i64 %1, -792, !insn.addr !309
  %34 = inttoptr i64 %33 to i64*, !insn.addr !309
  store i64 %32, i64* %34, align 8, !insn.addr !309
  %35 = add i64 %1, -616, !insn.addr !310
  %36 = inttoptr i64 %35 to i64*, !insn.addr !310
  %37 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !310
  store i64 %37, i64* %36, align 8, !insn.addr !310
  %38 = add i64 %1, -784, !insn.addr !311
  %39 = inttoptr i64 %38 to i64*, !insn.addr !311
  store i64 %37, i64* %39, align 8, !insn.addr !311
  %40 = add i64 %1, -624, !insn.addr !312
  %41 = inttoptr i64 %40 to i64*, !insn.addr !312
  %42 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !312
  store i64 %42, i64* %41, align 8, !insn.addr !312
  %43 = add i64 %1, -776, !insn.addr !313
  %44 = inttoptr i64 %43 to i64*, !insn.addr !313
  store i64 %42, i64* %44, align 8, !insn.addr !313
  %45 = add i64 %1, -744, !insn.addr !314
  %46 = inttoptr i64 %45 to i64*, !insn.addr !314
  %47 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !314
  store i64 %47, i64* %46, align 8, !insn.addr !314
  %48 = add i64 %1, -768, !insn.addr !315
  %49 = inttoptr i64 %48 to i64*, !insn.addr !315
  store i64 %47, i64* %49, align 8, !insn.addr !315
  %50 = add i64 %1, -632, !insn.addr !316
  %51 = inttoptr i64 %50 to i64*, !insn.addr !316
  %52 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !316
  store i64 %52, i64* %51, align 8, !insn.addr !316
  %53 = add i64 %1, -760, !insn.addr !317
  %54 = inttoptr i64 %53 to i64*, !insn.addr !317
  store i64 %52, i64* %54, align 8, !insn.addr !317
  %55 = add i64 %1, -640, !insn.addr !318
  %56 = inttoptr i64 %55 to i64*, !insn.addr !318
  %57 = ptrtoint i64* %stack_var_-128 to i64, !insn.addr !318
  store i64 %57, i64* %56, align 8, !insn.addr !318
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !319
  %58 = sext i32 %4 to i64, !insn.addr !320
  store i64 %58, i64* %stack_var_-32, align 8, !insn.addr !320
  %59 = call i64* @calloc(i32 10001, i32 2), !insn.addr !321
  %60 = ptrtoint i64* %59 to i64, !insn.addr !321
  %61 = load i64, i64* %29, align 8, !insn.addr !322
  %62 = load i64, i64* %20, align 8, !insn.addr !323
  %63 = load i64, i64* %34, align 8, !insn.addr !324
  %64 = load i64, i64* %39, align 8, !insn.addr !325
  %65 = load i64, i64* %44, align 8, !insn.addr !326
  %66 = load i64, i64* %49, align 8, !insn.addr !327
  %67 = load i64, i64* %54, align 8, !insn.addr !328
  %68 = load i8, i8* %18, align 1, !insn.addr !329
  %69 = add i64 %61, -16, !insn.addr !330
  %70 = inttoptr i64 %69 to i64*, !insn.addr !330
  store i64 %60, i64* %70, align 8, !insn.addr !330
  %71 = add i64 %62, -16, !insn.addr !331
  %72 = inttoptr i64 %71 to i64*, !insn.addr !331
  %73 = load i64, i64* %72, align 8, !insn.addr !331
  %74 = inttoptr i64 %73 to i32*, !insn.addr !332
  %75 = load i32, i32* %74, align 4, !insn.addr !332
  %76 = sext i32 %75 to i64, !insn.addr !332
  %77 = mul i64 %76, 2, !insn.addr !333
  %78 = add i64 %77, %60, !insn.addr !333
  %79 = inttoptr i64 %78 to i16*, !insn.addr !333
  store i16 1, i16* %79, align 2, !insn.addr !333
  %80 = load i64, i64* %72, align 8, !insn.addr !334
  %81 = inttoptr i64 %80 to i32*, !insn.addr !335
  %82 = load i32, i32* %81, align 4, !insn.addr !335
  %83 = add i64 %63, -16, !insn.addr !336
  %84 = inttoptr i64 %83 to i32*, !insn.addr !336
  store i32 %82, i32* %84, align 4, !insn.addr !336
  %85 = add i64 %64, -16, !insn.addr !337
  %86 = inttoptr i64 %85 to i32*, !insn.addr !337
  store i32 %82, i32* %86, align 4, !insn.addr !337
  %87 = add i64 %65, -16, !insn.addr !338
  %88 = inttoptr i64 %87 to i32*, !insn.addr !338
  store i32 0, i32* %88, align 4, !insn.addr !338
  %89 = add i64 %66, -16, !insn.addr !339
  %90 = inttoptr i64 %89 to i32*, !insn.addr !339
  store i32 0, i32* %90, align 4, !insn.addr !339
  %91 = add i64 %67, -16, !insn.addr !340
  %92 = inttoptr i64 %91 to i32*, !insn.addr !340
  store i32 1, i32* %92, align 4, !insn.addr !340
  %93 = zext i8 %68 to i32, !insn.addr !341
  %94 = add i64 %1, -28, !insn.addr !341
  %95 = inttoptr i64 %94 to i32*, !insn.addr !341
  store i32 %93, i32* %95, align 4, !insn.addr !341
  %96 = add i64 %1, -24, !insn.addr !342
  %97 = inttoptr i64 %96 to i64*, !insn.addr !342
  %98 = load i64, i64* %97, align 8, !insn.addr !342
  %99 = zext i8 %68 to i64, !insn.addr !343
  %100 = mul i64 %99, 8, !insn.addr !344
  %101 = add i64 %98, %100, !insn.addr !344
  %102 = inttoptr i64 %101 to i64*, !insn.addr !344
  %103 = load i64, i64* %102, align 8, !insn.addr !344
  ret i64 %103, !insn.addr !345

; uselistorder directives
  uselistorder i64 %1, { 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i32 0, { 5, 6, 0, 7, 8, 1, 9, 10, 2, 11, 12, 3, 4 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
}

define i64 @function_1c18() local_unnamed_addr {
dec_label_pc_1c18:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -632, !insn.addr !346
  %3 = inttoptr i64 %2 to i64*, !insn.addr !346
  %4 = load i64, i64* %3, align 8, !insn.addr !346
  %5 = add i64 %1, -664, !insn.addr !347
  %6 = inttoptr i64 %5 to i64*, !insn.addr !347
  %7 = load i64, i64* %6, align 8, !insn.addr !347
  %8 = load i32, i32* @global_var_4068, align 4, !insn.addr !348
  %9 = load i32, i32* @global_var_406c, align 4, !insn.addr !349
  %10 = add i32 %8, 1142275636, !insn.addr !350
  %11 = add i32 %10, %9, !insn.addr !350
  %12 = xor i32 %11, -318182231, !insn.addr !351
  %13 = icmp ult i32 %12, 17248851, !insn.addr !352
  %14 = icmp eq i1 %13, false, !insn.addr !353
  %15 = inttoptr i64 %7 to i64*, !insn.addr !354
  %16 = load i64, i64* %15, align 8, !insn.addr !354
  %17 = inttoptr i64 %4 to i32*, !insn.addr !355
  %18 = load i32, i32* %17, align 4, !insn.addr !355
  %19 = sext i32 %18 to i64, !insn.addr !355
  %20 = mul i64 %19, 2, !insn.addr !356
  %21 = add i64 %20, %16, !insn.addr !356
  %22 = inttoptr i64 %21 to i16*, !insn.addr !356
  %23 = load i16, i16* %22, align 2, !insn.addr !356
  %24 = icmp eq i16 %23, 0, !insn.addr !357
  %25 = icmp eq i1 %24, false, !insn.addr !358
  %26 = zext i1 %25 to i8, !insn.addr !358
  %27 = add i64 %1, -602, !insn.addr !359
  %28 = inttoptr i64 %27 to i8*, !insn.addr !359
  store i8 %26, i8* %28, align 1, !insn.addr !359
  %29 = zext i1 %14 to i32, !insn.addr !360
  %30 = add i64 %1, -172, !insn.addr !360
  %31 = inttoptr i64 %30 to i32*, !insn.addr !360
  store i32 %29, i32* %31, align 4, !insn.addr !360
  %32 = add i64 %1, -168, !insn.addr !361
  %33 = inttoptr i64 %32 to i64*, !insn.addr !361
  %34 = load i64, i64* %33, align 8, !insn.addr !361
  %35 = zext i1 %14 to i64, !insn.addr !362
  %36 = mul i64 %35, 8, !insn.addr !363
  %37 = add i64 %34, %36, !insn.addr !363
  %38 = inttoptr i64 %37 to i64*, !insn.addr !363
  %39 = load i64, i64* %38, align 8, !insn.addr !363
  ret i64 %39, !insn.addr !364

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1c7d() local_unnamed_addr {
dec_label_pc_1c7d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -649, !insn.addr !365
  %3 = inttoptr i64 %2 to i8*, !insn.addr !365
  %4 = load i8, i8* %3, align 1, !insn.addr !365
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !366
  %7 = add i64 %1, -252, !insn.addr !367
  %8 = inttoptr i64 %7 to i32*, !insn.addr !367
  store i32 %6, i32* %8, align 4, !insn.addr !367
  %9 = add i64 %1, -248, !insn.addr !368
  %10 = inttoptr i64 %9 to i64*, !insn.addr !368
  %11 = load i64, i64* %10, align 8, !insn.addr !368
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !369
  %14 = add i64 %11, %13, !insn.addr !369
  %15 = inttoptr i64 %14 to i64*, !insn.addr !369
  %16 = load i64, i64* %15, align 8, !insn.addr !369
  ret i64 %16, !insn.addr !370

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1ca3() local_unnamed_addr {
dec_label_pc_1ca3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !371
  %3 = inttoptr i64 %2 to i32*, !insn.addr !371
  %4 = load i32, i32* %3, align 4, !insn.addr !371
  %5 = sext i32 %4 to i64, !insn.addr !371
  %6 = add i64 %1, -568, !insn.addr !372
  %7 = inttoptr i64 %6 to i64*, !insn.addr !372
  %8 = load i64, i64* %7, align 8, !insn.addr !372
  %9 = mul i64 %5, 8, !insn.addr !373
  %10 = add i64 %9, %8, !insn.addr !373
  %11 = inttoptr i64 %10 to i64*, !insn.addr !373
  %12 = load i64, i64* %11, align 8, !insn.addr !373
  ret i64 %12, !insn.addr !374

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1cb7() local_unnamed_addr {
dec_label_pc_1cb7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -640, !insn.addr !375
  %3 = inttoptr i64 %2 to i64*, !insn.addr !375
  %4 = load i64, i64* %3, align 8, !insn.addr !375
  %5 = load i32, i32* @global_var_40a8, align 4, !insn.addr !376
  %6 = load i32, i32* @global_var_40ac, align 4, !insn.addr !377
  %7 = and i32 %6, %5, !insn.addr !378
  %8 = mul i32 %7, 665108201, !insn.addr !379
  %9 = or i32 %8, 185709535, !insn.addr !380
  %10 = add i32 %9, 13853381, !insn.addr !381
  %11 = icmp ult i32 %10, -557511049, !insn.addr !382
  %12 = inttoptr i64 %4 to i32*, !insn.addr !383
  %13 = load i32, i32* %12, align 4, !insn.addr !383
  %14 = add i32 %13, 1, !insn.addr !384
  store i32 %14, i32* %12, align 4, !insn.addr !385
  %15 = zext i1 %11 to i32, !insn.addr !386
  %16 = add i64 %1, -380, !insn.addr !386
  %17 = inttoptr i64 %16 to i32*, !insn.addr !386
  store i32 %15, i32* %17, align 4, !insn.addr !386
  %18 = add i64 %1, -376, !insn.addr !387
  %19 = inttoptr i64 %18 to i64*, !insn.addr !387
  %20 = load i64, i64* %19, align 8, !insn.addr !387
  %21 = zext i1 %11 to i64, !insn.addr !388
  %22 = mul i64 %21, 8, !insn.addr !389
  %23 = add i64 %22, %20, !insn.addr !389
  %24 = inttoptr i64 %23 to i64*, !insn.addr !389
  %25 = load i64, i64* %24, align 8, !insn.addr !389
  ret i64 %25, !insn.addr !390

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1d07() local_unnamed_addr {
dec_label_pc_1d07:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !391
  %3 = inttoptr i64 %2 to i64*, !insn.addr !391
  %4 = load i64, i64* %3, align 8, !insn.addr !391
  %5 = add i64 %1, -624, !insn.addr !392
  %6 = inttoptr i64 %5 to i64*, !insn.addr !392
  %7 = load i64, i64* %6, align 8, !insn.addr !392
  %8 = inttoptr i64 %7 to i32*, !insn.addr !393
  %9 = load i32, i32* %8, align 4, !insn.addr !393
  %10 = inttoptr i64 %4 to i32*, !insn.addr !394
  store i32 %9, i32* %10, align 4, !insn.addr !394
  %11 = add i64 %1, -524, !insn.addr !395
  %12 = inttoptr i64 %11 to i32*, !insn.addr !395
  %13 = load i32, i32* %12, align 4, !insn.addr !395
  %14 = sext i32 %13 to i64, !insn.addr !395
  %15 = add i64 %1, -520, !insn.addr !396
  %16 = inttoptr i64 %15 to i64*, !insn.addr !396
  %17 = load i64, i64* %16, align 8, !insn.addr !396
  %18 = mul i64 %14, 8, !insn.addr !397
  %19 = add i64 %18, %17, !insn.addr !397
  %20 = inttoptr i64 %19 to i64*, !insn.addr !397
  %21 = load i64, i64* %20, align 8, !insn.addr !397
  ret i64 %21, !insn.addr !398

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1d30:
  %0 = load i64, i64* @global_var_4358, align 8, !insn.addr !399
  %1 = trunc i64 %0 to i32, !insn.addr !400
  ret i32 %1, !insn.addr !400
}

define i64 @function_1da4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1da4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40c8, align 4, !insn.addr !401
  %3 = load i32, i32* @global_var_40cc, align 4, !insn.addr !402
  %4 = udiv i32 %2, %3
  %5 = add i32 %4, -421912048, !insn.addr !403
  %6 = or i32 %5, 1901013567, !insn.addr !404
  %7 = add i32 %6, 632754899, !insn.addr !405
  %8 = icmp ult i32 %7, -1897366547, !insn.addr !406
  %9 = zext i1 %8 to i32, !insn.addr !407
  %10 = add i64 %1, -28, !insn.addr !407
  %11 = inttoptr i64 %10 to i32*, !insn.addr !407
  store i32 %9, i32* %11, align 4, !insn.addr !407
  %12 = add i64 %1, -24, !insn.addr !408
  %13 = inttoptr i64 %12 to i64*, !insn.addr !408
  %14 = load i64, i64* %13, align 8, !insn.addr !408
  %15 = zext i1 %8 to i64, !insn.addr !409
  %16 = mul i64 %15, 8, !insn.addr !410
  %17 = add i64 %16, %14, !insn.addr !410
  %18 = inttoptr i64 %17 to i64*, !insn.addr !410
  %19 = load i64, i64* %18, align 8, !insn.addr !410
  ret i64 %19, !insn.addr !411

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1df3() local_unnamed_addr {
dec_label_pc_1df3:
  ret i64 0, !insn.addr !412

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_1dfa() local_unnamed_addr {
dec_label_pc_1dfa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !413
  %3 = inttoptr i64 %2 to i32*, !insn.addr !413
  %4 = load i32, i32* %3, align 4, !insn.addr !413
  %5 = sext i32 %4 to i64, !insn.addr !413
  %6 = add i64 %1, -40, !insn.addr !414
  %7 = inttoptr i64 %6 to i64*, !insn.addr !414
  %8 = load i64, i64* %7, align 8, !insn.addr !414
  %9 = mul i64 %5, 8, !insn.addr !415
  %10 = add i64 %9, %8, !insn.addr !415
  %11 = inttoptr i64 %10 to i64*, !insn.addr !415
  %12 = load i64, i64* %11, align 8, !insn.addr !415
  ret i64 %12, !insn.addr !416

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 26, 20, 21, 22, 27, 28, 23, 24, 25, 29 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e1c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !417

; uselistorder directives
  uselistorder i32 1, { 39, 38, 37, 36, 59, 35, 34, 33, 32, 60, 50, 49, 48, 47, 46, 45, 44, 43, 42, 31, 61, 30, 29, 28, 27, 26, 25, 24, 23, 62, 22, 21, 20, 63, 57, 56, 55, 54, 53, 52, 51, 19, 18, 17, 16, 15, 14, 13, 64, 12, 11, 10, 9, 8, 41, 7, 65, 6, 5, 4, 3, 2, 1, 0, 58, 40 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!23 = !{i64 4502}
!24 = !{i64 5031}
!25 = !{i64 5033}
!26 = !{i64 5040}
!27 = !{i64 5047}
!28 = !{i64 5051}
!29 = !{i64 5053}
!30 = !{i64 5062}
!31 = !{i64 5065}
!32 = !{i64 5068}
!33 = !{i64 5076}
!34 = !{i64 5080}
!35 = !{i64 5082}
!36 = !{i64 5089}
!37 = !{i64 5096}
!38 = !{i64 5100}
!39 = !{i64 5102}
!40 = !{i64 5111}
!41 = !{i64 5114}
!42 = !{i64 5120}
!43 = !{i64 5134}
!44 = !{i64 5138}
!45 = !{i64 5140}
!46 = !{i64 5146}
!47 = !{i64 5152}
!48 = !{i64 5154}
!49 = !{i64 5159}
!50 = !{i64 5164}
!51 = !{i64 5169}
!52 = !{i64 5180}
!53 = !{i64 5186}
!54 = !{i64 5193}
!55 = !{i64 5200}
!56 = !{i64 5204}
!57 = !{i64 5206}
!58 = !{i64 5213}
!59 = !{i64 5220}
!60 = !{i64 5222}
!61 = !{i64 5224}
!62 = !{i64 5234}
!63 = !{i64 5248}
!64 = !{i64 5252}
!65 = !{i64 5295}
!66 = !{i64 5298}
!67 = !{i64 5306}
!68 = !{i64 5310}
!69 = !{i64 5312}
!70 = !{i64 5319}
!71 = !{i64 5326}
!72 = !{i64 5330}
!73 = !{i64 5378}
!74 = !{i64 5384}
!75 = !{i64 5398}
!76 = !{i64 5402}
!77 = !{i64 5404}
!78 = !{i64 5410}
!79 = !{i64 5420}
!80 = !{i64 5425}
!81 = !{i64 5430}
!82 = !{i64 5441}
!83 = !{i64 5447}
!84 = !{i64 5454}
!85 = !{i64 5461}
!86 = !{i64 5465}
!87 = !{i64 5467}
!88 = !{i64 5471}
!89 = !{i64 5475}
!90 = !{i64 5479}
!91 = !{i64 5481}
!92 = !{i64 5488}
!93 = !{i64 5495}
!94 = !{i64 5502}
!95 = !{i64 5505}
!96 = !{i64 5508}
!97 = !{i64 5511}
!98 = !{i64 5513}
!99 = !{i64 5520}
!100 = !{i64 5528}
!101 = !{i64 5532}
!102 = !{i64 5534}
!103 = !{i64 5541}
!104 = !{i64 5548}
!105 = !{i64 5552}
!106 = !{i64 5554}
!107 = !{i64 5561}
!108 = !{i64 5568}
!109 = !{i64 5575}
!110 = !{i64 5578}
!111 = !{i64 5581}
!112 = !{i64 5584}
!113 = !{i64 5586}
!114 = !{i64 5593}
!115 = !{i64 5600}
!116 = !{i64 5604}
!117 = !{i64 5638}
!118 = !{i64 5644}
!119 = !{i64 5658}
!120 = !{i64 5662}
!121 = !{i64 5664}
!122 = !{i64 5670}
!123 = !{i64 5680}
!124 = !{i64 5685}
!125 = !{i64 5690}
!126 = !{i64 5695}
!127 = !{i64 5701}
!128 = !{i64 5707}
!129 = !{i64 5714}
!130 = !{i64 5721}
!131 = !{i64 5725}
!132 = !{i64 5727}
!133 = !{i64 5734}
!134 = !{i64 5741}
!135 = !{i64 5745}
!136 = !{i64 5747}
!137 = !{i64 5754}
!138 = !{i64 5761}
!139 = !{i64 5768}
!140 = !{i64 5814}
!141 = !{i64 5817}
!142 = !{i64 5820}
!143 = !{i64 5827}
!144 = !{i64 5829}
!145 = !{i64 5831}
!146 = !{i64 5833}
!147 = !{i64 5835}
!148 = !{i64 5839}
!149 = !{i64 5841}
!150 = !{i64 5844}
!151 = !{i64 5853}
!152 = !{i64 5859}
!153 = !{i64 5873}
!154 = !{i64 5877}
!155 = !{i64 5879}
!156 = !{i64 5895}
!157 = !{i64 5928}
!158 = !{i64 5945}
!159 = !{i64 5962}
!160 = !{i64 5979}
!161 = !{i64 5996}
!162 = !{i64 6013}
!163 = !{i64 6031}
!164 = !{i64 6044}
!165 = !{i64 6049}
!166 = !{i64 6056}
!167 = !{i64 6063}
!168 = !{i64 6070}
!169 = !{i64 6077}
!170 = !{i64 6084}
!171 = !{i64 6094}
!172 = !{i64 6101}
!173 = !{i64 6109}
!174 = !{i64 6113}
!175 = !{i64 6116}
!176 = !{i64 6123}
!177 = !{i64 6127}
!178 = !{i64 6130}
!179 = !{i64 6137}
!180 = !{i64 6140}
!181 = !{i64 6147}
!182 = !{i64 6154}
!183 = !{i64 6161}
!184 = !{i64 6168}
!185 = !{i64 6175}
!186 = !{i64 6179}
!187 = !{i64 6181}
!188 = !{i64 6188}
!189 = !{i64 6195}
!190 = !{i64 6202}
!191 = !{i64 6205}
!192 = !{i64 6208}
!193 = !{i64 6214}
!194 = !{i64 6216}
!195 = !{i64 6218}
!196 = !{i64 6220}
!197 = !{i64 6222}
!198 = !{i64 6229}
!199 = !{i64 6236}
!200 = !{i64 6240}
!201 = !{i64 6290}
!202 = !{i64 6296}
!203 = !{i64 6310}
!204 = !{i64 6314}
!205 = !{i64 6316}
!206 = !{i64 6323}
!207 = !{i64 6325}
!208 = !{i64 6327}
!209 = !{i64 6329}
!210 = !{i64 6336}
!211 = !{i64 6343}
!212 = !{i64 6347}
!213 = !{i64 6349}
!214 = !{i64 6356}
!215 = !{i64 6363}
!216 = !{i64 6369}
!217 = !{i64 6375}
!218 = !{i64 6377}
!219 = !{i64 6382}
!220 = !{i64 6387}
!221 = !{i64 6392}
!222 = !{i64 6400}
!223 = !{i64 6402}
!224 = !{i64 6404}
!225 = !{i64 6406}
!226 = !{i64 6409}
!227 = !{i64 6418}
!228 = !{i64 6421}
!229 = !{i64 6425}
!230 = !{i64 6429}
!231 = !{i64 6433}
!232 = !{i64 6476}
!233 = !{i64 6482}
!234 = !{i64 6496}
!235 = !{i64 6500}
!236 = !{i64 6502}
!237 = !{i64 6509}
!238 = !{i64 6515}
!239 = !{i64 6521}
!240 = !{i64 6523}
!241 = !{i64 6533}
!242 = !{i64 6538}
!243 = !{i64 6546}
!244 = !{i64 6548}
!245 = !{i64 6557}
!246 = !{i64 6563}
!247 = !{i64 6570}
!248 = !{i64 6577}
!249 = !{i64 6581}
!250 = !{i64 6583}
!251 = !{i64 6590}
!252 = !{i64 6597}
!253 = !{i64 6601}
!254 = !{i64 6603}
!255 = !{i64 6609}
!256 = !{i64 6619}
!257 = !{i64 6624}
!258 = !{i64 6630}
!259 = !{i64 6635}
!260 = !{i64 6646}
!261 = !{i64 6649}
!262 = !{i64 6653}
!263 = !{i64 6657}
!264 = !{i64 6661}
!265 = !{i64 6663}
!266 = !{i64 6670}
!267 = !{i64 6677}
!268 = !{i64 6681}
!269 = !{i64 6683}
!270 = !{i64 6693}
!271 = !{i64 6694}
!272 = !{i64 6701}
!273 = !{i64 6708}
!274 = !{i64 6715}
!275 = !{i64 6722}
!276 = !{i64 6725}
!277 = !{i64 6728}
!278 = !{i64 6731}
!279 = !{i64 6735}
!280 = !{i64 6741}
!281 = !{i64 6744}
!282 = !{i64 6747}
!283 = !{i64 6750}
!284 = !{i64 6752}
!285 = !{i64 6754}
!286 = !{i64 6756}
!287 = !{i64 6758}
!288 = !{i64 6760}
!289 = !{i64 6762}
!290 = !{i64 6769}
!291 = !{i64 6776}
!292 = !{i64 6780}
!293 = !{i64 6782}
!294 = !{i64 6788}
!295 = !{i64 6795}
!296 = !{i64 6801}
!297 = !{i64 6807}
!298 = !{i64 6809}
!299 = !{i64 6814}
!300 = !{i64 6820}
!301 = !{i64 6825}
!302 = !{i64 6830}
!303 = !{i64 6833}
!304 = !{i64 6842}
!305 = !{i64 6856}
!306 = !{i64 6876}
!307 = !{i64 6889}
!308 = !{i64 6900}
!309 = !{i64 6913}
!310 = !{i64 6924}
!311 = !{i64 6937}
!312 = !{i64 6948}
!313 = !{i64 6961}
!314 = !{i64 6972}
!315 = !{i64 6985}
!316 = !{i64 6996}
!317 = !{i64 7009}
!318 = !{i64 7020}
!319 = !{i64 7030}
!320 = !{i64 7034}
!321 = !{i64 7047}
!322 = !{i64 7052}
!323 = !{i64 7059}
!324 = !{i64 7066}
!325 = !{i64 7073}
!326 = !{i64 7080}
!327 = !{i64 7087}
!328 = !{i64 7094}
!329 = !{i64 7104}
!330 = !{i64 7110}
!331 = !{i64 7118}
!332 = !{i64 7122}
!333 = !{i64 7125}
!334 = !{i64 7132}
!335 = !{i64 7136}
!336 = !{i64 7139}
!337 = !{i64 7147}
!338 = !{i64 7151}
!339 = !{i64 7158}
!340 = !{i64 7165}
!341 = !{i64 7175}
!342 = !{i64 7178}
!343 = !{i64 7182}
!344 = !{i64 7186}
!345 = !{i64 7190}
!346 = !{i64 7192}
!347 = !{i64 7199}
!348 = !{i64 7206}
!349 = !{i64 7212}
!350 = !{i64 7222}
!351 = !{i64 7229}
!352 = !{i64 7234}
!353 = !{i64 7239}
!354 = !{i64 7242}
!355 = !{i64 7245}
!356 = !{i64 7248}
!357 = !{i64 7252}
!358 = !{i64 7255}
!359 = !{i64 7258}
!360 = !{i64 7267}
!361 = !{i64 7273}
!362 = !{i64 7280}
!363 = !{i64 7287}
!364 = !{i64 7291}
!365 = !{i64 7293}
!366 = !{i64 7302}
!367 = !{i64 7305}
!368 = !{i64 7311}
!369 = !{i64 7325}
!370 = !{i64 7329}
!371 = !{i64 7331}
!372 = !{i64 7338}
!373 = !{i64 7345}
!374 = !{i64 7349}
!375 = !{i64 7351}
!376 = !{i64 7358}
!377 = !{i64 7364}
!378 = !{i64 7370}
!379 = !{i64 7372}
!380 = !{i64 7378}
!381 = !{i64 7383}
!382 = !{i64 7388}
!383 = !{i64 7396}
!384 = !{i64 7398}
!385 = !{i64 7400}
!386 = !{i64 7405}
!387 = !{i64 7411}
!388 = !{i64 7418}
!389 = !{i64 7425}
!390 = !{i64 7429}
!391 = !{i64 7431}
!392 = !{i64 7438}
!393 = !{i64 7445}
!394 = !{i64 7447}
!395 = !{i64 7449}
!396 = !{i64 7456}
!397 = !{i64 7463}
!398 = !{i64 7467}
!399 = !{i64 7553}
!400 = !{i64 7586}
!401 = !{i64 7588}
!402 = !{i64 7594}
!403 = !{i64 7604}
!404 = !{i64 7609}
!405 = !{i64 7614}
!406 = !{i64 7619}
!407 = !{i64 7650}
!408 = !{i64 7653}
!409 = !{i64 7657}
!410 = !{i64 7661}
!411 = !{i64 7665}
!412 = !{i64 7673}
!413 = !{i64 7694}
!414 = !{i64 7698}
!415 = !{i64 7702}
!416 = !{i64 7706}
!417 = !{i64 7720}
