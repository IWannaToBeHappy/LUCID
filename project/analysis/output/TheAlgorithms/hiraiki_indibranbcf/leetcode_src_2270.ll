source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42f0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41c0 = global i64 5709
@global_var_41d0 = local_unnamed_addr global i64 5709
@global_var_40b0 = local_unnamed_addr global i64 6671
@global_var_41e0 = local_unnamed_addr global i64 4988
@global_var_41f0 = local_unnamed_addr global i64 5484
@global_var_4200 = local_unnamed_addr global i64 6208
@global_var_4210 = local_unnamed_addr global i64 5571
@global_var_4220 = local_unnamed_addr global i64 5369
@global_var_4230 = local_unnamed_addr global i64 5115
@global_var_4240 = local_unnamed_addr global i64 6090
@global_var_4250 = local_unnamed_addr global i64 6553
@global_var_4260 = local_unnamed_addr global i64 4950
@global_var_4270 = local_unnamed_addr global i64 6285
@global_var_4280 = local_unnamed_addr global i64 5276
@global_var_4290 = local_unnamed_addr global i64 6150
@global_var_42a0 = local_unnamed_addr global i64 5218
@global_var_42b0 = local_unnamed_addr global i64 5675
@global_var_42c0 = local_unnamed_addr global i64 6188
@global_var_42d0 = local_unnamed_addr global i64 5846
@global_var_42e0 = local_unnamed_addr global i64 6651
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 -1114039541
@global_var_4064 = local_unnamed_addr global i32 381497479
@global_var_4040 = local_unnamed_addr global i32 -690334924
@global_var_4044 = local_unnamed_addr global i32 -522170983
@global_var_4068 = local_unnamed_addr global i32 675046176
@global_var_406c = local_unnamed_addr global i32 2046781665
@global_var_4090 = local_unnamed_addr global i32 -446054820
@global_var_4094 = local_unnamed_addr global i32 -842592580
@global_var_4098 = local_unnamed_addr global i32 1026229733
@global_var_409c = local_unnamed_addr global i32 1639692694
@global_var_4048 = local_unnamed_addr global i32 308561602
@global_var_404c = local_unnamed_addr global i32 -1125028757
@global_var_40a8 = local_unnamed_addr global i32 -1147375008
@global_var_40ac = local_unnamed_addr global i32 -2009963489
@global_var_4080 = local_unnamed_addr global i32 -1453079599
@global_var_4084 = local_unnamed_addr global i32 1980279616
@global_var_4058 = local_unnamed_addr global i32 1410415948
@global_var_405c = local_unnamed_addr global i32 361373296
@global_var_40a0 = local_unnamed_addr global i32 1262494504
@global_var_40a4 = local_unnamed_addr global i32 1587950755
@global_var_4088 = local_unnamed_addr global i32 1274024860
@global_var_408c = local_unnamed_addr global i32 -1798639997
@global_var_4050 = local_unnamed_addr global i32 2107985727
@global_var_4054 = local_unnamed_addr global i32 -590914047
@global_var_4078 = local_unnamed_addr global i32 -2021998230
@global_var_407c = local_unnamed_addr global i32 1447638255
@global_var_4038 = local_unnamed_addr global i32 336090320
@global_var_403c = local_unnamed_addr global i32 -1287848352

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
  %3 = call i32 @__libc_start_main(i64 6960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_42f0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_42f0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_42f0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_41c0 to i64), i64 8) to i64*), align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1356() local_unnamed_addr {
dec_label_pc_1356:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -569, !insn.addr !24
  %3 = inttoptr i64 %2 to i8*, !insn.addr !24
  %4 = load i8, i8* %3, align 1, !insn.addr !24
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !25
  %7 = add i64 %1, -252, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -248, !insn.addr !27
  %10 = inttoptr i64 %9 to i64*, !insn.addr !27
  %11 = load i64, i64* %10, align 8, !insn.addr !27
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !28
  %14 = add i64 %11, %13, !insn.addr !28
  %15 = inttoptr i64 %14 to i64*, !insn.addr !28
  %16 = load i64, i64* %15, align 8, !insn.addr !28
  ret i64 %16, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_137c() local_unnamed_addr {
dec_label_pc_137c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 0, i32* %3, align 4, !insn.addr !30
  %4 = add i64 %1, -168, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  ret i64 %8, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13c6() local_unnamed_addr {
dec_label_pc_13c6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !34
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !35
  %4 = sub i32 %2, %3, !insn.addr !36
  %5 = and i32 %4, 8478849, !insn.addr !37
  %6 = mul i32 %5, 24314615, !insn.addr !38
  %7 = icmp eq i32 %6, 608535033, !insn.addr !39
  %8 = zext i1 %7 to i32, !insn.addr !40
  %9 = add i64 %1, -76, !insn.addr !40
  %10 = inttoptr i64 %9 to i32*, !insn.addr !40
  store i32 %8, i32* %10, align 4, !insn.addr !40
  %11 = add i64 %1, -72, !insn.addr !41
  %12 = inttoptr i64 %11 to i64*, !insn.addr !41
  %13 = load i64, i64* %12, align 8, !insn.addr !41
  %14 = zext i1 %7 to i64, !insn.addr !42
  %15 = mul i64 %14, 8, !insn.addr !43
  %16 = add i64 %15, %13, !insn.addr !43
  %17 = inttoptr i64 %16 to i64*, !insn.addr !43
  %18 = load i64, i64* %17, align 8, !insn.addr !43
  ret i64 %18, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13fb(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = add i64 %1, -600, !insn.addr !46
  %6 = inttoptr i64 %5 to i64*, !insn.addr !46
  %7 = load i64, i64* %6, align 8, !insn.addr !46
  %8 = add i64 %1, -584, !insn.addr !47
  %9 = inttoptr i64 %8 to i64*, !insn.addr !47
  %10 = load i64, i64* %9, align 8, !insn.addr !47
  %11 = inttoptr i64 %7 to i64*, !insn.addr !48
  store i64 0, i64* %11, align 8, !insn.addr !48
  %12 = inttoptr i64 %10 to i32*, !insn.addr !49
  store i32 0, i32* %12, align 4, !insn.addr !49
  %13 = inttoptr i64 %4 to i32*, !insn.addr !50
  store i32 0, i32* %13, align 4, !insn.addr !50
  %14 = add i64 %1, -188, !insn.addr !51
  %15 = inttoptr i64 %14 to i32*, !insn.addr !51
  store i32 1, i32* %15, align 4, !insn.addr !51
  %16 = add i64 %1, -184, !insn.addr !52
  %17 = inttoptr i64 %16 to i64*, !insn.addr !52
  %18 = load i64, i64* %17, align 8, !insn.addr !52
  %19 = add i64 %18, 8, !insn.addr !53
  %20 = inttoptr i64 %19 to i64*, !insn.addr !53
  %21 = load i64, i64* %20, align 8, !insn.addr !53
  ret i64 %21, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1462(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1462:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  store i32 1, i32* %3, align 4, !insn.addr !55
  %4 = add i64 %1, -328, !insn.addr !56
  %5 = inttoptr i64 %4 to i64*, !insn.addr !56
  %6 = load i64, i64* %5, align 8, !insn.addr !56
  %7 = add i64 %6, 8, !insn.addr !57
  %8 = inttoptr i64 %7 to i64*, !insn.addr !57
  %9 = load i64, i64* %8, align 8, !insn.addr !57
  ret i64 %9, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_149c() local_unnamed_addr {
dec_label_pc_149c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -600, !insn.addr !59
  %3 = inttoptr i64 %2 to i64*, !insn.addr !59
  %4 = load i64, i64* %3, align 8, !insn.addr !59
  %5 = add i64 %1, -592, !insn.addr !60
  %6 = inttoptr i64 %5 to i64*, !insn.addr !60
  %7 = load i64, i64* %6, align 8, !insn.addr !60
  %8 = add i64 %1, -608, !insn.addr !61
  %9 = inttoptr i64 %8 to i64*, !insn.addr !61
  %10 = load i64, i64* %9, align 8, !insn.addr !61
  %11 = inttoptr i64 %10 to i64*, !insn.addr !62
  %12 = load i64, i64* %11, align 8, !insn.addr !62
  %13 = inttoptr i64 %7 to i32*, !insn.addr !63
  %14 = load i32, i32* %13, align 4, !insn.addr !63
  %15 = sext i32 %14 to i64, !insn.addr !63
  %16 = mul i64 %15, 4, !insn.addr !64
  %17 = add i64 %16, %12, !insn.addr !64
  %18 = inttoptr i64 %17 to i32*, !insn.addr !64
  %19 = load i32, i32* %18, align 4, !insn.addr !64
  %20 = sext i32 %19 to i64, !insn.addr !64
  %21 = inttoptr i64 %4 to i64*, !insn.addr !65
  %22 = load i64, i64* %21, align 8, !insn.addr !65
  %23 = add i64 %22, %20, !insn.addr !66
  store i64 %23, i64* %21, align 8, !insn.addr !67
  %24 = add i64 %1, -508, !insn.addr !68
  %25 = inttoptr i64 %24 to i32*, !insn.addr !68
  %26 = load i32, i32* %25, align 4, !insn.addr !68
  %27 = sext i32 %26 to i64, !insn.addr !68
  %28 = add i64 %1, -504, !insn.addr !69
  %29 = inttoptr i64 %28 to i64*, !insn.addr !69
  %30 = load i64, i64* %29, align 8, !insn.addr !69
  %31 = mul i64 %27, 8, !insn.addr !70
  %32 = add i64 %31, %30, !insn.addr !70
  %33 = inttoptr i64 %32 to i64*, !insn.addr !70
  %34 = load i64, i64* %33, align 8, !insn.addr !70
  ret i64 %34, !insn.addr !71

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_14d8() local_unnamed_addr {
dec_label_pc_14d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !72
  %3 = inttoptr i64 %2 to i64*, !insn.addr !72
  %4 = load i64, i64* %3, align 8, !insn.addr !72
  %5 = inttoptr i64 %4 to i32*, !insn.addr !73
  %6 = load i32, i32* %5, align 4, !insn.addr !73
  %7 = add i32 %6, 1, !insn.addr !74
  store i32 %7, i32* %5, align 4, !insn.addr !75
  %8 = add i64 %1, -316, !insn.addr !76
  %9 = inttoptr i64 %8 to i32*, !insn.addr !76
  %10 = load i32, i32* %9, align 4, !insn.addr !76
  %11 = sext i32 %10 to i64, !insn.addr !76
  %12 = add i64 %1, -312, !insn.addr !77
  %13 = inttoptr i64 %12 to i64*, !insn.addr !77
  %14 = load i64, i64* %13, align 8, !insn.addr !77
  %15 = mul i64 %11, 8, !insn.addr !78
  %16 = add i64 %15, %14, !insn.addr !78
  %17 = inttoptr i64 %16 to i64*, !insn.addr !78
  %18 = load i64, i64* %17, align 8, !insn.addr !78
  ret i64 %18, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14f9() local_unnamed_addr {
dec_label_pc_14f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = sext i32 %4 to i64, !insn.addr !80
  %6 = add i64 %1, -152, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  %9 = mul i64 %5, 8, !insn.addr !82
  %10 = add i64 %9, %8, !insn.addr !82
  %11 = inttoptr i64 %10 to i64*, !insn.addr !82
  %12 = load i64, i64* %11, align 8, !insn.addr !82
  ret i64 %12, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_150d() local_unnamed_addr {
dec_label_pc_150d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4098, align 4, !insn.addr !84
  %3 = load i32, i32* @global_var_409c, align 4, !insn.addr !85
  %4 = or i32 %3, %2, !insn.addr !86
  %5 = xor i32 %4, -1128932649, !insn.addr !87
  %6 = mul i32 %5, -227080935, !insn.addr !88
  %7 = icmp eq i32 %6, -1529584265, !insn.addr !89
  %8 = zext i1 %7 to i32, !insn.addr !90
  %9 = add i64 %1, -348, !insn.addr !90
  %10 = inttoptr i64 %9 to i32*, !insn.addr !90
  store i32 %8, i32* %10, align 4, !insn.addr !90
  %11 = add i64 %1, -344, !insn.addr !91
  %12 = inttoptr i64 %11 to i64*, !insn.addr !91
  %13 = load i64, i64* %12, align 8, !insn.addr !91
  %14 = zext i1 %7 to i64, !insn.addr !92
  %15 = mul i64 %14, 8, !insn.addr !93
  %16 = add i64 %15, %13, !insn.addr !93
  %17 = inttoptr i64 %16 to i64*, !insn.addr !93
  %18 = load i64, i64* %17, align 8, !insn.addr !93
  ret i64 %18, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_154b() local_unnamed_addr {
dec_label_pc_154b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  %4 = load i64, i64* %3, align 8, !insn.addr !95
  %5 = inttoptr i64 %4 to i32*, !insn.addr !96
  %6 = load i32, i32* %5, align 4, !insn.addr !96
  %7 = add i32 %6, 1, !insn.addr !97
  store i32 %7, i32* %5, align 4, !insn.addr !98
  %8 = add i64 %1, -380, !insn.addr !99
  %9 = inttoptr i64 %8 to i32*, !insn.addr !99
  %10 = load i32, i32* %9, align 4, !insn.addr !99
  %11 = sext i32 %10 to i64, !insn.addr !99
  %12 = add i64 %1, -376, !insn.addr !100
  %13 = inttoptr i64 %12 to i64*, !insn.addr !100
  %14 = load i64, i64* %13, align 8, !insn.addr !100
  %15 = mul i64 %11, 8, !insn.addr !101
  %16 = add i64 %15, %14, !insn.addr !101
  %17 = inttoptr i64 %16 to i64*, !insn.addr !101
  %18 = load i64, i64* %17, align 8, !insn.addr !101
  ret i64 %18, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_156c() local_unnamed_addr {
dec_label_pc_156c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !103
  %3 = inttoptr i64 %2 to i64*, !insn.addr !103
  %4 = load i64, i64* %3, align 8, !insn.addr !103
  %5 = add i64 %1, -624, !insn.addr !104
  %6 = inttoptr i64 %5 to i64*, !insn.addr !104
  %7 = load i64, i64* %6, align 8, !insn.addr !104
  %8 = add i64 %1, -608, !insn.addr !105
  %9 = inttoptr i64 %8 to i64*, !insn.addr !105
  %10 = load i64, i64* %9, align 8, !insn.addr !105
  %11 = load i32, i32* @global_var_4048, align 4, !insn.addr !106
  %12 = load i32, i32* @global_var_404c, align 4, !insn.addr !107
  %13 = or i32 %12, %11, !insn.addr !108
  %14 = add i32 %13, 737695058, !insn.addr !109
  %15 = icmp ult i32 %14, 1030850890, !insn.addr !110
  %16 = inttoptr i64 %10 to i64*, !insn.addr !111
  %17 = load i64, i64* %16, align 8, !insn.addr !111
  %18 = inttoptr i64 %7 to i32*, !insn.addr !112
  %19 = load i32, i32* %18, align 4, !insn.addr !112
  %20 = sext i32 %19 to i64, !insn.addr !112
  %21 = mul i64 %20, 4, !insn.addr !113
  %22 = add i64 %21, %17, !insn.addr !113
  %23 = inttoptr i64 %22 to i32*, !insn.addr !113
  %24 = load i32, i32* %23, align 4, !insn.addr !113
  %25 = sext i32 %24 to i64, !insn.addr !113
  %26 = inttoptr i64 %4 to i64*, !insn.addr !114
  %27 = load i64, i64* %26, align 8, !insn.addr !114
  %28 = add i64 %27, %25, !insn.addr !115
  store i64 %28, i64* %26, align 8, !insn.addr !116
  %29 = zext i1 %15 to i32, !insn.addr !117
  %30 = add i64 %1, -92, !insn.addr !117
  %31 = inttoptr i64 %30 to i32*, !insn.addr !117
  store i32 %29, i32* %31, align 4, !insn.addr !117
  %32 = add i64 %1, -88, !insn.addr !118
  %33 = inttoptr i64 %32 to i64*, !insn.addr !118
  %34 = load i64, i64* %33, align 8, !insn.addr !118
  %35 = zext i1 %15 to i64, !insn.addr !119
  %36 = mul i64 %35, 8, !insn.addr !120
  %37 = add i64 %34, %36, !insn.addr !120
  %38 = inttoptr i64 %37 to i64*, !insn.addr !120
  %39 = load i64, i64* %38, align 8, !insn.addr !120
  ret i64 %39, !insn.addr !121

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15c3() local_unnamed_addr {
dec_label_pc_15c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i32*, !insn.addr !123
  %6 = load i32, i32* %5, align 4, !insn.addr !123
  %7 = add i32 %6, 1, !insn.addr !124
  store i32 %7, i32* %5, align 4, !insn.addr !125
  %8 = add i64 %1, -460, !insn.addr !126
  %9 = inttoptr i64 %8 to i32*, !insn.addr !126
  %10 = load i32, i32* %9, align 4, !insn.addr !126
  %11 = sext i32 %10 to i64, !insn.addr !126
  %12 = add i64 %1, -456, !insn.addr !127
  %13 = inttoptr i64 %12 to i64*, !insn.addr !127
  %14 = load i64, i64* %13, align 8, !insn.addr !127
  %15 = mul i64 %11, 8, !insn.addr !128
  %16 = add i64 %15, %14, !insn.addr !128
  %17 = inttoptr i64 %16 to i64*, !insn.addr !128
  %18 = load i64, i64* %17, align 8, !insn.addr !128
  ret i64 %18, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_15e4() local_unnamed_addr {
dec_label_pc_15e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -628, !insn.addr !130
  %3 = inttoptr i64 %2 to i32*, !insn.addr !130
  %4 = load i32, i32* %3, align 4, !insn.addr !130
  %5 = zext i32 %4 to i64, !insn.addr !130
  ret i64 %5, !insn.addr !131
}

define i64 @function_15ef() local_unnamed_addr {
dec_label_pc_15ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  %5 = add i64 %1, -624, !insn.addr !133
  %6 = inttoptr i64 %5 to i64*, !insn.addr !133
  %7 = load i64, i64* %6, align 8, !insn.addr !133
  %8 = add i64 %1, -608, !insn.addr !134
  %9 = inttoptr i64 %8 to i64*, !insn.addr !134
  %10 = load i64, i64* %9, align 8, !insn.addr !134
  %11 = inttoptr i64 %10 to i64*, !insn.addr !135
  %12 = load i64, i64* %11, align 8, !insn.addr !135
  %13 = inttoptr i64 %7 to i32*, !insn.addr !136
  %14 = load i32, i32* %13, align 4, !insn.addr !136
  %15 = sext i32 %14 to i64, !insn.addr !136
  %16 = mul i64 %15, 4, !insn.addr !137
  %17 = add i64 %16, %12, !insn.addr !137
  %18 = inttoptr i64 %17 to i32*, !insn.addr !137
  %19 = load i32, i32* %18, align 4, !insn.addr !137
  %20 = sext i32 %19 to i64, !insn.addr !137
  %21 = inttoptr i64 %4 to i64*, !insn.addr !138
  %22 = load i64, i64* %21, align 8, !insn.addr !138
  %23 = add i64 %22, %20, !insn.addr !139
  store i64 %23, i64* %21, align 8, !insn.addr !140
  %24 = add i64 %1, -444, !insn.addr !141
  %25 = inttoptr i64 %24 to i32*, !insn.addr !141
  %26 = load i32, i32* %25, align 4, !insn.addr !141
  %27 = sext i32 %26 to i64, !insn.addr !141
  %28 = add i64 %1, -440, !insn.addr !142
  %29 = inttoptr i64 %28 to i64*, !insn.addr !142
  %30 = load i64, i64* %29, align 8, !insn.addr !142
  %31 = mul i64 %27, 8, !insn.addr !143
  %32 = add i64 %31, %30, !insn.addr !143
  %33 = inttoptr i64 %32 to i64*, !insn.addr !143
  %34 = load i64, i64* %33, align 8, !insn.addr !143
  ret i64 %34, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_162b() local_unnamed_addr {
dec_label_pc_162b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -524, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = sext i32 %4 to i64, !insn.addr !145
  %6 = add i64 %1, -520, !insn.addr !146
  %7 = inttoptr i64 %6 to i64*, !insn.addr !146
  %8 = load i64, i64* %7, align 8, !insn.addr !146
  %9 = mul i64 %5, 8, !insn.addr !147
  %10 = add i64 %9, %8, !insn.addr !147
  %11 = inttoptr i64 %10 to i64*, !insn.addr !147
  %12 = load i64, i64* %11, align 8, !insn.addr !147
  ret i64 %12, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_163f() local_unnamed_addr {
dec_label_pc_163f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !149
  %3 = inttoptr i64 %2 to i32*, !insn.addr !149
  %4 = load i32, i32* %3, align 4, !insn.addr !149
  %5 = sext i32 %4 to i64, !insn.addr !149
  %6 = add i64 %1, -40, !insn.addr !150
  %7 = inttoptr i64 %6 to i64*, !insn.addr !150
  %8 = load i64, i64* %7, align 8, !insn.addr !150
  %9 = mul i64 %5, 8, !insn.addr !151
  %10 = add i64 %9, %8, !insn.addr !151
  %11 = inttoptr i64 %10 to i64*, !insn.addr !151
  %12 = load i64, i64* %11, align 8, !insn.addr !151
  ret i64 %12, !insn.addr !152

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_164d() local_unnamed_addr {
dec_label_pc_164d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -428, !insn.addr !153
  %3 = inttoptr i64 %2 to i32*, !insn.addr !153
  %4 = load i32, i32* %3, align 4, !insn.addr !153
  %5 = sext i32 %4 to i64, !insn.addr !153
  %6 = add i64 %1, -424, !insn.addr !154
  %7 = inttoptr i64 %6 to i64*, !insn.addr !154
  %8 = load i64, i64* %7, align 8, !insn.addr !154
  %9 = mul i64 %5, 8, !insn.addr !155
  %10 = add i64 %9, %8, !insn.addr !155
  %11 = inttoptr i64 %10 to i64*, !insn.addr !155
  %12 = load i64, i64* %11, align 8, !insn.addr !155
  ret i64 %12, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16d6() local_unnamed_addr {
dec_label_pc_16d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !157
  %3 = inttoptr i64 %2 to i64*, !insn.addr !157
  %4 = load i64, i64* %3, align 8, !insn.addr !157
  %5 = inttoptr i64 %4 to i32*, !insn.addr !158
  %6 = load i32, i32* %5, align 4, !insn.addr !158
  %7 = add i64 %1, -628, !insn.addr !159
  %8 = inttoptr i64 %7 to i32*, !insn.addr !159
  store i32 %6, i32* %8, align 4, !insn.addr !159
  %9 = add i64 %1, -412, !insn.addr !160
  %10 = inttoptr i64 %9 to i32*, !insn.addr !160
  store i32 1, i32* %10, align 4, !insn.addr !160
  %11 = add i64 %1, -408, !insn.addr !161
  %12 = inttoptr i64 %11 to i64*, !insn.addr !161
  %13 = load i64, i64* %12, align 8, !insn.addr !161
  %14 = add i64 %13, 8, !insn.addr !162
  %15 = inttoptr i64 %14 to i64*, !insn.addr !162
  %16 = load i64, i64* %15, align 8, !insn.addr !162
  ret i64 %16, !insn.addr !163

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_172d() local_unnamed_addr {
dec_label_pc_172d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !164
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !165
  %4 = xor i32 %3, %2, !insn.addr !166
  %5 = udiv i32 %4, 1507824227
  %6 = mul i32 %5, 1575406333, !insn.addr !167
  %7 = xor i32 %6, -970932008, !insn.addr !168
  %8 = icmp ult i32 %7, -1101001700, !insn.addr !169
  %9 = zext i1 %8 to i32, !insn.addr !170
  %10 = add i64 %1, -268, !insn.addr !170
  %11 = inttoptr i64 %10 to i32*, !insn.addr !170
  store i32 %9, i32* %11, align 4, !insn.addr !170
  %12 = add i64 %1, -264, !insn.addr !171
  %13 = inttoptr i64 %12 to i64*, !insn.addr !171
  %14 = load i64, i64* %13, align 8, !insn.addr !171
  %15 = zext i1 %8 to i64, !insn.addr !172
  %16 = mul i64 %15, 8, !insn.addr !173
  %17 = add i64 %16, %14, !insn.addr !173
  %18 = inttoptr i64 %17 to i64*, !insn.addr !173
  %19 = load i64, i64* %18, align 8, !insn.addr !173
  ret i64 %19, !insn.addr !174

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1776() local_unnamed_addr {
dec_label_pc_1776:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !175
  %3 = inttoptr i64 %2 to i64*, !insn.addr !175
  %4 = load i64, i64* %3, align 8, !insn.addr !175
  %5 = load i32, i32* @global_var_4058, align 4, !insn.addr !176
  %6 = load i32, i32* @global_var_405c, align 4, !insn.addr !177
  %7 = add i32 %5, -809029016, !insn.addr !178
  %8 = add i32 %7, %6, !insn.addr !178
  %9 = xor i32 %8, -1253127713, !insn.addr !179
  %10 = mul i32 %9, 2063679028, !insn.addr !180
  %11 = icmp ult i32 %10, 1395559532, !insn.addr !181
  %12 = icmp eq i1 %11, false, !insn.addr !182
  %13 = inttoptr i64 %4 to i32*, !insn.addr !183
  %14 = load i32, i32* %13, align 4, !insn.addr !183
  %15 = add i32 %14, 1, !insn.addr !184
  store i32 %15, i32* %13, align 4, !insn.addr !185
  %16 = zext i1 %12 to i32, !insn.addr !186
  %17 = add i64 %1, -140, !insn.addr !186
  %18 = inttoptr i64 %17 to i32*, !insn.addr !186
  store i32 %16, i32* %18, align 4, !insn.addr !186
  %19 = add i64 %1, -136, !insn.addr !187
  %20 = inttoptr i64 %19 to i64*, !insn.addr !187
  %21 = load i64, i64* %20, align 8, !insn.addr !187
  %22 = zext i1 %12 to i64, !insn.addr !188
  %23 = mul i64 %22, 8, !insn.addr !189
  %24 = add i64 %23, %21, !insn.addr !189
  %25 = inttoptr i64 %24 to i64*, !insn.addr !189
  %26 = load i64, i64* %25, align 8, !insn.addr !189
  ret i64 %26, !insn.addr !190

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17ca() local_unnamed_addr {
dec_label_pc_17ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !191
  %3 = inttoptr i64 %2 to i64*, !insn.addr !191
  %4 = load i64, i64* %3, align 8, !insn.addr !191
  %5 = add i64 %1, -584, !insn.addr !192
  %6 = inttoptr i64 %5 to i64*, !insn.addr !192
  %7 = load i64, i64* %6, align 8, !insn.addr !192
  %8 = add i64 %1, -600, !insn.addr !193
  %9 = inttoptr i64 %8 to i64*, !insn.addr !193
  %10 = load i64, i64* %9, align 8, !insn.addr !193
  %11 = inttoptr i64 %10 to i64*, !insn.addr !194
  store i64 0, i64* %11, align 8, !insn.addr !194
  %12 = inttoptr i64 %7 to i32*, !insn.addr !195
  store i32 0, i32* %12, align 4, !insn.addr !195
  %13 = inttoptr i64 %4 to i32*, !insn.addr !196
  store i32 0, i32* %13, align 4, !insn.addr !196
  %14 = add i64 %1, -476, !insn.addr !197
  %15 = inttoptr i64 %14 to i32*, !insn.addr !197
  %16 = load i32, i32* %15, align 4, !insn.addr !197
  %17 = sext i32 %16 to i64, !insn.addr !197
  %18 = add i64 %1, -472, !insn.addr !198
  %19 = inttoptr i64 %18 to i64*, !insn.addr !198
  %20 = load i64, i64* %19, align 8, !insn.addr !198
  %21 = mul i64 %17, 8, !insn.addr !199
  %22 = add i64 %21, %20, !insn.addr !199
  %23 = inttoptr i64 %22 to i64*, !insn.addr !199
  %24 = load i64, i64* %23, align 8, !insn.addr !199
  ret i64 %24, !insn.addr !200

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1806() local_unnamed_addr {
dec_label_pc_1806:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -629, !insn.addr !201
  %3 = inttoptr i64 %2 to i8*, !insn.addr !201
  %4 = load i8, i8* %3, align 1, !insn.addr !201
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !202
  %7 = add i64 %1, -300, !insn.addr !203
  %8 = inttoptr i64 %7 to i32*, !insn.addr !203
  store i32 %6, i32* %8, align 4, !insn.addr !203
  %9 = add i64 %1, -296, !insn.addr !204
  %10 = inttoptr i64 %9 to i64*, !insn.addr !204
  %11 = load i64, i64* %10, align 8, !insn.addr !204
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !205
  %14 = add i64 %11, %13, !insn.addr !205
  %15 = inttoptr i64 %14 to i64*, !insn.addr !205
  %16 = load i64, i64* %15, align 8, !insn.addr !205
  ret i64 %16, !insn.addr !206

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_182c() local_unnamed_addr {
dec_label_pc_182c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !207
  %3 = inttoptr i64 %2 to i32*, !insn.addr !207
  %4 = load i32, i32* %3, align 4, !insn.addr !207
  %5 = sext i32 %4 to i64, !insn.addr !207
  %6 = add i64 %1, -360, !insn.addr !208
  %7 = inttoptr i64 %6 to i64*, !insn.addr !208
  %8 = load i64, i64* %7, align 8, !insn.addr !208
  %9 = mul i64 %5, 8, !insn.addr !209
  %10 = add i64 %9, %8, !insn.addr !209
  %11 = inttoptr i64 %10 to i64*, !insn.addr !209
  %12 = load i64, i64* %11, align 8, !insn.addr !209
  ret i64 %12, !insn.addr !210

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1840() local_unnamed_addr {
dec_label_pc_1840:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !211
  %3 = inttoptr i64 %2 to i32*, !insn.addr !211
  %4 = load i32, i32* %3, align 4, !insn.addr !211
  %5 = sext i32 %4 to i64, !insn.addr !211
  %6 = add i64 %1, -104, !insn.addr !212
  %7 = inttoptr i64 %6 to i64*, !insn.addr !212
  %8 = load i64, i64* %7, align 8, !insn.addr !212
  %9 = mul i64 %5, 8, !insn.addr !213
  %10 = add i64 %9, %8, !insn.addr !213
  %11 = inttoptr i64 %10 to i64*, !insn.addr !213
  %12 = load i64, i64* %11, align 8, !insn.addr !213
  ret i64 %12, !insn.addr !214

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_184e() local_unnamed_addr {
dec_label_pc_184e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -492, !insn.addr !215
  %3 = inttoptr i64 %2 to i32*, !insn.addr !215
  %4 = load i32, i32* %3, align 4, !insn.addr !215
  %5 = sext i32 %4 to i64, !insn.addr !215
  %6 = add i64 %1, -488, !insn.addr !216
  %7 = inttoptr i64 %6 to i64*, !insn.addr !216
  %8 = load i64, i64* %7, align 8, !insn.addr !216
  %9 = mul i64 %5, 8, !insn.addr !217
  %10 = add i64 %9, %8, !insn.addr !217
  %11 = inttoptr i64 %10 to i64*, !insn.addr !217
  %12 = load i64, i64* %11, align 8, !insn.addr !217
  ret i64 %12, !insn.addr !218

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1862() local_unnamed_addr {
dec_label_pc_1862:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -640, !insn.addr !219
  %3 = inttoptr i64 %2 to i64*, !insn.addr !219
  %4 = load i64, i64* %3, align 8, !insn.addr !219
  %5 = add i64 %1, -624, !insn.addr !220
  %6 = inttoptr i64 %5 to i64*, !insn.addr !220
  %7 = load i64, i64* %6, align 8, !insn.addr !220
  %8 = inttoptr i64 %7 to i32*, !insn.addr !221
  %9 = load i32, i32* %8, align 4, !insn.addr !221
  %10 = inttoptr i64 %4 to i32*, !insn.addr !222
  %11 = load i32, i32* %10, align 4, !insn.addr !222
  %12 = sub i32 %9, %11, !insn.addr !223
  %13 = xor i32 %11, %9, !insn.addr !223
  %14 = xor i32 %12, %9, !insn.addr !223
  %15 = and i32 %14, %13, !insn.addr !223
  %16 = icmp slt i32 %15, 0, !insn.addr !223
  %17 = icmp slt i32 %12, 0, !insn.addr !223
  %18 = icmp ne i1 %17, %16, !insn.addr !224
  %19 = zext i1 %18 to i32, !insn.addr !225
  %20 = add i64 %1, -60, !insn.addr !225
  %21 = inttoptr i64 %20 to i32*, !insn.addr !225
  store i32 %19, i32* %21, align 4, !insn.addr !225
  %22 = add i64 %1, -56, !insn.addr !226
  %23 = inttoptr i64 %22 to i64*, !insn.addr !226
  %24 = load i64, i64* %23, align 8, !insn.addr !226
  %25 = zext i1 %18 to i64, !insn.addr !227
  %26 = mul i64 %25, 8, !insn.addr !228
  %27 = add i64 %26, %24, !insn.addr !228
  %28 = inttoptr i64 %27 to i64*, !insn.addr !228
  %29 = load i64, i64* %28, align 8, !insn.addr !228
  ret i64 %29, !insn.addr !229

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_188d(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_188d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !230
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !231
  %4 = udiv i32 %2, %3
  %5 = and i32 %4, 1354015796, !insn.addr !232
  %6 = add nuw i32 %5, 877989965, !insn.addr !233
  %7 = and i32 %6, -1040678835, !insn.addr !234
  %8 = icmp ult i32 %7, 572531337, !insn.addr !235
  %9 = icmp eq i1 %8, false, !insn.addr !236
  %10 = zext i1 %9 to i32, !insn.addr !237
  %11 = add i64 %1, -396, !insn.addr !237
  %12 = inttoptr i64 %11 to i32*, !insn.addr !237
  store i32 %10, i32* %12, align 4, !insn.addr !237
  %13 = add i64 %1, -392, !insn.addr !238
  %14 = inttoptr i64 %13 to i64*, !insn.addr !238
  %15 = load i64, i64* %14, align 8, !insn.addr !238
  %16 = zext i1 %9 to i64, !insn.addr !239
  %17 = mul i64 %16, 8, !insn.addr !240
  %18 = add i64 %17, %15, !insn.addr !240
  %19 = inttoptr i64 %18 to i64*, !insn.addr !240
  %20 = load i64, i64* %19, align 8, !insn.addr !240
  ret i64 %20, !insn.addr !241

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18d1() local_unnamed_addr {
dec_label_pc_18d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !242
  %3 = inttoptr i64 %2 to i64*, !insn.addr !242
  %4 = load i64, i64* %3, align 8, !insn.addr !242
  %5 = add i64 %1, -600, !insn.addr !243
  %6 = inttoptr i64 %5 to i64*, !insn.addr !243
  %7 = load i64, i64* %6, align 8, !insn.addr !243
  %8 = add i64 %1, -592, !insn.addr !244
  %9 = inttoptr i64 %8 to i64*, !insn.addr !244
  %10 = load i64, i64* %9, align 8, !insn.addr !244
  %11 = add i64 %1, -608, !insn.addr !245
  %12 = inttoptr i64 %11 to i64*, !insn.addr !245
  %13 = load i64, i64* %12, align 8, !insn.addr !245
  %14 = inttoptr i64 %13 to i64*, !insn.addr !246
  %15 = load i64, i64* %14, align 8, !insn.addr !246
  %16 = inttoptr i64 %10 to i32*, !insn.addr !247
  %17 = load i32, i32* %16, align 4, !insn.addr !247
  %18 = sext i32 %17 to i64, !insn.addr !247
  %19 = mul i64 %18, 4, !insn.addr !248
  %20 = add i64 %19, %15, !insn.addr !248
  %21 = inttoptr i64 %20 to i32*, !insn.addr !248
  %22 = load i32, i32* %21, align 4, !insn.addr !248
  %23 = sext i32 %22 to i64, !insn.addr !248
  %24 = inttoptr i64 %7 to i64*, !insn.addr !249
  %25 = load i64, i64* %24, align 8, !insn.addr !249
  %26 = add i64 %25, %23, !insn.addr !250
  store i64 %26, i64* %24, align 8, !insn.addr !251
  %27 = inttoptr i64 %4 to i64*, !insn.addr !252
  %28 = load i64, i64* %27, align 8, !insn.addr !252
  %29 = sub i64 %28, %26, !insn.addr !253
  %30 = sub i64 %26, %29, !insn.addr !254
  %31 = xor i64 %29, %26, !insn.addr !254
  %32 = xor i64 %30, %26, !insn.addr !254
  %33 = and i64 %32, %31, !insn.addr !254
  %34 = icmp slt i64 %33, 0, !insn.addr !254
  %35 = icmp slt i64 %30, 0, !insn.addr !254
  %36 = icmp eq i1 %35, %34, !insn.addr !255
  %37 = zext i1 %36 to i8, !insn.addr !255
  %38 = add i64 %1, -629, !insn.addr !256
  %39 = inttoptr i64 %38 to i8*, !insn.addr !256
  store i8 %37, i8* %39, align 1, !insn.addr !256
  %40 = add i64 %1, -284, !insn.addr !257
  %41 = inttoptr i64 %40 to i32*, !insn.addr !257
  store i32 0, i32* %41, align 4, !insn.addr !257
  %42 = add i64 %1, -280, !insn.addr !258
  %43 = inttoptr i64 %42 to i64*, !insn.addr !258
  %44 = load i64, i64* %43, align 8, !insn.addr !258
  %45 = inttoptr i64 %44 to i64*, !insn.addr !259
  %46 = load i64, i64* %45, align 8, !insn.addr !259
  ret i64 %46, !insn.addr !260

; uselistorder directives
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_195a() local_unnamed_addr {
dec_label_pc_195a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !261
  %3 = inttoptr i64 %2 to i32*, !insn.addr !261
  store i32 1, i32* %3, align 4, !insn.addr !261
  %4 = add i64 %1, -120, !insn.addr !262
  %5 = inttoptr i64 %4 to i64*, !insn.addr !262
  %6 = load i64, i64* %5, align 8, !insn.addr !262
  %7 = add i64 %6, 8, !insn.addr !263
  %8 = inttoptr i64 %7 to i64*, !insn.addr !263
  %9 = load i64, i64* %8, align 8, !insn.addr !263
  ret i64 %9, !insn.addr !264

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1999() local_unnamed_addr {
dec_label_pc_1999:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -640, !insn.addr !265
  %3 = inttoptr i64 %2 to i64*, !insn.addr !265
  %4 = load i64, i64* %3, align 8, !insn.addr !265
  %5 = add i64 %1, -592, !insn.addr !266
  %6 = inttoptr i64 %5 to i64*, !insn.addr !266
  %7 = load i64, i64* %6, align 8, !insn.addr !266
  %8 = load i32, i32* @global_var_4078, align 4, !insn.addr !267
  %9 = load i32, i32* @global_var_407c, align 4, !insn.addr !268
  %10 = and i32 %9, %8, !insn.addr !269
  %11 = mul i32 %10, 1330761126, !insn.addr !270
  %12 = add i32 %11, -144763903, !insn.addr !271
  %13 = and i32 %12, -1428343688, !insn.addr !272
  %14 = icmp ult i32 %13, 346737909, !insn.addr !273
  %15 = inttoptr i64 %7 to i32*, !insn.addr !274
  %16 = load i32, i32* %15, align 4, !insn.addr !274
  %17 = inttoptr i64 %4 to i32*, !insn.addr !275
  %18 = load i32, i32* %17, align 4, !insn.addr !275
  %19 = add i32 %18, -1, !insn.addr !276
  %20 = sub i32 %16, %19, !insn.addr !277
  %21 = xor i32 %19, %16, !insn.addr !277
  %22 = xor i32 %20, %16, !insn.addr !277
  %23 = and i32 %22, %21, !insn.addr !277
  %24 = icmp slt i32 %23, 0, !insn.addr !277
  %25 = icmp slt i32 %20, 0, !insn.addr !277
  %26 = icmp ne i1 %25, %24, !insn.addr !278
  %27 = zext i1 %26 to i8, !insn.addr !278
  %28 = add i64 %1, -569, !insn.addr !279
  %29 = inttoptr i64 %28 to i8*, !insn.addr !279
  store i8 %27, i8* %29, align 1, !insn.addr !279
  %30 = zext i1 %14 to i32, !insn.addr !280
  %31 = add i64 %1, -236, !insn.addr !280
  %32 = inttoptr i64 %31 to i32*, !insn.addr !280
  store i32 %30, i32* %32, align 4, !insn.addr !280
  %33 = add i64 %1, -232, !insn.addr !281
  %34 = inttoptr i64 %33 to i64*, !insn.addr !281
  %35 = load i64, i64* %34, align 8, !insn.addr !281
  %36 = zext i1 %14 to i64, !insn.addr !282
  %37 = mul i64 %36, 8, !insn.addr !283
  %38 = add i64 %37, %35, !insn.addr !283
  %39 = inttoptr i64 %38 to i64*, !insn.addr !283
  %40 = load i64, i64* %39, align 8, !insn.addr !283
  ret i64 %40, !insn.addr !284

; uselistorder directives
  uselistorder i32 %20, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_19fb() local_unnamed_addr {
dec_label_pc_19fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !285
  %3 = inttoptr i64 %2 to i32*, !insn.addr !285
  %4 = load i32, i32* %3, align 4, !insn.addr !285
  %5 = sext i32 %4 to i64, !insn.addr !285
  %6 = add i64 %1, -536, !insn.addr !286
  %7 = inttoptr i64 %6 to i64*, !insn.addr !286
  %8 = load i64, i64* %7, align 8, !insn.addr !286
  %9 = mul i64 %5, 8, !insn.addr !287
  %10 = add i64 %9, %8, !insn.addr !287
  %11 = inttoptr i64 %10 to i64*, !insn.addr !287
  %12 = load i64, i64* %11, align 8, !insn.addr !287
  ret i64 %12, !insn.addr !288

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a0f() local_unnamed_addr {
dec_label_pc_1a0f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -556, !insn.addr !289
  %3 = inttoptr i64 %2 to i32*, !insn.addr !289
  %4 = load i32, i32* %3, align 4, !insn.addr !289
  %5 = add i64 %1, -568, !insn.addr !290
  %6 = inttoptr i64 %5 to i64*, !insn.addr !290
  %7 = load i64, i64* %6, align 8, !insn.addr !290
  %8 = add i64 %1, -608, !insn.addr !291
  %9 = inttoptr i64 %8 to i64*, !insn.addr !291
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !291
  store i64 %10, i64* %9, align 8, !insn.addr !291
  %11 = add i64 %1, -640, !insn.addr !292
  %12 = inttoptr i64 %11 to i64*, !insn.addr !292
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !292
  store i64 %13, i64* %12, align 8, !insn.addr !292
  %14 = add i64 %1, -616, !insn.addr !293
  %15 = inttoptr i64 %14 to i64*, !insn.addr !293
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !293
  store i64 %16, i64* %15, align 8, !insn.addr !293
  %17 = add i64 %1, -624, !insn.addr !294
  %18 = inttoptr i64 %17 to i64*, !insn.addr !294
  %19 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !294
  store i64 %19, i64* %18, align 8, !insn.addr !294
  %20 = add i64 %1, -600, !insn.addr !295
  %21 = inttoptr i64 %20 to i64*, !insn.addr !295
  %22 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !295
  store i64 %22, i64* %21, align 8, !insn.addr !295
  %23 = add i64 %1, -584, !insn.addr !296
  %24 = inttoptr i64 %23 to i64*, !insn.addr !296
  %25 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !296
  store i64 %25, i64* %24, align 8, !insn.addr !296
  %26 = add i64 %1, -592, !insn.addr !297
  %27 = inttoptr i64 %26 to i64*, !insn.addr !297
  %28 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !297
  store i64 %28, i64* %27, align 8, !insn.addr !297
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !298
  %29 = sext i32 %4 to i64, !insn.addr !299
  store i64 %29, i64* %stack_var_-32, align 8, !insn.addr !299
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !300
  store i64 0, i64* %stack_var_-64, align 8, !insn.addr !301
  %30 = add i64 %1, -28, !insn.addr !302
  %31 = inttoptr i64 %30 to i32*, !insn.addr !302
  store i32 1, i32* %31, align 4, !insn.addr !302
  %32 = add i64 %1, -24, !insn.addr !303
  %33 = inttoptr i64 %32 to i64*, !insn.addr !303
  %34 = load i64, i64* %33, align 8, !insn.addr !303
  %35 = add i64 %34, 8, !insn.addr !304
  %36 = inttoptr i64 %35 to i64*, !insn.addr !304
  %37 = load i64, i64* %36, align 8, !insn.addr !304
  ret i64 %37, !insn.addr !305

; uselistorder directives
  uselistorder i64 %1, { 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i64 0, { 2, 5, 6, 7, 8, 9, 10, 1, 0, 11, 3, 4 }
}

define i64 @function_1af6() local_unnamed_addr {
dec_label_pc_1af6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !306
  %3 = inttoptr i64 %2 to i32*, !insn.addr !306
  store i32 0, i32* %3, align 4, !insn.addr !306
  %4 = add i64 %1, -216, !insn.addr !307
  %5 = inttoptr i64 %4 to i64*, !insn.addr !307
  %6 = load i64, i64* %5, align 8, !insn.addr !307
  %7 = inttoptr i64 %6 to i64*, !insn.addr !308
  %8 = load i64, i64* %7, align 8, !insn.addr !308
  ret i64 %8, !insn.addr !309

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b14() local_unnamed_addr {
dec_label_pc_1b14:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !310
  %3 = inttoptr i64 %2 to i32*, !insn.addr !310
  %4 = load i32, i32* %3, align 4, !insn.addr !310
  %5 = sext i32 %4 to i64, !insn.addr !310
  %6 = add i64 %1, -200, !insn.addr !311
  %7 = inttoptr i64 %6 to i64*, !insn.addr !311
  %8 = load i64, i64* %7, align 8, !insn.addr !311
  %9 = mul i64 %5, 8, !insn.addr !312
  %10 = add i64 %9, %8, !insn.addr !312
  %11 = inttoptr i64 %10 to i64*, !insn.addr !312
  %12 = load i64, i64* %11, align 8, !insn.addr !312
  ret i64 %12, !insn.addr !313

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 23, 1, 2, 24, 3, 4, 5, 6, 7, 8, 9, 10, 25, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 26, 27, 22, 28 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b30:
  ret i32 0, !insn.addr !314

; uselistorder directives
  uselistorder i32 0, { 0, 3, 4, 5, 1, 6, 7, 8, 9, 10, 11, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b40:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !315

; uselistorder directives
  uselistorder i32 1, { 35, 34, 33, 37, 48, 47, 46, 45, 44, 43, 42, 32, 31, 30, 38, 29, 28, 27, 26, 25, 24, 23, 22, 21, 50, 20, 19, 39, 18, 17, 16, 15, 14, 13, 51, 12, 11, 52, 10, 9, 8, 53, 7, 6, 40, 5, 41, 4, 3, 2, 1, 0, 49, 36 }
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
!22 = !{i64 4450}
!23 = !{i64 4948}
!24 = !{i64 4950}
!25 = !{i64 4959}
!26 = !{i64 4962}
!27 = !{i64 4968}
!28 = !{i64 4982}
!29 = !{i64 4986}
!30 = !{i64 5036}
!31 = !{i64 5042}
!32 = !{i64 5056}
!33 = !{i64 5060}
!34 = !{i64 5062}
!35 = !{i64 5068}
!36 = !{i64 5074}
!37 = !{i64 5076}
!38 = !{i64 5081}
!39 = !{i64 5087}
!40 = !{i64 5098}
!41 = !{i64 5101}
!42 = !{i64 5105}
!43 = !{i64 5109}
!44 = !{i64 5113}
!45 = !{i64 5115}
!46 = !{i64 5122}
!47 = !{i64 5145}
!48 = !{i64 5170}
!49 = !{i64 5177}
!50 = !{i64 5183}
!51 = !{i64 5192}
!52 = !{i64 5198}
!53 = !{i64 5212}
!54 = !{i64 5216}
!55 = !{i64 5250}
!56 = !{i64 5256}
!57 = !{i64 5270}
!58 = !{i64 5274}
!59 = !{i64 5276}
!60 = !{i64 5283}
!61 = !{i64 5290}
!62 = !{i64 5297}
!63 = !{i64 5300}
!64 = !{i64 5303}
!65 = !{i64 5307}
!66 = !{i64 5310}
!67 = !{i64 5313}
!68 = !{i64 5316}
!69 = !{i64 5323}
!70 = !{i64 5330}
!71 = !{i64 5334}
!72 = !{i64 5336}
!73 = !{i64 5343}
!74 = !{i64 5345}
!75 = !{i64 5347}
!76 = !{i64 5349}
!77 = !{i64 5356}
!78 = !{i64 5363}
!79 = !{i64 5367}
!80 = !{i64 5369}
!81 = !{i64 5376}
!82 = !{i64 5383}
!83 = !{i64 5387}
!84 = !{i64 5389}
!85 = !{i64 5395}
!86 = !{i64 5401}
!87 = !{i64 5403}
!88 = !{i64 5408}
!89 = !{i64 5414}
!90 = !{i64 5425}
!91 = !{i64 5431}
!92 = !{i64 5438}
!93 = !{i64 5445}
!94 = !{i64 5449}
!95 = !{i64 5451}
!96 = !{i64 5458}
!97 = !{i64 5460}
!98 = !{i64 5462}
!99 = !{i64 5464}
!100 = !{i64 5471}
!101 = !{i64 5478}
!102 = !{i64 5482}
!103 = !{i64 5484}
!104 = !{i64 5491}
!105 = !{i64 5498}
!106 = !{i64 5505}
!107 = !{i64 5511}
!108 = !{i64 5517}
!109 = !{i64 5519}
!110 = !{i64 5524}
!111 = !{i64 5532}
!112 = !{i64 5535}
!113 = !{i64 5538}
!114 = !{i64 5542}
!115 = !{i64 5545}
!116 = !{i64 5548}
!117 = !{i64 5554}
!118 = !{i64 5557}
!119 = !{i64 5561}
!120 = !{i64 5565}
!121 = !{i64 5569}
!122 = !{i64 5571}
!123 = !{i64 5578}
!124 = !{i64 5580}
!125 = !{i64 5582}
!126 = !{i64 5584}
!127 = !{i64 5591}
!128 = !{i64 5598}
!129 = !{i64 5602}
!130 = !{i64 5604}
!131 = !{i64 5614}
!132 = !{i64 5615}
!133 = !{i64 5622}
!134 = !{i64 5629}
!135 = !{i64 5636}
!136 = !{i64 5639}
!137 = !{i64 5642}
!138 = !{i64 5646}
!139 = !{i64 5649}
!140 = !{i64 5652}
!141 = !{i64 5655}
!142 = !{i64 5662}
!143 = !{i64 5669}
!144 = !{i64 5673}
!145 = !{i64 5675}
!146 = !{i64 5682}
!147 = !{i64 5689}
!148 = !{i64 5693}
!149 = !{i64 5695}
!150 = !{i64 5699}
!151 = !{i64 5703}
!152 = !{i64 5707}
!153 = !{i64 5826}
!154 = !{i64 5833}
!155 = !{i64 5840}
!156 = !{i64 5844}
!157 = !{i64 5846}
!158 = !{i64 5896}
!159 = !{i64 5898}
!160 = !{i64 5907}
!161 = !{i64 5913}
!162 = !{i64 5927}
!163 = !{i64 5931}
!164 = !{i64 5933}
!165 = !{i64 5939}
!166 = !{i64 5945}
!167 = !{i64 5958}
!168 = !{i64 5964}
!169 = !{i64 5969}
!170 = !{i64 5980}
!171 = !{i64 5986}
!172 = !{i64 5993}
!173 = !{i64 6000}
!174 = !{i64 6004}
!175 = !{i64 6006}
!176 = !{i64 6013}
!177 = !{i64 6019}
!178 = !{i64 6029}
!179 = !{i64 6036}
!180 = !{i64 6041}
!181 = !{i64 6047}
!182 = !{i64 6052}
!183 = !{i64 6055}
!184 = !{i64 6057}
!185 = !{i64 6059}
!186 = !{i64 6064}
!187 = !{i64 6070}
!188 = !{i64 6077}
!189 = !{i64 6084}
!190 = !{i64 6088}
!191 = !{i64 6090}
!192 = !{i64 6097}
!193 = !{i64 6104}
!194 = !{i64 6111}
!195 = !{i64 6118}
!196 = !{i64 6124}
!197 = !{i64 6130}
!198 = !{i64 6137}
!199 = !{i64 6144}
!200 = !{i64 6148}
!201 = !{i64 6150}
!202 = !{i64 6159}
!203 = !{i64 6162}
!204 = !{i64 6168}
!205 = !{i64 6182}
!206 = !{i64 6186}
!207 = !{i64 6188}
!208 = !{i64 6195}
!209 = !{i64 6202}
!210 = !{i64 6206}
!211 = !{i64 6208}
!212 = !{i64 6212}
!213 = !{i64 6216}
!214 = !{i64 6220}
!215 = !{i64 6222}
!216 = !{i64 6229}
!217 = !{i64 6236}
!218 = !{i64 6240}
!219 = !{i64 6242}
!220 = !{i64 6249}
!221 = !{i64 6256}
!222 = !{i64 6258}
!223 = !{i64 6260}
!224 = !{i64 6262}
!225 = !{i64 6268}
!226 = !{i64 6271}
!227 = !{i64 6275}
!228 = !{i64 6279}
!229 = !{i64 6283}
!230 = !{i64 6285}
!231 = !{i64 6291}
!232 = !{i64 6301}
!233 = !{i64 6306}
!234 = !{i64 6311}
!235 = !{i64 6316}
!236 = !{i64 6321}
!237 = !{i64 6327}
!238 = !{i64 6333}
!239 = !{i64 6340}
!240 = !{i64 6347}
!241 = !{i64 6351}
!242 = !{i64 6353}
!243 = !{i64 6360}
!244 = !{i64 6367}
!245 = !{i64 6374}
!246 = !{i64 6421}
!247 = !{i64 6424}
!248 = !{i64 6427}
!249 = !{i64 6431}
!250 = !{i64 6434}
!251 = !{i64 6437}
!252 = !{i64 6443}
!253 = !{i64 6446}
!254 = !{i64 6449}
!255 = !{i64 6452}
!256 = !{i64 6455}
!257 = !{i64 6464}
!258 = !{i64 6470}
!259 = !{i64 6484}
!260 = !{i64 6488}
!261 = !{i64 6536}
!262 = !{i64 6539}
!263 = !{i64 6547}
!264 = !{i64 6551}
!265 = !{i64 6553}
!266 = !{i64 6560}
!267 = !{i64 6567}
!268 = !{i64 6573}
!269 = !{i64 6579}
!270 = !{i64 6581}
!271 = !{i64 6587}
!272 = !{i64 6592}
!273 = !{i64 6597}
!274 = !{i64 6605}
!275 = !{i64 6607}
!276 = !{i64 6609}
!277 = !{i64 6611}
!278 = !{i64 6613}
!279 = !{i64 6616}
!280 = !{i64 6625}
!281 = !{i64 6631}
!282 = !{i64 6638}
!283 = !{i64 6645}
!284 = !{i64 6649}
!285 = !{i64 6651}
!286 = !{i64 6658}
!287 = !{i64 6665}
!288 = !{i64 6669}
!289 = !{i64 6671}
!290 = !{i64 6677}
!291 = !{i64 6739}
!292 = !{i64 6759}
!293 = !{i64 6779}
!294 = !{i64 6799}
!295 = !{i64 6816}
!296 = !{i64 6833}
!297 = !{i64 6850}
!298 = !{i64 6860}
!299 = !{i64 6864}
!300 = !{i64 6867}
!301 = !{i64 6875}
!302 = !{i64 6885}
!303 = !{i64 6888}
!304 = !{i64 6896}
!305 = !{i64 6900}
!306 = !{i64 6902}
!307 = !{i64 6912}
!308 = !{i64 6926}
!309 = !{i64 6930}
!310 = !{i64 6932}
!311 = !{i64 6939}
!312 = !{i64 6946}
!313 = !{i64 6950}
!314 = !{i64 6974}
!315 = !{i64 6988}
