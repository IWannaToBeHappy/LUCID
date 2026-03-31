source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4158 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4827
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_40c8 = local_unnamed_addr global i64 5244
@global_var_40d8 = local_unnamed_addr global i64 5080
@global_var_40e8 = local_unnamed_addr global i64 5114
@global_var_40f8 = local_unnamed_addr global i64 4934
@global_var_4108 = local_unnamed_addr global i64 4934
@global_var_4118 = local_unnamed_addr global i64 4934
@global_var_4128 = local_unnamed_addr global i64 5368
@global_var_4138 = local_unnamed_addr global i64 4934
@global_var_4148 = local_unnamed_addr global i64 4934
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4158 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4158 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4158 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-28 = alloca i32, align 4
  store i32 0, i32* %n_-28, align 4, !insn.addr !24
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-28), !insn.addr !25
  %1 = load i64, i64* @global_var_4040, align 8, !insn.addr !26
  %2 = trunc i64 %1 to i32, !insn.addr !27
  ret i32 %2, !insn.addr !27
}

define i64 @function_12b0() local_unnamed_addr {
dec_label_pc_12b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = load i32, i32* %3, align 4, !insn.addr !28
  %5 = icmp eq i32 %4, -384147829, !insn.addr !29
  %6 = zext i1 %5 to i32, !insn.addr !30
  %7 = add i64 %1, -140, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  store i32 %6, i32* %8, align 4, !insn.addr !30
  %9 = add i64 %1, -136, !insn.addr !31
  %10 = inttoptr i64 %9 to i64*, !insn.addr !31
  %11 = load i64, i64* %10, align 8, !insn.addr !31
  %12 = zext i1 %5 to i64, !insn.addr !32
  %13 = mul i64 %12, 8, !insn.addr !33
  %14 = add i64 %13, %11, !insn.addr !33
  %15 = inttoptr i64 %14 to i64*, !insn.addr !33
  %16 = load i64, i64* %15, align 8, !insn.addr !33
  ret i64 %16, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12db() local_unnamed_addr {
dec_label_pc_12db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i64 %1, -316, !insn.addr !36
  %6 = inttoptr i64 %5 to i32*, !insn.addr !36
  store i32 %4, i32* %6, align 4, !insn.addr !36
  %7 = add i64 %1, -60, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  %9 = load i32, i32* %8, align 4, !insn.addr !37
  %10 = sext i32 %9 to i64, !insn.addr !37
  %11 = add i64 %1, -56, !insn.addr !38
  %12 = inttoptr i64 %11 to i64*, !insn.addr !38
  %13 = load i64, i64* %12, align 8, !insn.addr !38
  %14 = mul i64 %10, 8, !insn.addr !39
  %15 = add i64 %14, %13, !insn.addr !39
  %16 = inttoptr i64 %15 to i64*, !insn.addr !39
  %17 = load i64, i64* %16, align 8, !insn.addr !39
  ret i64 %17, !insn.addr !40

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_12f2() local_unnamed_addr {
dec_label_pc_12f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = add i32 %4, 990914852, !insn.addr !42
  %6 = xor i32 %4, -2147483648, !insn.addr !42
  %7 = xor i32 %5, %4, !insn.addr !42
  %8 = and i32 %7, %6, !insn.addr !42
  %9 = icmp slt i32 %8, 0, !insn.addr !42
  %10 = icmp slt i32 %5, 0, !insn.addr !42
  %11 = icmp ne i1 %10, %9, !insn.addr !43
  %12 = zext i1 %11 to i32, !insn.addr !44
  %13 = add i64 %1, -172, !insn.addr !44
  %14 = inttoptr i64 %13 to i32*, !insn.addr !44
  store i32 %12, i32* %14, align 4, !insn.addr !44
  %15 = add i64 %1, -168, !insn.addr !45
  %16 = inttoptr i64 %15 to i64*, !insn.addr !45
  %17 = load i64, i64* %16, align 8, !insn.addr !45
  %18 = zext i1 %11 to i64, !insn.addr !46
  %19 = mul i64 %18, 8, !insn.addr !47
  %20 = add i64 %19, %17, !insn.addr !47
  %21 = inttoptr i64 %20 to i64*, !insn.addr !47
  %22 = load i64, i64* %21, align 8, !insn.addr !47
  ret i64 %22, !insn.addr !48

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_131d() local_unnamed_addr {
dec_label_pc_131d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i64 %1, -24, !insn.addr !50
  %6 = inttoptr i64 %5 to i32*, !insn.addr !50
  %7 = load i32, i32* %6, align 4, !insn.addr !50
  %8 = add i32 %7, %4, !insn.addr !51
  store i32 %8, i32* %6, align 4, !insn.addr !52
  %9 = add i64 %1, -48, !insn.addr !53
  %10 = inttoptr i64 %9 to i64*, !insn.addr !53
  %11 = load i64, i64* %10, align 8, !insn.addr !53
  %12 = inttoptr i64 %11 to i32*, !insn.addr !54
  store i32 1874121324, i32* %12, align 4, !insn.addr !54
  %13 = add i64 %1, -268, !insn.addr !55
  %14 = inttoptr i64 %13 to i32*, !insn.addr !55
  %15 = load i32, i32* %14, align 4, !insn.addr !55
  %16 = sext i32 %15 to i64, !insn.addr !55
  %17 = add i64 %1, -264, !insn.addr !56
  %18 = inttoptr i64 %17 to i64*, !insn.addr !56
  %19 = load i64, i64* %18, align 8, !insn.addr !56
  %20 = mul i64 %16, 8, !insn.addr !57
  %21 = add i64 %20, %19, !insn.addr !57
  %22 = inttoptr i64 %21 to i64*, !insn.addr !57
  %23 = load i64, i64* %22, align 8, !insn.addr !57
  ret i64 %23, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1346() local_unnamed_addr {
dec_label_pc_1346:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = sext i32 %4 to i64, !insn.addr !59
  %6 = add i64 %1, -216, !insn.addr !60
  %7 = inttoptr i64 %6 to i64*, !insn.addr !60
  %8 = load i64, i64* %7, align 8, !insn.addr !60
  %9 = mul i64 %5, 8, !insn.addr !61
  %10 = add i64 %9, %8, !insn.addr !61
  %11 = inttoptr i64 %10 to i64*, !insn.addr !61
  %12 = load i64, i64* %11, align 8, !insn.addr !61
  ret i64 %12, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_135a() local_unnamed_addr {
dec_label_pc_135a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = sext i32 %4 to i64, !insn.addr !63
  %6 = add i64 %1, -296, !insn.addr !64
  %7 = inttoptr i64 %6 to i64*, !insn.addr !64
  %8 = load i64, i64* %7, align 8, !insn.addr !64
  %9 = mul i64 %5, 8, !insn.addr !65
  %10 = add i64 %9, %8, !insn.addr !65
  %11 = inttoptr i64 %10 to i64*, !insn.addr !65
  %12 = load i64, i64* %11, align 8, !insn.addr !65
  ret i64 %12, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = add i32 %4, 555786821, !insn.addr !68
  %6 = xor i32 %4, -2147483648, !insn.addr !68
  %7 = xor i32 %5, %4, !insn.addr !68
  %8 = and i32 %7, %6, !insn.addr !68
  %9 = icmp slt i32 %8, 0, !insn.addr !68
  %10 = icmp slt i32 %5, 0, !insn.addr !68
  %11 = icmp ne i1 %10, %9, !insn.addr !69
  %12 = zext i1 %11 to i32, !insn.addr !70
  %13 = add i64 %1, -76, !insn.addr !70
  %14 = inttoptr i64 %13 to i32*, !insn.addr !70
  store i32 %12, i32* %14, align 4, !insn.addr !70
  %15 = add i64 %1, -72, !insn.addr !71
  %16 = inttoptr i64 %15 to i64*, !insn.addr !71
  %17 = load i64, i64* %16, align 8, !insn.addr !71
  %18 = zext i1 %11 to i64, !insn.addr !72
  %19 = mul i64 %18, 8, !insn.addr !73
  %20 = add i64 %19, %17, !insn.addr !73
  %21 = inttoptr i64 %20 to i64*, !insn.addr !73
  %22 = load i64, i64* %21, align 8, !insn.addr !73
  ret i64 %22, !insn.addr !74

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1390(i64 %arg1) local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = zext i32 %4 to i64, !insn.addr !75
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %5), !insn.addr !76
  ret i64 0, !insn.addr !77

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @function_13ac() local_unnamed_addr {
dec_label_pc_13ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = urem i32 %4, 2
  %6 = icmp eq i32 %5, 0, !insn.addr !79
  %7 = select i1 %6, i32 -384147829, i32 1874121324, !insn.addr !80
  %8 = add i64 %1, -48, !insn.addr !81
  %9 = inttoptr i64 %8 to i64*, !insn.addr !81
  %10 = load i64, i64* %9, align 8, !insn.addr !81
  %11 = inttoptr i64 %10 to i32*, !insn.addr !82
  store i32 %7, i32* %11, align 4, !insn.addr !82
  %12 = add i64 %1, -252, !insn.addr !83
  %13 = inttoptr i64 %12 to i32*, !insn.addr !83
  %14 = load i32, i32* %13, align 4, !insn.addr !83
  %15 = sext i32 %14 to i64, !insn.addr !83
  %16 = add i64 %1, -248, !insn.addr !84
  %17 = inttoptr i64 %16 to i64*, !insn.addr !84
  %18 = load i64, i64* %17, align 8, !insn.addr !84
  %19 = mul i64 %15, 8, !insn.addr !85
  %20 = add i64 %19, %18, !insn.addr !85
  %21 = inttoptr i64 %20 to i64*, !insn.addr !85
  %22 = load i64, i64* %21, align 8, !insn.addr !85
  ret i64 %22, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13d8() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  %4 = load i32, i32* %3, align 4, !insn.addr !87
  %5 = add i32 %4, -1874121324, !insn.addr !88
  %6 = sub i32 1874121323, %4
  %7 = and i32 %6, %4, !insn.addr !88
  %8 = icmp slt i32 %7, 0, !insn.addr !88
  %9 = icmp slt i32 %5, 0, !insn.addr !88
  %10 = icmp ne i1 %9, %8, !insn.addr !89
  %11 = zext i1 %10 to i32, !insn.addr !90
  %12 = add i64 %1, -108, !insn.addr !90
  %13 = inttoptr i64 %12 to i32*, !insn.addr !90
  store i32 %11, i32* %13, align 4, !insn.addr !90
  %14 = add i64 %1, -104, !insn.addr !91
  %15 = inttoptr i64 %14 to i64*, !insn.addr !91
  %16 = load i64, i64* %15, align 8, !insn.addr !91
  %17 = zext i1 %10 to i64, !insn.addr !92
  %18 = mul i64 %17, 8, !insn.addr !93
  %19 = add i64 %18, %16, !insn.addr !93
  %20 = inttoptr i64 %19 to i64*, !insn.addr !93
  %21 = load i64, i64* %20, align 8, !insn.addr !93
  ret i64 %21, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13fa() local_unnamed_addr {
dec_label_pc_13fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = icmp eq i32 %4, 1874121324, !insn.addr !96
  %6 = zext i1 %5 to i32, !insn.addr !97
  %7 = add i64 %1, -124, !insn.addr !97
  %8 = inttoptr i64 %7 to i32*, !insn.addr !97
  store i32 %6, i32* %8, align 4, !insn.addr !97
  %9 = add i64 %1, -120, !insn.addr !98
  %10 = inttoptr i64 %9 to i64*, !insn.addr !98
  %11 = load i64, i64* %10, align 8, !insn.addr !98
  %12 = zext i1 %5 to i64, !insn.addr !99
  %13 = mul i64 %12, 8, !insn.addr !100
  %14 = add i64 %13, %11, !insn.addr !100
  %15 = inttoptr i64 %14 to i64*, !insn.addr !100
  %16 = load i64, i64* %15, align 8, !insn.addr !100
  ret i64 %16, !insn.addr !101

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_141c() local_unnamed_addr {
dec_label_pc_141c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = add i64 %1, -36, !insn.addr !103
  %6 = inttoptr i64 %5 to i32*, !insn.addr !103
  store i32 %4, i32* %6, align 4, !insn.addr !103
  %7 = add i64 %1, -32, !insn.addr !104
  %8 = inttoptr i64 %7 to i32*, !insn.addr !104
  %9 = load i32, i32* %8, align 4, !insn.addr !104
  store i32 %9, i32* %3, align 4, !insn.addr !105
  %10 = load i32, i32* %6, align 4, !insn.addr !106
  %11 = add i32 %10, %9, !insn.addr !107
  store i32 %11, i32* %8, align 4, !insn.addr !108
  %12 = add i64 %1, -48, !insn.addr !109
  %13 = inttoptr i64 %12 to i64*, !insn.addr !109
  %14 = load i64, i64* %13, align 8, !insn.addr !109
  %15 = inttoptr i64 %14 to i32*, !insn.addr !110
  store i32 -1467071122, i32* %15, align 4, !insn.addr !110
  %16 = add i64 %1, -284, !insn.addr !111
  %17 = inttoptr i64 %16 to i32*, !insn.addr !111
  %18 = load i32, i32* %17, align 4, !insn.addr !111
  %19 = sext i32 %18 to i64, !insn.addr !111
  %20 = add i64 %1, -280, !insn.addr !112
  %21 = inttoptr i64 %20 to i64*, !insn.addr !112
  %22 = load i64, i64* %21, align 8, !insn.addr !112
  %23 = mul i64 %19, 8, !insn.addr !113
  %24 = add i64 %23, %22, !insn.addr !113
  %25 = inttoptr i64 %24 to i64*, !insn.addr !113
  %26 = load i64, i64* %25, align 8, !insn.addr !113
  ret i64 %26, !insn.addr !114

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_1451() local_unnamed_addr {
dec_label_pc_1451:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !115
  %3 = inttoptr i64 %2 to i32*, !insn.addr !115
  %4 = load i32, i32* %3, align 4, !insn.addr !115
  %5 = icmp eq i32 %4, -1467071122, !insn.addr !116
  %6 = zext i1 %5 to i32, !insn.addr !117
  %7 = add i64 %1, -204, !insn.addr !117
  %8 = inttoptr i64 %7 to i32*, !insn.addr !117
  store i32 %6, i32* %8, align 4, !insn.addr !117
  %9 = add i64 %1, -200, !insn.addr !118
  %10 = inttoptr i64 %9 to i64*, !insn.addr !118
  %11 = load i64, i64* %10, align 8, !insn.addr !118
  %12 = zext i1 %5 to i64, !insn.addr !119
  %13 = mul i64 %12, 8, !insn.addr !120
  %14 = add i64 %13, %11, !insn.addr !120
  %15 = inttoptr i64 %14 to i64*, !insn.addr !120
  %16 = load i64, i64* %15, align 8, !insn.addr !120
  ret i64 %16, !insn.addr !121

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_147c() local_unnamed_addr {
dec_label_pc_147c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !122
  %3 = inttoptr i64 %2 to i32*, !insn.addr !122
  %4 = load i32, i32* %3, align 4, !insn.addr !122
  %5 = add i32 %4, 384147829, !insn.addr !123
  %6 = xor i32 %4, -2147483648, !insn.addr !123
  %7 = xor i32 %5, %4, !insn.addr !123
  %8 = and i32 %7, %6, !insn.addr !123
  %9 = icmp slt i32 %8, 0, !insn.addr !123
  %10 = icmp slt i32 %5, 0, !insn.addr !123
  %11 = icmp ne i1 %10, %9, !insn.addr !124
  %12 = zext i1 %11 to i32, !insn.addr !125
  %13 = add i64 %1, -92, !insn.addr !125
  %14 = inttoptr i64 %13 to i32*, !insn.addr !125
  store i32 %12, i32* %14, align 4, !insn.addr !125
  %15 = add i64 %1, -88, !insn.addr !126
  %16 = inttoptr i64 %15 to i64*, !insn.addr !126
  %17 = load i64, i64* %16, align 8, !insn.addr !126
  %18 = zext i1 %11 to i64, !insn.addr !127
  %19 = mul i64 %18, 8, !insn.addr !128
  %20 = add i64 %19, %17, !insn.addr !128
  %21 = inttoptr i64 %20 to i64*, !insn.addr !128
  %22 = load i64, i64* %21, align 8, !insn.addr !128
  ret i64 %22, !insn.addr !129

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_149e() local_unnamed_addr {
dec_label_pc_149e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !130
  %3 = inttoptr i64 %2 to i32*, !insn.addr !130
  %4 = load i32, i32* %3, align 4, !insn.addr !130
  %5 = add i64 %1, -20, !insn.addr !131
  %6 = inttoptr i64 %5 to i32*, !insn.addr !131
  %7 = load i32, i32* %6, align 4, !insn.addr !131
  %8 = sub i32 %4, %7, !insn.addr !132
  %9 = xor i32 %7, %4, !insn.addr !132
  %10 = xor i32 %8, %4, !insn.addr !132
  %11 = and i32 %10, %9, !insn.addr !132
  %12 = icmp slt i32 %11, 0, !insn.addr !132
  %13 = icmp eq i32 %8, 0, !insn.addr !132
  %14 = icmp slt i32 %8, 0, !insn.addr !132
  %15 = icmp ne i1 %14, %12, !insn.addr !133
  %16 = or i1 %13, %15, !insn.addr !133
  %17 = select i1 %16, i32 -555786821, i32 -990914852, !insn.addr !133
  %18 = add i64 %1, -48, !insn.addr !134
  %19 = inttoptr i64 %18 to i64*, !insn.addr !134
  %20 = load i64, i64* %19, align 8, !insn.addr !134
  %21 = inttoptr i64 %20 to i32*, !insn.addr !135
  store i32 %17, i32* %21, align 4, !insn.addr !135
  %22 = add i64 %1, -236, !insn.addr !136
  %23 = inttoptr i64 %22 to i32*, !insn.addr !136
  %24 = load i32, i32* %23, align 4, !insn.addr !136
  %25 = sext i32 %24 to i64, !insn.addr !136
  %26 = add i64 %1, -232, !insn.addr !137
  %27 = inttoptr i64 %26 to i64*, !insn.addr !137
  %28 = load i64, i64* %27, align 8, !insn.addr !137
  %29 = mul i64 %25, 8, !insn.addr !138
  %30 = add i64 %29, %28, !insn.addr !138
  %31 = inttoptr i64 %30 to i64*, !insn.addr !138
  %32 = load i64, i64* %31, align 8, !insn.addr !138
  ret i64 %32, !insn.addr !139

; uselistorder directives
  uselistorder i32 %8, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 0, 9, 10, 11, 12, 1 }
}

define i64 @function_14cd() local_unnamed_addr {
dec_label_pc_14cd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !140
  %3 = inttoptr i64 %2 to i32*, !insn.addr !140
  %4 = load i32, i32* %3, align 4, !insn.addr !140
  %5 = icmp eq i32 %4, -555786821, !insn.addr !141
  %6 = zext i1 %5 to i32, !insn.addr !142
  %7 = add i64 %1, -156, !insn.addr !142
  %8 = inttoptr i64 %7 to i32*, !insn.addr !142
  store i32 %6, i32* %8, align 4, !insn.addr !142
  %9 = add i64 %1, -152, !insn.addr !143
  %10 = inttoptr i64 %9 to i64*, !insn.addr !143
  %11 = load i64, i64* %10, align 8, !insn.addr !143
  %12 = zext i1 %5 to i64, !insn.addr !144
  %13 = mul i64 %12, 8, !insn.addr !145
  %14 = add i64 %13, %11, !insn.addr !145
  %15 = inttoptr i64 %14 to i64*, !insn.addr !145
  %16 = load i64, i64* %15, align 8, !insn.addr !145
  ret i64 %16, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14f8() local_unnamed_addr {
dec_label_pc_14f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = icmp eq i32 %4, -990914852, !insn.addr !148
  %6 = zext i1 %5 to i32, !insn.addr !149
  %7 = add i64 %1, -188, !insn.addr !149
  %8 = inttoptr i64 %7 to i32*, !insn.addr !149
  store i32 %6, i32* %8, align 4, !insn.addr !149
  %9 = add i64 %1, -184, !insn.addr !150
  %10 = inttoptr i64 %9 to i64*, !insn.addr !150
  %11 = load i64, i64* %10, align 8, !insn.addr !150
  %12 = zext i1 %5 to i64, !insn.addr !151
  %13 = mul i64 %12, 8, !insn.addr !152
  %14 = add i64 %13, %11, !insn.addr !152
  %15 = inttoptr i64 %14 to i64*, !insn.addr !152
  %16 = load i64, i64* %15, align 8, !insn.addr !152
  ret i64 %16, !insn.addr !153

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1524:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !154

; uselistorder directives
  uselistorder i32 1, { 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 20, 0, 21, 19 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4475}
!25 = !{i64 4516}
!26 = !{i64 4551}
!27 = !{i64 4782}
!28 = !{i64 4784}
!29 = !{i64 4790}
!30 = !{i64 4801}
!31 = !{i64 4807}
!32 = !{i64 4814}
!33 = !{i64 4821}
!34 = !{i64 4825}
!35 = !{i64 4827}
!36 = !{i64 4830}
!37 = !{i64 4836}
!38 = !{i64 4840}
!39 = !{i64 4844}
!40 = !{i64 4848}
!41 = !{i64 4850}
!42 = !{i64 4856}
!43 = !{i64 4861}
!44 = !{i64 4867}
!45 = !{i64 4873}
!46 = !{i64 4880}
!47 = !{i64 4887}
!48 = !{i64 4891}
!49 = !{i64 4893}
!50 = !{i64 4896}
!51 = !{i64 4899}
!52 = !{i64 4901}
!53 = !{i64 4904}
!54 = !{i64 4908}
!55 = !{i64 4914}
!56 = !{i64 4921}
!57 = !{i64 4928}
!58 = !{i64 4932}
!59 = !{i64 4934}
!60 = !{i64 4941}
!61 = !{i64 4948}
!62 = !{i64 4952}
!63 = !{i64 4954}
!64 = !{i64 4961}
!65 = !{i64 4968}
!66 = !{i64 4972}
!67 = !{i64 4974}
!68 = !{i64 4980}
!69 = !{i64 4985}
!70 = !{i64 4991}
!71 = !{i64 4994}
!72 = !{i64 4998}
!73 = !{i64 5002}
!74 = !{i64 5006}
!75 = !{i64 5008}
!76 = !{i64 5020}
!77 = !{i64 5035}
!78 = !{i64 5036}
!79 = !{i64 5039}
!80 = !{i64 5051}
!81 = !{i64 5054}
!82 = !{i64 5058}
!83 = !{i64 5060}
!84 = !{i64 5067}
!85 = !{i64 5074}
!86 = !{i64 5078}
!87 = !{i64 5080}
!88 = !{i64 5086}
!89 = !{i64 5091}
!90 = !{i64 5097}
!91 = !{i64 5100}
!92 = !{i64 5104}
!93 = !{i64 5108}
!94 = !{i64 5112}
!95 = !{i64 5114}
!96 = !{i64 5120}
!97 = !{i64 5131}
!98 = !{i64 5134}
!99 = !{i64 5138}
!100 = !{i64 5142}
!101 = !{i64 5146}
!102 = !{i64 5148}
!103 = !{i64 5151}
!104 = !{i64 5154}
!105 = !{i64 5157}
!106 = !{i64 5160}
!107 = !{i64 5166}
!108 = !{i64 5168}
!109 = !{i64 5171}
!110 = !{i64 5175}
!111 = !{i64 5181}
!112 = !{i64 5188}
!113 = !{i64 5195}
!114 = !{i64 5199}
!115 = !{i64 5201}
!116 = !{i64 5207}
!117 = !{i64 5218}
!118 = !{i64 5224}
!119 = !{i64 5231}
!120 = !{i64 5238}
!121 = !{i64 5242}
!122 = !{i64 5244}
!123 = !{i64 5250}
!124 = !{i64 5255}
!125 = !{i64 5261}
!126 = !{i64 5264}
!127 = !{i64 5268}
!128 = !{i64 5272}
!129 = !{i64 5276}
!130 = !{i64 5278}
!131 = !{i64 5281}
!132 = !{i64 5284}
!133 = !{i64 5296}
!134 = !{i64 5299}
!135 = !{i64 5303}
!136 = !{i64 5305}
!137 = !{i64 5312}
!138 = !{i64 5319}
!139 = !{i64 5323}
!140 = !{i64 5325}
!141 = !{i64 5331}
!142 = !{i64 5342}
!143 = !{i64 5348}
!144 = !{i64 5355}
!145 = !{i64 5362}
!146 = !{i64 5366}
!147 = !{i64 5368}
!148 = !{i64 5374}
!149 = !{i64 5385}
!150 = !{i64 5391}
!151 = !{i64 5398}
!152 = !{i64 5405}
!153 = !{i64 5409}
!154 = !{i64 5424}
