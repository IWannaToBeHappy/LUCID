source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4128 = global i64 5789
@global_var_4138 = local_unnamed_addr global i64 5659
@global_var_4080 = local_unnamed_addr global i64 5789
@global_var_4148 = local_unnamed_addr global i64 5505
@global_var_4158 = local_unnamed_addr global i64 5505
@global_var_4168 = local_unnamed_addr global i64 4912
@global_var_4178 = local_unnamed_addr global i64 5303
@global_var_4188 = local_unnamed_addr global i64 5443
@global_var_4198 = local_unnamed_addr global i64 5639
@global_var_41a8 = local_unnamed_addr global i64 5592
@global_var_41b8 = local_unnamed_addr global i64 5216
@global_var_41c8 = local_unnamed_addr global i64 5057
@global_var_41d8 = local_unnamed_addr global i64 5057
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2000756259
@global_var_4034 = local_unnamed_addr global i32 -939175292
@global_var_4060 = local_unnamed_addr global i32 -770921975
@global_var_4064 = local_unnamed_addr global i32 1653474847
@global_var_4070 = local_unnamed_addr global i32 1422780128
@global_var_4074 = local_unnamed_addr global i32 -1312825029
@global_var_4078 = local_unnamed_addr global i32 -1279242637
@global_var_407c = local_unnamed_addr global i32 483115233
@global_var_4068 = local_unnamed_addr global i32 -1218443940
@global_var_406c = local_unnamed_addr global i32 1026887101
@global_var_4050 = local_unnamed_addr global i32 147136236
@global_var_4054 = local_unnamed_addr global i32 -1678813355
@global_var_4040 = local_unnamed_addr global i32 -1523067421
@global_var_4044 = local_unnamed_addr global i32 -1863129492
@global_var_4058 = local_unnamed_addr global i32 -1689132877
@global_var_405c = local_unnamed_addr global i32 -200928547
@global_var_4048 = local_unnamed_addr global i32 -984735284
@global_var_404c = local_unnamed_addr global i32 -1910632772
@global_var_4038 = local_unnamed_addr global i32 1893707787
@global_var_403c = local_unnamed_addr global i32 -1011073987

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
  %3 = call i32 @__libc_start_main(i64 6000, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41e8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41e8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41e8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = sub i32 %0, %1, !insn.addr !24
  %3 = or i32 %2, -533962795, !insn.addr !25
  %4 = mul i32 %3, -217871573, !insn.addr !26
  %5 = add i32 %4, 725860742, !insn.addr !27
  %6 = icmp ult i32 %5, -182664466, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  %8 = zext i1 %7 to i64, !insn.addr !30
  %9 = mul i64 %8, 8, !insn.addr !31
  %10 = add i64 %9, ptrtoint (i64* @global_var_4128 to i64), !insn.addr !31
  %11 = inttoptr i64 %10 to i64*, !insn.addr !31
  %12 = load i64, i64* %11, align 8, !insn.addr !31
  %13 = trunc i64 %12 to i32, !insn.addr !32
  ret i32 %13, !insn.addr !32
}

define i64 @function_12bd() local_unnamed_addr {
dec_label_pc_12bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !33
  %3 = inttoptr i64 %2 to i64*, !insn.addr !33
  %4 = load i64, i64* %3, align 8, !insn.addr !33
  %5 = add i64 %1, -384, !insn.addr !34
  %6 = inttoptr i64 %5 to i64*, !insn.addr !34
  %7 = load i64, i64* %6, align 8, !insn.addr !34
  %8 = add i64 %1, -392, !insn.addr !35
  %9 = inttoptr i64 %8 to i64*, !insn.addr !35
  %10 = load i64, i64* %9, align 8, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*, !insn.addr !36
  %12 = load i64, i64* %11, align 8, !insn.addr !36
  %13 = inttoptr i64 %7 to i32*, !insn.addr !37
  %14 = load i32, i32* %13, align 4, !insn.addr !37
  %15 = sext i32 %14 to i64, !insn.addr !37
  %16 = mul i64 %15, 4, !insn.addr !38
  %17 = add i64 %16, %12, !insn.addr !38
  %18 = inttoptr i64 %17 to i32*, !insn.addr !38
  %19 = load i32, i32* %18, align 4, !insn.addr !38
  %20 = inttoptr i64 %4 to i32*, !insn.addr !39
  %21 = load i32, i32* %20, align 4, !insn.addr !39
  %22 = sext i32 %21 to i64, !insn.addr !39
  %23 = add i32 %21, 1, !insn.addr !40
  store i32 %23, i32* %20, align 4, !insn.addr !41
  %24 = mul i64 %22, 4, !insn.addr !42
  %25 = add i64 %24, %12, !insn.addr !42
  %26 = inttoptr i64 %25 to i32*, !insn.addr !42
  store i32 %19, i32* %26, align 4, !insn.addr !42
  %27 = add i64 %1, -132, !insn.addr !43
  %28 = inttoptr i64 %27 to i32*, !insn.addr !43
  %29 = load i32, i32* %28, align 4, !insn.addr !43
  %30 = sext i32 %29 to i64, !insn.addr !43
  %31 = add i64 %1, -128, !insn.addr !44
  %32 = inttoptr i64 %31 to i64*, !insn.addr !44
  %33 = load i64, i64* %32, align 8, !insn.addr !44
  %34 = mul i64 %30, 8, !insn.addr !45
  %35 = add i64 %34, %33, !insn.addr !45
  %36 = inttoptr i64 %35 to i64*, !insn.addr !45
  %37 = load i64, i64* %36, align 8, !insn.addr !45
  ret i64 %37, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_12f8() local_unnamed_addr {
dec_label_pc_12f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  store i32 1, i32* %3, align 4, !insn.addr !47
  %4 = add i64 %1, -192, !insn.addr !48
  %5 = inttoptr i64 %4 to i64*, !insn.addr !48
  %6 = load i64, i64* %5, align 8, !insn.addr !48
  %7 = add i64 %6, 8, !insn.addr !49
  %8 = inttoptr i64 %7 to i64*, !insn.addr !49
  %9 = load i64, i64* %8, align 8, !insn.addr !49
  ret i64 %9, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1330(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  store i32 1, i32* %3, align 4, !insn.addr !51
  %4 = add i64 %1, -240, !insn.addr !52
  %5 = inttoptr i64 %4 to i64*, !insn.addr !52
  %6 = load i64, i64* %5, align 8, !insn.addr !52
  %7 = add i64 %6, 8, !insn.addr !53
  %8 = inttoptr i64 %7 to i64*, !insn.addr !53
  %9 = load i64, i64* %8, align 8, !insn.addr !53
  ret i64 %9, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_136f() local_unnamed_addr {
dec_label_pc_136f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -393, !insn.addr !55
  %3 = inttoptr i64 %2 to i8*, !insn.addr !55
  %4 = load i8, i8* %3, align 1, !insn.addr !55
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !56
  %7 = add i64 %1, -100, !insn.addr !57
  %8 = inttoptr i64 %7 to i32*, !insn.addr !57
  store i32 %6, i32* %8, align 4, !insn.addr !57
  %9 = add i64 %1, -96, !insn.addr !58
  %10 = inttoptr i64 %9 to i64*, !insn.addr !58
  %11 = load i64, i64* %10, align 8, !insn.addr !58
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !59
  %14 = add i64 %11, %13, !insn.addr !59
  %15 = inttoptr i64 %14 to i64*, !insn.addr !59
  %16 = load i64, i64* %15, align 8, !insn.addr !59
  ret i64 %16, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_138c() local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = sext i32 %4 to i64, !insn.addr !61
  %6 = add i64 %1, -288, !insn.addr !62
  %7 = inttoptr i64 %6 to i64*, !insn.addr !62
  %8 = load i64, i64* %7, align 8, !insn.addr !62
  %9 = mul i64 %5, 8, !insn.addr !63
  %10 = add i64 %9, %8, !insn.addr !63
  %11 = inttoptr i64 %10 to i64*, !insn.addr !63
  %12 = load i64, i64* %11, align 8, !insn.addr !63
  ret i64 %12, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13a0() local_unnamed_addr {
dec_label_pc_13a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -400, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = zext i32 %4 to i64, !insn.addr !65
  ret i64 %5, !insn.addr !66
}

define i64 @function_13ad() local_unnamed_addr {
dec_label_pc_13ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = sext i32 %4 to i64, !insn.addr !67
  %6 = add i64 %1, -224, !insn.addr !68
  %7 = inttoptr i64 %6 to i64*, !insn.addr !68
  %8 = load i64, i64* %7, align 8, !insn.addr !68
  %9 = mul i64 %5, 8, !insn.addr !69
  %10 = add i64 %9, %8, !insn.addr !69
  %11 = inttoptr i64 %10 to i64*, !insn.addr !69
  %12 = load i64, i64* %11, align 8, !insn.addr !69
  ret i64 %12, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13c1() local_unnamed_addr {
dec_label_pc_13c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -340, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = sext i32 %4 to i64, !insn.addr !71
  %6 = add i64 %1, -336, !insn.addr !72
  %7 = inttoptr i64 %6 to i64*, !insn.addr !72
  %8 = load i64, i64* %7, align 8, !insn.addr !72
  %9 = mul i64 %5, 8, !insn.addr !73
  %10 = add i64 %9, %8, !insn.addr !73
  %11 = inttoptr i64 %10 to i64*, !insn.addr !73
  %12 = load i64, i64* %11, align 8, !insn.addr !73
  ret i64 %12, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13d5() local_unnamed_addr {
dec_label_pc_13d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -408, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = add i64 %1, -384, !insn.addr !76
  %6 = inttoptr i64 %5 to i64*, !insn.addr !76
  %7 = load i64, i64* %6, align 8, !insn.addr !76
  %8 = add i64 %1, -392, !insn.addr !77
  %9 = inttoptr i64 %8 to i64*, !insn.addr !77
  %10 = load i64, i64* %9, align 8, !insn.addr !77
  %11 = inttoptr i64 %10 to i64*, !insn.addr !78
  %12 = load i64, i64* %11, align 8, !insn.addr !78
  %13 = inttoptr i64 %7 to i32*, !insn.addr !79
  %14 = load i32, i32* %13, align 4, !insn.addr !79
  %15 = sext i32 %14 to i64, !insn.addr !79
  %16 = mul i64 %15, 4, !insn.addr !80
  %17 = add i64 %16, %12, !insn.addr !80
  %18 = inttoptr i64 %17 to i32*, !insn.addr !80
  %19 = load i32, i32* %18, align 4, !insn.addr !80
  %20 = inttoptr i64 %4 to i32*, !insn.addr !81
  %21 = load i32, i32* %20, align 4, !insn.addr !81
  %22 = icmp eq i32 %19, %21, !insn.addr !82
  %23 = icmp eq i1 %22, false, !insn.addr !83
  %24 = zext i1 %23 to i32, !insn.addr !84
  %25 = add i64 %1, -116, !insn.addr !84
  %26 = inttoptr i64 %25 to i32*, !insn.addr !84
  store i32 %24, i32* %26, align 4, !insn.addr !84
  %27 = add i64 %1, -112, !insn.addr !85
  %28 = inttoptr i64 %27 to i64*, !insn.addr !85
  %29 = load i64, i64* %28, align 8, !insn.addr !85
  %30 = zext i1 %23 to i64, !insn.addr !86
  %31 = mul i64 %30, 8, !insn.addr !87
  %32 = add i64 %31, %29, !insn.addr !87
  %33 = inttoptr i64 %32 to i64*, !insn.addr !87
  %34 = load i64, i64* %33, align 8, !insn.addr !87
  ret i64 %34, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_140e() local_unnamed_addr {
dec_label_pc_140e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !89
  %3 = inttoptr i64 %2 to i64*, !insn.addr !89
  %4 = load i64, i64* %3, align 8, !insn.addr !89
  %5 = load i32, i32* @global_var_4078, align 4, !insn.addr !90
  %6 = load i32, i32* @global_var_407c, align 4, !insn.addr !91
  %7 = and i32 %6, %5, !insn.addr !92
  %8 = or i32 %7, 1190431921, !insn.addr !93
  %9 = mul i32 %8, -1110759811, !insn.addr !94
  %10 = add i32 %9, 117574844, !insn.addr !95
  %11 = icmp ult i32 %10, 269150880, !insn.addr !96
  %12 = icmp eq i1 %11, false, !insn.addr !97
  %13 = inttoptr i64 %4 to i32*, !insn.addr !98
  %14 = load i32, i32* %13, align 4, !insn.addr !98
  %15 = add i64 %1, -400, !insn.addr !99
  %16 = inttoptr i64 %15 to i32*, !insn.addr !99
  store i32 %14, i32* %16, align 4, !insn.addr !99
  %17 = zext i1 %12 to i32, !insn.addr !100
  %18 = add i64 %1, -260, !insn.addr !100
  %19 = inttoptr i64 %18 to i32*, !insn.addr !100
  store i32 %17, i32* %19, align 4, !insn.addr !100
  %20 = add i64 %1, -256, !insn.addr !101
  %21 = inttoptr i64 %20 to i64*, !insn.addr !101
  %22 = load i64, i64* %21, align 8, !insn.addr !101
  %23 = zext i1 %12 to i64, !insn.addr !102
  %24 = mul i64 %23, 8, !insn.addr !103
  %25 = add i64 %24, %22, !insn.addr !103
  %26 = inttoptr i64 %25 to i64*, !insn.addr !103
  %27 = load i64, i64* %26, align 8, !insn.addr !103
  ret i64 %27, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1460() local_unnamed_addr {
dec_label_pc_1460:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -384, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  %6 = load i32, i32* %5, align 4, !insn.addr !106
  %7 = add i32 %6, 1, !insn.addr !107
  store i32 %7, i32* %5, align 4, !insn.addr !108
  %8 = add i64 %1, -212, !insn.addr !109
  %9 = inttoptr i64 %8 to i32*, !insn.addr !109
  store i32 1, i32* %9, align 4, !insn.addr !109
  %10 = add i64 %1, -208, !insn.addr !110
  %11 = inttoptr i64 %10 to i64*, !insn.addr !110
  %12 = load i64, i64* %11, align 8, !insn.addr !110
  %13 = add i64 %12, 8, !insn.addr !111
  %14 = inttoptr i64 %13 to i64*, !insn.addr !111
  %15 = load i64, i64* %14, align 8, !insn.addr !111
  ret i64 %15, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14b7() local_unnamed_addr {
dec_label_pc_14b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !113
  %3 = inttoptr i64 %2 to i32*, !insn.addr !113
  store i32 0, i32* %3, align 4, !insn.addr !113
  %4 = add i64 %1, -144, !insn.addr !114
  %5 = inttoptr i64 %4 to i64*, !insn.addr !114
  %6 = load i64, i64* %5, align 8, !insn.addr !114
  %7 = inttoptr i64 %6 to i64*, !insn.addr !115
  %8 = load i64, i64* %7, align 8, !insn.addr !115
  ret i64 %8, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14fa() local_unnamed_addr {
dec_label_pc_14fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  %4 = load i32, i32* %3, align 4, !insn.addr !117
  %5 = sext i32 %4 to i64, !insn.addr !117
  %6 = add i64 %1, -176, !insn.addr !118
  %7 = inttoptr i64 %6 to i64*, !insn.addr !118
  %8 = load i64, i64* %7, align 8, !insn.addr !118
  %9 = mul i64 %5, 8, !insn.addr !119
  %10 = add i64 %9, %8, !insn.addr !119
  %11 = inttoptr i64 %10 to i64*, !insn.addr !119
  %12 = load i64, i64* %11, align 8, !insn.addr !119
  ret i64 %12, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_150e() local_unnamed_addr {
dec_label_pc_150e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !121
  %3 = inttoptr i64 %2 to i32*, !insn.addr !121
  store i32 0, i32* %3, align 4, !insn.addr !121
  %4 = add i64 %1, -64, !insn.addr !122
  %5 = inttoptr i64 %4 to i64*, !insn.addr !122
  %6 = load i64, i64* %5, align 8, !insn.addr !122
  %7 = inttoptr i64 %6 to i64*, !insn.addr !123
  %8 = load i64, i64* %7, align 8, !insn.addr !123
  ret i64 %8, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1543() local_unnamed_addr {
dec_label_pc_1543:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !125
  %3 = load i32, i32* @global_var_405c, align 4, !insn.addr !126
  %4 = add i32 %3, %2, !insn.addr !127
  %5 = mul i32 %4, 1908257026, !insn.addr !128
  %6 = add i32 %5, -356664164, !insn.addr !129
  %7 = icmp ult i32 %6, -856060848, !insn.addr !130
  %8 = zext i1 %7 to i32, !insn.addr !131
  %9 = add i64 %1, -164, !insn.addr !131
  %10 = inttoptr i64 %9 to i32*, !insn.addr !131
  store i32 %8, i32* %10, align 4, !insn.addr !131
  %11 = add i64 %1, -160, !insn.addr !132
  %12 = inttoptr i64 %11 to i64*, !insn.addr !132
  %13 = load i64, i64* %12, align 8, !insn.addr !132
  %14 = zext i1 %7 to i64, !insn.addr !133
  %15 = mul i64 %14, 8, !insn.addr !134
  %16 = add i64 %15, %13, !insn.addr !134
  %17 = inttoptr i64 %16 to i64*, !insn.addr !134
  %18 = load i64, i64* %17, align 8, !insn.addr !134
  ret i64 %18, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1581() local_unnamed_addr {
dec_label_pc_1581:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -416, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  %5 = add i64 %1, -384, !insn.addr !137
  %6 = inttoptr i64 %5 to i64*, !insn.addr !137
  %7 = load i64, i64* %6, align 8, !insn.addr !137
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !138
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !139
  %10 = xor i32 %8, 1807720728, !insn.addr !140
  %11 = xor i32 %10, %9, !insn.addr !141
  %12 = mul i32 %11, 193206609, !insn.addr !142
  %13 = xor i32 %12, -516971527, !insn.addr !143
  %14 = icmp ult i32 %13, -56381319, !insn.addr !144
  %15 = inttoptr i64 %7 to i32*, !insn.addr !145
  %16 = load i32, i32* %15, align 4, !insn.addr !145
  %17 = inttoptr i64 %4 to i32*, !insn.addr !146
  %18 = load i32, i32* %17, align 4, !insn.addr !146
  %19 = sub i32 %16, %18, !insn.addr !147
  %20 = xor i32 %18, %16, !insn.addr !147
  %21 = xor i32 %19, %16, !insn.addr !147
  %22 = and i32 %21, %20, !insn.addr !147
  %23 = icmp slt i32 %22, 0, !insn.addr !147
  %24 = icmp slt i32 %19, 0, !insn.addr !147
  %25 = icmp ne i1 %24, %23, !insn.addr !148
  %26 = zext i1 %25 to i8, !insn.addr !148
  %27 = add i64 %1, -393, !insn.addr !149
  %28 = inttoptr i64 %27 to i8*, !insn.addr !149
  store i8 %26, i8* %28, align 1, !insn.addr !149
  %29 = zext i1 %14 to i32, !insn.addr !150
  %30 = add i64 %1, -84, !insn.addr !150
  %31 = inttoptr i64 %30 to i32*, !insn.addr !150
  store i32 %29, i32* %31, align 4, !insn.addr !150
  %32 = add i64 %1, -80, !insn.addr !151
  %33 = inttoptr i64 %32 to i64*, !insn.addr !151
  %34 = load i64, i64* %33, align 8, !insn.addr !151
  %35 = zext i1 %14 to i64, !insn.addr !152
  %36 = mul i64 %35, 8, !insn.addr !153
  %37 = add i64 %36, %34, !insn.addr !153
  %38 = inttoptr i64 %37 to i64*, !insn.addr !153
  %39 = load i64, i64* %38, align 8, !insn.addr !153
  ret i64 %39, !insn.addr !154

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15d8() local_unnamed_addr {
dec_label_pc_15d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -384, !insn.addr !155
  %3 = inttoptr i64 %2 to i64*, !insn.addr !155
  %4 = load i64, i64* %3, align 8, !insn.addr !155
  %5 = inttoptr i64 %4 to i32*, !insn.addr !156
  %6 = load i32, i32* %5, align 4, !insn.addr !156
  %7 = add i32 %6, 1, !insn.addr !157
  store i32 %7, i32* %5, align 4, !insn.addr !158
  %8 = add i64 %1, -324, !insn.addr !159
  %9 = inttoptr i64 %8 to i32*, !insn.addr !159
  %10 = load i32, i32* %9, align 4, !insn.addr !159
  %11 = sext i32 %10 to i64, !insn.addr !159
  %12 = add i64 %1, -320, !insn.addr !160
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

define i64 @function_15f9() local_unnamed_addr {
dec_label_pc_15f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  %4 = load i32, i32* %3, align 4, !insn.addr !163
  %5 = sext i32 %4 to i64, !insn.addr !163
  %6 = add i64 %1, -48, !insn.addr !164
  %7 = inttoptr i64 %6 to i64*, !insn.addr !164
  %8 = load i64, i64* %7, align 8, !insn.addr !164
  %9 = mul i64 %5, 8, !insn.addr !165
  %10 = add i64 %9, %8, !insn.addr !165
  %11 = inttoptr i64 %10 to i64*, !insn.addr !165
  %12 = load i64, i64* %11, align 8, !insn.addr !165
  ret i64 %12, !insn.addr !166

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1607() local_unnamed_addr {
dec_label_pc_1607:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !167
  %3 = inttoptr i64 %2 to i32*, !insn.addr !167
  %4 = load i32, i32* %3, align 4, !insn.addr !167
  %5 = sext i32 %4 to i64, !insn.addr !167
  %6 = add i64 %1, -304, !insn.addr !168
  %7 = inttoptr i64 %6 to i64*, !insn.addr !168
  %8 = load i64, i64* %7, align 8, !insn.addr !168
  %9 = mul i64 %5, 8, !insn.addr !169
  %10 = add i64 %9, %8, !insn.addr !169
  %11 = inttoptr i64 %10 to i64*, !insn.addr !169
  %12 = load i64, i64* %11, align 8, !insn.addr !169
  ret i64 %12, !insn.addr !170

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_161b() local_unnamed_addr {
dec_label_pc_161b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !171
  %3 = inttoptr i64 %2 to i32*, !insn.addr !171
  %4 = load i32, i32* %3, align 4, !insn.addr !171
  %5 = sext i32 %4 to i64, !insn.addr !171
  %6 = add i64 %1, -272, !insn.addr !172
  %7 = inttoptr i64 %6 to i64*, !insn.addr !172
  %8 = load i64, i64* %7, align 8, !insn.addr !172
  %9 = mul i64 %5, 8, !insn.addr !173
  %10 = add i64 %9, %8, !insn.addr !173
  %11 = inttoptr i64 %10 to i64*, !insn.addr !173
  %12 = load i64, i64* %11, align 8, !insn.addr !173
  ret i64 %12, !insn.addr !174

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_169d() local_unnamed_addr {
dec_label_pc_169d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -356, !insn.addr !175
  %3 = inttoptr i64 %2 to i32*, !insn.addr !175
  %4 = load i32, i32* %3, align 4, !insn.addr !175
  %5 = add i64 %1, -360, !insn.addr !176
  %6 = inttoptr i64 %5 to i32*, !insn.addr !176
  %7 = load i32, i32* %6, align 4, !insn.addr !176
  %8 = add i64 %1, -368, !insn.addr !177
  %9 = inttoptr i64 %8 to i64*, !insn.addr !177
  %10 = load i64, i64* %9, align 8, !insn.addr !177
  %11 = load i32, i32* @global_var_4038, align 4, !insn.addr !178
  %12 = load i32, i32* @global_var_403c, align 4, !insn.addr !179
  %13 = mul i32 %12, %11, !insn.addr !180
  %14 = add i32 %13, -814525613, !insn.addr !181
  %15 = or i32 %14, 346162138, !insn.addr !182
  %16 = mul i32 %15, -598064546, !insn.addr !183
  %17 = icmp ult i32 %16, 476120800, !insn.addr !184
  %18 = icmp eq i1 %17, false, !insn.addr !185
  %19 = add i64 %1, -392, !insn.addr !186
  %20 = inttoptr i64 %19 to i64*, !insn.addr !186
  %21 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !186
  store i64 %21, i64* %20, align 8, !insn.addr !186
  %22 = add i64 %1, -416, !insn.addr !187
  %23 = inttoptr i64 %22 to i64*, !insn.addr !187
  %24 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !187
  store i64 %24, i64* %23, align 8, !insn.addr !187
  %25 = add i64 %1, -408, !insn.addr !188
  %26 = inttoptr i64 %25 to i64*, !insn.addr !188
  %27 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !188
  store i64 %27, i64* %26, align 8, !insn.addr !188
  %28 = add i64 %1, -384, !insn.addr !189
  %29 = inttoptr i64 %28 to i64*, !insn.addr !189
  %30 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !189
  store i64 %30, i64* %29, align 8, !insn.addr !189
  %31 = add i64 %1, -376, !insn.addr !190
  %32 = inttoptr i64 %31 to i64*, !insn.addr !190
  %33 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !190
  store i64 %33, i64* %32, align 8, !insn.addr !190
  store i64 %10, i64* %stack_var_-16, align 8, !insn.addr !191
  %34 = sext i32 %7 to i64, !insn.addr !192
  store i64 %34, i64* %stack_var_-32, align 8, !insn.addr !192
  %35 = sext i32 %4 to i64, !insn.addr !193
  store i64 %35, i64* %stack_var_-48, align 8, !insn.addr !193
  store i64 0, i64* %stack_var_-80, align 8, !insn.addr !194
  store i64 0, i64* %stack_var_-64, align 8, !insn.addr !195
  %36 = zext i1 %18 to i32, !insn.addr !196
  %37 = add i64 %1, -36, !insn.addr !196
  %38 = inttoptr i64 %37 to i32*, !insn.addr !196
  store i32 %36, i32* %38, align 4, !insn.addr !196
  %39 = add i64 %1, -32, !insn.addr !197
  %40 = inttoptr i64 %39 to i64*, !insn.addr !197
  %41 = load i64, i64* %40, align 8, !insn.addr !197
  %42 = zext i1 %18 to i64, !insn.addr !198
  %43 = mul i64 %42, 8, !insn.addr !199
  %44 = add i64 %41, %43, !insn.addr !199
  %45 = inttoptr i64 %44 to i64*, !insn.addr !199
  %46 = load i64, i64* %45, align 8, !insn.addr !199
  ret i64 %46, !insn.addr !200

; uselistorder directives
  uselistorder i64 %1, { 9, 8, 7, 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 15, 8, 9, 10, 11, 12, 16, 17, 13, 14 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i1 false, { 0, 1, 2, 4, 3 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1770:
  ret i32 0, !insn.addr !201

; uselistorder directives
  uselistorder i32 0, { 0, 3, 4, 1, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1780:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !202

; uselistorder directives
  uselistorder i32 1, { 22, 31, 30, 29, 28, 27, 21, 20, 19, 18, 33, 17, 16, 15, 14, 13, 12, 24, 34, 11, 10, 9, 8, 7, 6, 5, 4, 25, 3, 26, 2, 35, 1, 0, 32, 23 }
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
!22 = !{i64 4442}
!23 = !{i64 4448}
!24 = !{i64 4454}
!25 = !{i64 4456}
!26 = !{i64 4461}
!27 = !{i64 4467}
!28 = !{i64 4472}
!29 = !{i64 4477}
!30 = !{i64 4490}
!31 = !{i64 4494}
!32 = !{i64 4795}
!33 = !{i64 4797}
!34 = !{i64 4804}
!35 = !{i64 4811}
!36 = !{i64 4818}
!37 = !{i64 4821}
!38 = !{i64 4824}
!39 = !{i64 4827}
!40 = !{i64 4832}
!41 = !{i64 4834}
!42 = !{i64 4836}
!43 = !{i64 4839}
!44 = !{i64 4846}
!45 = !{i64 4850}
!46 = !{i64 4854}
!47 = !{i64 4886}
!48 = !{i64 4892}
!49 = !{i64 4906}
!50 = !{i64 4910}
!51 = !{i64 4949}
!52 = !{i64 4955}
!53 = !{i64 4969}
!54 = !{i64 4973}
!55 = !{i64 4975}
!56 = !{i64 4984}
!57 = !{i64 4987}
!58 = !{i64 4990}
!59 = !{i64 4998}
!60 = !{i64 5002}
!61 = !{i64 5004}
!62 = !{i64 5011}
!63 = !{i64 5018}
!64 = !{i64 5022}
!65 = !{i64 5024}
!66 = !{i64 5036}
!67 = !{i64 5037}
!68 = !{i64 5044}
!69 = !{i64 5051}
!70 = !{i64 5055}
!71 = !{i64 5057}
!72 = !{i64 5064}
!73 = !{i64 5071}
!74 = !{i64 5075}
!75 = !{i64 5077}
!76 = !{i64 5084}
!77 = !{i64 5091}
!78 = !{i64 5098}
!79 = !{i64 5101}
!80 = !{i64 5104}
!81 = !{i64 5107}
!82 = !{i64 5109}
!83 = !{i64 5111}
!84 = !{i64 5117}
!85 = !{i64 5120}
!86 = !{i64 5124}
!87 = !{i64 5128}
!88 = !{i64 5132}
!89 = !{i64 5134}
!90 = !{i64 5141}
!91 = !{i64 5147}
!92 = !{i64 5153}
!93 = !{i64 5155}
!94 = !{i64 5160}
!95 = !{i64 5166}
!96 = !{i64 5171}
!97 = !{i64 5176}
!98 = !{i64 5179}
!99 = !{i64 5181}
!100 = !{i64 5190}
!101 = !{i64 5196}
!102 = !{i64 5203}
!103 = !{i64 5210}
!104 = !{i64 5214}
!105 = !{i64 5216}
!106 = !{i64 5268}
!107 = !{i64 5270}
!108 = !{i64 5272}
!109 = !{i64 5277}
!110 = !{i64 5283}
!111 = !{i64 5297}
!112 = !{i64 5301}
!113 = !{i64 5344}
!114 = !{i64 5350}
!115 = !{i64 5364}
!116 = !{i64 5368}
!117 = !{i64 5370}
!118 = !{i64 5377}
!119 = !{i64 5384}
!120 = !{i64 5388}
!121 = !{i64 5426}
!122 = !{i64 5429}
!123 = !{i64 5437}
!124 = !{i64 5441}
!125 = !{i64 5443}
!126 = !{i64 5449}
!127 = !{i64 5455}
!128 = !{i64 5457}
!129 = !{i64 5463}
!130 = !{i64 5468}
!131 = !{i64 5479}
!132 = !{i64 5485}
!133 = !{i64 5492}
!134 = !{i64 5499}
!135 = !{i64 5503}
!136 = !{i64 5505}
!137 = !{i64 5512}
!138 = !{i64 5519}
!139 = !{i64 5525}
!140 = !{i64 5531}
!141 = !{i64 5533}
!142 = !{i64 5538}
!143 = !{i64 5544}
!144 = !{i64 5549}
!145 = !{i64 5557}
!146 = !{i64 5559}
!147 = !{i64 5561}
!148 = !{i64 5563}
!149 = !{i64 5566}
!150 = !{i64 5575}
!151 = !{i64 5578}
!152 = !{i64 5582}
!153 = !{i64 5586}
!154 = !{i64 5590}
!155 = !{i64 5592}
!156 = !{i64 5599}
!157 = !{i64 5601}
!158 = !{i64 5603}
!159 = !{i64 5605}
!160 = !{i64 5612}
!161 = !{i64 5619}
!162 = !{i64 5623}
!163 = !{i64 5625}
!164 = !{i64 5629}
!165 = !{i64 5633}
!166 = !{i64 5637}
!167 = !{i64 5639}
!168 = !{i64 5646}
!169 = !{i64 5653}
!170 = !{i64 5657}
!171 = !{i64 5769}
!172 = !{i64 5776}
!173 = !{i64 5783}
!174 = !{i64 5787}
!175 = !{i64 5789}
!176 = !{i64 5795}
!177 = !{i64 5802}
!178 = !{i64 5809}
!179 = !{i64 5815}
!180 = !{i64 5821}
!181 = !{i64 5824}
!182 = !{i64 5829}
!183 = !{i64 5834}
!184 = !{i64 5840}
!185 = !{i64 5845}
!186 = !{i64 5858}
!187 = !{i64 5878}
!188 = !{i64 5898}
!189 = !{i64 5918}
!190 = !{i64 5938}
!191 = !{i64 5948}
!192 = !{i64 5952}
!193 = !{i64 5956}
!194 = !{i64 5959}
!195 = !{i64 5966}
!196 = !{i64 5976}
!197 = !{i64 5979}
!198 = !{i64 5983}
!199 = !{i64 5987}
!200 = !{i64 5991}
!201 = !{i64 6014}
!202 = !{i64 6028}
