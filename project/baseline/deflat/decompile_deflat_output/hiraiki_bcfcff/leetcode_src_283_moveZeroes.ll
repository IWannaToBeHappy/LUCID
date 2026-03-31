source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 1912689204534222697
@global_var_4038 = local_unnamed_addr global i64 -8615087575989505160
@global_var_403c = local_unnamed_addr global i64 2589951413051264894
@global_var_4040 = local_unnamed_addr global i64 6092178387176086294
@global_var_4044 = local_unnamed_addr global i64 5391178393151325175
@global_var_4048 = local_unnamed_addr global i64 4848347268972105775
@global_var_404c = local_unnamed_addr global i64 -8118867465518659033
@global_var_4050 = local_unnamed_addr global i64 8950821076876918030
@global_var_4054 = local_unnamed_addr global i64 7484150140802413656
@global_var_4058 = local_unnamed_addr global i64 6836802078218455782
@global_var_405c = local_unnamed_addr global i64 8201086482453181252
@global_var_4060 = local_unnamed_addr global i64 7760634885031599284
@global_var_4064 = local_unnamed_addr global i64 -6720715061482794929
@global_var_4068 = local_unnamed_addr global i64 -7353786660100032190
@global_var_406c = local_unnamed_addr global i64 -4433957322788562434
@global_var_4078 = local_unnamed_addr global i64 1712834431283327523
@global_var_407c = local_unnamed_addr global i64 -4524697730395327017
@global_var_4080 = local_unnamed_addr global i64 2241213976672537443
@global_var_4084 = local_unnamed_addr global i64 -6141178920606997444
@global_var_4088 = local_unnamed_addr global i64 1164626577548781135
@global_var_408c = local_unnamed_addr global i64 875803854093522355
@global_var_4090 = local_unnamed_addr global i64 3849472625175132919
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1944435651
@global_var_4030 = local_unnamed_addr global i32 445332658
@global_var_4034 = local_unnamed_addr global i32 -1049718553
@global_var_4070 = local_unnamed_addr global i32 -1032361138
@global_var_4074 = local_unnamed_addr global i32 782795066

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
  %3 = call i32 @__libc_start_main(i64 6560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define void @moveZeroes() local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1494

dec_label_pc_1494:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1494
  br label %dec_label_pc_1494, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1494, { 1, 0 }
}

define i64 @function_14a3() local_unnamed_addr {
dec_label_pc_14a3:
  ret i64 2254651797, !insn.addr !23
}

define i64 @function_14c7() local_unnamed_addr {
dec_label_pc_14c7:
  ret i64 1803819951, !insn.addr !24
}

define i64 @function_14f1() local_unnamed_addr {
dec_label_pc_14f1:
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
  %17 = add i64 %1, -40, !insn.addr !30
  %18 = inttoptr i64 %17 to i64*, !insn.addr !30
  %19 = load i64, i64* %18, align 8, !insn.addr !30
  %20 = inttoptr i64 %19 to i32*, !insn.addr !31
  %21 = load i32, i32* %20, align 4, !insn.addr !31
  %22 = add i32 %21, 1, !insn.addr !32
  store i32 %22, i32* %20, align 4, !insn.addr !33
  %23 = sext i32 %21 to i64, !insn.addr !34
  %24 = mul i64 %23, 4, !insn.addr !35
  %25 = add i64 %24, %6, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  store i32 %16, i32* %26, align 4, !insn.addr !35
  %27 = add i64 %1, -56, !insn.addr !36
  %28 = inttoptr i64 %27 to i64*, !insn.addr !36
  %29 = load i64, i64* %28, align 8, !insn.addr !36
  %30 = inttoptr i64 %29 to i32*, !insn.addr !37
  store i32 1695601504, i32* %30, align 4, !insn.addr !37
  ret i64 %29, !insn.addr !38

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_152f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_152f:
  ret i64 3325905833, !insn.addr !39
}

define i64 @function_156f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_156f:
  ret i64 1213546181, !insn.addr !40
}

define i64 @function_15a9() local_unnamed_addr {
dec_label_pc_15a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  store i32 -1233419565, i32* %5, align 4, !insn.addr !42
  ret i64 %4, !insn.addr !43

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_15b8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15b8:
  ret i64 2648338269, !insn.addr !44
}

define i64 @function_15f2() local_unnamed_addr {
dec_label_pc_15f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !46
  %6 = load i32, i32* %5, align 4, !insn.addr !46
  %7 = add i32 %6, 1, !insn.addr !47
  store i32 %7, i32* %5, align 4, !insn.addr !48
  ret i64 1551932402, !insn.addr !49
}

define i64 @function_163d() local_unnamed_addr {
dec_label_pc_163d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  store i32 1247544879, i32* %5, align 4, !insn.addr !51
  ret i64 %4, !insn.addr !52

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_164c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_164c:
  ret i64 2746282880, !insn.addr !53
}

define i64 @function_168e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_168e:
  ret i64 1102798057, !insn.addr !54
}

define i64 @function_16ca() local_unnamed_addr {
dec_label_pc_16ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = inttoptr i64 %4 to i32*, !insn.addr !56
  store i32 858650967, i32* %5, align 4, !insn.addr !56
  ret i64 %4, !insn.addr !57

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16d9(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16d9:
  ret i64 384446095, !insn.addr !58
}

define i64 @function_1719(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1719:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !59
  %3 = inttoptr i64 %2 to i64*, !insn.addr !59
  %4 = load i64, i64* %3, align 8, !insn.addr !59
  %5 = inttoptr i64 %4 to i32*, !insn.addr !60
  %6 = load i32, i32* %5, align 4, !insn.addr !60
  %7 = add i64 %1, -24, !insn.addr !61
  %8 = inttoptr i64 %7 to i64*, !insn.addr !61
  %9 = load i64, i64* %8, align 8, !insn.addr !61
  %10 = inttoptr i64 %9 to i32*, !insn.addr !62
  %11 = load i32, i32* %10, align 4, !insn.addr !62
  %12 = sub i32 %6, %11, !insn.addr !62
  %13 = xor i32 %11, %6, !insn.addr !62
  %14 = xor i32 %12, %6, !insn.addr !62
  %15 = and i32 %14, %13, !insn.addr !62
  %16 = icmp slt i32 %15, 0, !insn.addr !62
  %17 = icmp slt i32 %12, 0, !insn.addr !62
  %18 = icmp ne i1 %17, %16, !insn.addr !63
  %19 = zext i1 %18 to i8, !insn.addr !64
  %20 = add i64 %1, -41, !insn.addr !65
  %21 = inttoptr i64 %20 to i8*, !insn.addr !65
  store i8 %19, i8* %21, align 1, !insn.addr !65
  ret i64 1969253984, !insn.addr !66

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_176a() local_unnamed_addr {
dec_label_pc_176a:
  ret i64 3806444733, !insn.addr !67
}

define i64 @function_1786(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1786:
  ret i64 1338358865, !insn.addr !68
}

define i64 @function_17c6() local_unnamed_addr {
dec_label_pc_17c6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !69
  %3 = inttoptr i64 %2 to i64*, !insn.addr !69
  %4 = load i64, i64* %3, align 8, !insn.addr !69
  %5 = inttoptr i64 %4 to i64*, !insn.addr !70
  %6 = load i64, i64* %5, align 8, !insn.addr !70
  %7 = add i64 %1, -40, !insn.addr !71
  %8 = inttoptr i64 %7 to i64*, !insn.addr !71
  %9 = load i64, i64* %8, align 8, !insn.addr !71
  %10 = inttoptr i64 %9 to i32*, !insn.addr !72
  %11 = load i32, i32* %10, align 4, !insn.addr !72
  %12 = sext i32 %11 to i64, !insn.addr !72
  %13 = mul i64 %12, 4, !insn.addr !73
  %14 = add i64 %13, %6, !insn.addr !73
  %15 = inttoptr i64 %14 to i32*, !insn.addr !73
  store i32 0, i32* %15, align 4, !insn.addr !73
  ret i64 1397295949, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1817() local_unnamed_addr {
dec_label_pc_1817:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  store i32 914129381, i32* %5, align 4, !insn.addr !76
  ret i64 %4, !insn.addr !77

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1826() local_unnamed_addr {
dec_label_pc_1826:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = inttoptr i64 %4 to i32*, !insn.addr !79
  %6 = load i32, i32* %5, align 4, !insn.addr !79
  %7 = add i32 %6, 1, !insn.addr !80
  store i32 %7, i32* %5, align 4, !insn.addr !81
  %8 = add i64 %1, -56, !insn.addr !82
  %9 = inttoptr i64 %8 to i64*, !insn.addr !82
  %10 = load i64, i64* %9, align 8, !insn.addr !82
  %11 = inttoptr i64 %10 to i32*, !insn.addr !83
  store i32 858650967, i32* %11, align 4, !insn.addr !83
  ret i64 %10, !insn.addr !84

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1844(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1844:
  ret i64 2589705995, !insn.addr !85
}

define i64 @function_1885() local_unnamed_addr {
dec_label_pc_1885:
  ret i64 2589705995, !insn.addr !86
}

define i64 @function_18c1() local_unnamed_addr {
dec_label_pc_18c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87
}

define i64 @function_18c6() local_unnamed_addr {
dec_label_pc_18c6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  %4 = load i64, i64* %3, align 8, !insn.addr !88
  %5 = inttoptr i64 %4 to i32*, !insn.addr !89
  store i32 686682274, i32* %5, align 4, !insn.addr !89
  ret i64 %4, !insn.addr !90

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_191b() local_unnamed_addr {
dec_label_pc_191b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  %4 = load i64, i64* %3, align 8, !insn.addr !91
  %5 = inttoptr i64 %4 to i32*, !insn.addr !92
  store i32 -969061463, i32* %5, align 4, !insn.addr !92
  ret i64 %4, !insn.addr !93

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_192a() local_unnamed_addr {
dec_label_pc_192a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !94
  %3 = inttoptr i64 %2 to i64*, !insn.addr !94
  %4 = load i64, i64* %3, align 8, !insn.addr !94
  %5 = inttoptr i64 %4 to i32*, !insn.addr !95
  %6 = load i32, i32* %5, align 4, !insn.addr !95
  %7 = add i32 %6, 1, !insn.addr !96
  store i32 %7, i32* %5, align 4, !insn.addr !97
  %8 = add i64 %1, -56, !insn.addr !98
  %9 = inttoptr i64 %8 to i64*, !insn.addr !98
  %10 = load i64, i64* %9, align 8, !insn.addr !98
  %11 = inttoptr i64 %10 to i32*, !insn.addr !99
  store i32 -1531595371, i32* %11, align 4, !insn.addr !99
  ret i64 %10, !insn.addr !100

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1948() local_unnamed_addr {
dec_label_pc_1948:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = inttoptr i64 %4 to i32*, !insn.addr !102
  store i32 797044985, i32* %5, align 4, !insn.addr !102
  ret i64 %4, !insn.addr !103

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1957() local_unnamed_addr {
dec_label_pc_1957:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i32*, !insn.addr !105
  store i32 2005615261, i32* %5, align 4, !insn.addr !105
  ret i64 %4, !insn.addr !106

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1966() local_unnamed_addr {
dec_label_pc_1966:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = inttoptr i64 %4 to i64*, !insn.addr !108
  %6 = load i64, i64* %5, align 8, !insn.addr !108
  %7 = add i64 %1, -40, !insn.addr !109
  %8 = inttoptr i64 %7 to i64*, !insn.addr !109
  %9 = load i64, i64* %8, align 8, !insn.addr !109
  %10 = inttoptr i64 %9 to i32*, !insn.addr !110
  %11 = load i32, i32* %10, align 4, !insn.addr !110
  %12 = sext i32 %11 to i64, !insn.addr !110
  %13 = mul i64 %12, 4, !insn.addr !111
  %14 = add i64 %13, %6, !insn.addr !111
  %15 = inttoptr i64 %14 to i32*, !insn.addr !111
  store i32 0, i32* %15, align 4, !insn.addr !111
  %16 = add i64 %1, -56, !insn.addr !112
  %17 = inttoptr i64 %16 to i64*, !insn.addr !112
  %18 = load i64, i64* %17, align 8, !insn.addr !112
  %19 = inttoptr i64 %18 to i32*, !insn.addr !113
  store i32 1338358865, i32* %19, align 4, !insn.addr !113
  ret i64 %18, !insn.addr !114

; uselistorder directives
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_198a() local_unnamed_addr {
dec_label_pc_198a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !115
  %3 = inttoptr i64 %2 to i64*, !insn.addr !115
  %4 = load i64, i64* %3, align 8, !insn.addr !115
  ret i64 %4, !insn.addr !116
}

define i64 @function_1994() local_unnamed_addr {
dec_label_pc_1994:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !117
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19a0:
  ret i32 0, !insn.addr !118
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 19, 18, 17, 16, 15, 14, 22, 13, 12, 11, 10, 23, 9, 8, 7, 6, 5, 4, 24, 3, 2, 25, 1, 0, 21, 20 }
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
!22 = !{i64 5278}
!23 = !{i64 5311}
!24 = !{i64 5353}
!25 = !{i64 5361}
!26 = !{i64 5365}
!27 = !{i64 5368}
!28 = !{i64 5372}
!29 = !{i64 5375}
!30 = !{i64 5385}
!31 = !{i64 5389}
!32 = !{i64 5393}
!33 = !{i64 5400}
!34 = !{i64 5402}
!35 = !{i64 5405}
!36 = !{i64 5408}
!37 = !{i64 5412}
!38 = !{i64 5418}
!39 = !{i64 5479}
!40 = !{i64 5537}
!41 = !{i64 5545}
!42 = !{i64 5549}
!43 = !{i64 5555}
!44 = !{i64 5610}
!45 = !{i64 5648}
!46 = !{i64 5652}
!47 = !{i64 5654}
!48 = !{i64 5661}
!49 = !{i64 5685}
!50 = !{i64 5693}
!51 = !{i64 5697}
!52 = !{i64 5703}
!53 = !{i64 5766}
!54 = !{i64 5826}
!55 = !{i64 5834}
!56 = !{i64 5838}
!57 = !{i64 5844}
!58 = !{i64 5905}
!59 = !{i64 5944}
!60 = !{i64 5948}
!61 = !{i64 5950}
!62 = !{i64 5954}
!63 = !{i64 5956}
!64 = !{i64 5959}
!65 = !{i64 5961}
!66 = !{i64 5986}
!67 = !{i64 6014}
!68 = !{i64 6078}
!69 = !{i64 6116}
!70 = !{i64 6120}
!71 = !{i64 6123}
!72 = !{i64 6127}
!73 = !{i64 6130}
!74 = !{i64 6159}
!75 = !{i64 6167}
!76 = !{i64 6171}
!77 = !{i64 6177}
!78 = !{i64 6182}
!79 = !{i64 6186}
!80 = !{i64 6188}
!81 = !{i64 6195}
!82 = !{i64 6197}
!83 = !{i64 6201}
!84 = !{i64 6207}
!85 = !{i64 6269}
!86 = !{i64 6329}
!87 = !{i64 6341}
!88 = !{i64 6412}
!89 = !{i64 6416}
!90 = !{i64 6422}
!91 = !{i64 6427}
!92 = !{i64 6431}
!93 = !{i64 6437}
!94 = !{i64 6442}
!95 = !{i64 6446}
!96 = !{i64 6448}
!97 = !{i64 6455}
!98 = !{i64 6457}
!99 = !{i64 6461}
!100 = !{i64 6467}
!101 = !{i64 6472}
!102 = !{i64 6476}
!103 = !{i64 6482}
!104 = !{i64 6487}
!105 = !{i64 6491}
!106 = !{i64 6497}
!107 = !{i64 6502}
!108 = !{i64 6506}
!109 = !{i64 6509}
!110 = !{i64 6513}
!111 = !{i64 6516}
!112 = !{i64 6523}
!113 = !{i64 6527}
!114 = !{i64 6533}
!115 = !{i64 6538}
!116 = !{i64 6542}
!117 = !{i64 6548}
!118 = !{i64 6574}
!119 = !{i64 6588}
