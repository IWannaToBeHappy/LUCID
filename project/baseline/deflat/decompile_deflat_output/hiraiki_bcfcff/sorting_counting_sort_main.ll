source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5120 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5054 = local_unnamed_addr global i64 3846814383079230027
@global_var_3004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_301b = constant [3 x i8] c"%d\00"
@global_var_301e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_5064 = local_unnamed_addr global i64 -2201921087401844655
@global_var_506c = local_unnamed_addr global i64 -504142772235802860
@global_var_5074 = local_unnamed_addr global i64 7701368814466900359
@global_var_507c = local_unnamed_addr global i64 3595869556358357266
@global_var_5084 = local_unnamed_addr global i64 -3343445859508483659
@global_var_50a4 = local_unnamed_addr global i64 6412580849128729676
@global_var_50c8 = local_unnamed_addr global i64 3936482565189923341
@global_var_50cc = local_unnamed_addr global i64 7727501109725573641
@global_var_50d0 = local_unnamed_addr global i64 -3473560519737239215
@global_var_50d4 = local_unnamed_addr global i64 -8556066731275358436
@global_var_50e0 = local_unnamed_addr global i64 -557434737724418995
@global_var_50e4 = local_unnamed_addr global i64 8627617913370810383
@global_var_50e8 = local_unnamed_addr global i64 6412759287335711943
@global_var_50ec = local_unnamed_addr global i64 5546719341065450136
@global_var_50f0 = local_unnamed_addr global i64 -8835981838188419110
@global_var_50f4 = local_unnamed_addr global i64 -1086391402392172203
@global_var_50f8 = local_unnamed_addr global i64 3816545773339565254
@global_var_50fc = local_unnamed_addr global i64 7640598296208545832
@global_var_303c = constant [4 x i8] c"%d \00"
@global_var_5100 = local_unnamed_addr global i64 593008700433161131
@global_var_5104 = local_unnamed_addr global i64 8947629587491899973
@global_var_5114 = local_unnamed_addr global i64 2109078778525533674
@0 = external global i32
@global_var_5050 = local_unnamed_addr global i32 81275106
@global_var_5058 = local_unnamed_addr global i32 895656268
@global_var_505c = local_unnamed_addr global i32 1559045914
@global_var_5060 = local_unnamed_addr global i32 -1866926241
@global_var_5068 = local_unnamed_addr global i32 -512674705
@global_var_5070 = local_unnamed_addr global i32 -117379887
@global_var_5078 = local_unnamed_addr global i32 1793114658
@global_var_5080 = local_unnamed_addr global i32 837228623
@global_var_5088 = local_unnamed_addr global i32 -778456652
@global_var_508c = local_unnamed_addr global i32 2006099419
@global_var_5090 = local_unnamed_addr global i32 1184416058
@global_var_5094 = local_unnamed_addr global i32 94109880
@global_var_5098 = local_unnamed_addr global i32 -1347072328
@global_var_509c = local_unnamed_addr global i32 -1463788702
@global_var_50a0 = local_unnamed_addr global i32 553187788
@global_var_50a8 = local_unnamed_addr global i32 1493045326
@global_var_50ac = local_unnamed_addr global i32 -1270225174
@global_var_50b0 = local_unnamed_addr global i32 1626076531
@global_var_50b4 = local_unnamed_addr global i32 1367733935
@global_var_50b8 = local_unnamed_addr global i32 -601562852
@global_var_50bc = local_unnamed_addr global i32 589850481
@global_var_50c0 = local_unnamed_addr global i32 -1792105310
@global_var_50c4 = local_unnamed_addr global i32 -638178945
@global_var_50d8 = local_unnamed_addr global i32 -1992114525
@global_var_50dc = local_unnamed_addr global i32 2086726838
@global_var_5108 = local_unnamed_addr global i32 2083282356
@global_var_510c = local_unnamed_addr global i32 218443757
@global_var_5110 = local_unnamed_addr global i32 834673611
@global_var_5118 = local_unnamed_addr global i32 491058169

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64* @function_1060(i32 %size) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i32 @function_1070(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !11
  ret void, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1090:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_5120 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5120 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !17

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !19

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 20552 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_5120 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1180:
  br label %dec_label_pc_1be6

dec_label_pc_1be6:                                ; preds = %dec_label_pc_1be6, %dec_label_pc_1180
  br label %dec_label_pc_1be6
}

define i64 @function_1c26(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1c26:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  store i32 0, i32* %5, align 4, !insn.addr !28
  ret i64 3991108314, !insn.addr !29
}

define i64 @function_1c71() local_unnamed_addr {
dec_label_pc_1c71:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  store i32 -1777214491, i32* %5, align 4, !insn.addr !31
  ret i64 %4, !insn.addr !32

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1c80(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1c80:
  ret i64 1245124640, !insn.addr !33
}

define i64 @function_1cbb(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1cbb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  %6 = load i32, i32* %5, align 4, !insn.addr !35
  %7 = add i64 %1, -32, !insn.addr !36
  %8 = inttoptr i64 %7 to i64*, !insn.addr !36
  %9 = load i64, i64* %8, align 8, !insn.addr !36
  %10 = inttoptr i64 %9 to i32*, !insn.addr !37
  %11 = load i32, i32* %10, align 4, !insn.addr !37
  %12 = add i32 %11, 1, !insn.addr !38
  %13 = sub i32 %6, %12, !insn.addr !39
  %14 = xor i32 %12, %6, !insn.addr !39
  %15 = xor i32 %13, %6, !insn.addr !39
  %16 = and i32 %15, %14, !insn.addr !39
  %17 = icmp slt i32 %16, 0, !insn.addr !39
  %18 = icmp slt i32 %13, 0, !insn.addr !39
  %19 = icmp ne i1 %18, %17, !insn.addr !40
  %20 = zext i1 %19 to i8, !insn.addr !41
  %21 = add i64 %1, -51, !insn.addr !42
  %22 = inttoptr i64 %21 to i8*, !insn.addr !42
  store i8 %20, i8* %22, align 1, !insn.addr !42
  ret i64 1238727205, !insn.addr !43

; uselistorder directives
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1d12() local_unnamed_addr {
dec_label_pc_1d12:
  ret i64 3297083415, !insn.addr !44
}

define i64 @function_1d2e() local_unnamed_addr {
dec_label_pc_1d2e:
  ret i64 319434826, !insn.addr !45
}

define i64 @function_1d58(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1d58:
  ret i64 4002273880, !insn.addr !46
}

define i64 @function_1d98(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1d98:
  ret i64 461947923, !insn.addr !47
}

define i64 @function_1dd2() local_unnamed_addr {
dec_label_pc_1dd2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  %4 = load i64, i64* %3, align 8, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !49
  store i32 302022394, i32* %5, align 4, !insn.addr !49
  ret i64 %4, !insn.addr !50

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1de1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1de1:
  ret i64 1725106581, !insn.addr !51
}

define i64 @function_1e21() local_unnamed_addr {
dec_label_pc_1e21:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = inttoptr i64 %4 to i64*, !insn.addr !53
  %6 = load i64, i64* %5, align 8, !insn.addr !53
  %7 = add i64 %1, -16, !insn.addr !54
  %8 = inttoptr i64 %7 to i64*, !insn.addr !54
  %9 = load i64, i64* %8, align 8, !insn.addr !54
  %10 = inttoptr i64 %9 to i32*, !insn.addr !55
  %11 = load i32, i32* %10, align 4, !insn.addr !55
  %12 = sext i32 %11 to i64, !insn.addr !55
  %13 = mul i64 %12, 4, !insn.addr !56
  %14 = add i64 %13, %6, !insn.addr !56
  %15 = inttoptr i64 %14 to i32*, !insn.addr !56
  %16 = load i32, i32* %15, align 4, !insn.addr !56
  %17 = icmp eq i32 %16, 0, !insn.addr !56
  %18 = icmp eq i1 %17, false, !insn.addr !57
  %19 = zext i1 %18 to i8, !insn.addr !58
  %20 = add i64 %1, -52, !insn.addr !59
  %21 = inttoptr i64 %20 to i8*, !insn.addr !59
  store i8 %19, i8* %21, align 1, !insn.addr !59
  ret i64 923729053, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1e78() local_unnamed_addr {
dec_label_pc_1e78:
  ret i64 4119852088, !insn.addr !61
}

define i64 @function_1e94() local_unnamed_addr {
dec_label_pc_1e94:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  %6 = load i32, i32* %5, align 4, !insn.addr !63
  %7 = zext i32 %6 to i64, !insn.addr !63
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_303c, i64 0, i64 0), i64 %7), !insn.addr !64
  %9 = add i64 %1, -48, !insn.addr !65
  %10 = inttoptr i64 %9 to i64*, !insn.addr !65
  %11 = load i64, i64* %10, align 8, !insn.addr !65
  %12 = inttoptr i64 %11 to i64*, !insn.addr !66
  %13 = load i64, i64* %12, align 8, !insn.addr !66
  %14 = load i64, i64* %3, align 8, !insn.addr !67
  %15 = inttoptr i64 %14 to i32*, !insn.addr !68
  %16 = load i32, i32* %15, align 4, !insn.addr !68
  %17 = sext i32 %16 to i64, !insn.addr !68
  %18 = mul i64 %17, 4, !insn.addr !69
  %19 = add i64 %18, %13, !insn.addr !69
  %20 = inttoptr i64 %19 to i32*, !insn.addr !69
  %21 = load i32, i32* %20, align 4, !insn.addr !69
  %22 = add i32 %21, -1, !insn.addr !70
  store i32 %22, i32* %20, align 4, !insn.addr !71
  %23 = add i64 %1, -64, !insn.addr !72
  %24 = inttoptr i64 %23 to i64*, !insn.addr !72
  %25 = load i64, i64* %24, align 8, !insn.addr !72
  %26 = inttoptr i64 %25 to i32*, !insn.addr !73
  store i32 302022394, i32* %26, align 4, !insn.addr !73
  ret i64 %25, !insn.addr !74

; uselistorder directives
  uselistorder i64 %25, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1ece() local_unnamed_addr {
dec_label_pc_1ece:
  ret i64 1108648916, !insn.addr !75
}

define i64 @function_1f0b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1f0b:
  ret i64 1108648916, !insn.addr !76
}

define i64 @function_1f49() local_unnamed_addr {
dec_label_pc_1f49:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !77
  %3 = inttoptr i64 %2 to i64*, !insn.addr !77
  %4 = load i64, i64* %3, align 8, !insn.addr !77
  %5 = inttoptr i64 %4 to i32*, !insn.addr !78
  store i32 -1871978887, i32* %5, align 4, !insn.addr !78
  ret i64 %4, !insn.addr !79

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f58() local_unnamed_addr {
dec_label_pc_1f58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  %5 = inttoptr i64 %4 to i32*, !insn.addr !81
  store i32 -2065889847, i32* %5, align 4, !insn.addr !81
  ret i64 %4, !insn.addr !82

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f67() local_unnamed_addr {
dec_label_pc_1f67:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !83
  %3 = inttoptr i64 %2 to i64*, !insn.addr !83
  %4 = load i64, i64* %3, align 8, !insn.addr !83
  %5 = inttoptr i64 %4 to i32*, !insn.addr !84
  %6 = load i32, i32* %5, align 4, !insn.addr !84
  %7 = add i32 %6, 1, !insn.addr !85
  store i32 %7, i32* %5, align 4, !insn.addr !86
  %8 = add i64 %1, -64, !insn.addr !87
  %9 = inttoptr i64 %8 to i64*, !insn.addr !87
  %10 = load i64, i64* %9, align 8, !insn.addr !87
  %11 = inttoptr i64 %10 to i32*, !insn.addr !88
  store i32 -1777214491, i32* %11, align 4, !insn.addr !88
  ret i64 %10, !insn.addr !89

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1f85(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1f85:
  ret i64 3070826842, !insn.addr !90
}

define i64 @function_1fc5() local_unnamed_addr {
dec_label_pc_1fc5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_5118, align 4, !insn.addr !91
  %3 = load i32, i32* inttoptr (i64 20764 to i32*), align 4, !insn.addr !92
  %4 = or i32 %3, %2, !insn.addr !92
  %5 = and i32 %4, -1697871095, !insn.addr !93
  %6 = mul i32 %5, -179459357, !insn.addr !94
  %7 = add i32 %6, 443046929, !insn.addr !95
  %8 = add i64 %1, -84, !insn.addr !96
  %9 = inttoptr i64 %8 to i32*, !insn.addr !96
  store i32 %7, i32* %9, align 4, !insn.addr !96
  %10 = add i64 %1, -40, !insn.addr !97
  %11 = inttoptr i64 %10 to i64*, !insn.addr !97
  %12 = load i64, i64* %11, align 8, !insn.addr !97
  %13 = inttoptr i64 %12 to i64*, !insn.addr !98
  %14 = load i64, i64* %13, align 8, !insn.addr !98
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  call void @free(i64* %15), !insn.addr !99
  %16 = add i64 %1, -48, !insn.addr !100
  %17 = inttoptr i64 %16 to i64*, !insn.addr !100
  %18 = load i64, i64* %17, align 8, !insn.addr !100
  %19 = inttoptr i64 %18 to i64*, !insn.addr !101
  %20 = load i64, i64* %19, align 8, !insn.addr !101
  %21 = inttoptr i64 %20 to i64*, !insn.addr !102
  call void @free(i64* %21), !insn.addr !102
  ret i64 678604165, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_201d() local_unnamed_addr {
dec_label_pc_201d:
  ret i64 0, !insn.addr !104
}

define i64 @function_2024() local_unnamed_addr {
dec_label_pc_2024:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -96, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !105
  store i64 %4, i64* %3, align 8, !insn.addr !105
  %5 = add i64 %1, -104, !insn.addr !106
  %6 = inttoptr i64 %5 to i64*, !insn.addr !106
  %7 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !106
  store i64 %7, i64* %6, align 8, !insn.addr !106
  %8 = add i64 %1, -112, !insn.addr !107
  %9 = inttoptr i64 %8 to i64*, !insn.addr !107
  %10 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !107
  store i64 %10, i64* %9, align 8, !insn.addr !107
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_3004, i64 0, i64 0)), !insn.addr !108
  %12 = load i64, i64* %6, align 8, !insn.addr !109
  %13 = inttoptr i64 %12 to i64*, !insn.addr !110
  %14 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %13), !insn.addr !110
  %15 = load i64, i64* %6, align 8, !insn.addr !111
  %16 = inttoptr i64 %15 to i32*, !insn.addr !112
  %17 = load i32, i32* %16, align 4, !insn.addr !112
  %18 = mul i32 %17, 4, !insn.addr !113
  %19 = call i64* @malloc(i32 %18), !insn.addr !114
  %20 = ptrtoint i64* %19 to i64, !insn.addr !114
  %21 = load i64, i64* %9, align 8, !insn.addr !115
  %22 = load i64, i64* %6, align 8, !insn.addr !116
  %23 = inttoptr i64 %21 to i64*, !insn.addr !117
  store i64 %20, i64* %23, align 8, !insn.addr !117
  %24 = inttoptr i64 %22 to i32*, !insn.addr !118
  %25 = load i32, i32* %24, align 4, !insn.addr !118
  %26 = zext i32 %25 to i64, !insn.addr !118
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_301e, i64 0, i64 0), i64 %26), !insn.addr !119
  %28 = load i64, i64* %3, align 8, !insn.addr !120
  %29 = inttoptr i64 %28 to i32*, !insn.addr !121
  store i32 0, i32* %29, align 4, !insn.addr !121
  %30 = add i64 %1, -64, !insn.addr !122
  %31 = inttoptr i64 %30 to i64*, !insn.addr !122
  %32 = load i64, i64* %31, align 8, !insn.addr !122
  %33 = inttoptr i64 %32 to i32*, !insn.addr !123
  store i32 1781564272, i32* %33, align 4, !insn.addr !123
  ret i64 %32, !insn.addr !124

; uselistorder directives
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64* %6, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
}

define i64 @function_20d5() local_unnamed_addr {
dec_label_pc_20d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !125
  %3 = inttoptr i64 %2 to i64*, !insn.addr !125
  %4 = load i64, i64* %3, align 8, !insn.addr !125
  %5 = inttoptr i64 %4 to i32*, !insn.addr !126
  store i32 -1666305207, i32* %5, align 4, !insn.addr !126
  ret i64 %4, !insn.addr !127

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_20e4() local_unnamed_addr {
dec_label_pc_20e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !128
  %3 = inttoptr i64 %2 to i64*, !insn.addr !128
  %4 = load i64, i64* %3, align 8, !insn.addr !128
  %5 = inttoptr i64 %4 to i64*, !insn.addr !129
  %6 = load i64, i64* %5, align 8, !insn.addr !129
  %7 = add i64 %1, -16, !insn.addr !130
  %8 = inttoptr i64 %7 to i64*, !insn.addr !130
  %9 = load i64, i64* %8, align 8, !insn.addr !130
  %10 = inttoptr i64 %9 to i32*, !insn.addr !131
  %11 = load i32, i32* %10, align 4, !insn.addr !131
  %12 = sext i32 %11 to i64, !insn.addr !131
  %13 = mul i64 %12, 4, !insn.addr !132
  %14 = add i64 %13, %6, !insn.addr !133
  %15 = inttoptr i64 %14 to i64*, !insn.addr !134
  %16 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %15), !insn.addr !134
  %17 = add i64 %1, -64, !insn.addr !135
  %18 = inttoptr i64 %17 to i64*, !insn.addr !135
  %19 = load i64, i64* %18, align 8, !insn.addr !135
  %20 = inttoptr i64 %19 to i32*, !insn.addr !136
  store i32 -1249296797, i32* %20, align 4, !insn.addr !136
  ret i64 %19, !insn.addr !137

; uselistorder directives
  uselistorder i64 %19, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 3, 4, 5, 6, 7, 8, 1, 9, 10, 13, 2, 0, 14, 11, 12 }
}

define i64 @function_2116() local_unnamed_addr {
dec_label_pc_2116:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !138
  %3 = inttoptr i64 %2 to i64*, !insn.addr !138
  %4 = load i64, i64* %3, align 8, !insn.addr !138
  %5 = inttoptr i64 %4 to i32*, !insn.addr !139
  store i32 834065730, i32* %5, align 4, !insn.addr !139
  ret i64 %4, !insn.addr !140

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2125(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_2125:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !141
  %3 = inttoptr i64 %2 to i64*, !insn.addr !141
  %4 = load i64, i64* %3, align 8, !insn.addr !141
  %5 = inttoptr i64 %4 to i32*, !insn.addr !142
  %6 = load i32, i32* %5, align 4, !insn.addr !142
  %7 = mul i32 %6, 4, !insn.addr !143
  %8 = add i32 %7, 4, !insn.addr !144
  %9 = call i64* @malloc(i32 %8), !insn.addr !145
  %10 = ptrtoint i64* %9 to i64, !insn.addr !145
  %11 = add i64 %1, -48, !insn.addr !146
  %12 = inttoptr i64 %11 to i64*, !insn.addr !146
  %13 = load i64, i64* %12, align 8, !insn.addr !146
  %14 = inttoptr i64 %13 to i64*, !insn.addr !147
  store i64 %10, i64* %14, align 8, !insn.addr !147
  %15 = load i64, i64* %12, align 8, !insn.addr !148
  %16 = inttoptr i64 %15 to i64*, !insn.addr !149
  %17 = load i64, i64* %16, align 8, !insn.addr !149
  %18 = load i64, i64* %3, align 8, !insn.addr !150
  %19 = inttoptr i64 %18 to i32*, !insn.addr !151
  %20 = load i32, i32* %19, align 4, !insn.addr !151
  %21 = mul i32 %20, 4, !insn.addr !152
  %22 = add i32 %21, 4, !insn.addr !153
  %23 = inttoptr i64 %17 to i64*, !insn.addr !154
  %24 = call i64* @memset(i64* %23, i32 0, i32 %22), !insn.addr !154
  %25 = add i64 %1, -16, !insn.addr !155
  %26 = inttoptr i64 %25 to i64*, !insn.addr !155
  %27 = load i64, i64* %26, align 8, !insn.addr !155
  %28 = inttoptr i64 %27 to i32*, !insn.addr !156
  store i32 0, i32* %28, align 4, !insn.addr !156
  %29 = add i64 %1, -64, !insn.addr !157
  %30 = inttoptr i64 %29 to i64*, !insn.addr !157
  %31 = load i64, i64* %30, align 8, !insn.addr !157
  %32 = inttoptr i64 %31 to i32*, !insn.addr !158
  store i32 450872169, i32* %32, align 4, !insn.addr !158
  ret i64 %31, !insn.addr !159

; uselistorder directives
  uselistorder i64 %31, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 3, 0, 4, 1, 2 }
}

define i64 @function_217b() local_unnamed_addr {
dec_label_pc_217b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !160
  %3 = inttoptr i64 %2 to i64*, !insn.addr !160
  %4 = load i64, i64* %3, align 8, !insn.addr !160
  %5 = inttoptr i64 %4 to i64*, !insn.addr !161
  %6 = load i64, i64* %5, align 8, !insn.addr !161
  %7 = add i64 %1, -40, !insn.addr !162
  %8 = inttoptr i64 %7 to i64*, !insn.addr !162
  %9 = load i64, i64* %8, align 8, !insn.addr !162
  %10 = inttoptr i64 %9 to i64*, !insn.addr !163
  %11 = load i64, i64* %10, align 8, !insn.addr !163
  %12 = add i64 %1, -16, !insn.addr !164
  %13 = inttoptr i64 %12 to i64*, !insn.addr !164
  %14 = load i64, i64* %13, align 8, !insn.addr !164
  %15 = inttoptr i64 %14 to i32*, !insn.addr !165
  %16 = load i32, i32* %15, align 4, !insn.addr !165
  %17 = sext i32 %16 to i64, !insn.addr !165
  %18 = mul i64 %17, 4, !insn.addr !166
  %19 = add i64 %18, %11, !insn.addr !166
  %20 = inttoptr i64 %19 to i32*, !insn.addr !166
  %21 = load i32, i32* %20, align 4, !insn.addr !166
  %22 = sext i32 %21 to i64, !insn.addr !166
  %23 = mul i64 %22, 4, !insn.addr !167
  %24 = add i64 %23, %6, !insn.addr !167
  %25 = inttoptr i64 %24 to i32*, !insn.addr !167
  %26 = load i32, i32* %25, align 4, !insn.addr !167
  %27 = add i32 %26, 1, !insn.addr !168
  store i32 %27, i32* %25, align 4, !insn.addr !169
  %28 = add i64 %1, -64, !insn.addr !170
  %29 = inttoptr i64 %28 to i64*, !insn.addr !170
  %30 = load i64, i64* %29, align 8, !insn.addr !170
  %31 = inttoptr i64 %30 to i32*, !insn.addr !171
  store i32 -1233718671, i32* %31, align 4, !insn.addr !171
  ret i64 %30, !insn.addr !172

; uselistorder directives
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_21ac() local_unnamed_addr {
dec_label_pc_21ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !173
  %3 = inttoptr i64 %2 to i64*, !insn.addr !173
  %4 = load i64, i64* %3, align 8, !insn.addr !173
  %5 = inttoptr i64 %4 to i32*, !insn.addr !174
  %6 = load i32, i32* %5, align 4, !insn.addr !174
  %7 = add i32 %6, 1, !insn.addr !175
  store i32 %7, i32* %5, align 4, !insn.addr !176
  %8 = add i64 %1, -64, !insn.addr !177
  %9 = inttoptr i64 %8 to i64*, !insn.addr !177
  %10 = load i64, i64* %9, align 8, !insn.addr !177
  %11 = inttoptr i64 %10 to i32*, !insn.addr !178
  store i32 -1306643083, i32* %11, align 4, !insn.addr !178
  ret i64 %10, !insn.addr !179

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_21ca() local_unnamed_addr {
dec_label_pc_21ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !180
  %3 = inttoptr i64 %2 to i64*, !insn.addr !180
  %4 = load i64, i64* %3, align 8, !insn.addr !180
  %5 = inttoptr i64 %4 to i32*, !insn.addr !181
  store i32 0, i32* %5, align 4, !insn.addr !181
  %6 = add i64 %1, -64, !insn.addr !182
  %7 = inttoptr i64 %6 to i64*, !insn.addr !182
  %8 = load i64, i64* %7, align 8, !insn.addr !182
  %9 = inttoptr i64 %8 to i32*, !insn.addr !183
  store i32 1884068144, i32* %9, align 4, !insn.addr !183
  ret i64 %8, !insn.addr !184

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 1, 2, 0, 3, 4, 5, 6, 7 }
}

define i64 @function_21e3() local_unnamed_addr {
dec_label_pc_21e3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !185
  %3 = inttoptr i64 %2 to i64*, !insn.addr !185
  %4 = load i64, i64* %3, align 8, !insn.addr !185
  %5 = inttoptr i64 %4 to i32*, !insn.addr !186
  store i32 -1250531305, i32* %5, align 4, !insn.addr !186
  ret i64 %4, !insn.addr !187

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_21f2() local_unnamed_addr {
dec_label_pc_21f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !188
  %3 = inttoptr i64 %2 to i64*, !insn.addr !188
  %4 = load i64, i64* %3, align 8, !insn.addr !188
  %5 = inttoptr i64 %4 to i32*, !insn.addr !189
  store i32 -292693416, i32* %5, align 4, !insn.addr !189
  ret i64 %4, !insn.addr !190

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2201() local_unnamed_addr {
dec_label_pc_2201:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !191
  %3 = inttoptr i64 %2 to i64*, !insn.addr !191
  %4 = load i64, i64* %3, align 8, !insn.addr !191
  %5 = inttoptr i64 %4 to i32*, !insn.addr !192
  store i32 1725106581, i32* %5, align 4, !insn.addr !192
  ret i64 %4, !insn.addr !193

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2210() local_unnamed_addr {
dec_label_pc_2210:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !194
  %3 = inttoptr i64 %2 to i64*, !insn.addr !194
  %4 = load i64, i64* %3, align 8, !insn.addr !194
  %5 = inttoptr i64 %4 to i32*, !insn.addr !195
  store i32 358437117, i32* %5, align 4, !insn.addr !195
  ret i64 %4, !insn.addr !196

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_221f() local_unnamed_addr {
dec_label_pc_221f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !197
  %3 = inttoptr i64 %2 to i64*, !insn.addr !197
  %4 = load i64, i64* %3, align 8, !insn.addr !197
  %5 = inttoptr i64 %4 to i64*, !insn.addr !198
  %6 = load i64, i64* %5, align 8, !insn.addr !198
  %7 = inttoptr i64 %6 to i64*, !insn.addr !199
  call void @free(i64* %7), !insn.addr !199
  %8 = add i64 %1, -48, !insn.addr !200
  %9 = inttoptr i64 %8 to i64*, !insn.addr !200
  %10 = load i64, i64* %9, align 8, !insn.addr !200
  %11 = inttoptr i64 %10 to i64*, !insn.addr !201
  %12 = load i64, i64* %11, align 8, !insn.addr !201
  %13 = inttoptr i64 %12 to i64*, !insn.addr !202
  call void @free(i64* %13), !insn.addr !202
  %14 = add i64 %1, -64, !insn.addr !203
  %15 = inttoptr i64 %14 to i64*, !insn.addr !203
  %16 = load i64, i64* %15, align 8, !insn.addr !203
  ret i64 %16, !insn.addr !204

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder void (i64*)* @free, { 3, 2, 1, 0, 4 }
}

define i64 @function_2241() local_unnamed_addr {
dec_label_pc_2241:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !205
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2248:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !206

; uselistorder directives
  uselistorder i32 1, { 25, 24, 23, 22, 21, 20, 19, 18, 31, 17, 32, 16, 15, 14, 13, 12, 29, 28, 27, 11, 10, 33, 9, 8, 7, 6, 5, 4, 34, 3, 2, 1, 0, 30, 26 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4271}
!13 = !{i64 4277}
!14 = !{i64 4328}
!15 = !{i64 4392}
!16 = !{i64 4404}
!17 = !{i64 4411}
!18 = !{i64 4414}
!19 = !{i64 4425}
!20 = !{i64 4427}
!21 = !{i64 4434}
!22 = !{i64 4439}
!23 = !{i64 4444}
!24 = !{i64 4452}
!25 = !{i64 4456}
!26 = !{i64 4468}
!27 = !{i64 7241}
!28 = !{i64 7245}
!29 = !{i64 7273}
!30 = !{i64 7281}
!31 = !{i64 7285}
!32 = !{i64 7291}
!33 = !{i64 7347}
!34 = !{i64 7387}
!35 = !{i64 7391}
!36 = !{i64 7393}
!37 = !{i64 7397}
!38 = !{i64 7399}
!39 = !{i64 7402}
!40 = !{i64 7404}
!41 = !{i64 7407}
!42 = !{i64 7409}
!43 = !{i64 7434}
!44 = !{i64 7462}
!45 = !{i64 7504}
!46 = !{i64 7568}
!47 = !{i64 7626}
!48 = !{i64 7634}
!49 = !{i64 7638}
!50 = !{i64 7644}
!51 = !{i64 7705}
!52 = !{i64 7744}
!53 = !{i64 7748}
!54 = !{i64 7751}
!55 = !{i64 7755}
!56 = !{i64 7758}
!57 = !{i64 7762}
!58 = !{i64 7765}
!59 = !{i64 7767}
!60 = !{i64 7792}
!61 = !{i64 7820}
!62 = !{i64 7828}
!63 = !{i64 7832}
!64 = !{i64 7843}
!65 = !{i64 7848}
!66 = !{i64 7852}
!67 = !{i64 7855}
!68 = !{i64 7859}
!69 = !{i64 7862}
!70 = !{i64 7865}
!71 = !{i64 7868}
!72 = !{i64 7871}
!73 = !{i64 7875}
!74 = !{i64 7881}
!75 = !{i64 7939}
!76 = !{i64 8001}
!77 = !{i64 8009}
!78 = !{i64 8013}
!79 = !{i64 8019}
!80 = !{i64 8024}
!81 = !{i64 8028}
!82 = !{i64 8034}
!83 = !{i64 8039}
!84 = !{i64 8043}
!85 = !{i64 8045}
!86 = !{i64 8052}
!87 = !{i64 8054}
!88 = !{i64 8058}
!89 = !{i64 8064}
!90 = !{i64 8125}
!91 = !{i64 8133}
!92 = !{i64 8139}
!93 = !{i64 8145}
!94 = !{i64 8150}
!95 = !{i64 8156}
!96 = !{i64 8161}
!97 = !{i64 8164}
!98 = !{i64 8168}
!99 = !{i64 8171}
!100 = !{i64 8176}
!101 = !{i64 8180}
!102 = !{i64 8183}
!103 = !{i64 8213}
!104 = !{i64 8227}
!105 = !{i64 8245}
!106 = !{i64 8259}
!107 = !{i64 8283}
!108 = !{i64 8311}
!109 = !{i64 8316}
!110 = !{i64 8329}
!111 = !{i64 8334}
!112 = !{i64 8338}
!113 = !{i64 8341}
!114 = !{i64 8345}
!115 = !{i64 8350}
!116 = !{i64 8357}
!117 = !{i64 8361}
!118 = !{i64 8364}
!119 = !{i64 8375}
!120 = !{i64 8380}
!121 = !{i64 8384}
!122 = !{i64 8390}
!123 = !{i64 8394}
!124 = !{i64 8400}
!125 = !{i64 8405}
!126 = !{i64 8409}
!127 = !{i64 8415}
!128 = !{i64 8420}
!129 = !{i64 8424}
!130 = !{i64 8427}
!131 = !{i64 8431}
!132 = !{i64 8434}
!133 = !{i64 8438}
!134 = !{i64 8450}
!135 = !{i64 8455}
!136 = !{i64 8459}
!137 = !{i64 8465}
!138 = !{i64 8470}
!139 = !{i64 8474}
!140 = !{i64 8480}
!141 = !{i64 8485}
!142 = !{i64 8489}
!143 = !{i64 8491}
!144 = !{i64 8497}
!145 = !{i64 8501}
!146 = !{i64 8509}
!147 = !{i64 8513}
!148 = !{i64 8516}
!149 = !{i64 8520}
!150 = !{i64 8523}
!151 = !{i64 8527}
!152 = !{i64 8529}
!153 = !{i64 8535}
!154 = !{i64 8541}
!155 = !{i64 8546}
!156 = !{i64 8550}
!157 = !{i64 8556}
!158 = !{i64 8560}
!159 = !{i64 8566}
!160 = !{i64 8571}
!161 = !{i64 8575}
!162 = !{i64 8578}
!163 = !{i64 8582}
!164 = !{i64 8585}
!165 = !{i64 8589}
!166 = !{i64 8592}
!167 = !{i64 8596}
!168 = !{i64 8599}
!169 = !{i64 8602}
!170 = !{i64 8605}
!171 = !{i64 8609}
!172 = !{i64 8615}
!173 = !{i64 8620}
!174 = !{i64 8624}
!175 = !{i64 8626}
!176 = !{i64 8633}
!177 = !{i64 8635}
!178 = !{i64 8639}
!179 = !{i64 8645}
!180 = !{i64 8650}
!181 = !{i64 8654}
!182 = !{i64 8660}
!183 = !{i64 8664}
!184 = !{i64 8670}
!185 = !{i64 8675}
!186 = !{i64 8679}
!187 = !{i64 8685}
!188 = !{i64 8690}
!189 = !{i64 8694}
!190 = !{i64 8700}
!191 = !{i64 8705}
!192 = !{i64 8709}
!193 = !{i64 8715}
!194 = !{i64 8720}
!195 = !{i64 8724}
!196 = !{i64 8730}
!197 = !{i64 8735}
!198 = !{i64 8739}
!199 = !{i64 8742}
!200 = !{i64 8747}
!201 = !{i64 8751}
!202 = !{i64 8754}
!203 = !{i64 8759}
!204 = !{i64 8763}
!205 = !{i64 8769}
!206 = !{i64 8788}
