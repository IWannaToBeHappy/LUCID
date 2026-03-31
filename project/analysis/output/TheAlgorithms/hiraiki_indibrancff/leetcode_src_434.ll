source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5542
@global_var_40e8 = local_unnamed_addr global i64 5027
@global_var_40f8 = local_unnamed_addr global i64 5124
@global_var_4108 = local_unnamed_addr global i64 5412
@global_var_4118 = local_unnamed_addr global i64 5202
@global_var_4128 = local_unnamed_addr global i64 5202
@global_var_4138 = local_unnamed_addr global i64 4886
@global_var_4148 = local_unnamed_addr global i64 5202
@global_var_4158 = local_unnamed_addr global i64 5202
@global_var_4168 = local_unnamed_addr global i64 5369
@global_var_4178 = local_unnamed_addr global i64 5646
@global_var_4188 = local_unnamed_addr global i64 5202
@global_var_4198 = local_unnamed_addr global i64 5202
@global_var_41a8 = local_unnamed_addr global i64 5202
@0 = external global i32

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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_41b8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41b8 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_41b8 to i8*), align 8, !insn.addr !19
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

define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %s), !insn.addr !23
  %1 = load i64, i64* @global_var_4030, align 8, !insn.addr !24
  %2 = trunc i64 %1 to i32, !insn.addr !25
  ret i32 %2, !insn.addr !25
}

define i64 @function_12ea() local_unnamed_addr {
dec_label_pc_12ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -37, !insn.addr !26
  %3 = inttoptr i64 %2 to i8*, !insn.addr !26
  %4 = load i8, i8* %3, align 1, !insn.addr !26
  %5 = icmp eq i8 %4, 32, !insn.addr !27
  %6 = zext i1 %5 to i32, !insn.addr !28
  %7 = add i64 %1, -32, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !28
  store i32 %6, i32* %8, align 4, !insn.addr !28
  %9 = add i64 %1, -56, !insn.addr !29
  %10 = inttoptr i64 %9 to i64*, !insn.addr !29
  %11 = load i64, i64* %10, align 8, !insn.addr !29
  %12 = inttoptr i64 %11 to i32*, !insn.addr !30
  store i32 -1723350098, i32* %12, align 4, !insn.addr !30
  %13 = add i64 %1, -372, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = sext i32 %15 to i64, !insn.addr !31
  %17 = add i64 %1, -368, !insn.addr !32
  %18 = inttoptr i64 %17 to i64*, !insn.addr !32
  %19 = load i64, i64* %18, align 8, !insn.addr !32
  %20 = mul i64 %16, 8, !insn.addr !33
  %21 = add i64 %20, %19, !insn.addr !33
  %22 = inttoptr i64 %21 to i64*, !insn.addr !33
  %23 = load i64, i64* %22, align 8, !insn.addr !33
  ret i64 %23, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1316() local_unnamed_addr {
dec_label_pc_1316:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = icmp eq i32 %4, -777636074, !insn.addr !36
  %6 = zext i1 %5 to i32, !insn.addr !37
  %7 = add i64 %1, -180, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  store i32 %6, i32* %8, align 4, !insn.addr !37
  %9 = add i64 %1, -176, !insn.addr !38
  %10 = inttoptr i64 %9 to i64*, !insn.addr !38
  %11 = load i64, i64* %10, align 8, !insn.addr !38
  %12 = zext i1 %5 to i64, !insn.addr !39
  %13 = mul i64 %12, 8, !insn.addr !40
  %14 = add i64 %13, %11, !insn.addr !40
  %15 = inttoptr i64 %14 to i64*, !insn.addr !40
  %16 = load i64, i64* %15, align 8, !insn.addr !40
  ret i64 %16, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1341() local_unnamed_addr {
dec_label_pc_1341:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i32 %4, 1829116123, !insn.addr !43
  %6 = xor i32 %4, -2147483648, !insn.addr !43
  %7 = xor i32 %5, %4, !insn.addr !43
  %8 = and i32 %7, %6, !insn.addr !43
  %9 = icmp slt i32 %8, 0, !insn.addr !43
  %10 = icmp slt i32 %5, 0, !insn.addr !43
  %11 = icmp ne i1 %10, %9, !insn.addr !44
  %12 = zext i1 %11 to i32, !insn.addr !45
  %13 = add i64 %1, -212, !insn.addr !45
  %14 = inttoptr i64 %13 to i32*, !insn.addr !45
  store i32 %12, i32* %14, align 4, !insn.addr !45
  %15 = add i64 %1, -208, !insn.addr !46
  %16 = inttoptr i64 %15 to i64*, !insn.addr !46
  %17 = load i64, i64* %16, align 8, !insn.addr !46
  %18 = zext i1 %11 to i64, !insn.addr !47
  %19 = mul i64 %18, 8, !insn.addr !48
  %20 = add i64 %19, %17, !insn.addr !48
  %21 = inttoptr i64 %20 to i64*, !insn.addr !48
  %22 = load i64, i64* %21, align 8, !insn.addr !48
  ret i64 %22, !insn.addr !49

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_136c(i64 %arg1) local_unnamed_addr {
dec_label_pc_136c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = zext i32 %4 to i64, !insn.addr !50
  ret i64 %5, !insn.addr !51
}

define i64 @function_1378() local_unnamed_addr {
dec_label_pc_1378:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = icmp eq i32 %4, -1953864739, !insn.addr !53
  %6 = zext i1 %5 to i32, !insn.addr !54
  %7 = add i64 %1, -276, !insn.addr !54
  %8 = inttoptr i64 %7 to i32*, !insn.addr !54
  store i32 %6, i32* %8, align 4, !insn.addr !54
  %9 = add i64 %1, -272, !insn.addr !55
  %10 = inttoptr i64 %9 to i64*, !insn.addr !55
  %11 = load i64, i64* %10, align 8, !insn.addr !55
  %12 = zext i1 %5 to i64, !insn.addr !56
  %13 = mul i64 %12, 8, !insn.addr !57
  %14 = add i64 %13, %11, !insn.addr !57
  %15 = inttoptr i64 %14 to i64*, !insn.addr !57
  %16 = load i64, i64* %15, align 8, !insn.addr !57
  ret i64 %16, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13a3() local_unnamed_addr {
dec_label_pc_13a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = add i32 %4, -232969905, !insn.addr !60
  %6 = sub i32 232969904, %4
  %7 = and i32 %6, %4, !insn.addr !60
  %8 = icmp slt i32 %7, 0, !insn.addr !60
  %9 = icmp slt i32 %5, 0, !insn.addr !60
  %10 = icmp ne i1 %9, %8, !insn.addr !61
  %11 = zext i1 %10 to i32, !insn.addr !62
  %12 = add i64 %1, -100, !insn.addr !62
  %13 = inttoptr i64 %12 to i32*, !insn.addr !62
  store i32 %11, i32* %13, align 4, !insn.addr !62
  %14 = add i64 %1, -96, !insn.addr !63
  %15 = inttoptr i64 %14 to i64*, !insn.addr !63
  %16 = load i64, i64* %15, align 8, !insn.addr !63
  %17 = zext i1 %10 to i64, !insn.addr !64
  %18 = mul i64 %17, 8, !insn.addr !65
  %19 = add i64 %18, %16, !insn.addr !65
  %20 = inttoptr i64 %19 to i64*, !insn.addr !65
  %21 = load i64, i64* %20, align 8, !insn.addr !65
  ret i64 %21, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13c5() local_unnamed_addr {
dec_label_pc_13c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = sext i32 %4 to i64, !insn.addr !67
  %6 = add i64 %1, -400, !insn.addr !68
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

define i64 @function_13d9() local_unnamed_addr {
dec_label_pc_13d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = icmp eq i32 %4, -1723350098, !insn.addr !72
  %6 = zext i1 %5 to i32, !insn.addr !73
  %7 = add i64 %1, -196, !insn.addr !73
  %8 = inttoptr i64 %7 to i32*, !insn.addr !73
  store i32 %6, i32* %8, align 4, !insn.addr !73
  %9 = add i64 %1, -192, !insn.addr !74
  %10 = inttoptr i64 %9 to i64*, !insn.addr !74
  %11 = load i64, i64* %10, align 8, !insn.addr !74
  %12 = zext i1 %5 to i64, !insn.addr !75
  %13 = mul i64 %12, 8, !insn.addr !76
  %14 = add i64 %13, %11, !insn.addr !76
  %15 = inttoptr i64 %14 to i64*, !insn.addr !76
  %16 = load i64, i64* %15, align 8, !insn.addr !76
  ret i64 %16, !insn.addr !77

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1404() local_unnamed_addr {
dec_label_pc_1404:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = add i32 %4, -1385280076, !insn.addr !79
  %6 = sub i32 1385280075, %4
  %7 = and i32 %6, %4, !insn.addr !79
  %8 = icmp slt i32 %7, 0, !insn.addr !79
  %9 = icmp slt i32 %5, 0, !insn.addr !79
  %10 = icmp ne i1 %9, %8, !insn.addr !80
  %11 = zext i1 %10 to i32, !insn.addr !81
  %12 = add i64 %1, -116, !insn.addr !81
  %13 = inttoptr i64 %12 to i32*, !insn.addr !81
  store i32 %11, i32* %13, align 4, !insn.addr !81
  %14 = add i64 %1, -112, !insn.addr !82
  %15 = inttoptr i64 %14 to i64*, !insn.addr !82
  %16 = load i64, i64* %15, align 8, !insn.addr !82
  %17 = zext i1 %10 to i64, !insn.addr !83
  %18 = mul i64 %17, 8, !insn.addr !84
  %19 = add i64 %18, %16, !insn.addr !84
  %20 = inttoptr i64 %19 to i64*, !insn.addr !84
  %21 = load i64, i64* %20, align 8, !insn.addr !84
  ret i64 %21, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1426() local_unnamed_addr {
dec_label_pc_1426:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !86
  %3 = inttoptr i64 %2 to i32*, !insn.addr !86
  %4 = load i32, i32* %3, align 4, !insn.addr !86
  %5 = icmp eq i32 %4, 0, !insn.addr !87
  %6 = icmp eq i1 %5, false, !insn.addr !88
  %7 = select i1 %6, i32 -777636074, i32 232969905, !insn.addr !88
  %8 = add i64 %1, -56, !insn.addr !89
  %9 = inttoptr i64 %8 to i64*, !insn.addr !89
  %10 = load i64, i64* %9, align 8, !insn.addr !89
  %11 = inttoptr i64 %10 to i32*, !insn.addr !90
  store i32 %7, i32* %11, align 4, !insn.addr !90
  %12 = add i64 %1, -340, !insn.addr !91
  %13 = inttoptr i64 %12 to i32*, !insn.addr !91
  %14 = load i32, i32* %13, align 4, !insn.addr !91
  %15 = sext i32 %14 to i64, !insn.addr !91
  %16 = add i64 %1, -336, !insn.addr !92
  %17 = inttoptr i64 %16 to i64*, !insn.addr !92
  %18 = load i64, i64* %17, align 8, !insn.addr !92
  %19 = mul i64 %15, 8, !insn.addr !93
  %20 = add i64 %19, %18, !insn.addr !93
  %21 = inttoptr i64 %20 to i64*, !insn.addr !93
  %22 = load i64, i64* %21, align 8, !insn.addr !93
  ret i64 %22, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1452() local_unnamed_addr {
dec_label_pc_1452:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = sext i32 %4 to i64, !insn.addr !95
  %6 = add i64 %1, -288, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  %8 = load i64, i64* %7, align 8, !insn.addr !96
  %9 = mul i64 %5, 8, !insn.addr !97
  %10 = add i64 %9, %8, !insn.addr !97
  %11 = inttoptr i64 %10 to i64*, !insn.addr !97
  %12 = load i64, i64* %11, align 8, !insn.addr !97
  ret i64 %12, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1466() local_unnamed_addr {
dec_label_pc_1466:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = add i32 %4, 1, !insn.addr !100
  store i32 %5, i32* %3, align 4, !insn.addr !101
  %6 = add i64 %1, -56, !insn.addr !102
  %7 = inttoptr i64 %6 to i64*, !insn.addr !102
  %8 = load i64, i64* %7, align 8, !insn.addr !102
  %9 = inttoptr i64 %8 to i32*, !insn.addr !103
  store i32 -1829116123, i32* %9, align 4, !insn.addr !103
  %10 = add i64 %1, -388, !insn.addr !104
  %11 = inttoptr i64 %10 to i32*, !insn.addr !104
  %12 = load i32, i32* %11, align 4, !insn.addr !104
  %13 = sext i32 %12 to i64, !insn.addr !104
  %14 = add i64 %1, -384, !insn.addr !105
  %15 = inttoptr i64 %14 to i64*, !insn.addr !105
  %16 = load i64, i64* %15, align 8, !insn.addr !105
  %17 = mul i64 %13, 8, !insn.addr !106
  %18 = add i64 %17, %16, !insn.addr !106
  %19 = inttoptr i64 %18 to i64*, !insn.addr !106
  %20 = load i64, i64* %19, align 8, !insn.addr !106
  ret i64 %20, !insn.addr !107

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_148c() local_unnamed_addr {
dec_label_pc_148c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !108
  %3 = inttoptr i64 %2 to i64*, !insn.addr !108
  %4 = load i64, i64* %3, align 8, !insn.addr !108
  %5 = add i64 %1, -44, !insn.addr !109
  %6 = inttoptr i64 %5 to i32*, !insn.addr !109
  %7 = load i32, i32* %6, align 4, !insn.addr !109
  %8 = sext i32 %7 to i64, !insn.addr !109
  %9 = add i64 %4, %8, !insn.addr !110
  %10 = inttoptr i64 %9 to i8*, !insn.addr !110
  %11 = load i8, i8* %10, align 1, !insn.addr !110
  %12 = add i64 %1, -37, !insn.addr !111
  %13 = inttoptr i64 %12 to i8*, !insn.addr !111
  store i8 %11, i8* %13, align 1, !insn.addr !111
  %14 = load i64, i64* %3, align 8, !insn.addr !112
  %15 = load i32, i32* %6, align 4, !insn.addr !113
  %16 = sext i32 %15 to i64, !insn.addr !113
  %17 = add i64 %14, %16, !insn.addr !114
  %18 = inttoptr i64 %17 to i8*, !insn.addr !114
  %19 = load i8, i8* %18, align 1, !insn.addr !114
  %20 = icmp eq i8 %19, 32, !insn.addr !115
  %21 = icmp eq i1 %20, false, !insn.addr !116
  %22 = select i1 %21, i32 1385280076, i32 232969905, !insn.addr !116
  %23 = add i64 %1, -56, !insn.addr !117
  %24 = inttoptr i64 %23 to i64*, !insn.addr !117
  %25 = load i64, i64* %24, align 8, !insn.addr !117
  %26 = inttoptr i64 %25 to i32*, !insn.addr !118
  store i32 %22, i32* %26, align 4, !insn.addr !118
  %27 = add i64 %1, -324, !insn.addr !119
  %28 = inttoptr i64 %27 to i32*, !insn.addr !119
  %29 = load i32, i32* %28, align 4, !insn.addr !119
  %30 = sext i32 %29 to i64, !insn.addr !119
  %31 = add i64 %1, -320, !insn.addr !120
  %32 = inttoptr i64 %31 to i64*, !insn.addr !120
  %33 = load i64, i64* %32, align 8, !insn.addr !120
  %34 = mul i64 %30, 8, !insn.addr !121
  %35 = add i64 %34, %33, !insn.addr !121
  %36 = inttoptr i64 %35 to i64*, !insn.addr !121
  %37 = load i64, i64* %36, align 8, !insn.addr !121
  ret i64 %37, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_14ce() local_unnamed_addr {
dec_label_pc_14ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !123
  %3 = inttoptr i64 %2 to i32*, !insn.addr !123
  %4 = load i32, i32* %3, align 4, !insn.addr !123
  %5 = icmp eq i32 %4, 232969905, !insn.addr !124
  %6 = zext i1 %5 to i32, !insn.addr !125
  %7 = add i64 %1, -148, !insn.addr !125
  %8 = inttoptr i64 %7 to i32*, !insn.addr !125
  store i32 %6, i32* %8, align 4, !insn.addr !125
  %9 = add i64 %1, -144, !insn.addr !126
  %10 = inttoptr i64 %9 to i64*, !insn.addr !126
  %11 = load i64, i64* %10, align 8, !insn.addr !126
  %12 = zext i1 %5 to i64, !insn.addr !127
  %13 = mul i64 %12, 8, !insn.addr !128
  %14 = add i64 %13, %11, !insn.addr !128
  %15 = inttoptr i64 %14 to i64*, !insn.addr !128
  %16 = load i64, i64* %15, align 8, !insn.addr !128
  ret i64 %16, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14f9() local_unnamed_addr {
dec_label_pc_14f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !130
  %3 = inttoptr i64 %2 to i32*, !insn.addr !130
  %4 = load i32, i32* %3, align 4, !insn.addr !130
  %5 = add i32 %4, 1752404852, !insn.addr !131
  %6 = xor i32 %4, -2147483648, !insn.addr !131
  %7 = xor i32 %5, %4, !insn.addr !131
  %8 = and i32 %7, %6, !insn.addr !131
  %9 = icmp slt i32 %8, 0, !insn.addr !131
  %10 = icmp slt i32 %5, 0, !insn.addr !131
  %11 = icmp ne i1 %10, %9, !insn.addr !132
  %12 = zext i1 %11 to i32, !insn.addr !133
  %13 = add i64 %1, -228, !insn.addr !133
  %14 = inttoptr i64 %13 to i32*, !insn.addr !133
  store i32 %12, i32* %14, align 4, !insn.addr !133
  %15 = add i64 %1, -224, !insn.addr !134
  %16 = inttoptr i64 %15 to i64*, !insn.addr !134
  %17 = load i64, i64* %16, align 8, !insn.addr !134
  %18 = zext i1 %11 to i64, !insn.addr !135
  %19 = mul i64 %18, 8, !insn.addr !136
  %20 = add i64 %19, %17, !insn.addr !136
  %21 = inttoptr i64 %20 to i64*, !insn.addr !136
  %22 = load i64, i64* %21, align 8, !insn.addr !136
  ret i64 %22, !insn.addr !137

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1524() local_unnamed_addr {
dec_label_pc_1524:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !138
  %3 = inttoptr i64 %2 to i32*, !insn.addr !138
  %4 = load i32, i32* %3, align 4, !insn.addr !138
  %5 = icmp eq i32 %4, 1385280076, !insn.addr !139
  %6 = zext i1 %5 to i32, !insn.addr !140
  %7 = add i64 %1, -132, !insn.addr !140
  %8 = inttoptr i64 %7 to i32*, !insn.addr !140
  store i32 %6, i32* %8, align 4, !insn.addr !140
  %9 = add i64 %1, -128, !insn.addr !141
  %10 = inttoptr i64 %9 to i64*, !insn.addr !141
  %11 = load i64, i64* %10, align 8, !insn.addr !141
  %12 = zext i1 %5 to i64, !insn.addr !142
  %13 = mul i64 %12, 8, !insn.addr !143
  %14 = add i64 %13, %11, !insn.addr !143
  %15 = inttoptr i64 %14 to i64*, !insn.addr !143
  %16 = load i64, i64* %15, align 8, !insn.addr !143
  ret i64 %16, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_154c() local_unnamed_addr {
dec_label_pc_154c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = add i64 %1, -28, !insn.addr !146
  %6 = inttoptr i64 %5 to i32*, !insn.addr !146
  %7 = load i32, i32* %6, align 4, !insn.addr !146
  %8 = sub i32 %4, %7, !insn.addr !147
  %9 = xor i32 %7, %4, !insn.addr !147
  %10 = xor i32 %8, %4, !insn.addr !147
  %11 = and i32 %10, %9, !insn.addr !147
  %12 = icmp slt i32 %11, 0, !insn.addr !147
  %13 = icmp slt i32 %8, 0, !insn.addr !147
  %14 = icmp eq i1 %13, %12, !insn.addr !148
  %15 = select i1 %14, i32 -1953864739, i32 -1752404852, !insn.addr !148
  %16 = add i64 %1, -56, !insn.addr !149
  %17 = inttoptr i64 %16 to i64*, !insn.addr !149
  %18 = load i64, i64* %17, align 8, !insn.addr !149
  %19 = inttoptr i64 %18 to i32*, !insn.addr !150
  store i32 %15, i32* %19, align 4, !insn.addr !150
  %20 = add i64 %1, -308, !insn.addr !151
  %21 = inttoptr i64 %20 to i32*, !insn.addr !151
  %22 = load i32, i32* %21, align 4, !insn.addr !151
  %23 = sext i32 %22 to i64, !insn.addr !151
  %24 = add i64 %1, -304, !insn.addr !152
  %25 = inttoptr i64 %24 to i64*, !insn.addr !152
  %26 = load i64, i64* %25, align 8, !insn.addr !152
  %27 = mul i64 %23, 8, !insn.addr !153
  %28 = add i64 %27, %26, !insn.addr !153
  %29 = inttoptr i64 %28 to i64*, !insn.addr !153
  %30 = load i64, i64* %29, align 8, !insn.addr !153
  ret i64 %30, !insn.addr !154

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_157b() local_unnamed_addr {
dec_label_pc_157b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !155
  %3 = inttoptr i64 %2 to i32*, !insn.addr !155
  %4 = load i32, i32* %3, align 4, !insn.addr !155
  %5 = add i32 %4, 777636074, !insn.addr !156
  %6 = xor i32 %4, -2147483648, !insn.addr !156
  %7 = xor i32 %5, %4, !insn.addr !156
  %8 = and i32 %7, %6, !insn.addr !156
  %9 = icmp slt i32 %8, 0, !insn.addr !156
  %10 = icmp slt i32 %5, 0, !insn.addr !156
  %11 = icmp ne i1 %10, %9, !insn.addr !157
  %12 = zext i1 %11 to i32, !insn.addr !158
  %13 = add i64 %1, -164, !insn.addr !158
  %14 = inttoptr i64 %13 to i32*, !insn.addr !158
  store i32 %12, i32* %14, align 4, !insn.addr !158
  %15 = add i64 %1, -160, !insn.addr !159
  %16 = inttoptr i64 %15 to i64*, !insn.addr !159
  %17 = load i64, i64* %16, align 8, !insn.addr !159
  %18 = zext i1 %11 to i64, !insn.addr !160
  %19 = mul i64 %18, 8, !insn.addr !161
  %20 = add i64 %19, %17, !insn.addr !161
  %21 = inttoptr i64 %20 to i64*, !insn.addr !161
  %22 = load i64, i64* %21, align 8, !insn.addr !161
  ret i64 %22, !insn.addr !162

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15a6() local_unnamed_addr {
dec_label_pc_15a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  %4 = load i32, i32* %3, align 4, !insn.addr !163
  %5 = add i64 %1, -420, !insn.addr !164
  %6 = inttoptr i64 %5 to i32*, !insn.addr !164
  store i32 %4, i32* %6, align 4, !insn.addr !164
  %7 = add i64 %1, -68, !insn.addr !165
  %8 = inttoptr i64 %7 to i32*, !insn.addr !165
  %9 = load i32, i32* %8, align 4, !insn.addr !165
  %10 = sext i32 %9 to i64, !insn.addr !165
  %11 = add i64 %1, -64, !insn.addr !166
  %12 = inttoptr i64 %11 to i64*, !insn.addr !166
  %13 = load i64, i64* %12, align 8, !insn.addr !166
  %14 = mul i64 %10, 8, !insn.addr !167
  %15 = add i64 %14, %13, !insn.addr !167
  %16 = inttoptr i64 %15 to i64*, !insn.addr !167
  %17 = load i64, i64* %16, align 8, !insn.addr !167
  ret i64 %17, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_15bd() local_unnamed_addr {
dec_label_pc_15bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !169
  %3 = inttoptr i64 %2 to i32*, !insn.addr !169
  %4 = load i32, i32* %3, align 4, !insn.addr !169
  %5 = icmp eq i32 %4, -1829116123, !insn.addr !170
  %6 = zext i1 %5 to i32, !insn.addr !171
  %7 = add i64 %1, -260, !insn.addr !171
  %8 = inttoptr i64 %7 to i32*, !insn.addr !171
  store i32 %6, i32* %8, align 4, !insn.addr !171
  %9 = add i64 %1, -256, !insn.addr !172
  %10 = inttoptr i64 %9 to i64*, !insn.addr !172
  %11 = load i64, i64* %10, align 8, !insn.addr !172
  %12 = zext i1 %5 to i64, !insn.addr !173
  %13 = mul i64 %12, 8, !insn.addr !174
  %14 = add i64 %13, %11, !insn.addr !174
  %15 = inttoptr i64 %14 to i64*, !insn.addr !174
  %16 = load i64, i64* %15, align 8, !insn.addr !174
  ret i64 %16, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15e8() local_unnamed_addr {
dec_label_pc_15e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !176
  %3 = inttoptr i64 %2 to i32*, !insn.addr !176
  %4 = load i32, i32* %3, align 4, !insn.addr !176
  %5 = add i32 %4, 1, !insn.addr !177
  store i32 %5, i32* %3, align 4, !insn.addr !178
  %6 = add i64 %1, -56, !insn.addr !179
  %7 = inttoptr i64 %6 to i64*, !insn.addr !179
  %8 = load i64, i64* %7, align 8, !insn.addr !179
  %9 = inttoptr i64 %8 to i32*, !insn.addr !180
  store i32 232969905, i32* %9, align 4, !insn.addr !180
  %10 = add i64 %1, -356, !insn.addr !181
  %11 = inttoptr i64 %10 to i32*, !insn.addr !181
  %12 = load i32, i32* %11, align 4, !insn.addr !181
  %13 = sext i32 %12 to i64, !insn.addr !181
  %14 = add i64 %1, -352, !insn.addr !182
  %15 = inttoptr i64 %14 to i64*, !insn.addr !182
  %16 = load i64, i64* %15, align 8, !insn.addr !182
  %17 = mul i64 %13, 8, !insn.addr !183
  %18 = add i64 %17, %16, !insn.addr !183
  %19 = inttoptr i64 %18 to i64*, !insn.addr !183
  %20 = load i64, i64* %19, align 8, !insn.addr !183
  ret i64 %20, !insn.addr !184

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 232969905, { 3, 0, 1, 2 }
}

define i64 @function_160e() local_unnamed_addr {
dec_label_pc_160e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !185
  %3 = inttoptr i64 %2 to i32*, !insn.addr !185
  %4 = load i32, i32* %3, align 4, !insn.addr !185
  %5 = icmp eq i32 %4, -1752404852, !insn.addr !186
  %6 = zext i1 %5 to i32, !insn.addr !187
  %7 = add i64 %1, -244, !insn.addr !187
  %8 = inttoptr i64 %7 to i32*, !insn.addr !187
  store i32 %6, i32* %8, align 4, !insn.addr !187
  %9 = add i64 %1, -240, !insn.addr !188
  %10 = inttoptr i64 %9 to i64*, !insn.addr !188
  %11 = load i64, i64* %10, align 8, !insn.addr !188
  %12 = zext i1 %5 to i64, !insn.addr !189
  %13 = mul i64 %12, 8, !insn.addr !190
  %14 = add i64 %13, %11, !insn.addr !190
  %15 = inttoptr i64 %14 to i64*, !insn.addr !190
  %16 = load i64, i64* %15, align 8, !insn.addr !190
  ret i64 %16, !insn.addr !191

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1639() local_unnamed_addr {
dec_label_pc_1639:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = add i32 %4, 1723350098, !insn.addr !193
  %6 = xor i32 %4, -2147483648, !insn.addr !193
  %7 = xor i32 %5, %4, !insn.addr !193
  %8 = and i32 %7, %6, !insn.addr !193
  %9 = icmp slt i32 %8, 0, !insn.addr !193
  %10 = icmp slt i32 %5, 0, !insn.addr !193
  %11 = icmp ne i1 %10, %9, !insn.addr !194
  %12 = zext i1 %11 to i32, !insn.addr !195
  %13 = add i64 %1, -84, !insn.addr !195
  %14 = inttoptr i64 %13 to i32*, !insn.addr !195
  store i32 %12, i32* %14, align 4, !insn.addr !195
  %15 = add i64 %1, -80, !insn.addr !196
  %16 = inttoptr i64 %15 to i64*, !insn.addr !196
  %17 = load i64, i64* %16, align 8, !insn.addr !196
  %18 = zext i1 %11 to i64, !insn.addr !197
  %19 = mul i64 %18, 8, !insn.addr !198
  %20 = add i64 %19, %17, !insn.addr !198
  %21 = inttoptr i64 %20 to i64*, !insn.addr !198
  %22 = load i64, i64* %21, align 8, !insn.addr !198
  ret i64 %22, !insn.addr !199

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1660:
  ret i32 0, !insn.addr !200
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1670:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !201

; uselistorder directives
  uselistorder i32 1, { 24, 23, 22, 27, 21, 20, 19, 18, 17, 16, 15, 14, 13, 28, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 26, 25 }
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
!23 = !{i64 4460}
!24 = !{i64 4519}
!25 = !{i64 4840}
!26 = !{i64 4842}
!27 = !{i64 4845}
!28 = !{i64 4853}
!29 = !{i64 4856}
!30 = !{i64 4860}
!31 = !{i64 4866}
!32 = !{i64 4873}
!33 = !{i64 4880}
!34 = !{i64 4884}
!35 = !{i64 4886}
!36 = !{i64 4892}
!37 = !{i64 4903}
!38 = !{i64 4909}
!39 = !{i64 4916}
!40 = !{i64 4923}
!41 = !{i64 4927}
!42 = !{i64 4929}
!43 = !{i64 4935}
!44 = !{i64 4940}
!45 = !{i64 4946}
!46 = !{i64 4952}
!47 = !{i64 4959}
!48 = !{i64 4966}
!49 = !{i64 4970}
!50 = !{i64 4972}
!51 = !{i64 4983}
!52 = !{i64 4984}
!53 = !{i64 4990}
!54 = !{i64 5001}
!55 = !{i64 5007}
!56 = !{i64 5014}
!57 = !{i64 5021}
!58 = !{i64 5025}
!59 = !{i64 5027}
!60 = !{i64 5033}
!61 = !{i64 5038}
!62 = !{i64 5044}
!63 = !{i64 5047}
!64 = !{i64 5051}
!65 = !{i64 5055}
!66 = !{i64 5059}
!67 = !{i64 5061}
!68 = !{i64 5068}
!69 = !{i64 5075}
!70 = !{i64 5079}
!71 = !{i64 5081}
!72 = !{i64 5087}
!73 = !{i64 5098}
!74 = !{i64 5104}
!75 = !{i64 5111}
!76 = !{i64 5118}
!77 = !{i64 5122}
!78 = !{i64 5124}
!79 = !{i64 5130}
!80 = !{i64 5135}
!81 = !{i64 5141}
!82 = !{i64 5144}
!83 = !{i64 5148}
!84 = !{i64 5152}
!85 = !{i64 5156}
!86 = !{i64 5158}
!87 = !{i64 5161}
!88 = !{i64 5173}
!89 = !{i64 5176}
!90 = !{i64 5180}
!91 = !{i64 5182}
!92 = !{i64 5189}
!93 = !{i64 5196}
!94 = !{i64 5200}
!95 = !{i64 5202}
!96 = !{i64 5209}
!97 = !{i64 5216}
!98 = !{i64 5220}
!99 = !{i64 5222}
!100 = !{i64 5225}
!101 = !{i64 5227}
!102 = !{i64 5230}
!103 = !{i64 5234}
!104 = !{i64 5240}
!105 = !{i64 5247}
!106 = !{i64 5254}
!107 = !{i64 5258}
!108 = !{i64 5260}
!109 = !{i64 5264}
!110 = !{i64 5268}
!111 = !{i64 5271}
!112 = !{i64 5274}
!113 = !{i64 5278}
!114 = !{i64 5282}
!115 = !{i64 5285}
!116 = !{i64 5297}
!117 = !{i64 5300}
!118 = !{i64 5304}
!119 = !{i64 5306}
!120 = !{i64 5313}
!121 = !{i64 5320}
!122 = !{i64 5324}
!123 = !{i64 5326}
!124 = !{i64 5332}
!125 = !{i64 5343}
!126 = !{i64 5349}
!127 = !{i64 5356}
!128 = !{i64 5363}
!129 = !{i64 5367}
!130 = !{i64 5369}
!131 = !{i64 5375}
!132 = !{i64 5380}
!133 = !{i64 5386}
!134 = !{i64 5392}
!135 = !{i64 5399}
!136 = !{i64 5406}
!137 = !{i64 5410}
!138 = !{i64 5412}
!139 = !{i64 5418}
!140 = !{i64 5429}
!141 = !{i64 5435}
!142 = !{i64 5439}
!143 = !{i64 5446}
!144 = !{i64 5450}
!145 = !{i64 5452}
!146 = !{i64 5455}
!147 = !{i64 5458}
!148 = !{i64 5470}
!149 = !{i64 5473}
!150 = !{i64 5477}
!151 = !{i64 5479}
!152 = !{i64 5486}
!153 = !{i64 5493}
!154 = !{i64 5497}
!155 = !{i64 5499}
!156 = !{i64 5505}
!157 = !{i64 5510}
!158 = !{i64 5516}
!159 = !{i64 5522}
!160 = !{i64 5529}
!161 = !{i64 5536}
!162 = !{i64 5540}
!163 = !{i64 5542}
!164 = !{i64 5545}
!165 = !{i64 5551}
!166 = !{i64 5555}
!167 = !{i64 5559}
!168 = !{i64 5563}
!169 = !{i64 5565}
!170 = !{i64 5571}
!171 = !{i64 5582}
!172 = !{i64 5588}
!173 = !{i64 5595}
!174 = !{i64 5602}
!175 = !{i64 5606}
!176 = !{i64 5608}
!177 = !{i64 5611}
!178 = !{i64 5613}
!179 = !{i64 5616}
!180 = !{i64 5620}
!181 = !{i64 5626}
!182 = !{i64 5633}
!183 = !{i64 5640}
!184 = !{i64 5644}
!185 = !{i64 5646}
!186 = !{i64 5652}
!187 = !{i64 5663}
!188 = !{i64 5669}
!189 = !{i64 5676}
!190 = !{i64 5683}
!191 = !{i64 5687}
!192 = !{i64 5689}
!193 = !{i64 5695}
!194 = !{i64 5700}
!195 = !{i64 5706}
!196 = !{i64 5709}
!197 = !{i64 5713}
!198 = !{i64 5717}
!199 = !{i64 5721}
!200 = !{i64 5742}
!201 = !{i64 5756}
