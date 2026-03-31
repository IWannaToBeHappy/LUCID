source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4270 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5125
@global_var_4140 = local_unnamed_addr global i64 5369
@global_var_4150 = local_unnamed_addr global i64 6290
@global_var_4160 = local_unnamed_addr global i64 5148
@global_var_4170 = local_unnamed_addr global i64 6130
@global_var_4180 = local_unnamed_addr global i64 5277
@global_var_4190 = local_unnamed_addr global i64 5277
@global_var_41a0 = local_unnamed_addr global i64 5277
@global_var_41b0 = local_unnamed_addr global i64 5191
@global_var_41c0 = local_unnamed_addr global i64 5277
@global_var_41d0 = local_unnamed_addr global i64 5277
@global_var_41e0 = local_unnamed_addr global i64 6087
@global_var_41f0 = local_unnamed_addr global i64 5234
@global_var_4200 = local_unnamed_addr global i64 5679
@global_var_4210 = local_unnamed_addr global i64 5277
@global_var_4220 = local_unnamed_addr global i64 5277
@global_var_4230 = local_unnamed_addr global i64 5277
@global_var_4240 = local_unnamed_addr global i64 6044
@global_var_4250 = local_unnamed_addr global i64 5277
@global_var_4260 = local_unnamed_addr global i64 5277
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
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
  ret i64 ptrtoint (i64* @global_var_4270 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4270 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4270 to i8*), align 8, !insn.addr !21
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
  %0 = load i64, i64* @global_var_4040, align 8, !insn.addr !25
  %1 = trunc i64 %0 to i32, !insn.addr !26
  ret i32 %1, !insn.addr !26
}

define i64 @function_1384() local_unnamed_addr {
dec_label_pc_1384:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = load i32, i32* %3, align 4, !insn.addr !27
  %5 = add i32 %4, 1174344355, !insn.addr !28
  %6 = xor i32 %4, -2147483648, !insn.addr !28
  %7 = xor i32 %5, %4, !insn.addr !28
  %8 = and i32 %7, %6, !insn.addr !28
  %9 = icmp slt i32 %8, 0, !insn.addr !28
  %10 = icmp slt i32 %5, 0, !insn.addr !28
  %11 = icmp ne i1 %10, %9, !insn.addr !29
  %12 = zext i1 %11 to i32, !insn.addr !30
  %13 = add i64 %1, -356, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  store i32 %12, i32* %14, align 4, !insn.addr !30
  %15 = add i64 %1, -352, !insn.addr !31
  %16 = inttoptr i64 %15 to i64*, !insn.addr !31
  %17 = load i64, i64* %16, align 8, !insn.addr !31
  %18 = zext i1 %11 to i64, !insn.addr !32
  %19 = mul i64 %18, 8, !insn.addr !33
  %20 = add i64 %19, %17, !insn.addr !33
  %21 = inttoptr i64 %20 to i64*, !insn.addr !33
  %22 = load i64, i64* %21, align 8, !insn.addr !33
  ret i64 %22, !insn.addr !34

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13af() local_unnamed_addr {
dec_label_pc_13af:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = icmp eq i32 %4, -1866610461, !insn.addr !36
  %6 = zext i1 %5 to i32, !insn.addr !37
  %7 = add i64 %1, -388, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  store i32 %6, i32* %8, align 4, !insn.addr !37
  %9 = add i64 %1, -384, !insn.addr !38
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

define i64 @function_13da() local_unnamed_addr {
dec_label_pc_13da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = icmp eq i32 %4, 1015294884, !insn.addr !43
  %6 = zext i1 %5 to i32, !insn.addr !44
  %7 = add i64 %1, -180, !insn.addr !44
  %8 = inttoptr i64 %7 to i32*, !insn.addr !44
  store i32 %6, i32* %8, align 4, !insn.addr !44
  %9 = add i64 %1, -176, !insn.addr !45
  %10 = inttoptr i64 %9 to i64*, !insn.addr !45
  %11 = load i64, i64* %10, align 8, !insn.addr !45
  %12 = zext i1 %5 to i64, !insn.addr !46
  %13 = mul i64 %12, 8, !insn.addr !47
  %14 = add i64 %13, %11, !insn.addr !47
  %15 = inttoptr i64 %14 to i64*, !insn.addr !47
  %16 = load i64, i64* %15, align 8, !insn.addr !47
  ret i64 %16, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1405() local_unnamed_addr {
dec_label_pc_1405:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i64 %1, -580, !insn.addr !50
  %6 = inttoptr i64 %5 to i32*, !insn.addr !50
  store i32 %4, i32* %6, align 4, !insn.addr !50
  %7 = add i64 %1, -84, !insn.addr !51
  %8 = inttoptr i64 %7 to i32*, !insn.addr !51
  %9 = load i32, i32* %8, align 4, !insn.addr !51
  %10 = sext i32 %9 to i64, !insn.addr !51
  %11 = add i64 %1, -80, !insn.addr !52
  %12 = inttoptr i64 %11 to i64*, !insn.addr !52
  %13 = load i64, i64* %12, align 8, !insn.addr !52
  %14 = mul i64 %10, 8, !insn.addr !53
  %15 = add i64 %14, %13, !insn.addr !53
  %16 = inttoptr i64 %15 to i64*, !insn.addr !53
  %17 = load i64, i64* %16, align 8, !insn.addr !53
  ret i64 %17, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_141c() local_unnamed_addr {
dec_label_pc_141c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = add i32 %4, -1398855418, !insn.addr !56
  %6 = sub i32 1398855417, %4
  %7 = and i32 %6, %4, !insn.addr !56
  %8 = icmp slt i32 %7, 0, !insn.addr !56
  %9 = icmp slt i32 %5, 0, !insn.addr !56
  %10 = icmp ne i1 %9, %8, !insn.addr !57
  %11 = zext i1 %10 to i32, !insn.addr !58
  %12 = add i64 %1, -148, !insn.addr !58
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  store i32 %11, i32* %13, align 4, !insn.addr !58
  %14 = add i64 %1, -144, !insn.addr !59
  %15 = inttoptr i64 %14 to i64*, !insn.addr !59
  %16 = load i64, i64* %15, align 8, !insn.addr !59
  %17 = zext i1 %10 to i64, !insn.addr !60
  %18 = mul i64 %17, 8, !insn.addr !61
  %19 = add i64 %18, %16, !insn.addr !61
  %20 = inttoptr i64 %19 to i64*, !insn.addr !61
  %21 = load i64, i64* %20, align 8, !insn.addr !61
  ret i64 %21, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1447() local_unnamed_addr {
dec_label_pc_1447:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = icmp eq i32 %4, 701814321, !insn.addr !64
  %6 = zext i1 %5 to i32, !insn.addr !65
  %7 = add i64 %1, -228, !insn.addr !65
  %8 = inttoptr i64 %7 to i32*, !insn.addr !65
  store i32 %6, i32* %8, align 4, !insn.addr !65
  %9 = add i64 %1, -224, !insn.addr !66
  %10 = inttoptr i64 %9 to i64*, !insn.addr !66
  %11 = load i64, i64* %10, align 8, !insn.addr !66
  %12 = zext i1 %5 to i64, !insn.addr !67
  %13 = mul i64 %12, 8, !insn.addr !68
  %14 = add i64 %13, %11, !insn.addr !68
  %15 = inttoptr i64 %14 to i64*, !insn.addr !68
  %16 = load i64, i64* %15, align 8, !insn.addr !68
  ret i64 %16, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1472() local_unnamed_addr {
dec_label_pc_1472:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = add i32 %4, 527537391, !insn.addr !71
  %6 = xor i32 %4, -2147483648, !insn.addr !71
  %7 = xor i32 %5, %4, !insn.addr !71
  %8 = and i32 %7, %6, !insn.addr !71
  %9 = icmp slt i32 %8, 0, !insn.addr !71
  %10 = icmp slt i32 %5, 0, !insn.addr !71
  %11 = icmp ne i1 %10, %9, !insn.addr !72
  %12 = zext i1 %11 to i32, !insn.addr !73
  %13 = add i64 %1, -292, !insn.addr !73
  %14 = inttoptr i64 %13 to i32*, !insn.addr !73
  store i32 %12, i32* %14, align 4, !insn.addr !73
  %15 = add i64 %1, -288, !insn.addr !74
  %16 = inttoptr i64 %15 to i64*, !insn.addr !74
  %17 = load i64, i64* %16, align 8, !insn.addr !74
  %18 = zext i1 %11 to i64, !insn.addr !75
  %19 = mul i64 %18, 8, !insn.addr !76
  %20 = add i64 %19, %17, !insn.addr !76
  %21 = inttoptr i64 %20 to i64*, !insn.addr !76
  %22 = load i64, i64* %21, align 8, !insn.addr !76
  ret i64 %22, !insn.addr !77

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_149d() local_unnamed_addr {
dec_label_pc_149d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = sext i32 %4 to i64, !insn.addr !78
  %6 = add i64 %1, -400, !insn.addr !79
  %7 = inttoptr i64 %6 to i64*, !insn.addr !79
  %8 = load i64, i64* %7, align 8, !insn.addr !79
  %9 = mul i64 %5, 8, !insn.addr !80
  %10 = add i64 %9, %8, !insn.addr !80
  %11 = inttoptr i64 %10 to i64*, !insn.addr !80
  %12 = load i64, i64* %11, align 8, !insn.addr !80
  ret i64 %12, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14b1() local_unnamed_addr {
dec_label_pc_14b1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -581, !insn.addr !82
  %3 = inttoptr i64 %2 to i8*, !insn.addr !82
  store i8 0, i8* %3, align 1, !insn.addr !82
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !83
  %5 = add i64 %1, -40, !insn.addr !84
  %6 = inttoptr i64 %5 to i32*, !insn.addr !85
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %6), !insn.addr !85
  %8 = add i64 %1, -72, !insn.addr !86
  %9 = inttoptr i64 %8 to i64*, !insn.addr !86
  %10 = load i64, i64* %9, align 8, !insn.addr !86
  %11 = inttoptr i64 %10 to i32*, !insn.addr !87
  store i32 -649357025, i32* %11, align 4, !insn.addr !87
  %12 = add i64 %1, -452, !insn.addr !88
  %13 = inttoptr i64 %12 to i32*, !insn.addr !88
  %14 = load i32, i32* %13, align 4, !insn.addr !88
  %15 = sext i32 %14 to i64, !insn.addr !88
  %16 = add i64 %1, -448, !insn.addr !89
  %17 = inttoptr i64 %16 to i64*, !insn.addr !89
  %18 = load i64, i64* %17, align 8, !insn.addr !89
  %19 = mul i64 %15, 8, !insn.addr !90
  %20 = add i64 %19, %18, !insn.addr !90
  %21 = inttoptr i64 %20 to i64*, !insn.addr !90
  %22 = load i64, i64* %21, align 8, !insn.addr !90
  ret i64 %22, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 1, 2, 0 }
}

define i64 @function_14f9() local_unnamed_addr {
dec_label_pc_14f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = add i32 %4, -917178995, !insn.addr !93
  %6 = sub i32 917178994, %4
  %7 = and i32 %6, %4, !insn.addr !93
  %8 = icmp slt i32 %7, 0, !insn.addr !93
  %9 = icmp slt i32 %5, 0, !insn.addr !93
  %10 = icmp ne i1 %9, %8, !insn.addr !94
  %11 = zext i1 %10 to i32, !insn.addr !95
  %12 = add i64 %1, -116, !insn.addr !95
  %13 = inttoptr i64 %12 to i32*, !insn.addr !95
  store i32 %11, i32* %13, align 4, !insn.addr !95
  %14 = add i64 %1, -112, !insn.addr !96
  %15 = inttoptr i64 %14 to i64*, !insn.addr !96
  %16 = load i64, i64* %15, align 8, !insn.addr !96
  %17 = zext i1 %10 to i64, !insn.addr !97
  %18 = mul i64 %17, 8, !insn.addr !98
  %19 = add i64 %18, %16, !insn.addr !98
  %20 = inttoptr i64 %19 to i64*, !insn.addr !98
  %21 = load i64, i64* %20, align 8, !insn.addr !98
  ret i64 %21, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_151b() local_unnamed_addr {
dec_label_pc_151b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = icmp eq i32 %4, -82891837, !insn.addr !101
  %6 = zext i1 %5 to i32, !insn.addr !102
  %7 = add i64 %1, -244, !insn.addr !102
  %8 = inttoptr i64 %7 to i32*, !insn.addr !102
  store i32 %6, i32* %8, align 4, !insn.addr !102
  %9 = add i64 %1, -240, !insn.addr !103
  %10 = inttoptr i64 %9 to i64*, !insn.addr !103
  %11 = load i64, i64* %10, align 8, !insn.addr !103
  %12 = zext i1 %5 to i64, !insn.addr !104
  %13 = mul i64 %12, 8, !insn.addr !105
  %14 = add i64 %13, %11, !insn.addr !105
  %15 = inttoptr i64 %14 to i64*, !insn.addr !105
  %16 = load i64, i64* %15, align 8, !insn.addr !105
  ret i64 %16, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1546() local_unnamed_addr {
dec_label_pc_1546:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = udiv i64 %4, 2, !insn.addr !108
  store i64 %5, i64* %3, align 8, !insn.addr !109
  %6 = add i64 %1, -72, !insn.addr !110
  %7 = inttoptr i64 %6 to i64*, !insn.addr !110
  %8 = load i64, i64* %7, align 8, !insn.addr !110
  %9 = inttoptr i64 %8 to i32*, !insn.addr !111
  store i32 1015294884, i32* %9, align 4, !insn.addr !111
  %10 = add i64 %1, -516, !insn.addr !112
  %11 = inttoptr i64 %10 to i32*, !insn.addr !112
  %12 = load i32, i32* %11, align 4, !insn.addr !112
  %13 = sext i32 %12 to i64, !insn.addr !112
  %14 = add i64 %1, -512, !insn.addr !113
  %15 = inttoptr i64 %14 to i64*, !insn.addr !113
  %16 = load i64, i64* %15, align 8, !insn.addr !113
  %17 = mul i64 %13, 8, !insn.addr !114
  %18 = add i64 %17, %16, !insn.addr !114
  %19 = inttoptr i64 %18 to i64*, !insn.addr !114
  %20 = load i64, i64* %19, align 8, !insn.addr !114
  ret i64 %20, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_156f(i64 %arg1) local_unnamed_addr {
dec_label_pc_156f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !116
  %3 = inttoptr i64 %2 to i64*, !insn.addr !116
  %4 = load i64, i64* %3, align 8, !insn.addr !116
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %4), !insn.addr !117
  ret i64 0, !insn.addr !118
}

define i64 @function_158c() local_unnamed_addr {
dec_label_pc_158c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !119
  %3 = inttoptr i64 %2 to i64*, !insn.addr !119
  %4 = load i64, i64* %3, align 8, !insn.addr !119
  %5 = inttoptr i64 %4 to i32*, !insn.addr !120
  store i32 -1174344355, i32* %5, align 4, !insn.addr !120
  %6 = add i64 %1, -548, !insn.addr !121
  %7 = inttoptr i64 %6 to i32*, !insn.addr !121
  %8 = load i32, i32* %7, align 4, !insn.addr !121
  %9 = sext i32 %8 to i64, !insn.addr !121
  %10 = add i64 %1, -544, !insn.addr !122
  %11 = inttoptr i64 %10 to i64*, !insn.addr !122
  %12 = load i64, i64* %11, align 8, !insn.addr !122
  %13 = mul i64 %9, 8, !insn.addr !123
  %14 = add i64 %13, %12, !insn.addr !123
  %15 = inttoptr i64 %14 to i64*, !insn.addr !123
  %16 = load i64, i64* %15, align 8, !insn.addr !123
  ret i64 %16, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_15aa() local_unnamed_addr {
dec_label_pc_15aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = icmp eq i32 %4, 917178995, !insn.addr !126
  %6 = zext i1 %5 to i32, !insn.addr !127
  %7 = add i64 %1, -196, !insn.addr !127
  %8 = inttoptr i64 %7 to i32*, !insn.addr !127
  store i32 %6, i32* %8, align 4, !insn.addr !127
  %9 = add i64 %1, -192, !insn.addr !128
  %10 = inttoptr i64 %9 to i64*, !insn.addr !128
  %11 = load i64, i64* %10, align 8, !insn.addr !128
  %12 = zext i1 %5 to i64, !insn.addr !129
  %13 = mul i64 %12, 8, !insn.addr !130
  %14 = add i64 %13, %11, !insn.addr !130
  %15 = inttoptr i64 %14 to i64*, !insn.addr !130
  %16 = load i64, i64* %15, align 8, !insn.addr !130
  ret i64 %16, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15d5() local_unnamed_addr {
dec_label_pc_15d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  %5 = mul i64 %4, 2, !insn.addr !133
  %6 = add i64 %4, 1, !insn.addr !133
  %7 = add i64 %6, %5, !insn.addr !133
  store i64 %7, i64* %3, align 8, !insn.addr !134
  %8 = add i64 %1, -72, !insn.addr !135
  %9 = inttoptr i64 %8 to i64*, !insn.addr !135
  %10 = load i64, i64* %9, align 8, !insn.addr !135
  %11 = inttoptr i64 %10 to i32*, !insn.addr !136
  store i32 1015294884, i32* %11, align 4, !insn.addr !136
  %12 = add i64 %1, -532, !insn.addr !137
  %13 = inttoptr i64 %12 to i32*, !insn.addr !137
  %14 = load i32, i32* %13, align 4, !insn.addr !137
  %15 = sext i32 %14 to i64, !insn.addr !137
  %16 = add i64 %1, -528, !insn.addr !138
  %17 = inttoptr i64 %16 to i64*, !insn.addr !138
  %18 = load i64, i64* %17, align 8, !insn.addr !138
  %19 = mul i64 %15, 8, !insn.addr !139
  %20 = add i64 %19, %18, !insn.addr !139
  %21 = inttoptr i64 %20 to i64*, !insn.addr !139
  %22 = load i64, i64* %21, align 8, !insn.addr !139
  ret i64 %22, !insn.addr !140

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 1015294884, { 1, 2, 0 }
}

define i64 @function_1600() local_unnamed_addr {
dec_label_pc_1600:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !141
  %3 = inttoptr i64 %2 to i64*, !insn.addr !141
  %4 = load i64, i64* %3, align 8, !insn.addr !141
  %5 = icmp eq i64 %4, 1, !insn.addr !142
  %6 = icmp eq i1 %5, false, !insn.addr !143
  %7 = select i1 %6, i32 1398855418, i32 -803330131, !insn.addr !143
  %8 = add i64 %1, -72, !insn.addr !144
  %9 = inttoptr i64 %8 to i64*, !insn.addr !144
  %10 = load i64, i64* %9, align 8, !insn.addr !144
  %11 = inttoptr i64 %10 to i32*, !insn.addr !145
  store i32 %7, i32* %11, align 4, !insn.addr !145
  %12 = add i64 %1, -484, !insn.addr !146
  %13 = inttoptr i64 %12 to i32*, !insn.addr !146
  %14 = load i32, i32* %13, align 4, !insn.addr !146
  %15 = sext i32 %14 to i64, !insn.addr !146
  %16 = add i64 %1, -480, !insn.addr !147
  %17 = inttoptr i64 %16 to i64*, !insn.addr !147
  %18 = load i64, i64* %17, align 8, !insn.addr !147
  %19 = mul i64 %15, 8, !insn.addr !148
  %20 = add i64 %19, %18, !insn.addr !148
  %21 = inttoptr i64 %20 to i64*, !insn.addr !148
  %22 = load i64, i64* %21, align 8, !insn.addr !148
  ret i64 %22, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_162f() local_unnamed_addr {
dec_label_pc_162f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = icmp eq i32 %4, -527537391, !insn.addr !151
  %6 = zext i1 %5 to i32, !insn.addr !152
  %7 = add i64 %1, -308, !insn.addr !152
  %8 = inttoptr i64 %7 to i32*, !insn.addr !152
  store i32 %6, i32* %8, align 4, !insn.addr !152
  %9 = add i64 %1, -304, !insn.addr !153
  %10 = inttoptr i64 %9 to i64*, !insn.addr !153
  %11 = load i64, i64* %10, align 8, !insn.addr !153
  %12 = zext i1 %5 to i64, !insn.addr !154
  %13 = mul i64 %12, 8, !insn.addr !155
  %14 = add i64 %13, %11, !insn.addr !155
  %15 = inttoptr i64 %14 to i64*, !insn.addr !155
  %16 = load i64, i64* %15, align 8, !insn.addr !155
  ret i64 %16, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_165a() local_unnamed_addr {
dec_label_pc_165a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = icmp eq i32 %4, -803330131, !insn.addr !158
  %6 = zext i1 %5 to i32, !insn.addr !159
  %7 = add i64 %1, -340, !insn.addr !159
  %8 = inttoptr i64 %7 to i32*, !insn.addr !159
  store i32 %6, i32* %8, align 4, !insn.addr !159
  %9 = add i64 %1, -336, !insn.addr !160
  %10 = inttoptr i64 %9 to i64*, !insn.addr !160
  %11 = load i64, i64* %10, align 8, !insn.addr !160
  %12 = zext i1 %5 to i64, !insn.addr !161
  %13 = mul i64 %12, 8, !insn.addr !162
  %14 = add i64 %13, %11, !insn.addr !162
  %15 = inttoptr i64 %14 to i64*, !insn.addr !162
  %16 = load i64, i64* %15, align 8, !insn.addr !162
  ret i64 %16, !insn.addr !163

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1685() local_unnamed_addr {
dec_label_pc_1685:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !164
  %3 = inttoptr i64 %2 to i32*, !insn.addr !164
  %4 = load i32, i32* %3, align 4, !insn.addr !164
  %5 = add i32 %4, -701814321, !insn.addr !165
  %6 = sub i32 701814320, %4
  %7 = and i32 %6, %4, !insn.addr !165
  %8 = icmp slt i32 %7, 0, !insn.addr !165
  %9 = icmp slt i32 %5, 0, !insn.addr !165
  %10 = icmp ne i1 %9, %8, !insn.addr !166
  %11 = zext i1 %10 to i32, !insn.addr !167
  %12 = add i64 %1, -212, !insn.addr !167
  %13 = inttoptr i64 %12 to i32*, !insn.addr !167
  store i32 %11, i32* %13, align 4, !insn.addr !167
  %14 = add i64 %1, -208, !insn.addr !168
  %15 = inttoptr i64 %14 to i64*, !insn.addr !168
  %16 = load i64, i64* %15, align 8, !insn.addr !168
  %17 = zext i1 %10 to i64, !insn.addr !169
  %18 = mul i64 %17, 8, !insn.addr !170
  %19 = add i64 %18, %16, !insn.addr !170
  %20 = inttoptr i64 %19 to i64*, !insn.addr !170
  %21 = load i64, i64* %20, align 8, !insn.addr !170
  ret i64 %21, !insn.addr !171

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16b0() local_unnamed_addr {
dec_label_pc_16b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !172
  %3 = inttoptr i64 %2 to i32*, !insn.addr !172
  %4 = load i32, i32* %3, align 4, !insn.addr !172
  %5 = sext i32 %4 to i64, !insn.addr !172
  %6 = add i64 %1, -560, !insn.addr !173
  %7 = inttoptr i64 %6 to i64*, !insn.addr !173
  %8 = load i64, i64* %7, align 8, !insn.addr !173
  %9 = mul i64 %5, 8, !insn.addr !174
  %10 = add i64 %9, %8, !insn.addr !174
  %11 = inttoptr i64 %10 to i64*, !insn.addr !174
  %12 = load i64, i64* %11, align 8, !insn.addr !174
  ret i64 %12, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16c4() local_unnamed_addr {
dec_label_pc_16c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !176
  %3 = inttoptr i64 %2 to i64*, !insn.addr !176
  %4 = load i64, i64* %3, align 8, !insn.addr !176
  %5 = add i64 %1, -48, !insn.addr !177
  %6 = inttoptr i64 %5 to i64*, !insn.addr !177
  store i64 %4, i64* %6, align 8, !insn.addr !177
  %7 = add i64 %1, -72, !insn.addr !178
  %8 = inttoptr i64 %7 to i64*, !insn.addr !178
  %9 = load i64, i64* %8, align 8, !insn.addr !178
  %10 = inttoptr i64 %9 to i32*, !insn.addr !179
  store i32 -1174344355, i32* %10, align 4, !insn.addr !179
  %11 = add i64 %1, -468, !insn.addr !180
  %12 = inttoptr i64 %11 to i32*, !insn.addr !180
  %13 = load i32, i32* %12, align 4, !insn.addr !180
  %14 = sext i32 %13 to i64, !insn.addr !180
  %15 = add i64 %1, -464, !insn.addr !181
  %16 = inttoptr i64 %15 to i64*, !insn.addr !181
  %17 = load i64, i64* %16, align 8, !insn.addr !181
  %18 = mul i64 %14, 8, !insn.addr !182
  %19 = add i64 %18, %17, !insn.addr !182
  %20 = inttoptr i64 %19 to i64*, !insn.addr !182
  %21 = load i64, i64* %20, align 8, !insn.addr !182
  ret i64 %21, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_16ea() local_unnamed_addr {
dec_label_pc_16ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  %4 = load i32, i32* %3, align 4, !insn.addr !184
  %5 = icmp eq i32 %4, 2, !insn.addr !185
  %6 = select i1 %5, i32 917178995, i32 -527537391, !insn.addr !186
  %7 = add i64 %1, -72, !insn.addr !187
  %8 = inttoptr i64 %7 to i64*, !insn.addr !187
  %9 = load i64, i64* %8, align 8, !insn.addr !187
  %10 = inttoptr i64 %9 to i32*, !insn.addr !188
  store i32 %6, i32* %10, align 4, !insn.addr !188
  %11 = add i64 %1, -420, !insn.addr !189
  %12 = inttoptr i64 %11 to i32*, !insn.addr !189
  %13 = load i32, i32* %12, align 4, !insn.addr !189
  %14 = sext i32 %13 to i64, !insn.addr !189
  %15 = add i64 %1, -416, !insn.addr !190
  %16 = inttoptr i64 %15 to i64*, !insn.addr !190
  %17 = load i64, i64* %16, align 8, !insn.addr !190
  %18 = mul i64 %14, 8, !insn.addr !191
  %19 = add i64 %18, %17, !insn.addr !191
  %20 = inttoptr i64 %19 to i64*, !insn.addr !191
  %21 = load i64, i64* %20, align 8, !insn.addr !191
  ret i64 %21, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1717() local_unnamed_addr {
dec_label_pc_1717:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !193
  %3 = inttoptr i64 %2 to i32*, !insn.addr !193
  %4 = load i32, i32* %3, align 4, !insn.addr !193
  %5 = add i32 %4, 82891837, !insn.addr !194
  %6 = xor i32 %4, -2147483648, !insn.addr !194
  %7 = xor i32 %5, %4, !insn.addr !194
  %8 = and i32 %7, %6, !insn.addr !194
  %9 = icmp slt i32 %8, 0, !insn.addr !194
  %10 = icmp slt i32 %5, 0, !insn.addr !194
  %11 = icmp ne i1 %10, %9, !insn.addr !195
  %12 = zext i1 %11 to i32, !insn.addr !196
  %13 = add i64 %1, -100, !insn.addr !196
  %14 = inttoptr i64 %13 to i32*, !insn.addr !196
  store i32 %12, i32* %14, align 4, !insn.addr !196
  %15 = add i64 %1, -96, !insn.addr !197
  %16 = inttoptr i64 %15 to i64*, !insn.addr !197
  %17 = load i64, i64* %16, align 8, !insn.addr !197
  %18 = zext i1 %11 to i64, !insn.addr !198
  %19 = mul i64 %18, 8, !insn.addr !199
  %20 = add i64 %19, %17, !insn.addr !199
  %21 = inttoptr i64 %20 to i64*, !insn.addr !199
  %22 = load i64, i64* %21, align 8, !insn.addr !199
  ret i64 %22, !insn.addr !200

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1739() local_unnamed_addr {
dec_label_pc_1739:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !201
  %3 = inttoptr i64 %2 to i32*, !insn.addr !201
  %4 = load i32, i32* %3, align 4, !insn.addr !201
  %5 = add i32 %4, 803330131, !insn.addr !202
  %6 = xor i32 %4, -2147483648, !insn.addr !202
  %7 = xor i32 %5, %4, !insn.addr !202
  %8 = and i32 %7, %6, !insn.addr !202
  %9 = icmp slt i32 %8, 0, !insn.addr !202
  %10 = icmp slt i32 %5, 0, !insn.addr !202
  %11 = icmp ne i1 %10, %9, !insn.addr !203
  %12 = zext i1 %11 to i32, !insn.addr !204
  %13 = add i64 %1, -260, !insn.addr !204
  %14 = inttoptr i64 %13 to i32*, !insn.addr !204
  store i32 %12, i32* %14, align 4, !insn.addr !204
  %15 = add i64 %1, -256, !insn.addr !205
  %16 = inttoptr i64 %15 to i64*, !insn.addr !205
  %17 = load i64, i64* %16, align 8, !insn.addr !205
  %18 = zext i1 %11 to i64, !insn.addr !206
  %19 = mul i64 %18, 8, !insn.addr !207
  %20 = add i64 %19, %17, !insn.addr !207
  %21 = inttoptr i64 %20 to i64*, !insn.addr !207
  %22 = load i64, i64* %21, align 8, !insn.addr !207
  ret i64 %22, !insn.addr !208

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1764() local_unnamed_addr {
dec_label_pc_1764:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !209
  %3 = inttoptr i64 %2 to i64*, !insn.addr !209
  %4 = load i64, i64* %3, align 8, !insn.addr !209
  %5 = add i64 %4, 8, !insn.addr !210
  %6 = inttoptr i64 %5 to i64*, !insn.addr !210
  %7 = load i64, i64* %6, align 8, !insn.addr !210
  %8 = inttoptr i64 %7 to i8*, !insn.addr !211
  %9 = call i64 @strtoull(i8* %8, i8** null, i32 10), !insn.addr !211
  %10 = add i64 %1, -40, !insn.addr !212
  %11 = inttoptr i64 %10 to i64*, !insn.addr !212
  store i64 %9, i64* %11, align 8, !insn.addr !212
  %12 = add i64 %1, -72, !insn.addr !213
  %13 = inttoptr i64 %12 to i64*, !insn.addr !213
  %14 = load i64, i64* %13, align 8, !insn.addr !213
  %15 = inttoptr i64 %14 to i32*, !insn.addr !214
  store i32 -649357025, i32* %15, align 4, !insn.addr !214
  %16 = add i64 %1, -436, !insn.addr !215
  %17 = inttoptr i64 %16 to i32*, !insn.addr !215
  %18 = load i32, i32* %17, align 4, !insn.addr !215
  %19 = sext i32 %18 to i64, !insn.addr !215
  %20 = add i64 %1, -432, !insn.addr !216
  %21 = inttoptr i64 %20 to i64*, !insn.addr !216
  %22 = load i64, i64* %21, align 8, !insn.addr !216
  %23 = mul i64 %19, 8, !insn.addr !217
  %24 = add i64 %23, %22, !insn.addr !217
  %25 = inttoptr i64 %24 to i64*, !insn.addr !217
  %26 = load i64, i64* %25, align 8, !insn.addr !217
  ret i64 %26, !insn.addr !218

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_179c() local_unnamed_addr {
dec_label_pc_179c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !219
  %3 = inttoptr i64 %2 to i32*, !insn.addr !219
  %4 = load i32, i32* %3, align 4, !insn.addr !219
  %5 = icmp eq i32 %4, -1174344355, !insn.addr !220
  %6 = zext i1 %5 to i32, !insn.addr !221
  %7 = add i64 %1, -372, !insn.addr !221
  %8 = inttoptr i64 %7 to i32*, !insn.addr !221
  store i32 %6, i32* %8, align 4, !insn.addr !221
  %9 = add i64 %1, -368, !insn.addr !222
  %10 = inttoptr i64 %9 to i64*, !insn.addr !222
  %11 = load i64, i64* %10, align 8, !insn.addr !222
  %12 = zext i1 %5 to i64, !insn.addr !223
  %13 = mul i64 %12, 8, !insn.addr !224
  %14 = add i64 %13, %11, !insn.addr !224
  %15 = inttoptr i64 %14 to i64*, !insn.addr !224
  %16 = load i64, i64* %15, align 8, !insn.addr !224
  ret i64 %16, !insn.addr !225

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17c7() local_unnamed_addr {
dec_label_pc_17c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !226
  %3 = inttoptr i64 %2 to i32*, !insn.addr !226
  %4 = load i32, i32* %3, align 4, !insn.addr !226
  %5 = add i32 %4, 649357025, !insn.addr !227
  %6 = xor i32 %4, -2147483648, !insn.addr !227
  %7 = xor i32 %5, %4, !insn.addr !227
  %8 = and i32 %7, %6, !insn.addr !227
  %9 = icmp slt i32 %8, 0, !insn.addr !227
  %10 = icmp slt i32 %5, 0, !insn.addr !227
  %11 = icmp ne i1 %10, %9, !insn.addr !228
  %12 = zext i1 %11 to i32, !insn.addr !229
  %13 = add i64 %1, -276, !insn.addr !229
  %14 = inttoptr i64 %13 to i32*, !insn.addr !229
  store i32 %12, i32* %14, align 4, !insn.addr !229
  %15 = add i64 %1, -272, !insn.addr !230
  %16 = inttoptr i64 %15 to i64*, !insn.addr !230
  %17 = load i64, i64* %16, align 8, !insn.addr !230
  %18 = zext i1 %11 to i64, !insn.addr !231
  %19 = mul i64 %18, 8, !insn.addr !232
  %20 = add i64 %19, %17, !insn.addr !232
  %21 = inttoptr i64 %20 to i64*, !insn.addr !232
  %22 = load i64, i64* %21, align 8, !insn.addr !232
  ret i64 %22, !insn.addr !233

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17f2() local_unnamed_addr {
dec_label_pc_17f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !234
  %3 = inttoptr i64 %2 to i32*, !insn.addr !234
  %4 = load i32, i32* %3, align 4, !insn.addr !234
  %5 = icmp eq i32 %4, 1398855418, !insn.addr !235
  %6 = zext i1 %5 to i32, !insn.addr !236
  %7 = add i64 %1, -164, !insn.addr !236
  %8 = inttoptr i64 %7 to i32*, !insn.addr !236
  store i32 %6, i32* %8, align 4, !insn.addr !236
  %9 = add i64 %1, -160, !insn.addr !237
  %10 = inttoptr i64 %9 to i64*, !insn.addr !237
  %11 = load i64, i64* %10, align 8, !insn.addr !237
  %12 = zext i1 %5 to i64, !insn.addr !238
  %13 = mul i64 %12, 8, !insn.addr !239
  %14 = add i64 %13, %11, !insn.addr !239
  %15 = inttoptr i64 %14 to i64*, !insn.addr !239
  %16 = load i64, i64* %15, align 8, !insn.addr !239
  ret i64 %16, !insn.addr !240

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_181d() local_unnamed_addr {
dec_label_pc_181d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !241
  %3 = inttoptr i64 %2 to i32*, !insn.addr !241
  %4 = load i32, i32* %3, align 4, !insn.addr !241
  %5 = icmp eq i32 %4, -649357025, !insn.addr !242
  %6 = zext i1 %5 to i32, !insn.addr !243
  %7 = add i64 %1, -324, !insn.addr !243
  %8 = inttoptr i64 %7 to i32*, !insn.addr !243
  store i32 %6, i32* %8, align 4, !insn.addr !243
  %9 = add i64 %1, -320, !insn.addr !244
  %10 = inttoptr i64 %9 to i64*, !insn.addr !244
  %11 = load i64, i64* %10, align 8, !insn.addr !244
  %12 = zext i1 %5 to i64, !insn.addr !245
  %13 = mul i64 %12, 8, !insn.addr !246
  %14 = add i64 %13, %11, !insn.addr !246
  %15 = inttoptr i64 %14 to i64*, !insn.addr !246
  %16 = load i64, i64* %15, align 8, !insn.addr !246
  ret i64 %16, !insn.addr !247

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1848() local_unnamed_addr {
dec_label_pc_1848:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !248
  %3 = inttoptr i64 %2 to i64*, !insn.addr !248
  %4 = load i64, i64* %3, align 8, !insn.addr !248
  %5 = add i64 %4, 1, !insn.addr !249
  store i64 %5, i64* %3, align 8, !insn.addr !250
  %6 = add i64 %1, -48, !insn.addr !251
  %7 = inttoptr i64 %6 to i64*, !insn.addr !251
  %8 = load i64, i64* %7, align 8, !insn.addr !251
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %8), !insn.addr !252
  %10 = load i64, i64* %7, align 8, !insn.addr !253
  %11 = urem i64 %10, 2
  %12 = icmp eq i64 %11, 0, !insn.addr !254
  %13 = select i1 %12, i32 -82891837, i32 701814321, !insn.addr !255
  %14 = add i64 %1, -72, !insn.addr !256
  %15 = inttoptr i64 %14 to i64*, !insn.addr !256
  %16 = load i64, i64* %15, align 8, !insn.addr !256
  %17 = inttoptr i64 %16 to i32*, !insn.addr !257
  store i32 %13, i32* %17, align 4, !insn.addr !257
  %18 = add i64 %1, -500, !insn.addr !258
  %19 = inttoptr i64 %18 to i32*, !insn.addr !258
  %20 = load i32, i32* %19, align 4, !insn.addr !258
  %21 = sext i32 %20 to i64, !insn.addr !258
  %22 = add i64 %1, -496, !insn.addr !259
  %23 = inttoptr i64 %22 to i64*, !insn.addr !259
  %24 = load i64, i64* %23, align 8, !insn.addr !259
  %25 = mul i64 %21, 8, !insn.addr !260
  %26 = add i64 %25, %24, !insn.addr !260
  %27 = inttoptr i64 %26 to i64*, !insn.addr !260
  %28 = load i64, i64* %27, align 8, !insn.addr !260
  ret i64 %28, !insn.addr !261

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 3, 4, 5, 1, 6, 7, 8, 9, 10, 11, 14, 2, 0, 15, 12, 13 }
  uselistorder i64 1, { 1, 0, 2 }
}

define i64 @function_1892() local_unnamed_addr {
dec_label_pc_1892:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !262
  %3 = inttoptr i64 %2 to i32*, !insn.addr !262
  %4 = load i32, i32* %3, align 4, !insn.addr !262
  %5 = add i32 %4, -1015294884, !insn.addr !263
  %6 = sub i32 1015294883, %4
  %7 = and i32 %6, %4, !insn.addr !263
  %8 = icmp slt i32 %7, 0, !insn.addr !263
  %9 = icmp slt i32 %5, 0, !insn.addr !263
  %10 = icmp ne i1 %9, %8, !insn.addr !264
  %11 = zext i1 %10 to i32, !insn.addr !265
  %12 = add i64 %1, -132, !insn.addr !265
  %13 = inttoptr i64 %12 to i32*, !insn.addr !265
  store i32 %11, i32* %13, align 4, !insn.addr !265
  %14 = add i64 %1, -128, !insn.addr !266
  %15 = inttoptr i64 %14 to i64*, !insn.addr !266
  %16 = load i64, i64* %15, align 8, !insn.addr !266
  %17 = zext i1 %10 to i64, !insn.addr !267
  %18 = mul i64 %17, 8, !insn.addr !268
  %19 = add i64 %18, %16, !insn.addr !268
  %20 = inttoptr i64 %19 to i64*, !insn.addr !268
  %21 = load i64, i64* %20, align 8, !insn.addr !268
  ret i64 %21, !insn.addr !269

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 31, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !270

; uselistorder directives
  uselistorder i32 1, { 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 35, 34 }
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
!25 = !{i64 4535}
!26 = !{i64 4994}
!27 = !{i64 4996}
!28 = !{i64 5002}
!29 = !{i64 5007}
!30 = !{i64 5013}
!31 = !{i64 5019}
!32 = !{i64 5026}
!33 = !{i64 5033}
!34 = !{i64 5037}
!35 = !{i64 5039}
!36 = !{i64 5045}
!37 = !{i64 5056}
!38 = !{i64 5062}
!39 = !{i64 5069}
!40 = !{i64 5076}
!41 = !{i64 5080}
!42 = !{i64 5082}
!43 = !{i64 5088}
!44 = !{i64 5099}
!45 = !{i64 5105}
!46 = !{i64 5112}
!47 = !{i64 5119}
!48 = !{i64 5123}
!49 = !{i64 5125}
!50 = !{i64 5128}
!51 = !{i64 5134}
!52 = !{i64 5138}
!53 = !{i64 5142}
!54 = !{i64 5146}
!55 = !{i64 5148}
!56 = !{i64 5154}
!57 = !{i64 5159}
!58 = !{i64 5165}
!59 = !{i64 5171}
!60 = !{i64 5178}
!61 = !{i64 5185}
!62 = !{i64 5189}
!63 = !{i64 5191}
!64 = !{i64 5197}
!65 = !{i64 5208}
!66 = !{i64 5214}
!67 = !{i64 5221}
!68 = !{i64 5228}
!69 = !{i64 5232}
!70 = !{i64 5234}
!71 = !{i64 5240}
!72 = !{i64 5245}
!73 = !{i64 5251}
!74 = !{i64 5257}
!75 = !{i64 5264}
!76 = !{i64 5271}
!77 = !{i64 5275}
!78 = !{i64 5277}
!79 = !{i64 5284}
!80 = !{i64 5291}
!81 = !{i64 5295}
!82 = !{i64 5306}
!83 = !{i64 5312}
!84 = !{i64 5330}
!85 = !{i64 5334}
!86 = !{i64 5339}
!87 = !{i64 5343}
!88 = !{i64 5349}
!89 = !{i64 5356}
!90 = !{i64 5363}
!91 = !{i64 5367}
!92 = !{i64 5369}
!93 = !{i64 5375}
!94 = !{i64 5380}
!95 = !{i64 5386}
!96 = !{i64 5389}
!97 = !{i64 5393}
!98 = !{i64 5397}
!99 = !{i64 5401}
!100 = !{i64 5403}
!101 = !{i64 5409}
!102 = !{i64 5420}
!103 = !{i64 5426}
!104 = !{i64 5433}
!105 = !{i64 5440}
!106 = !{i64 5444}
!107 = !{i64 5446}
!108 = !{i64 5450}
!109 = !{i64 5453}
!110 = !{i64 5457}
!111 = !{i64 5461}
!112 = !{i64 5467}
!113 = !{i64 5474}
!114 = !{i64 5481}
!115 = !{i64 5485}
!116 = !{i64 5487}
!117 = !{i64 5500}
!118 = !{i64 5515}
!119 = !{i64 5516}
!120 = !{i64 5520}
!121 = !{i64 5526}
!122 = !{i64 5533}
!123 = !{i64 5540}
!124 = !{i64 5544}
!125 = !{i64 5546}
!126 = !{i64 5552}
!127 = !{i64 5563}
!128 = !{i64 5569}
!129 = !{i64 5576}
!130 = !{i64 5583}
!131 = !{i64 5587}
!132 = !{i64 5589}
!133 = !{i64 5593}
!134 = !{i64 5598}
!135 = !{i64 5602}
!136 = !{i64 5606}
!137 = !{i64 5612}
!138 = !{i64 5619}
!139 = !{i64 5626}
!140 = !{i64 5630}
!141 = !{i64 5632}
!142 = !{i64 5636}
!143 = !{i64 5650}
!144 = !{i64 5653}
!145 = !{i64 5657}
!146 = !{i64 5659}
!147 = !{i64 5666}
!148 = !{i64 5673}
!149 = !{i64 5677}
!150 = !{i64 5679}
!151 = !{i64 5685}
!152 = !{i64 5696}
!153 = !{i64 5702}
!154 = !{i64 5709}
!155 = !{i64 5716}
!156 = !{i64 5720}
!157 = !{i64 5722}
!158 = !{i64 5728}
!159 = !{i64 5739}
!160 = !{i64 5745}
!161 = !{i64 5752}
!162 = !{i64 5759}
!163 = !{i64 5763}
!164 = !{i64 5765}
!165 = !{i64 5771}
!166 = !{i64 5776}
!167 = !{i64 5782}
!168 = !{i64 5788}
!169 = !{i64 5795}
!170 = !{i64 5802}
!171 = !{i64 5806}
!172 = !{i64 5808}
!173 = !{i64 5815}
!174 = !{i64 5822}
!175 = !{i64 5826}
!176 = !{i64 5828}
!177 = !{i64 5832}
!178 = !{i64 5836}
!179 = !{i64 5840}
!180 = !{i64 5846}
!181 = !{i64 5853}
!182 = !{i64 5860}
!183 = !{i64 5864}
!184 = !{i64 5866}
!185 = !{i64 5869}
!186 = !{i64 5882}
!187 = !{i64 5885}
!188 = !{i64 5889}
!189 = !{i64 5891}
!190 = !{i64 5898}
!191 = !{i64 5905}
!192 = !{i64 5909}
!193 = !{i64 5911}
!194 = !{i64 5917}
!195 = !{i64 5922}
!196 = !{i64 5928}
!197 = !{i64 5931}
!198 = !{i64 5935}
!199 = !{i64 5939}
!200 = !{i64 5943}
!201 = !{i64 5945}
!202 = !{i64 5951}
!203 = !{i64 5956}
!204 = !{i64 5962}
!205 = !{i64 5968}
!206 = !{i64 5975}
!207 = !{i64 5982}
!208 = !{i64 5986}
!209 = !{i64 5988}
!210 = !{i64 5992}
!211 = !{i64 6005}
!212 = !{i64 6010}
!213 = !{i64 6014}
!214 = !{i64 6018}
!215 = !{i64 6024}
!216 = !{i64 6031}
!217 = !{i64 6038}
!218 = !{i64 6042}
!219 = !{i64 6044}
!220 = !{i64 6050}
!221 = !{i64 6061}
!222 = !{i64 6067}
!223 = !{i64 6074}
!224 = !{i64 6081}
!225 = !{i64 6085}
!226 = !{i64 6087}
!227 = !{i64 6093}
!228 = !{i64 6098}
!229 = !{i64 6104}
!230 = !{i64 6110}
!231 = !{i64 6117}
!232 = !{i64 6124}
!233 = !{i64 6128}
!234 = !{i64 6130}
!235 = !{i64 6136}
!236 = !{i64 6147}
!237 = !{i64 6153}
!238 = !{i64 6160}
!239 = !{i64 6167}
!240 = !{i64 6171}
!241 = !{i64 6173}
!242 = !{i64 6179}
!243 = !{i64 6190}
!244 = !{i64 6196}
!245 = !{i64 6203}
!246 = !{i64 6210}
!247 = !{i64 6214}
!248 = !{i64 6216}
!249 = !{i64 6220}
!250 = !{i64 6223}
!251 = !{i64 6227}
!252 = !{i64 6240}
!253 = !{i64 6245}
!254 = !{i64 6249}
!255 = !{i64 6261}
!256 = !{i64 6264}
!257 = !{i64 6268}
!258 = !{i64 6270}
!259 = !{i64 6277}
!260 = !{i64 6284}
!261 = !{i64 6288}
!262 = !{i64 6290}
!263 = !{i64 6296}
!264 = !{i64 6301}
!265 = !{i64 6307}
!266 = !{i64 6313}
!267 = !{i64 6317}
!268 = !{i64 6324}
!269 = !{i64 6328}
!270 = !{i64 6344}
