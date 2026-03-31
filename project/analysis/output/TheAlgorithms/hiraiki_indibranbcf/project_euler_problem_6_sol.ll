source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4180 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 4777
@global_var_40f0 = local_unnamed_addr global i64 4863
@global_var_4100 = local_unnamed_addr global i64 5181
@global_var_4110 = local_unnamed_addr global i64 5224
@global_var_4120 = local_unnamed_addr global i64 5286
@global_var_4130 = local_unnamed_addr global i64 5210
@global_var_4140 = local_unnamed_addr global i64 4883
@global_var_4150 = local_unnamed_addr global i64 4977
@global_var_4160 = local_unnamed_addr global i64 5343
@global_var_4170 = local_unnamed_addr global i64 5332
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 656695251
@global_var_4054 = local_unnamed_addr global i32 1783184211
@global_var_4040 = local_unnamed_addr global i32 1258973921
@global_var_4044 = local_unnamed_addr global i32 -109491731
@global_var_4058 = local_unnamed_addr global i32 -120480835
@global_var_405c = local_unnamed_addr global i32 -828229099
@global_var_4038 = local_unnamed_addr global i32 1100122211
@global_var_403c = local_unnamed_addr global i32 -1942495479
@global_var_4060 = local_unnamed_addr global i32 905673125
@global_var_4064 = local_unnamed_addr global i32 -391305172
@global_var_4068 = local_unnamed_addr global i32 -1151610392
@global_var_406c = local_unnamed_addr global i32 889601602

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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4180 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %0 = load i64, i64* @global_var_4070, align 8, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  ret i32 %1, !insn.addr !24
}

define i64 @function_1256(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1256:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  store i32 1, i32* %3, align 4, !insn.addr !25
  %4 = add i64 %1, -136, !insn.addr !26
  %5 = inttoptr i64 %4 to i64*, !insn.addr !26
  %6 = load i64, i64* %5, align 8, !insn.addr !26
  %7 = add i64 %6, 8, !insn.addr !27
  %8 = inttoptr i64 %7 to i64*, !insn.addr !27
  %9 = load i64, i64* %8, align 8, !insn.addr !27
  ret i64 %9, !insn.addr !28

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12a9() local_unnamed_addr {
dec_label_pc_12a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  store i32 1, i32* %3, align 4, !insn.addr !29
  %4 = add i64 %1, -40, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  %7 = add i64 %6, 8, !insn.addr !31
  %8 = inttoptr i64 %7 to i64*, !insn.addr !31
  %9 = load i64, i64* %8, align 8, !insn.addr !31
  ret i64 %9, !insn.addr !32

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12be() local_unnamed_addr {
dec_label_pc_12be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = sext i32 %4 to i64, !insn.addr !33
  %6 = add i64 %1, -168, !insn.addr !34
  %7 = inttoptr i64 %6 to i64*, !insn.addr !34
  %8 = load i64, i64* %7, align 8, !insn.addr !34
  %9 = mul i64 %5, 8, !insn.addr !35
  %10 = add i64 %9, %8, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*, !insn.addr !35
  %12 = load i64, i64* %11, align 8, !insn.addr !35
  ret i64 %12, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12d2() local_unnamed_addr {
dec_label_pc_12d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = mul i32 %4, %4, !insn.addr !38
  %6 = add i64 %1, -20, !insn.addr !39
  %7 = inttoptr i64 %6 to i32*, !insn.addr !39
  %8 = load i32, i32* %7, align 4, !insn.addr !39
  %9 = add i32 %8, %5, !insn.addr !40
  store i32 %9, i32* %7, align 4, !insn.addr !41
  %10 = load i32, i32* %3, align 4, !insn.addr !42
  %11 = add i64 %1, -24, !insn.addr !43
  %12 = inttoptr i64 %11 to i32*, !insn.addr !43
  %13 = load i32, i32* %12, align 4, !insn.addr !43
  %14 = add i32 %13, %10, !insn.addr !44
  store i32 %14, i32* %12, align 4, !insn.addr !45
  %15 = add i64 %1, -236, !insn.addr !46
  %16 = inttoptr i64 %15 to i32*, !insn.addr !46
  %17 = load i32, i32* %16, align 4, !insn.addr !46
  %18 = sext i32 %17 to i64, !insn.addr !46
  %19 = add i64 %1, -232, !insn.addr !47
  %20 = inttoptr i64 %19 to i64*, !insn.addr !47
  %21 = load i64, i64* %20, align 8, !insn.addr !47
  %22 = mul i64 %18, 8, !insn.addr !48
  %23 = add i64 %22, %21, !insn.addr !48
  %24 = inttoptr i64 %23 to i64*, !insn.addr !48
  %25 = load i64, i64* %24, align 8, !insn.addr !48
  ret i64 %25, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_12ff() local_unnamed_addr {
dec_label_pc_12ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = sext i32 %4 to i64, !insn.addr !50
  %6 = add i64 %1, -216, !insn.addr !51
  %7 = inttoptr i64 %6 to i64*, !insn.addr !51
  %8 = load i64, i64* %7, align 8, !insn.addr !51
  %9 = mul i64 %5, 8, !insn.addr !52
  %10 = add i64 %9, %8, !insn.addr !52
  %11 = inttoptr i64 %10 to i64*, !insn.addr !52
  %12 = load i64, i64* %11, align 8, !insn.addr !52
  ret i64 %12, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1313() local_unnamed_addr {
dec_label_pc_1313:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = add i32 %4, 1, !insn.addr !55
  store i32 %5, i32* %3, align 4, !insn.addr !56
  %6 = add i64 %1, -252, !insn.addr !57
  %7 = inttoptr i64 %6 to i32*, !insn.addr !57
  %8 = load i32, i32* %7, align 4, !insn.addr !57
  %9 = sext i32 %8 to i64, !insn.addr !57
  %10 = add i64 %1, -248, !insn.addr !58
  %11 = inttoptr i64 %10 to i64*, !insn.addr !58
  %12 = load i64, i64* %11, align 8, !insn.addr !58
  %13 = mul i64 %9, 8, !insn.addr !59
  %14 = add i64 %13, %12, !insn.addr !59
  %15 = inttoptr i64 %14 to i64*, !insn.addr !59
  %16 = load i64, i64* %15, align 8, !insn.addr !59
  ret i64 %16, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_132f() local_unnamed_addr {
dec_label_pc_132f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -92, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  store i32 0, i32* %3, align 4, !insn.addr !61
  %4 = add i64 %1, -88, !insn.addr !62
  %5 = inttoptr i64 %4 to i64*, !insn.addr !62
  %6 = load i64, i64* %5, align 8, !insn.addr !62
  %7 = inttoptr i64 %6 to i64*, !insn.addr !63
  %8 = load i64, i64* %7, align 8, !insn.addr !63
  ret i64 %8, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1371() local_unnamed_addr {
dec_label_pc_1371:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i32 %4, 1, !insn.addr !66
  store i32 %5, i32* %3, align 4, !insn.addr !67
  %6 = add i64 %1, -156, !insn.addr !68
  %7 = inttoptr i64 %6 to i32*, !insn.addr !68
  store i32 1, i32* %7, align 4, !insn.addr !68
  %8 = add i64 %1, -152, !insn.addr !69
  %9 = inttoptr i64 %8 to i64*, !insn.addr !69
  %10 = load i64, i64* %9, align 8, !insn.addr !69
  %11 = add i64 %10, 8, !insn.addr !70
  %12 = inttoptr i64 %11 to i64*, !insn.addr !70
  %13 = load i64, i64* %12, align 8, !insn.addr !70
  ret i64 %13, !insn.addr !71

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13bf(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = icmp ult i32 %4, 101, !insn.addr !73
  %6 = zext i1 %5 to i8, !insn.addr !74
  %7 = add i64 %1, -269, !insn.addr !75
  %8 = inttoptr i64 %7 to i8*, !insn.addr !75
  store i8 %6, i8* %8, align 1, !insn.addr !75
  %9 = add i64 %1, -60, !insn.addr !76
  %10 = inttoptr i64 %9 to i32*, !insn.addr !76
  store i32 0, i32* %10, align 4, !insn.addr !76
  %11 = add i64 %1, -56, !insn.addr !77
  %12 = inttoptr i64 %11 to i64*, !insn.addr !77
  %13 = load i64, i64* %12, align 8, !insn.addr !77
  %14 = inttoptr i64 %13 to i64*, !insn.addr !78
  %15 = load i64, i64* %14, align 8, !insn.addr !78
  ret i64 %15, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_140a() local_unnamed_addr {
dec_label_pc_140a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = mul i32 %4, %4, !insn.addr !81
  %6 = add i64 %1, -20, !insn.addr !82
  %7 = inttoptr i64 %6 to i32*, !insn.addr !82
  %8 = load i32, i32* %7, align 4, !insn.addr !82
  %9 = sub i32 %5, %8, !insn.addr !83
  %10 = add i64 %1, -32, !insn.addr !84
  %11 = inttoptr i64 %10 to i32*, !insn.addr !84
  store i32 %9, i32* %11, align 4, !insn.addr !84
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %9), !insn.addr !85
  %13 = add i64 %1, -268, !insn.addr !86
  %14 = inttoptr i64 %13 to i32*, !insn.addr !86
  %15 = load i32, i32* %14, align 4, !insn.addr !86
  %16 = sext i32 %15 to i64, !insn.addr !86
  %17 = add i64 %1, -264, !insn.addr !87
  %18 = inttoptr i64 %17 to i64*, !insn.addr !87
  %19 = load i64, i64* %18, align 8, !insn.addr !87
  %20 = mul i64 %16, 8, !insn.addr !88
  %21 = add i64 %20, %19, !insn.addr !88
  %22 = inttoptr i64 %21 to i64*, !insn.addr !88
  %23 = load i64, i64* %22, align 8, !insn.addr !88
  ret i64 %23, !insn.addr !89

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_143d() local_unnamed_addr {
dec_label_pc_143d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -269, !insn.addr !90
  %3 = inttoptr i64 %2 to i8*, !insn.addr !90
  %4 = load i8, i8* %3, align 1, !insn.addr !90
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !91
  %7 = add i64 %1, -76, !insn.addr !92
  %8 = inttoptr i64 %7 to i32*, !insn.addr !92
  store i32 %6, i32* %8, align 4, !insn.addr !92
  %9 = add i64 %1, -72, !insn.addr !93
  %10 = inttoptr i64 %9 to i64*, !insn.addr !93
  %11 = load i64, i64* %10, align 8, !insn.addr !93
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !94
  %14 = add i64 %11, %13, !insn.addr !94
  %15 = inttoptr i64 %14 to i64*, !insn.addr !94
  %16 = load i64, i64* %15, align 8, !insn.addr !94
  ret i64 %16, !insn.addr !95

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_145a() local_unnamed_addr {
dec_label_pc_145a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = sext i32 %4 to i64, !insn.addr !96
  %6 = add i64 %1, -120, !insn.addr !97
  %7 = inttoptr i64 %6 to i64*, !insn.addr !97
  %8 = load i64, i64* %7, align 8, !insn.addr !97
  %9 = mul i64 %5, 8, !insn.addr !98
  %10 = add i64 %9, %8, !insn.addr !98
  %11 = inttoptr i64 %10 to i64*, !insn.addr !98
  %12 = load i64, i64* %11, align 8, !insn.addr !98
  ret i64 %12, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1468() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !100
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !101
  %4 = mul i32 %3, %2, !insn.addr !102
  %5 = add i32 %4, -1104780029, !insn.addr !103
  %6 = xor i32 %5, -1945473394, !insn.addr !104
  %7 = icmp ult i32 %6, -902389713, !insn.addr !105
  %8 = icmp eq i1 %7, false, !insn.addr !106
  %9 = zext i1 %8 to i32, !insn.addr !107
  %10 = add i64 %1, -188, !insn.addr !107
  %11 = inttoptr i64 %10 to i32*, !insn.addr !107
  store i32 %9, i32* %11, align 4, !insn.addr !107
  %12 = add i64 %1, -184, !insn.addr !108
  %13 = inttoptr i64 %12 to i64*, !insn.addr !108
  %14 = load i64, i64* %13, align 8, !insn.addr !108
  %15 = zext i1 %8 to i64, !insn.addr !109
  %16 = mul i64 %15, 8, !insn.addr !110
  %17 = add i64 %16, %14, !insn.addr !110
  %18 = inttoptr i64 %17 to i64*, !insn.addr !110
  %19 = load i64, i64* %18, align 8, !insn.addr !110
  ret i64 %19, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14a6() local_unnamed_addr {
dec_label_pc_14a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = mul i32 %4, %4, !insn.addr !113
  %6 = add i64 %1, -20, !insn.addr !114
  %7 = inttoptr i64 %6 to i32*, !insn.addr !114
  %8 = load i32, i32* %7, align 4, !insn.addr !114
  %9 = add i32 %8, %5, !insn.addr !115
  store i32 %9, i32* %7, align 4, !insn.addr !116
  %10 = load i32, i32* %3, align 4, !insn.addr !117
  %11 = add i64 %1, -24, !insn.addr !118
  %12 = inttoptr i64 %11 to i32*, !insn.addr !118
  %13 = load i32, i32* %12, align 4, !insn.addr !118
  %14 = add i32 %13, %10, !insn.addr !119
  store i32 %14, i32* %12, align 4, !insn.addr !120
  %15 = add i64 %1, -108, !insn.addr !121
  %16 = inttoptr i64 %15 to i32*, !insn.addr !121
  store i32 0, i32* %16, align 4, !insn.addr !121
  %17 = add i64 %1, -104, !insn.addr !122
  %18 = inttoptr i64 %17 to i64*, !insn.addr !122
  %19 = load i64, i64* %18, align 8, !insn.addr !122
  %20 = inttoptr i64 %19 to i64*, !insn.addr !123
  %21 = load i64, i64* %20, align 8, !insn.addr !123
  ret i64 %21, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14d4(i64 %arg1) local_unnamed_addr {
dec_label_pc_14d4:
  ret i64 0, !insn.addr !125
}

define i64 @function_14df(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14df:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  store i32 0, i32* %3, align 4, !insn.addr !126
  %4 = add i64 %1, -270, !insn.addr !127
  %5 = inttoptr i64 %4 to i8*, !insn.addr !127
  store i8 0, i8* %5, align 1, !insn.addr !127
  %6 = add i64 %1, -24, !insn.addr !128
  %7 = inttoptr i64 %6 to i32*, !insn.addr !128
  %8 = load i32, i32* %7, align 4, !insn.addr !128
  %9 = mul i32 %8, %8, !insn.addr !129
  %10 = add i64 %1, -20, !insn.addr !130
  %11 = inttoptr i64 %10 to i32*, !insn.addr !130
  %12 = load i32, i32* %11, align 4, !insn.addr !130
  %13 = sub i32 %9, %12, !insn.addr !131
  %14 = add i64 %1, -32, !insn.addr !132
  %15 = inttoptr i64 %14 to i32*, !insn.addr !132
  store i32 %13, i32* %15, align 4, !insn.addr !132
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %13), !insn.addr !133
  %17 = load i8, i8* %5, align 1, !insn.addr !134
  %18 = zext i8 %17 to i32, !insn.addr !135
  %19 = add i64 %1, -204, !insn.addr !135
  %20 = inttoptr i64 %19 to i32*, !insn.addr !135
  store i32 %18, i32* %20, align 4, !insn.addr !135
  %21 = add i64 %1, -200, !insn.addr !136
  %22 = inttoptr i64 %21 to i64*, !insn.addr !136
  %23 = load i64, i64* %22, align 8, !insn.addr !136
  %24 = zext i8 %17 to i64, !insn.addr !137
  %25 = mul i64 %24, 8, !insn.addr !138
  %26 = add i64 %23, %25, !insn.addr !138
  %27 = inttoptr i64 %26 to i64*, !insn.addr !138
  %28 = load i64, i64* %27, align 8, !insn.addr !138
  ret i64 %28, !insn.addr !139

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 2, 3, 4, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 8, 4, 5, 6, 7, 9, 10 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 0, { 0, 3, 1, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1554:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !140

; uselistorder directives
  uselistorder i32 1, { 16, 15, 14, 13, 12, 11, 10, 9, 18, 21, 8, 7, 22, 6, 5, 4, 3, 23, 2, 19, 1, 0, 20, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4481}
!24 = !{i64 4692}
!25 = !{i64 4751}
!26 = !{i64 4757}
!27 = !{i64 4771}
!28 = !{i64 4775}
!29 = !{i64 4777}
!30 = !{i64 4784}
!31 = !{i64 4792}
!32 = !{i64 4796}
!33 = !{i64 4798}
!34 = !{i64 4805}
!35 = !{i64 4812}
!36 = !{i64 4816}
!37 = !{i64 4818}
!38 = !{i64 4821}
!39 = !{i64 4824}
!40 = !{i64 4827}
!41 = !{i64 4829}
!42 = !{i64 4832}
!43 = !{i64 4835}
!44 = !{i64 4838}
!45 = !{i64 4840}
!46 = !{i64 4843}
!47 = !{i64 4850}
!48 = !{i64 4857}
!49 = !{i64 4861}
!50 = !{i64 4863}
!51 = !{i64 4870}
!52 = !{i64 4877}
!53 = !{i64 4881}
!54 = !{i64 4883}
!55 = !{i64 4886}
!56 = !{i64 4888}
!57 = !{i64 4891}
!58 = !{i64 4898}
!59 = !{i64 4905}
!60 = !{i64 4909}
!61 = !{i64 4960}
!62 = !{i64 4963}
!63 = !{i64 4971}
!64 = !{i64 4975}
!65 = !{i64 5018}
!66 = !{i64 5021}
!67 = !{i64 5023}
!68 = !{i64 5029}
!69 = !{i64 5035}
!70 = !{i64 5049}
!71 = !{i64 5053}
!72 = !{i64 5095}
!73 = !{i64 5098}
!74 = !{i64 5101}
!75 = !{i64 5104}
!76 = !{i64 5113}
!77 = !{i64 5116}
!78 = !{i64 5124}
!79 = !{i64 5128}
!80 = !{i64 5130}
!81 = !{i64 5133}
!82 = !{i64 5136}
!83 = !{i64 5139}
!84 = !{i64 5141}
!85 = !{i64 5156}
!86 = !{i64 5161}
!87 = !{i64 5168}
!88 = !{i64 5175}
!89 = !{i64 5179}
!90 = !{i64 5181}
!91 = !{i64 5190}
!92 = !{i64 5193}
!93 = !{i64 5196}
!94 = !{i64 5204}
!95 = !{i64 5208}
!96 = !{i64 5210}
!97 = !{i64 5214}
!98 = !{i64 5218}
!99 = !{i64 5222}
!100 = !{i64 5224}
!101 = !{i64 5230}
!102 = !{i64 5236}
!103 = !{i64 5239}
!104 = !{i64 5244}
!105 = !{i64 5249}
!106 = !{i64 5254}
!107 = !{i64 5260}
!108 = !{i64 5266}
!109 = !{i64 5273}
!110 = !{i64 5280}
!111 = !{i64 5284}
!112 = !{i64 5286}
!113 = !{i64 5289}
!114 = !{i64 5292}
!115 = !{i64 5295}
!116 = !{i64 5297}
!117 = !{i64 5300}
!118 = !{i64 5303}
!119 = !{i64 5306}
!120 = !{i64 5308}
!121 = !{i64 5311}
!122 = !{i64 5318}
!123 = !{i64 5326}
!124 = !{i64 5330}
!125 = !{i64 5342}
!126 = !{i64 5357}
!127 = !{i64 5388}
!128 = !{i64 5394}
!129 = !{i64 5397}
!130 = !{i64 5400}
!131 = !{i64 5403}
!132 = !{i64 5405}
!133 = !{i64 5418}
!134 = !{i64 5423}
!135 = !{i64 5432}
!136 = !{i64 5438}
!137 = !{i64 5445}
!138 = !{i64 5452}
!139 = !{i64 5456}
!140 = !{i64 5472}
