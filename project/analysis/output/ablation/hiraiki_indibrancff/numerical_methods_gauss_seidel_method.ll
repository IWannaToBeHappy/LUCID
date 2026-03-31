source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4190 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5815
@global_var_202c = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2041 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_204a = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_205f = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_40e0 = local_unnamed_addr global i64 5580
@global_var_40f0 = local_unnamed_addr global i64 5093
@global_var_4100 = local_unnamed_addr global i64 5623
@global_var_4110 = local_unnamed_addr global i64 5752
@global_var_4120 = local_unnamed_addr global i64 5752
@global_var_4130 = local_unnamed_addr global i64 5752
@global_var_4140 = local_unnamed_addr global i64 5890
@global_var_4150 = local_unnamed_addr global i64 5156
@global_var_4160 = local_unnamed_addr global i64 5752
@global_var_4170 = local_unnamed_addr global i64 5752
@global_var_4180 = local_unnamed_addr global i64 5752
@global_var_2020 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2074 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_2028 = local_unnamed_addr constant i32 1065353216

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
  ret i64 ptrtoint (i64* @global_var_4190 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4190 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4190 to i8*), align 8, !insn.addr !20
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
  %d3_-84 = alloca float, align 4
  %c3_-72 = alloca float, align 4
  %c2_-68 = alloca float, align 4
  %c1_-64 = alloca float, align 4
  %d2_-80 = alloca float, align 4
  %b3_-60 = alloca float, align 4
  %b2_-56 = alloca float, align 4
  %b1_-52 = alloca float, align 4
  %d1_-76 = alloca float, align 4
  %a3_-48 = alloca float, align 4
  %a2_-44 = alloca float, align 4
  %a1_-40 = alloca float, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_202c, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* nonnull %a1_-40, float* nonnull %a2_-44, float* nonnull %a3_-48, float* nonnull %d1_-76), !insn.addr !25
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_204a, i64 0, i64 0)), !insn.addr !26
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* nonnull %b1_-52, float* nonnull %b2_-56, float* nonnull %b3_-60, float* nonnull %d2_-80), !insn.addr !27
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !28
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* nonnull %c1_-64, float* nonnull %c2_-68, float* nonnull %c3_-72, float* nonnull %d3_-84), !insn.addr !29
  %6 = load i64, i64* @global_var_4040, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i32, !insn.addr !31
  ret i32 %7, !insn.addr !31

; uselistorder directives
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
}

define i64 @function_1372() local_unnamed_addr {
dec_label_pc_1372:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = add i64 %2, -88, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = call i128 @__asm_movss(i32 %7), !insn.addr !32
  %9 = add i64 %2, -28, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = load i32, i32* %10, align 4, !insn.addr !33
  %12 = call i128 @__asm_movss(i32 %11), !insn.addr !33
  %13 = call i128 @__asm_subss(i128 %8, i128 %12), !insn.addr !34
  %14 = call i128 @__asm_cvtss2sd(i128 %13), !insn.addr !35
  %15 = load i128, i128* @global_var_2010, align 8, !insn.addr !36
  %16 = call i128 @__asm_movaps(i128 %15), !insn.addr !36
  %17 = call i128 @__asm_pand(i128 %14, i128 %16), !insn.addr !37
  %18 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !38
  call void @__asm_ucomisd(i128 %17, i128 %18), !insn.addr !39
  %19 = add i64 %2, -104, !insn.addr !40
  %20 = inttoptr i64 %19 to i64*, !insn.addr !40
  %21 = load i64, i64* %20, align 8, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  store i32 16624959, i32* %22, align 4, !insn.addr !41
  %23 = or i1 %3, %4, !insn.addr !42
  %24 = icmp ne i1 %23, true, !insn.addr !42
  %25 = zext i1 %24 to i8, !insn.addr !42
  %26 = add i64 %2, -89, !insn.addr !42
  %27 = inttoptr i64 %26 to i8*, !insn.addr !42
  store i8 %25, i8* %27, align 1, !insn.addr !42
  %28 = add i64 %2, -372, !insn.addr !43
  %29 = inttoptr i64 %28 to i32*, !insn.addr !43
  %30 = load i32, i32* %29, align 4, !insn.addr !43
  %31 = sext i32 %30 to i64, !insn.addr !43
  %32 = add i64 %2, -368, !insn.addr !44
  %33 = inttoptr i64 %32 to i64*, !insn.addr !44
  %34 = load i64, i64* %33, align 8, !insn.addr !44
  %35 = mul i64 %31, 8, !insn.addr !45
  %36 = add i64 %35, %34, !insn.addr !45
  %37 = inttoptr i64 %36 to i64*, !insn.addr !45
  %38 = load i64, i64* %37, align 8, !insn.addr !45
  ret i64 %38, !insn.addr !46

; uselistorder directives
  uselistorder i64 %2, { 4, 5, 3, 2, 0, 1 }
  uselistorder i1* %1, { 1, 0 }
}

define i64 @function_13bd() local_unnamed_addr {
dec_label_pc_13bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = add i32 %4, 1552503393, !insn.addr !48
  %6 = xor i32 %4, -2147483648, !insn.addr !48
  %7 = xor i32 %5, %4, !insn.addr !48
  %8 = and i32 %7, %6, !insn.addr !48
  %9 = icmp slt i32 %8, 0, !insn.addr !48
  %10 = icmp slt i32 %5, 0, !insn.addr !48
  %11 = icmp ne i1 %10, %9, !insn.addr !49
  %12 = zext i1 %11 to i32, !insn.addr !50
  %13 = add i64 %1, -132, !insn.addr !50
  %14 = inttoptr i64 %13 to i32*, !insn.addr !50
  store i32 %12, i32* %14, align 4, !insn.addr !50
  %15 = add i64 %1, -128, !insn.addr !51
  %16 = inttoptr i64 %15 to i64*, !insn.addr !51
  %17 = load i64, i64* %16, align 8, !insn.addr !51
  %18 = zext i1 %11 to i64, !insn.addr !52
  %19 = mul i64 %18, 8, !insn.addr !53
  %20 = add i64 %19, %17, !insn.addr !53
  %21 = inttoptr i64 %20 to i64*, !insn.addr !53
  %22 = load i64, i64* %21, align 8, !insn.addr !53
  ret i64 %22, !insn.addr !54

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13e5() local_unnamed_addr {
dec_label_pc_13e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = add i32 %4, -16624959, !insn.addr !56
  %6 = sub i32 16624958, %4
  %7 = and i32 %6, %4, !insn.addr !56
  %8 = icmp slt i32 %7, 0, !insn.addr !56
  %9 = icmp slt i32 %5, 0, !insn.addr !56
  %10 = icmp ne i1 %9, %8, !insn.addr !57
  %11 = zext i1 %10 to i32, !insn.addr !58
  %12 = add i64 %1, -164, !insn.addr !58
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  store i32 %11, i32* %13, align 4, !insn.addr !58
  %14 = add i64 %1, -160, !insn.addr !59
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

define i64 @function_1410() local_unnamed_addr {
dec_label_pc_1410:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = sext i32 %4 to i64, !insn.addr !63
  %6 = add i64 %1, -400, !insn.addr !64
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

define i64 @function_1424() local_unnamed_addr {
dec_label_pc_1424:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = icmp eq i32 %4, -1554935943, !insn.addr !68
  %6 = zext i1 %5 to i32, !insn.addr !69
  %7 = add i64 %1, -260, !insn.addr !69
  %8 = inttoptr i64 %7 to i32*, !insn.addr !69
  store i32 %6, i32* %8, align 4, !insn.addr !69
  %9 = add i64 %1, -256, !insn.addr !70
  %10 = inttoptr i64 %9 to i64*, !insn.addr !70
  %11 = load i64, i64* %10, align 8, !insn.addr !70
  %12 = zext i1 %5 to i64, !insn.addr !71
  %13 = mul i64 %12, 8, !insn.addr !72
  %14 = add i64 %13, %11, !insn.addr !72
  %15 = inttoptr i64 %14 to i64*, !insn.addr !72
  %16 = load i64, i64* %15, align 8, !insn.addr !72
  ret i64 %16, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_144f() local_unnamed_addr {
dec_label_pc_144f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = add i32 %4, 1613634771, !insn.addr !75
  %6 = xor i32 %4, -2147483648, !insn.addr !75
  %7 = xor i32 %5, %4, !insn.addr !75
  %8 = and i32 %7, %6, !insn.addr !75
  %9 = icmp slt i32 %8, 0, !insn.addr !75
  %10 = icmp slt i32 %5, 0, !insn.addr !75
  %11 = icmp ne i1 %10, %9, !insn.addr !76
  %12 = zext i1 %11 to i32, !insn.addr !77
  %13 = add i64 %1, -228, !insn.addr !77
  %14 = inttoptr i64 %13 to i32*, !insn.addr !77
  store i32 %12, i32* %14, align 4, !insn.addr !77
  %15 = add i64 %1, -224, !insn.addr !78
  %16 = inttoptr i64 %15 to i64*, !insn.addr !78
  %17 = load i64, i64* %16, align 8, !insn.addr !78
  %18 = zext i1 %11 to i64, !insn.addr !79
  %19 = mul i64 %18, 8, !insn.addr !80
  %20 = add i64 %19, %17, !insn.addr !80
  %21 = inttoptr i64 %20 to i64*, !insn.addr !80
  %22 = load i64, i64* %21, align 8, !insn.addr !80
  ret i64 %22, !insn.addr !81

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_147a() local_unnamed_addr {
dec_label_pc_147a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = icmp eq i32 %4, -1139293963, !insn.addr !83
  %6 = zext i1 %5 to i32, !insn.addr !84
  %7 = add i64 %1, -196, !insn.addr !84
  %8 = inttoptr i64 %7 to i32*, !insn.addr !84
  store i32 %6, i32* %8, align 4, !insn.addr !84
  %9 = add i64 %1, -192, !insn.addr !85
  %10 = inttoptr i64 %9 to i64*, !insn.addr !85
  %11 = load i64, i64* %10, align 8, !insn.addr !85
  %12 = zext i1 %5 to i64, !insn.addr !86
  %13 = mul i64 %12, 8, !insn.addr !87
  %14 = add i64 %13, %11, !insn.addr !87
  %15 = inttoptr i64 %14 to i64*, !insn.addr !87
  %16 = load i64, i64* %15, align 8, !insn.addr !87
  ret i64 %16, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14a5() local_unnamed_addr {
dec_label_pc_14a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -89, !insn.addr !89
  %3 = inttoptr i64 %2 to i8*, !insn.addr !89
  %4 = load i8, i8* %3, align 1, !insn.addr !89
  %5 = icmp eq i8 %4, 0, !insn.addr !90
  %6 = icmp eq i1 %5, false, !insn.addr !91
  %7 = select i1 %6, i32 -1613634771, i32 -1552503393, !insn.addr !91
  %8 = add i64 %1, -104, !insn.addr !92
  %9 = inttoptr i64 %8 to i64*, !insn.addr !92
  %10 = load i64, i64* %9, align 8, !insn.addr !92
  %11 = inttoptr i64 %10 to i32*, !insn.addr !93
  store i32 %7, i32* %11, align 4, !insn.addr !93
  %12 = add i64 %1, -388, !insn.addr !94
  %13 = inttoptr i64 %12 to i32*, !insn.addr !94
  %14 = load i32, i32* %13, align 4, !insn.addr !94
  %15 = sext i32 %14 to i64, !insn.addr !94
  %16 = add i64 %1, -384, !insn.addr !95
  %17 = inttoptr i64 %16 to i64*, !insn.addr !95
  %18 = load i64, i64* %17, align 8, !insn.addr !95
  %19 = mul i64 %15, 8, !insn.addr !96
  %20 = add i64 %19, %18, !insn.addr !96
  %21 = inttoptr i64 %20 to i64*, !insn.addr !96
  %22 = load i64, i64* %21, align 8, !insn.addr !96
  ret i64 %22, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_14d1() local_unnamed_addr {
dec_label_pc_14d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !98
  %6 = call i64 @__asm_movss.1(i128 %5), !insn.addr !99
  %7 = add i64 %1, -20, !insn.addr !99
  %8 = trunc i64 %6 to i32, !insn.addr !99
  %9 = inttoptr i64 %7 to i32*, !insn.addr !99
  store i32 %8, i32* %9, align 4, !insn.addr !99
  %10 = add i64 %1, -84, !insn.addr !100
  %11 = inttoptr i64 %10 to i32*, !insn.addr !100
  %12 = load i32, i32* %11, align 4, !insn.addr !100
  %13 = call i128 @__asm_movss(i32 %12), !insn.addr !100
  %14 = call i64 @__asm_movss.1(i128 %13), !insn.addr !101
  %15 = add i64 %1, -24, !insn.addr !101
  %16 = trunc i64 %14 to i32, !insn.addr !101
  %17 = inttoptr i64 %15 to i32*, !insn.addr !101
  store i32 %16, i32* %17, align 4, !insn.addr !101
  %18 = add i64 %1, -88, !insn.addr !102
  %19 = inttoptr i64 %18 to i32*, !insn.addr !102
  %20 = load i32, i32* %19, align 4, !insn.addr !102
  %21 = call i128 @__asm_movss(i32 %20), !insn.addr !102
  %22 = call i64 @__asm_movss.1(i128 %21), !insn.addr !103
  %23 = add i64 %1, -28, !insn.addr !103
  %24 = trunc i64 %22 to i32, !insn.addr !103
  %25 = inttoptr i64 %23 to i32*, !insn.addr !103
  store i32 %24, i32* %25, align 4, !insn.addr !103
  %26 = add i64 %1, -32, !insn.addr !104
  %27 = inttoptr i64 %26 to i32*, !insn.addr !104
  %28 = load i32, i32* %27, align 4, !insn.addr !104
  %29 = call i128 @__asm_movss(i32 %28), !insn.addr !104
  %30 = call i128 @__asm_movss(i32 1065353216), !insn.addr !105
  %31 = call i128 @__asm_movaps(i128 %30), !insn.addr !106
  %32 = call i128 @__asm_divss(i128 %31, i128 %29), !insn.addr !107
  %33 = add i64 %1, -68, !insn.addr !108
  %34 = inttoptr i64 %33 to i32*, !insn.addr !108
  %35 = load i32, i32* %34, align 4, !insn.addr !108
  %36 = call i128 @__asm_movss(i32 %35), !insn.addr !108
  %37 = add i64 %1, -36, !insn.addr !109
  %38 = inttoptr i64 %37 to i32*, !insn.addr !109
  %39 = load i32, i32* %38, align 4, !insn.addr !109
  %40 = call i128 @__asm_movss(i32 %39), !insn.addr !109
  %41 = load i32, i32* %11, align 4, !insn.addr !110
  %42 = call i128 @__asm_movss(i32 %41), !insn.addr !110
  %43 = call i128 @__asm_mulss(i128 %40, i128 %42), !insn.addr !111
  %44 = call i128 @__asm_subss(i128 %36, i128 %43), !insn.addr !112
  %45 = add i64 %1, -40, !insn.addr !113
  %46 = inttoptr i64 %45 to i32*, !insn.addr !113
  %47 = load i32, i32* %46, align 4, !insn.addr !113
  %48 = call i128 @__asm_movss(i32 %47), !insn.addr !113
  %49 = load i32, i32* %19, align 4, !insn.addr !114
  %50 = call i128 @__asm_movss(i32 %49), !insn.addr !114
  %51 = call i128 @__asm_mulss(i128 %48, i128 %50), !insn.addr !115
  %52 = call i128 @__asm_subss(i128 %44, i128 %51), !insn.addr !116
  %53 = call i128 @__asm_mulss(i128 %32, i128 %52), !insn.addr !117
  %54 = call i64 @__asm_movss.1(i128 %53), !insn.addr !118
  %55 = trunc i64 %54 to i32, !insn.addr !118
  store i32 %55, i32* %3, align 4, !insn.addr !118
  %56 = add i64 %1, -48, !insn.addr !119
  %57 = inttoptr i64 %56 to i32*, !insn.addr !119
  %58 = load i32, i32* %57, align 4, !insn.addr !119
  %59 = call i128 @__asm_movss(i32 %58), !insn.addr !119
  %60 = call i128 @__asm_movaps(i128 %30), !insn.addr !120
  %61 = call i128 @__asm_divss(i128 %60, i128 %59), !insn.addr !121
  %62 = add i64 %1, -72, !insn.addr !122
  %63 = inttoptr i64 %62 to i32*, !insn.addr !122
  %64 = load i32, i32* %63, align 4, !insn.addr !122
  %65 = call i128 @__asm_movss(i32 %64), !insn.addr !122
  %66 = add i64 %1, -44, !insn.addr !123
  %67 = inttoptr i64 %66 to i32*, !insn.addr !123
  %68 = load i32, i32* %67, align 4, !insn.addr !123
  %69 = call i128 @__asm_movss(i32 %68), !insn.addr !123
  %70 = load i32, i32* %3, align 4, !insn.addr !124
  %71 = call i128 @__asm_movss(i32 %70), !insn.addr !124
  %72 = call i128 @__asm_mulss(i128 %69, i128 %71), !insn.addr !125
  %73 = call i128 @__asm_subss(i128 %65, i128 %72), !insn.addr !126
  %74 = add i64 %1, -52, !insn.addr !127
  %75 = inttoptr i64 %74 to i32*, !insn.addr !127
  %76 = load i32, i32* %75, align 4, !insn.addr !127
  %77 = call i128 @__asm_movss(i32 %76), !insn.addr !127
  %78 = load i32, i32* %19, align 4, !insn.addr !128
  %79 = call i128 @__asm_movss(i32 %78), !insn.addr !128
  %80 = call i128 @__asm_mulss(i128 %77, i128 %79), !insn.addr !129
  %81 = call i128 @__asm_subss(i128 %73, i128 %80), !insn.addr !130
  %82 = call i128 @__asm_mulss(i128 %61, i128 %81), !insn.addr !131
  %83 = call i64 @__asm_movss.1(i128 %82), !insn.addr !132
  %84 = trunc i64 %83 to i32, !insn.addr !132
  store i32 %84, i32* %11, align 4, !insn.addr !132
  %85 = add i64 %1, -64, !insn.addr !133
  %86 = inttoptr i64 %85 to i32*, !insn.addr !133
  %87 = load i32, i32* %86, align 4, !insn.addr !133
  %88 = call i128 @__asm_movss(i32 %87), !insn.addr !133
  %89 = call i128 @__asm_divss(i128 %30, i128 %88), !insn.addr !134
  %90 = add i64 %1, -76, !insn.addr !135
  %91 = inttoptr i64 %90 to i32*, !insn.addr !135
  %92 = load i32, i32* %91, align 4, !insn.addr !135
  %93 = call i128 @__asm_movss(i32 %92), !insn.addr !135
  %94 = add i64 %1, -56, !insn.addr !136
  %95 = inttoptr i64 %94 to i32*, !insn.addr !136
  %96 = load i32, i32* %95, align 4, !insn.addr !136
  %97 = call i128 @__asm_movss(i32 %96), !insn.addr !136
  %98 = load i32, i32* %3, align 4, !insn.addr !137
  %99 = call i128 @__asm_movss(i32 %98), !insn.addr !137
  %100 = call i128 @__asm_mulss(i128 %97, i128 %99), !insn.addr !138
  %101 = call i128 @__asm_subss(i128 %93, i128 %100), !insn.addr !139
  %102 = add i64 %1, -60, !insn.addr !140
  %103 = inttoptr i64 %102 to i32*, !insn.addr !140
  %104 = load i32, i32* %103, align 4, !insn.addr !140
  %105 = call i128 @__asm_movss(i32 %104), !insn.addr !140
  %106 = load i32, i32* %11, align 4, !insn.addr !141
  %107 = call i128 @__asm_movss(i32 %106), !insn.addr !141
  %108 = call i128 @__asm_mulss(i128 %105, i128 %107), !insn.addr !142
  %109 = call i128 @__asm_subss(i128 %101, i128 %108), !insn.addr !143
  %110 = call i128 @__asm_mulss(i128 %89, i128 %109), !insn.addr !144
  %111 = call i64 @__asm_movss.1(i128 %110), !insn.addr !145
  %112 = trunc i64 %111 to i32, !insn.addr !145
  store i32 %112, i32* %19, align 4, !insn.addr !145
  %113 = add i64 %1, -104, !insn.addr !146
  %114 = inttoptr i64 %113 to i64*, !insn.addr !146
  %115 = load i64, i64* %114, align 8, !insn.addr !146
  %116 = inttoptr i64 %115 to i32*, !insn.addr !147
  store i32 -1139293963, i32* %116, align 4, !insn.addr !147
  %117 = add i64 %1, -324, !insn.addr !148
  %118 = inttoptr i64 %117 to i32*, !insn.addr !148
  %119 = load i32, i32* %118, align 4, !insn.addr !148
  %120 = sext i32 %119 to i64, !insn.addr !148
  %121 = add i64 %1, -320, !insn.addr !149
  %122 = inttoptr i64 %121 to i64*, !insn.addr !149
  %123 = load i64, i64* %122, align 8, !insn.addr !149
  %124 = mul i64 %120, 8, !insn.addr !150
  %125 = add i64 %124, %123, !insn.addr !150
  %126 = inttoptr i64 %125 to i64*, !insn.addr !150
  %127 = load i64, i64* %126, align 8, !insn.addr !150
  ret i64 %127, !insn.addr !151

; uselistorder directives
  uselistorder i128 %30, { 2, 1, 0 }
  uselistorder i64 %1, { 19, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 -1139293963, { 1, 0 }
}

define i64 @function_15cc() local_unnamed_addr {
dec_label_pc_15cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !152
  %3 = inttoptr i64 %2 to i32*, !insn.addr !152
  %4 = load i32, i32* %3, align 4, !insn.addr !152
  %5 = add i32 %4, 1139293963, !insn.addr !153
  %6 = xor i32 %4, -2147483648, !insn.addr !153
  %7 = xor i32 %5, %4, !insn.addr !153
  %8 = and i32 %7, %6, !insn.addr !153
  %9 = icmp slt i32 %8, 0, !insn.addr !153
  %10 = icmp slt i32 %5, 0, !insn.addr !153
  %11 = icmp ne i1 %10, %9, !insn.addr !154
  %12 = zext i1 %11 to i32, !insn.addr !155
  %13 = add i64 %1, -148, !insn.addr !155
  %14 = inttoptr i64 %13 to i32*, !insn.addr !155
  store i32 %12, i32* %14, align 4, !insn.addr !155
  %15 = add i64 %1, -144, !insn.addr !156
  %16 = inttoptr i64 %15 to i64*, !insn.addr !156
  %17 = load i64, i64* %16, align 8, !insn.addr !156
  %18 = zext i1 %11 to i64, !insn.addr !157
  %19 = mul i64 %18, 8, !insn.addr !158
  %20 = add i64 %19, %17, !insn.addr !158
  %21 = inttoptr i64 %20 to i64*, !insn.addr !158
  %22 = load i64, i64* %21, align 8, !insn.addr !158
  ret i64 %22, !insn.addr !159

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15f7() local_unnamed_addr {
dec_label_pc_15f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !160
  %3 = inttoptr i64 %2 to i32*, !insn.addr !160
  %4 = load i32, i32* %3, align 4, !insn.addr !160
  %5 = icmp eq i32 %4, 16624959, !insn.addr !161
  %6 = zext i1 %5 to i32, !insn.addr !162
  %7 = add i64 %1, -180, !insn.addr !162
  %8 = inttoptr i64 %7 to i32*, !insn.addr !162
  store i32 %6, i32* %8, align 4, !insn.addr !162
  %9 = add i64 %1, -176, !insn.addr !163
  %10 = inttoptr i64 %9 to i64*, !insn.addr !163
  %11 = load i64, i64* %10, align 8, !insn.addr !163
  %12 = zext i1 %5 to i64, !insn.addr !164
  %13 = mul i64 %12, 8, !insn.addr !165
  %14 = add i64 %13, %11, !insn.addr !165
  %15 = inttoptr i64 %14 to i64*, !insn.addr !165
  %16 = load i64, i64* %15, align 8, !insn.addr !165
  ret i64 %16, !insn.addr !166

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1622() local_unnamed_addr {
dec_label_pc_1622:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !167
  %3 = inttoptr i64 %2 to i32*, !insn.addr !167
  %4 = load i32, i32* %3, align 4, !insn.addr !167
  %5 = icmp eq i32 %4, -1613634771, !insn.addr !168
  %6 = zext i1 %5 to i32, !insn.addr !169
  %7 = add i64 %1, -276, !insn.addr !169
  %8 = inttoptr i64 %7 to i32*, !insn.addr !169
  store i32 %6, i32* %8, align 4, !insn.addr !169
  %9 = add i64 %1, -272, !insn.addr !170
  %10 = inttoptr i64 %9 to i64*, !insn.addr !170
  %11 = load i64, i64* %10, align 8, !insn.addr !170
  %12 = zext i1 %5 to i64, !insn.addr !171
  %13 = mul i64 %12, 8, !insn.addr !172
  %14 = add i64 %13, %11, !insn.addr !172
  %15 = inttoptr i64 %14 to i64*, !insn.addr !172
  %16 = load i64, i64* %15, align 8, !insn.addr !172
  ret i64 %16, !insn.addr !173

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_164d() local_unnamed_addr {
dec_label_pc_164d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !174
  %3 = inttoptr i64 %2 to i32*, !insn.addr !174
  %4 = load i32, i32* %3, align 4, !insn.addr !174
  %5 = icmp eq i32 %4, -1552503393, !insn.addr !175
  %6 = zext i1 %5 to i32, !insn.addr !176
  %7 = add i64 %1, -212, !insn.addr !176
  %8 = inttoptr i64 %7 to i32*, !insn.addr !176
  store i32 %6, i32* %8, align 4, !insn.addr !176
  %9 = add i64 %1, -208, !insn.addr !177
  %10 = inttoptr i64 %9 to i64*, !insn.addr !177
  %11 = load i64, i64* %10, align 8, !insn.addr !177
  %12 = zext i1 %5 to i64, !insn.addr !178
  %13 = mul i64 %12, 8, !insn.addr !179
  %14 = add i64 %13, %11, !insn.addr !179
  %15 = inttoptr i64 %14 to i64*, !insn.addr !179
  %16 = load i64, i64* %15, align 8, !insn.addr !179
  ret i64 %16, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1678() local_unnamed_addr {
dec_label_pc_1678:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !181
  %3 = inttoptr i64 %2 to i32*, !insn.addr !181
  %4 = load i32, i32* %3, align 4, !insn.addr !181
  %5 = sext i32 %4 to i64, !insn.addr !181
  %6 = add i64 %1, -304, !insn.addr !182
  %7 = inttoptr i64 %6 to i64*, !insn.addr !182
  %8 = load i64, i64* %7, align 8, !insn.addr !182
  %9 = mul i64 %5, 8, !insn.addr !183
  %10 = add i64 %9, %8, !insn.addr !183
  %11 = inttoptr i64 %10 to i64*, !insn.addr !183
  %12 = load i64, i64* %11, align 8, !insn.addr !183
  ret i64 %12, !insn.addr !184

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_168c() local_unnamed_addr {
dec_label_pc_168c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !185
  %3 = inttoptr i64 %2 to i32*, !insn.addr !185
  %4 = load i32, i32* %3, align 4, !insn.addr !185
  %5 = icmp eq i32 %4, -2010291087, !insn.addr !186
  %6 = zext i1 %5 to i32, !insn.addr !187
  %7 = add i64 %1, -292, !insn.addr !187
  %8 = inttoptr i64 %7 to i32*, !insn.addr !187
  store i32 %6, i32* %8, align 4, !insn.addr !187
  %9 = add i64 %1, -288, !insn.addr !188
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

define i64 @function_16b7() local_unnamed_addr {
dec_label_pc_16b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = add i64 %1, -436, !insn.addr !193
  %6 = inttoptr i64 %5 to i32*, !insn.addr !193
  store i32 %4, i32* %6, align 4, !insn.addr !193
  %7 = add i64 %1, -116, !insn.addr !194
  %8 = inttoptr i64 %7 to i32*, !insn.addr !194
  %9 = load i32, i32* %8, align 4, !insn.addr !194
  %10 = sext i32 %9 to i64, !insn.addr !194
  %11 = add i64 %1, -112, !insn.addr !195
  %12 = inttoptr i64 %11 to i64*, !insn.addr !195
  %13 = load i64, i64* %12, align 8, !insn.addr !195
  %14 = mul i64 %10, 8, !insn.addr !196
  %15 = add i64 %14, %13, !insn.addr !196
  %16 = inttoptr i64 %15 to i64*, !insn.addr !196
  %17 = load i64, i64* %16, align 8, !insn.addr !196
  ret i64 %17, !insn.addr !197

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_16ce(i64 %arg1) local_unnamed_addr {
dec_label_pc_16ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !198
  %3 = inttoptr i64 %2 to i32*, !insn.addr !198
  %4 = load i32, i32* %3, align 4, !insn.addr !198
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !198
  %6 = call i128 @__asm_cvtss2sd(i128 %5), !insn.addr !199
  %7 = add i64 %1, -84, !insn.addr !200
  %8 = inttoptr i64 %7 to i32*, !insn.addr !200
  %9 = load i32, i32* %8, align 4, !insn.addr !200
  %10 = call i128 @__asm_movss(i32 %9), !insn.addr !200
  %11 = call i128 @__asm_cvtss2sd(i128 %10), !insn.addr !201
  %12 = add i64 %1, -88, !insn.addr !202
  %13 = inttoptr i64 %12 to i32*, !insn.addr !202
  %14 = load i32, i32* %13, align 4, !insn.addr !202
  %15 = call i128 @__asm_movss(i32 %14), !insn.addr !202
  %16 = call i128 @__asm_cvtss2sd(i128 %15), !insn.addr !203
  %17 = trunc i128 %6 to i64, !insn.addr !204
  %18 = bitcast i64 %17 to double, !insn.addr !204
  %19 = trunc i128 %11 to i64, !insn.addr !204
  %20 = bitcast i64 %19 to double, !insn.addr !204
  %21 = trunc i128 %16 to i64, !insn.addr !204
  %22 = bitcast i64 %21 to double, !insn.addr !204
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2074, i64 0, i64 0), double %18, double %20, double %22), !insn.addr !204
  ret i64 0, !insn.addr !205

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 2, 0, 16, 13, 14 }
}

define i64 @function_1702() local_unnamed_addr {
dec_label_pc_1702:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !206
  %3 = inttoptr i64 %2 to i32*, !insn.addr !206
  %4 = load i32, i32* %3, align 4, !insn.addr !206
  %5 = add i32 %4, 1554935943, !insn.addr !207
  %6 = xor i32 %4, -2147483648, !insn.addr !207
  %7 = xor i32 %5, %4, !insn.addr !207
  %8 = and i32 %7, %6, !insn.addr !207
  %9 = icmp slt i32 %8, 0, !insn.addr !207
  %10 = icmp slt i32 %5, 0, !insn.addr !207
  %11 = icmp ne i1 %10, %9, !insn.addr !208
  %12 = zext i1 %11 to i32, !insn.addr !209
  %13 = add i64 %1, -244, !insn.addr !209
  %14 = inttoptr i64 %13 to i32*, !insn.addr !209
  store i32 %12, i32* %14, align 4, !insn.addr !209
  %15 = add i64 %1, -240, !insn.addr !210
  %16 = inttoptr i64 %15 to i64*, !insn.addr !210
  %17 = load i64, i64* %16, align 8, !insn.addr !210
  %18 = zext i1 %11 to i64, !insn.addr !211
  %19 = mul i64 %18, 8, !insn.addr !212
  %20 = add i64 %19, %17, !insn.addr !212
  %21 = inttoptr i64 %20 to i64*, !insn.addr !212
  %22 = load i64, i64* %21, align 8, !insn.addr !212
  ret i64 %22, !insn.addr !213

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_172d() local_unnamed_addr {
dec_label_pc_172d:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = add i64 %2, -80, !insn.addr !214
  %6 = inttoptr i64 %5 to i32*, !insn.addr !214
  %7 = load i32, i32* %6, align 4, !insn.addr !214
  %8 = call i128 @__asm_movss(i32 %7), !insn.addr !214
  %9 = add i64 %2, -20, !insn.addr !215
  %10 = inttoptr i64 %9 to i32*, !insn.addr !215
  %11 = load i32, i32* %10, align 4, !insn.addr !215
  %12 = call i128 @__asm_movss(i32 %11), !insn.addr !215
  %13 = call i128 @__asm_subss(i128 %8, i128 %12), !insn.addr !216
  %14 = call i128 @__asm_cvtss2sd(i128 %13), !insn.addr !217
  %15 = load i128, i128* @global_var_2010, align 8, !insn.addr !218
  %16 = call i128 @__asm_movaps(i128 %15), !insn.addr !218
  %17 = call i128 @__asm_pand(i128 %14, i128 %16), !insn.addr !219
  %18 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !220
  call void @__asm_ucomisd(i128 %17, i128 %18), !insn.addr !221
  %19 = or i1 %3, %4, !insn.addr !222
  %20 = select i1 %19, i32 16624959, i32 -2010291087, !insn.addr !222
  %21 = add i64 %2, -104, !insn.addr !223
  %22 = inttoptr i64 %21 to i64*, !insn.addr !223
  %23 = load i64, i64* %22, align 8, !insn.addr !223
  %24 = inttoptr i64 %23 to i32*, !insn.addr !224
  store i32 %20, i32* %24, align 4, !insn.addr !224
  %25 = add i64 %2, -89, !insn.addr !225
  %26 = inttoptr i64 %25 to i8*, !insn.addr !225
  store i8 0, i8* %26, align 1, !insn.addr !225
  %27 = add i64 %2, -340, !insn.addr !226
  %28 = inttoptr i64 %27 to i32*, !insn.addr !226
  %29 = load i32, i32* %28, align 4, !insn.addr !226
  %30 = sext i32 %29 to i64, !insn.addr !226
  %31 = add i64 %2, -336, !insn.addr !227
  %32 = inttoptr i64 %31 to i64*, !insn.addr !227
  %33 = load i64, i64* %32, align 8, !insn.addr !227
  %34 = mul i64 %30, 8, !insn.addr !228
  %35 = add i64 %34, %33, !insn.addr !228
  %36 = inttoptr i64 %35 to i64*, !insn.addr !228
  %37 = load i64, i64* %36, align 8, !insn.addr !228
  ret i64 %37, !insn.addr !229

; uselistorder directives
  uselistorder i64 %2, { 4, 5, 3, 2, 0, 1 }
  uselistorder i1* %1, { 1, 0 }
}

define i64 @function_1781() local_unnamed_addr {
dec_label_pc_1781:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = add i64 %2, -84, !insn.addr !230
  %6 = inttoptr i64 %5 to i32*, !insn.addr !230
  %7 = load i32, i32* %6, align 4, !insn.addr !230
  %8 = call i128 @__asm_movss(i32 %7), !insn.addr !230
  %9 = add i64 %2, -24, !insn.addr !231
  %10 = inttoptr i64 %9 to i32*, !insn.addr !231
  %11 = load i32, i32* %10, align 4, !insn.addr !231
  %12 = call i128 @__asm_movss(i32 %11), !insn.addr !231
  %13 = call i128 @__asm_subss(i128 %8, i128 %12), !insn.addr !232
  %14 = call i128 @__asm_cvtss2sd(i128 %13), !insn.addr !233
  %15 = load i128, i128* @global_var_2010, align 8, !insn.addr !234
  %16 = call i128 @__asm_movaps(i128 %15), !insn.addr !234
  %17 = call i128 @__asm_pand(i128 %14, i128 %16), !insn.addr !235
  %18 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !236
  call void @__asm_ucomisd(i128 %17, i128 %18), !insn.addr !237
  %19 = or i1 %3, %4, !insn.addr !238
  %20 = select i1 %19, i32 16624959, i32 -1554935943, !insn.addr !238
  %21 = add i64 %2, -104, !insn.addr !239
  %22 = inttoptr i64 %21 to i64*, !insn.addr !239
  %23 = load i64, i64* %22, align 8, !insn.addr !239
  %24 = inttoptr i64 %23 to i32*, !insn.addr !240
  store i32 %20, i32* %24, align 4, !insn.addr !240
  %25 = add i64 %2, -89, !insn.addr !241
  %26 = inttoptr i64 %25 to i8*, !insn.addr !241
  store i8 0, i8* %26, align 1, !insn.addr !241
  %27 = add i64 %2, -356, !insn.addr !242
  %28 = inttoptr i64 %27 to i32*, !insn.addr !242
  %29 = load i32, i32* %28, align 4, !insn.addr !242
  %30 = sext i32 %29 to i64, !insn.addr !242
  %31 = add i64 %2, -352, !insn.addr !243
  %32 = inttoptr i64 %31 to i64*, !insn.addr !243
  %33 = load i64, i64* %32, align 8, !insn.addr !243
  %34 = mul i64 %30, 8, !insn.addr !244
  %35 = add i64 %34, %33, !insn.addr !244
  %36 = inttoptr i64 %35 to i64*, !insn.addr !244
  %37 = load i64, i64* %36, align 8, !insn.addr !244
  ret i64 %37, !insn.addr !245

; uselistorder directives
  uselistorder i64 %2, { 4, 5, 3, 2, 0, 1 }
  uselistorder i1* %1, { 1, 0 }
  uselistorder i128* @global_var_2010, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !246

; uselistorder directives
  uselistorder i32 1, { 21, 24, 20, 23, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 22, 1, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 0, 38, 25 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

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
!24 = !{i64 4490}
!25 = !{i64 4531}
!26 = !{i64 4549}
!27 = !{i64 4583}
!28 = !{i64 4601}
!29 = !{i64 4635}
!30 = !{i64 4691}
!31 = !{i64 4976}
!32 = !{i64 4978}
!33 = !{i64 4983}
!34 = !{i64 4988}
!35 = !{i64 4992}
!36 = !{i64 4996}
!37 = !{i64 5003}
!38 = !{i64 5007}
!39 = !{i64 5015}
!40 = !{i64 5019}
!41 = !{i64 5023}
!42 = !{i64 5029}
!43 = !{i64 5033}
!44 = !{i64 5040}
!45 = !{i64 5047}
!46 = !{i64 5051}
!47 = !{i64 5053}
!48 = !{i64 5059}
!49 = !{i64 5064}
!50 = !{i64 5070}
!51 = !{i64 5076}
!52 = !{i64 5080}
!53 = !{i64 5087}
!54 = !{i64 5091}
!55 = !{i64 5093}
!56 = !{i64 5099}
!57 = !{i64 5104}
!58 = !{i64 5110}
!59 = !{i64 5116}
!60 = !{i64 5123}
!61 = !{i64 5130}
!62 = !{i64 5134}
!63 = !{i64 5136}
!64 = !{i64 5143}
!65 = !{i64 5150}
!66 = !{i64 5154}
!67 = !{i64 5156}
!68 = !{i64 5162}
!69 = !{i64 5173}
!70 = !{i64 5179}
!71 = !{i64 5186}
!72 = !{i64 5193}
!73 = !{i64 5197}
!74 = !{i64 5199}
!75 = !{i64 5205}
!76 = !{i64 5210}
!77 = !{i64 5216}
!78 = !{i64 5222}
!79 = !{i64 5229}
!80 = !{i64 5236}
!81 = !{i64 5240}
!82 = !{i64 5242}
!83 = !{i64 5248}
!84 = !{i64 5259}
!85 = !{i64 5265}
!86 = !{i64 5272}
!87 = !{i64 5279}
!88 = !{i64 5283}
!89 = !{i64 5285}
!90 = !{i64 5288}
!91 = !{i64 5300}
!92 = !{i64 5303}
!93 = !{i64 5307}
!94 = !{i64 5309}
!95 = !{i64 5316}
!96 = !{i64 5323}
!97 = !{i64 5327}
!98 = !{i64 5329}
!99 = !{i64 5334}
!100 = !{i64 5339}
!101 = !{i64 5344}
!102 = !{i64 5349}
!103 = !{i64 5354}
!104 = !{i64 5359}
!105 = !{i64 5364}
!106 = !{i64 5372}
!107 = !{i64 5375}
!108 = !{i64 5379}
!109 = !{i64 5384}
!110 = !{i64 5389}
!111 = !{i64 5394}
!112 = !{i64 5398}
!113 = !{i64 5402}
!114 = !{i64 5407}
!115 = !{i64 5412}
!116 = !{i64 5416}
!117 = !{i64 5420}
!118 = !{i64 5424}
!119 = !{i64 5429}
!120 = !{i64 5434}
!121 = !{i64 5437}
!122 = !{i64 5441}
!123 = !{i64 5446}
!124 = !{i64 5451}
!125 = !{i64 5456}
!126 = !{i64 5460}
!127 = !{i64 5464}
!128 = !{i64 5469}
!129 = !{i64 5474}
!130 = !{i64 5478}
!131 = !{i64 5482}
!132 = !{i64 5486}
!133 = !{i64 5491}
!134 = !{i64 5496}
!135 = !{i64 5500}
!136 = !{i64 5505}
!137 = !{i64 5510}
!138 = !{i64 5515}
!139 = !{i64 5519}
!140 = !{i64 5523}
!141 = !{i64 5528}
!142 = !{i64 5533}
!143 = !{i64 5537}
!144 = !{i64 5541}
!145 = !{i64 5545}
!146 = !{i64 5550}
!147 = !{i64 5554}
!148 = !{i64 5560}
!149 = !{i64 5567}
!150 = !{i64 5574}
!151 = !{i64 5578}
!152 = !{i64 5580}
!153 = !{i64 5586}
!154 = !{i64 5591}
!155 = !{i64 5597}
!156 = !{i64 5603}
!157 = !{i64 5610}
!158 = !{i64 5617}
!159 = !{i64 5621}
!160 = !{i64 5623}
!161 = !{i64 5629}
!162 = !{i64 5640}
!163 = !{i64 5646}
!164 = !{i64 5653}
!165 = !{i64 5660}
!166 = !{i64 5664}
!167 = !{i64 5666}
!168 = !{i64 5672}
!169 = !{i64 5683}
!170 = !{i64 5689}
!171 = !{i64 5696}
!172 = !{i64 5703}
!173 = !{i64 5707}
!174 = !{i64 5709}
!175 = !{i64 5715}
!176 = !{i64 5726}
!177 = !{i64 5732}
!178 = !{i64 5739}
!179 = !{i64 5746}
!180 = !{i64 5750}
!181 = !{i64 5752}
!182 = !{i64 5759}
!183 = !{i64 5766}
!184 = !{i64 5770}
!185 = !{i64 5772}
!186 = !{i64 5778}
!187 = !{i64 5789}
!188 = !{i64 5795}
!189 = !{i64 5802}
!190 = !{i64 5809}
!191 = !{i64 5813}
!192 = !{i64 5815}
!193 = !{i64 5818}
!194 = !{i64 5824}
!195 = !{i64 5828}
!196 = !{i64 5832}
!197 = !{i64 5836}
!198 = !{i64 5838}
!199 = !{i64 5843}
!200 = !{i64 5847}
!201 = !{i64 5852}
!202 = !{i64 5856}
!203 = !{i64 5861}
!204 = !{i64 5874}
!205 = !{i64 5889}
!206 = !{i64 5890}
!207 = !{i64 5896}
!208 = !{i64 5901}
!209 = !{i64 5907}
!210 = !{i64 5913}
!211 = !{i64 5920}
!212 = !{i64 5927}
!213 = !{i64 5931}
!214 = !{i64 5933}
!215 = !{i64 5938}
!216 = !{i64 5943}
!217 = !{i64 5947}
!218 = !{i64 5951}
!219 = !{i64 5958}
!220 = !{i64 5962}
!221 = !{i64 5970}
!222 = !{i64 5984}
!223 = !{i64 5987}
!224 = !{i64 5991}
!225 = !{i64 5993}
!226 = !{i64 5997}
!227 = !{i64 6004}
!228 = !{i64 6011}
!229 = !{i64 6015}
!230 = !{i64 6017}
!231 = !{i64 6022}
!232 = !{i64 6027}
!233 = !{i64 6031}
!234 = !{i64 6035}
!235 = !{i64 6042}
!236 = !{i64 6046}
!237 = !{i64 6054}
!238 = !{i64 6068}
!239 = !{i64 6071}
!240 = !{i64 6075}
!241 = !{i64 6077}
!242 = !{i64 6081}
!243 = !{i64 6088}
!244 = !{i64 6095}
!245 = !{i64 6099}
!246 = !{i64 6116}
