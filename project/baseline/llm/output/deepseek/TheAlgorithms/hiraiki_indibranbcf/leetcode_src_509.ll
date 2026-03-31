source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4198 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40f8 = global i64 5111
@global_var_4108 = local_unnamed_addr global i64 5082
@global_var_4118 = local_unnamed_addr global i64 4891
@global_var_4128 = local_unnamed_addr global i64 4698
@global_var_4138 = local_unnamed_addr global i64 5265
@global_var_4070 = local_unnamed_addr global i64 4964
@global_var_4148 = local_unnamed_addr global i64 4944
@global_var_4158 = local_unnamed_addr global i64 4944
@global_var_4168 = local_unnamed_addr global i64 4811
@global_var_4178 = local_unnamed_addr global i64 4768
@global_var_4188 = local_unnamed_addr global i64 5382
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1191267780
@global_var_4034 = local_unnamed_addr global i32 -1462222314
@global_var_4048 = local_unnamed_addr global i32 -409309874
@global_var_404c = local_unnamed_addr global i32 -2032292434
@global_var_4050 = local_unnamed_addr global i32 683208855
@global_var_4054 = local_unnamed_addr global i32 -486721886
@global_var_4038 = local_unnamed_addr global i32 1006768489
@global_var_403c = local_unnamed_addr global i32 -329815642
@global_var_4058 = local_unnamed_addr global i32 -224146427
@global_var_405c = local_unnamed_addr global i32 -1388470136
@global_var_4060 = local_unnamed_addr global i32 610847802
@global_var_4064 = local_unnamed_addr global i32 386296816
@global_var_4040 = local_unnamed_addr global i32 -342698703
@global_var_4044 = local_unnamed_addr global i32 1526182349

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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4198 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4198 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4198 to i8*), align 8, !insn.addr !18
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

define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = icmp eq i32 %2, -1010361222, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  %5 = zext i1 %4 to i64, !insn.addr !27
  %6 = mul i64 %5, 8, !insn.addr !28
  %7 = add i64 %6, ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !28
  %9 = load i64, i64* %8, align 8, !insn.addr !28
  %10 = trunc i64 %9 to i32, !insn.addr !29
  ret i32 %10, !insn.addr !29
}

define i64 @function_125a() local_unnamed_addr {
dec_label_pc_125a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = load i32, i32* @global_var_4048, align 4, !insn.addr !31
  %6 = load i32, i32* @global_var_404c, align 4, !insn.addr !32
  %7 = xor i32 %6, %5, !insn.addr !33
  %8 = add i32 %7, 1990424904, !insn.addr !34
  %9 = or i32 %8, -2012432434, !insn.addr !35
  %10 = add i32 %9, -997625674, !insn.addr !36
  %11 = icmp ult i32 %10, 1137335864, !insn.addr !37
  %12 = inttoptr i64 %4 to i32*, !insn.addr !38
  store i32 0, i32* %12, align 4, !insn.addr !38
  %13 = zext i1 %11 to i32, !insn.addr !39
  %14 = add i64 %1, -76, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  store i32 %13, i32* %15, align 4, !insn.addr !39
  %16 = add i64 %1, -72, !insn.addr !40
  %17 = inttoptr i64 %16 to i64*, !insn.addr !40
  %18 = load i64, i64* %17, align 8, !insn.addr !40
  %19 = zext i1 %11 to i64, !insn.addr !41
  %20 = mul i64 %19, 8, !insn.addr !42
  %21 = add i64 %20, %18, !insn.addr !42
  %22 = inttoptr i64 %21 to i64*, !insn.addr !42
  %23 = load i64, i64* %22, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12a0() local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 1, i32* %5, align 4, !insn.addr !45
  %6 = add i64 %1, -172, !insn.addr !46
  %7 = inttoptr i64 %6 to i32*, !insn.addr !46
  store i32 1, i32* %7, align 4, !insn.addr !46
  %8 = add i64 %1, -168, !insn.addr !47
  %9 = inttoptr i64 %8 to i64*, !insn.addr !47
  %10 = load i64, i64* %9, align 8, !insn.addr !47
  %11 = add i64 %10, 8, !insn.addr !48
  %12 = inttoptr i64 %11 to i64*, !insn.addr !48
  %13 = load i64, i64* %12, align 8, !insn.addr !48
  ret i64 %13, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12cb() local_unnamed_addr {
dec_label_pc_12cb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  %6 = load i32, i32* %5, align 4, !insn.addr !51
  %7 = add i32 %6, -1, !insn.addr !52
  %8 = call i32 @fib(i32 %7), !insn.addr !53
  %9 = load i64, i64* %3, align 8, !insn.addr !54
  %10 = add i64 %1, -284, !insn.addr !55
  %11 = inttoptr i64 %10 to i32*, !insn.addr !55
  store i32 %8, i32* %11, align 4, !insn.addr !55
  %12 = inttoptr i64 %9 to i32*, !insn.addr !56
  %13 = load i32, i32* %12, align 4, !insn.addr !56
  %14 = add i32 %13, -2, !insn.addr !57
  %15 = call i32 @fib(i32 %14), !insn.addr !58
  %16 = load i32, i32* %11, align 4, !insn.addr !59
  %17 = add i64 %1, -280, !insn.addr !60
  %18 = inttoptr i64 %17 to i64*, !insn.addr !60
  %19 = load i64, i64* %18, align 8, !insn.addr !60
  %20 = add i32 %16, %15, !insn.addr !61
  %21 = inttoptr i64 %19 to i32*, !insn.addr !62
  store i32 %20, i32* %21, align 4, !insn.addr !62
  %22 = add i64 %1, -204, !insn.addr !63
  %23 = inttoptr i64 %22 to i32*, !insn.addr !63
  %24 = load i32, i32* %23, align 4, !insn.addr !63
  %25 = sext i32 %24 to i64, !insn.addr !63
  %26 = add i64 %1, -200, !insn.addr !64
  %27 = inttoptr i64 %26 to i64*, !insn.addr !64
  %28 = load i64, i64* %27, align 8, !insn.addr !64
  %29 = mul i64 %25, 8, !insn.addr !65
  %30 = add i64 %29, %28, !insn.addr !65
  %31 = inttoptr i64 %30 to i64*, !insn.addr !65
  %32 = load i64, i64* %31, align 8, !insn.addr !65
  ret i64 %32, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 (i32)* @fib, { 1, 0 }
}

define i64 @function_131b() local_unnamed_addr {
dec_label_pc_131b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !67
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !68
  %4 = add i32 %3, %2, !insn.addr !69
  %5 = xor i32 %4, 765243567, !insn.addr !70
  %6 = mul i32 %5, -413953393, !insn.addr !71
  %7 = icmp eq i32 %6, 709824867, !insn.addr !72
  %8 = icmp eq i1 %7, false, !insn.addr !73
  %9 = zext i1 %8 to i32, !insn.addr !74
  %10 = add i64 %1, -108, !insn.addr !74
  %11 = inttoptr i64 %10 to i32*, !insn.addr !74
  store i32 %9, i32* %11, align 4, !insn.addr !74
  %12 = add i64 %1, -104, !insn.addr !75
  %13 = inttoptr i64 %12 to i64*, !insn.addr !75
  %14 = load i64, i64* %13, align 8, !insn.addr !75
  %15 = zext i1 %8 to i64, !insn.addr !76
  %16 = mul i64 %15, 8, !insn.addr !77
  %17 = add i64 %16, %14, !insn.addr !77
  %18 = inttoptr i64 %17 to i64*, !insn.addr !77
  %19 = load i64, i64* %18, align 8, !insn.addr !77
  ret i64 %19, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i1 false, { 0, 2, 1 }
}

define i64 @function_1350() local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = sext i32 %4 to i64, !insn.addr !79
  %6 = add i64 %1, -248, !insn.addr !80
  %7 = inttoptr i64 %6 to i64*, !insn.addr !80
  %8 = load i64, i64* %7, align 8, !insn.addr !80
  %9 = mul i64 %5, 8, !insn.addr !81
  %10 = add i64 %9, %8, !insn.addr !81
  %11 = inttoptr i64 %10 to i64*, !insn.addr !81
  %12 = load i64, i64* %11, align 8, !insn.addr !81
  ret i64 %12, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1364() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -272, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = add i64 %1, -280, !insn.addr !84
  %6 = inttoptr i64 %5 to i64*, !insn.addr !84
  %7 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !84
  store i64 %7, i64* %6, align 8, !insn.addr !84
  %8 = add i64 %1, -296, !insn.addr !85
  %9 = inttoptr i64 %8 to i64*, !insn.addr !85
  %10 = ptrtoint i32* %stack_var_-32 to i64, !insn.addr !85
  store i64 %10, i64* %9, align 8, !insn.addr !85
  %11 = icmp eq i32 %4, 0, !insn.addr !86
  %12 = zext i1 %11 to i8, !insn.addr !87
  %13 = add i64 %1, -297, !insn.addr !88
  %14 = inttoptr i64 %13 to i8*, !insn.addr !88
  store i8 %12, i8* %14, align 1, !insn.addr !88
  %15 = add i64 %1, -28, !insn.addr !89
  %16 = inttoptr i64 %15 to i32*, !insn.addr !89
  store i32 0, i32* %16, align 4, !insn.addr !89
  %17 = add i64 %1, -24, !insn.addr !90
  %18 = inttoptr i64 %17 to i64*, !insn.addr !90
  %19 = load i64, i64* %18, align 8, !insn.addr !90
  %20 = inttoptr i64 %19 to i64*, !insn.addr !91
  %21 = load i64, i64* %20, align 8, !insn.addr !91
  ret i64 %21, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 0, 1 }
}

define i64 @function_13da() local_unnamed_addr {
dec_label_pc_13da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -297, !insn.addr !93
  %3 = inttoptr i64 %2 to i8*, !insn.addr !93
  %4 = load i8, i8* %3, align 1, !insn.addr !93
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !94
  %7 = add i64 %1, -44, !insn.addr !95
  %8 = inttoptr i64 %7 to i32*, !insn.addr !95
  store i32 %6, i32* %8, align 4, !insn.addr !95
  %9 = add i64 %1, -40, !insn.addr !96
  %10 = inttoptr i64 %9 to i64*, !insn.addr !96
  %11 = load i64, i64* %10, align 8, !insn.addr !96
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !97
  %14 = add i64 %11, %13, !insn.addr !97
  %15 = inttoptr i64 %14 to i64*, !insn.addr !97
  %16 = load i64, i64* %15, align 8, !insn.addr !97
  ret i64 %16, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13f7() local_unnamed_addr {
dec_label_pc_13f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = sext i32 %4 to i64, !insn.addr !99
  %6 = add i64 %1, -216, !insn.addr !100
  %7 = inttoptr i64 %6 to i64*, !insn.addr !100
  %8 = load i64, i64* %7, align 8, !insn.addr !100
  %9 = mul i64 %5, 8, !insn.addr !101
  %10 = add i64 %9, %8, !insn.addr !101
  %11 = inttoptr i64 %10 to i64*, !insn.addr !101
  %12 = load i64, i64* %11, align 8, !insn.addr !101
  ret i64 %12, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_142b() local_unnamed_addr {
dec_label_pc_142b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !103
  %3 = inttoptr i64 %2 to i64*, !insn.addr !103
  %4 = load i64, i64* %3, align 8, !insn.addr !103
  %5 = inttoptr i64 %4 to i32*, !insn.addr !104
  %6 = load i32, i32* %5, align 4, !insn.addr !104
  %7 = icmp eq i32 %6, 1, !insn.addr !105
  %8 = zext i1 %7 to i8, !insn.addr !106
  %9 = add i64 %1, -298, !insn.addr !107
  %10 = inttoptr i64 %9 to i8*, !insn.addr !107
  store i8 %8, i8* %10, align 1, !insn.addr !107
  %11 = add i64 %1, -124, !insn.addr !108
  %12 = inttoptr i64 %11 to i32*, !insn.addr !108
  store i32 1, i32* %12, align 4, !insn.addr !108
  %13 = add i64 %1, -120, !insn.addr !109
  %14 = inttoptr i64 %13 to i64*, !insn.addr !109
  %15 = load i64, i64* %14, align 8, !insn.addr !109
  %16 = add i64 %15, 8, !insn.addr !110
  %17 = inttoptr i64 %16 to i64*, !insn.addr !110
  %18 = load i64, i64* %17, align 8, !insn.addr !110
  ret i64 %18, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_147d() local_unnamed_addr {
dec_label_pc_147d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = sext i32 %4 to i64, !insn.addr !112
  %6 = add i64 %1, -184, !insn.addr !113
  %7 = inttoptr i64 %6 to i64*, !insn.addr !113
  %8 = load i64, i64* %7, align 8, !insn.addr !113
  %9 = mul i64 %5, 8, !insn.addr !114
  %10 = add i64 %9, %8, !insn.addr !114
  %11 = inttoptr i64 %10 to i64*, !insn.addr !114
  %12 = load i64, i64* %11, align 8, !insn.addr !114
  ret i64 %12, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1491() local_unnamed_addr {
dec_label_pc_1491:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -92, !insn.addr !116
  %3 = inttoptr i64 %2 to i32*, !insn.addr !116
  %4 = load i32, i32* %3, align 4, !insn.addr !116
  %5 = sext i32 %4 to i64, !insn.addr !116
  %6 = add i64 %1, -88, !insn.addr !117
  %7 = inttoptr i64 %6 to i64*, !insn.addr !117
  %8 = load i64, i64* %7, align 8, !insn.addr !117
  %9 = mul i64 %5, 8, !insn.addr !118
  %10 = add i64 %9, %8, !insn.addr !118
  %11 = inttoptr i64 %10 to i64*, !insn.addr !118
  %12 = load i64, i64* %11, align 8, !insn.addr !118
  ret i64 %12, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_149f() local_unnamed_addr {
dec_label_pc_149f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !120
  %3 = inttoptr i64 %2 to i32*, !insn.addr !120
  store i32 0, i32* %3, align 4, !insn.addr !120
  %4 = add i64 %1, -152, !insn.addr !121
  %5 = inttoptr i64 %4 to i64*, !insn.addr !121
  %6 = load i64, i64* %5, align 8, !insn.addr !121
  %7 = inttoptr i64 %6 to i64*, !insn.addr !122
  %8 = load i64, i64* %7, align 8, !insn.addr !122
  ret i64 %8, !insn.addr !123

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e0() local_unnamed_addr {
dec_label_pc_14e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -298, !insn.addr !124
  %3 = inttoptr i64 %2 to i8*, !insn.addr !124
  %4 = load i8, i8* %3, align 1, !insn.addr !124
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !125
  %7 = add i64 %1, -140, !insn.addr !126
  %8 = inttoptr i64 %7 to i32*, !insn.addr !126
  store i32 %6, i32* %8, align 4, !insn.addr !126
  %9 = add i64 %1, -136, !insn.addr !127
  %10 = inttoptr i64 %9 to i64*, !insn.addr !127
  %11 = load i64, i64* %10, align 8, !insn.addr !127
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !128
  %14 = add i64 %11, %13, !insn.addr !128
  %15 = inttoptr i64 %14 to i64*, !insn.addr !128
  %16 = load i64, i64* %15, align 8, !insn.addr !128
  ret i64 %16, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1506() local_unnamed_addr {
dec_label_pc_1506:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !130
  %3 = inttoptr i64 %2 to i64*, !insn.addr !130
  %4 = load i64, i64* %3, align 8, !insn.addr !130
  %5 = inttoptr i64 %4 to i32*, !insn.addr !131
  store i32 1, i32* %5, align 4, !insn.addr !131
  %6 = add i64 %1, -268, !insn.addr !132
  %7 = inttoptr i64 %6 to i32*, !insn.addr !132
  %8 = load i32, i32* %7, align 4, !insn.addr !132
  %9 = sext i32 %8 to i64, !insn.addr !132
  %10 = add i64 %1, -264, !insn.addr !133
  %11 = inttoptr i64 %10 to i64*, !insn.addr !133
  %12 = load i64, i64* %11, align 8, !insn.addr !133
  %13 = mul i64 %9, 8, !insn.addr !134
  %14 = add i64 %13, %12, !insn.addr !134
  %15 = inttoptr i64 %14 to i64*, !insn.addr !134
  %16 = load i64, i64* %15, align 8, !insn.addr !134
  ret i64 %16, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1527() local_unnamed_addr {
dec_label_pc_1527:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  %5 = inttoptr i64 %4 to i32*, !insn.addr !137
  %6 = load i32, i32* %5, align 4, !insn.addr !137
  %7 = zext i32 %6 to i64, !insn.addr !137
  ret i64 %7, !insn.addr !138
}

define i64 @function_1535() local_unnamed_addr {
dec_label_pc_1535:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !139
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !140
  %4 = xor i32 %3, %2, !insn.addr !141
  %5 = srem i32 %4, 1750274354, !insn.addr !142
  %6 = icmp ult i32 %5, 1378681217, !insn.addr !143
  %7 = zext i1 %6 to i32, !insn.addr !144
  %8 = add i64 %1, -60, !insn.addr !144
  %9 = inttoptr i64 %8 to i32*, !insn.addr !144
  store i32 %7, i32* %9, align 4, !insn.addr !144
  %10 = add i64 %1, -56, !insn.addr !145
  %11 = inttoptr i64 %10 to i64*, !insn.addr !145
  %12 = load i64, i64* %11, align 8, !insn.addr !145
  %13 = zext i1 %6 to i64, !insn.addr !146
  %14 = mul i64 %13, 8, !insn.addr !147
  %15 = add i64 %14, %12, !insn.addr !147
  %16 = inttoptr i64 %15 to i64*, !insn.addr !147
  %17 = load i64, i64* %16, align 8, !insn.addr !147
  ret i64 %17, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1575() local_unnamed_addr {
dec_label_pc_1575:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !149
  %3 = inttoptr i64 %2 to i64*, !insn.addr !149
  %4 = load i64, i64* %3, align 8, !insn.addr !149
  %5 = inttoptr i64 %4 to i32*, !insn.addr !150
  store i32 0, i32* %5, align 4, !insn.addr !150
  %6 = add i64 %1, -236, !insn.addr !151
  %7 = inttoptr i64 %6 to i32*, !insn.addr !151
  %8 = load i32, i32* %7, align 4, !insn.addr !151
  %9 = sext i32 %8 to i64, !insn.addr !151
  %10 = add i64 %1, -232, !insn.addr !152
  %11 = inttoptr i64 %10 to i64*, !insn.addr !152
  %12 = load i64, i64* %11, align 8, !insn.addr !152
  %13 = mul i64 %9, 8, !insn.addr !153
  %14 = add i64 %13, %12, !insn.addr !153
  %15 = inttoptr i64 %14 to i64*, !insn.addr !153
  %16 = load i64, i64* %15, align 8, !insn.addr !153
  ret i64 %16, !insn.addr !154

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 11, 5, 6, 7, 8, 12, 9, 10 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15a0:
  ret i32 0, !insn.addr !155

; uselistorder directives
  uselistorder i32 0, { 0, 3, 1, 2, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !156

; uselistorder directives
  uselistorder i32 1, { 18, 17, 16, 15, 25, 14, 13, 12, 11, 10, 21, 20, 9, 8, 7, 23, 22, 6, 5, 4, 3, 26, 27, 2, 1, 0, 24, 19 }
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
!22 = !{i64 4428}
!23 = !{i64 4434}
!24 = !{i64 4440}
!25 = !{i64 4442}
!26 = !{i64 4447}
!27 = !{i64 4460}
!28 = !{i64 4464}
!29 = !{i64 4696}
!30 = !{i64 4698}
!31 = !{i64 4705}
!32 = !{i64 4711}
!33 = !{i64 4717}
!34 = !{i64 4719}
!35 = !{i64 4724}
!36 = !{i64 4729}
!37 = !{i64 4734}
!38 = !{i64 4742}
!39 = !{i64 4751}
!40 = !{i64 4754}
!41 = !{i64 4758}
!42 = !{i64 4762}
!43 = !{i64 4766}
!44 = !{i64 4768}
!45 = !{i64 4775}
!46 = !{i64 4781}
!47 = !{i64 4791}
!48 = !{i64 4805}
!49 = !{i64 4809}
!50 = !{i64 4811}
!51 = !{i64 4818}
!52 = !{i64 4820}
!53 = !{i64 4822}
!54 = !{i64 4829}
!55 = !{i64 4836}
!56 = !{i64 4842}
!57 = !{i64 4844}
!58 = !{i64 4847}
!59 = !{i64 4852}
!60 = !{i64 4860}
!61 = !{i64 4867}
!62 = !{i64 4869}
!63 = !{i64 4871}
!64 = !{i64 4878}
!65 = !{i64 4885}
!66 = !{i64 4889}
!67 = !{i64 4891}
!68 = !{i64 4897}
!69 = !{i64 4903}
!70 = !{i64 4905}
!71 = !{i64 4910}
!72 = !{i64 4916}
!73 = !{i64 4921}
!74 = !{i64 4927}
!75 = !{i64 4930}
!76 = !{i64 4934}
!77 = !{i64 4938}
!78 = !{i64 4942}
!79 = !{i64 4944}
!80 = !{i64 4951}
!81 = !{i64 4958}
!82 = !{i64 4962}
!83 = !{i64 4964}
!84 = !{i64 5015}
!85 = !{i64 5035}
!86 = !{i64 5051}
!87 = !{i64 5053}
!88 = !{i64 5056}
!89 = !{i64 5065}
!90 = !{i64 5068}
!91 = !{i64 5076}
!92 = !{i64 5080}
!93 = !{i64 5082}
!94 = !{i64 5091}
!95 = !{i64 5094}
!96 = !{i64 5097}
!97 = !{i64 5105}
!98 = !{i64 5109}
!99 = !{i64 5143}
!100 = !{i64 5150}
!101 = !{i64 5157}
!102 = !{i64 5161}
!103 = !{i64 5163}
!104 = !{i64 5211}
!105 = !{i64 5213}
!106 = !{i64 5216}
!107 = !{i64 5219}
!108 = !{i64 5228}
!109 = !{i64 5231}
!110 = !{i64 5239}
!111 = !{i64 5243}
!112 = !{i64 5245}
!113 = !{i64 5252}
!114 = !{i64 5259}
!115 = !{i64 5263}
!116 = !{i64 5265}
!117 = !{i64 5269}
!118 = !{i64 5273}
!119 = !{i64 5277}
!120 = !{i64 5318}
!121 = !{i64 5324}
!122 = !{i64 5338}
!123 = !{i64 5342}
!124 = !{i64 5344}
!125 = !{i64 5353}
!126 = !{i64 5356}
!127 = !{i64 5362}
!128 = !{i64 5376}
!129 = !{i64 5380}
!130 = !{i64 5382}
!131 = !{i64 5389}
!132 = !{i64 5395}
!133 = !{i64 5402}
!134 = !{i64 5409}
!135 = !{i64 5413}
!136 = !{i64 5415}
!137 = !{i64 5422}
!138 = !{i64 5428}
!139 = !{i64 5429}
!140 = !{i64 5435}
!141 = !{i64 5441}
!142 = !{i64 5460}
!143 = !{i64 5465}
!144 = !{i64 5476}
!145 = !{i64 5479}
!146 = !{i64 5483}
!147 = !{i64 5487}
!148 = !{i64 5491}
!149 = !{i64 5493}
!150 = !{i64 5500}
!151 = !{i64 5506}
!152 = !{i64 5513}
!153 = !{i64 5520}
!154 = !{i64 5524}
!155 = !{i64 5550}
!156 = !{i64 5564}
