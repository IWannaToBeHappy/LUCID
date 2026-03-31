source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_4034 = local_unnamed_addr global i32 5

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1070(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_40b8, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !30
  %4 = add i64 %3, 10, !insn.addr !31
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -10, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !32
  %8 = and i64 %7, 4294967295, !insn.addr !33
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !33
  %10 = udiv i64 %9, 34359738368, !insn.addr !33
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !34
  %13 = mul i64 %12, 12, !insn.addr !35
  %14 = add i64 %13, 4, !insn.addr !36
  %15 = and i64 %14, 17179869180, !insn.addr !37
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  %18 = load i32, i32* %17, align 4, !insn.addr !38
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 1, !insn.addr !40
  %22 = zext i32 %21 to i64, !insn.addr !41
  %23 = mul i64 %22, 8, !insn.addr !42
  %24 = add i64 %0, -96, !insn.addr !42
  %25 = add i64 %24, %23, !insn.addr !42
  %26 = inttoptr i64 %25 to i64*, !insn.addr !42
  %27 = load i64, i64* %26, align 8, !insn.addr !42
  ret i64 %27, !insn.addr !43
}

define i64 @function_142d() local_unnamed_addr {
dec_label_pc_142d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i32 %4, 1, !insn.addr !44
  store i32 %5, i32* %3, align 4, !insn.addr !44
  %6 = load i128, i128* @global_var_4098, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !45
  %8 = add i64 %7, 4294967289, !insn.addr !46
  %9 = add i64 %7, -7, !insn.addr !47
  %10 = ashr i64 %9, 63, !insn.addr !48
  %11 = xor i64 %10, %8, !insn.addr !49
  %12 = sub i64 %11, %10, !insn.addr !50
  %13 = and i64 %12, 4294967295, !insn.addr !51
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !51
  %15 = udiv i64 %14, 34359738368, !insn.addr !51
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !52
  %18 = mul i64 %17, 12, !insn.addr !53
  %19 = add i64 %18, 4, !insn.addr !54
  %20 = and i64 %19, 17179869180, !insn.addr !55
  %21 = add i64 %20, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !56
  %22 = inttoptr i64 %21 to i32*, !insn.addr !56
  %23 = load i32, i32* %22, align 4, !insn.addr !56
  %24 = load i32, i32* @global_var_404c, align 4, !insn.addr !57
  %25 = urem i32 %23, %24
  %26 = add i32 %25, -2, !insn.addr !58
  %27 = zext i32 %26 to i64, !insn.addr !59
  %28 = add i64 %1, -104, !insn.addr !60
  %29 = inttoptr i64 %28 to i64*, !insn.addr !60
  store i64 %27, i64* %29, align 8, !insn.addr !60
  %30 = mul i64 %27, 8, !insn.addr !61
  %31 = add i64 %1, -96, !insn.addr !61
  %32 = add i64 %31, %30, !insn.addr !61
  %33 = inttoptr i64 %32 to i64*, !insn.addr !61
  %34 = load i64, i64* %33, align 8, !insn.addr !61
  ret i64 %34, !insn.addr !62

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14bf() local_unnamed_addr {
dec_label_pc_14bf:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !63
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = add i64 %1, -140, !insn.addr !65
  %6 = inttoptr i64 %5 to i32*, !insn.addr !65
  %7 = load i32, i32* %6, align 4, !insn.addr !65
  %8 = icmp slt i32 %4, %7, !insn.addr !66
  %9 = load i128, i128* @global_var_4098, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_14ce, label %dec_label_pc_1543, !insn.addr !66

dec_label_pc_14ce:                                ; preds = %dec_label_pc_14bf
  %11 = xor i64 %10, 5, !insn.addr !67
  %12 = ashr i64 %10, 63, !insn.addr !68
  %13 = add i64 %11, %12, !insn.addr !69
  %14 = xor i64 %13, %12, !insn.addr !70
  %15 = and i64 %14, 4294967295, !insn.addr !71
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !71
  %17 = udiv i64 %16, 34359738368, !insn.addr !71
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !72
  %20 = mul i64 %19, 12, !insn.addr !73
  %21 = and i64 %20, 17179869180, !insn.addr !74
  %22 = add i64 %21, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !75
  %23 = inttoptr i64 %22 to i32*, !insn.addr !75
  %24 = load i32, i32* %23, align 4, !insn.addr !75
  %25 = load i32, i32* @global_var_4034, align 4, !insn.addr !76
  %26 = urem i32 %24, %25
  %27 = add i32 %26, -1, !insn.addr !77
  %28 = zext i32 %27 to i64, !insn.addr !78
  %29 = add i64 %1, -104
  %30 = inttoptr i64 %29 to i64*
  store i64 %28, i64* %30, align 8, !insn.addr !79
  store i64 %28, i64* %.reg2mem, !insn.addr !80
  br label %dec_label_pc_15bc, !insn.addr !80

dec_label_pc_1543:                                ; preds = %dec_label_pc_14bf
  %31 = mul i64 %10, 2, !insn.addr !81
  %32 = add i64 %31, 20, !insn.addr !81
  %33 = add i64 %10, 10, !insn.addr !82
  %34 = ashr i64 %33, 63, !insn.addr !83
  %35 = and i64 %32, %34, !insn.addr !84
  %36 = sub i64 %10, %35, !insn.addr !85
  %37 = add i64 %36, 10, !insn.addr !86
  %38 = and i64 %37, 4294967295, !insn.addr !87
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !87
  %40 = udiv i64 %39, 34359738368, !insn.addr !87
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !88
  %43 = mul i64 %42, 12, !insn.addr !89
  %44 = add i64 %43, 4, !insn.addr !90
  %45 = and i64 %44, 17179869180, !insn.addr !91
  %46 = add i64 %45, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !92
  %47 = inttoptr i64 %46 to i32*, !insn.addr !92
  %48 = load i32, i32* %47, align 4, !insn.addr !92
  %49 = load i32, i32* @global_var_404c, align 4, !insn.addr !93
  %50 = urem i32 %48, %49
  %51 = zext i32 %50 to i64, !insn.addr !94
  %52 = add i64 %1, -104
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !95
  store i64 %51, i64* %.reg2mem, !insn.addr !95
  br label %dec_label_pc_15bc, !insn.addr !95

dec_label_pc_15bc:                                ; preds = %dec_label_pc_1543, %dec_label_pc_14ce
  %.reload = load i64, i64* %.reg2mem, !insn.addr !96
  %54 = mul i64 %.reload, 8, !insn.addr !97
  %55 = add i64 %1, -96, !insn.addr !97
  %56 = add i64 %55, %54, !insn.addr !97
  %57 = inttoptr i64 %56 to i64*, !insn.addr !97
  %58 = load i64, i64* %57, align 8, !insn.addr !97
  ret i64 %58, !insn.addr !98

; uselistorder directives
  uselistorder i64 %10, { 3, 1, 0, 2, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 10, { 0, 2, 1 }
}

define i64 @function_15ca() local_unnamed_addr {
dec_label_pc_15ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -116, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = add i32 %4, 1, !insn.addr !99
  store i32 %5, i32* %3, align 4, !insn.addr !99
  %6 = add i64 %1, -128, !insn.addr !100
  %7 = inttoptr i64 %6 to i32*, !insn.addr !100
  %8 = load i32, i32* %7, align 4, !insn.addr !100
  %9 = add i64 %1, -120, !insn.addr !101
  %10 = inttoptr i64 %9 to i32*, !insn.addr !101
  %11 = load i32, i32* %10, align 4, !insn.addr !101
  %12 = add i32 %11, %8, !insn.addr !102
  %13 = ashr i32 %12, 31, !insn.addr !103
  %14 = add i64 %1, -112, !insn.addr !104
  %15 = inttoptr i64 %14 to i32*, !insn.addr !104
  %16 = load i32, i32* %15, align 4, !insn.addr !104
  %17 = zext i32 %12 to i64, !insn.addr !104
  %18 = zext i32 %13 to i64, !insn.addr !104
  %19 = mul i64 %18, 4294967296, !insn.addr !104
  %20 = or i64 %19, %17, !insn.addr !104
  %21 = zext i32 %16 to i64, !insn.addr !104
  %22 = srem i64 %20, %21, !insn.addr !104
  %23 = trunc i64 %22 to i32, !insn.addr !104
  store i32 %23, i32* %7, align 4, !insn.addr !105
  %24 = load i128, i128* @global_var_4098, align 8
  %25 = trunc i128 %24 to i64, !insn.addr !106
  %26 = add i64 %25, 5, !insn.addr !107
  %27 = icmp slt i64 %26, 0
  %28 = sub i64 -5, %25
  %29 = select i1 %27, i64 %28, i64 %26, !insn.addr !108
  %30 = and i64 %29, 4294967295, !insn.addr !109
  %31 = mul nuw i64 %30, 3435973837, !insn.addr !109
  %32 = udiv i64 %31, 34359738368, !insn.addr !109
  %33 = mul nsw i64 %32, -10
  %34 = add i64 %33, %29, !insn.addr !110
  %35 = mul i64 %34, 12, !insn.addr !111
  %36 = and i64 %35, 17179869180, !insn.addr !112
  %37 = add i64 %36, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !113
  %38 = inttoptr i64 %37 to i32*, !insn.addr !113
  %39 = load i32, i32* %38, align 4, !insn.addr !113
  %40 = load i32, i32* @global_var_4034, align 4, !insn.addr !114
  %41 = urem i32 %39, %40
  %42 = add i32 %41, -2, !insn.addr !115
  %43 = zext i32 %42 to i64, !insn.addr !116
  %44 = add i64 %1, -104, !insn.addr !117
  %45 = inttoptr i64 %44 to i64*, !insn.addr !117
  store i64 %43, i64* %45, align 8, !insn.addr !117
  %46 = mul i64 %43, 8, !insn.addr !118
  %47 = add i64 %1, -96, !insn.addr !118
  %48 = add i64 %47, %46, !insn.addr !118
  %49 = inttoptr i64 %48 to i64*, !insn.addr !118
  %50 = load i64, i64* %49, align 8, !insn.addr !118
  ret i64 %50, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 1, 2, 3, 0 }
  uselistorder i32* @global_var_4034, { 1, 0 }
}

define i64 @function_1668() local_unnamed_addr {
dec_label_pc_1668:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !120
  %4 = add i64 %3, 6, !insn.addr !121
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -6, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !122
  %8 = and i64 %7, 4294967295, !insn.addr !123
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !123
  %10 = udiv i64 %9, 34359738368, !insn.addr !123
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !124
  %13 = mul i64 %12, 12, !insn.addr !125
  %14 = add i64 %13, 4, !insn.addr !126
  %15 = and i64 %14, 17179869180, !insn.addr !127
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !128
  %17 = inttoptr i64 %16 to i32*, !insn.addr !128
  %18 = load i32, i32* %17, align 4, !insn.addr !128
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !129
  %20 = urem i32 %18, %19
  %21 = add i32 %20, -5, !insn.addr !130
  %22 = zext i32 %21 to i64, !insn.addr !131
  %23 = add i64 %1, -104, !insn.addr !132
  %24 = inttoptr i64 %23 to i64*, !insn.addr !132
  store i64 %22, i64* %24, align 8, !insn.addr !132
  %25 = mul i64 %22, 8, !insn.addr !133
  %26 = add i64 %1, -96, !insn.addr !133
  %27 = add i64 %26, %25, !insn.addr !133
  %28 = inttoptr i64 %27 to i64*, !insn.addr !133
  %29 = load i64, i64* %28, align 8, !insn.addr !133
  ret i64 %29, !insn.addr !134

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* @global_var_404c, { 3, 2, 1, 0 }
  uselistorder i64 -10, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @function_16f6() local_unnamed_addr {
dec_label_pc_16f6:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !135
  %1 = load i64, i64* %0
  %2 = add i64 %1, -128, !insn.addr !136
  %3 = inttoptr i64 %2 to i32*, !insn.addr !136
  %4 = load i32, i32* %3, align 4, !insn.addr !136
  %5 = ashr i32 %4, 31, !insn.addr !137
  %6 = add i64 %1, -112, !insn.addr !138
  %7 = inttoptr i64 %6 to i32*, !insn.addr !138
  %8 = load i32, i32* %7, align 4, !insn.addr !138
  %9 = zext i32 %4 to i64, !insn.addr !138
  %10 = zext i32 %5 to i64, !insn.addr !138
  %11 = mul i64 %10, 4294967296, !insn.addr !138
  %12 = or i64 %11, %9, !insn.addr !138
  %13 = zext i32 %8 to i64, !insn.addr !138
  %14 = srem i64 %12, %13, !insn.addr !138
  %15 = and i64 %14, 4294967295, !insn.addr !139
  %16 = add i64 %1, -8, !insn.addr !140
  %17 = inttoptr i64 %16 to i64*, !insn.addr !140
  %18 = load i64, i64* %17, align 8, !insn.addr !140
  %19 = call i64 @__readfsqword(i64 40), !insn.addr !141
  %20 = icmp eq i64 %18, %19, !insn.addr !141
  store i64 %15, i64* %rax.0.reg2mem, !insn.addr !142
  br i1 %20, label %dec_label_pc_1920, label %dec_label_pc_191b, !insn.addr !142

dec_label_pc_191b:                                ; preds = %dec_label_pc_16f6
  call void @__stack_chk_fail(), !insn.addr !143
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_1920, !insn.addr !143

dec_label_pc_1920:                                ; preds = %dec_label_pc_191b, %dec_label_pc_16f6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1922:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !145
  %.pre-phi.reg2mem = alloca i64, !insn.addr !145
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !145
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !145
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !145
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !145
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !145
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !145
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !146
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !147
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1951, !insn.addr !148

dec_label_pc_1951:                                ; preds = %dec_label_pc_1b19, %dec_label_pc_1922
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !149
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !150
  switch i64 %4, label %dec_label_pc_1b1916 [
    i64 1, label %dec_label_pc_1a60
    i64 0, label %dec_label_pc_1983
    i64 2, label %dec_label_pc_1a71
    i64 3, label %dec_label_pc_1afa
  ]

dec_label_pc_1983:                                ; preds = %dec_label_pc_1951
  %5 = load i64, i64* @global_var_40b8, align 8, !insn.addr !151
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !152
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !153
  %13 = icmp eq i64 %12, 0, !insn.addr !154
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !155
  br i1 %13, label %dec_label_pc_1a01, label %dec_label_pc_19f6.preheader, !insn.addr !155

dec_label_pc_19f6.preheader:                      ; preds = %dec_label_pc_1983
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !156
  %15 = icmp eq i8 %14, 0, !insn.addr !157
  %16 = icmp eq i1 %15, false, !insn.addr !158
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !158
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !158
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !158
  br i1 %16, label %dec_label_pc_19ed, label %dec_label_pc_1a01, !insn.addr !158

dec_label_pc_19ed:                                ; preds = %dec_label_pc_19f6.preheader, %dec_label_pc_19ed
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !159
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !160
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !156
  %20 = icmp eq i8 %19, 0, !insn.addr !157
  %21 = icmp eq i1 %20, false, !insn.addr !158
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !158
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !158
  br i1 %21, label %dec_label_pc_19ed, label %dec_label_pc_19f6.dec_label_pc_1a01.loopexit_crit_edge, !insn.addr !158

dec_label_pc_19f6.dec_label_pc_1a01.loopexit_crit_edge: ; preds = %dec_label_pc_19ed
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1a01

dec_label_pc_1a01:                                ; preds = %dec_label_pc_19f6.preheader, %dec_label_pc_19f6.dec_label_pc_1a01.loopexit_crit_edge, %dec_label_pc_1983
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !161
  %24 = inttoptr i64 %23 to i8*, !insn.addr !162
  %25 = load i8, i8* %24, align 1, !insn.addr !162
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !163
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !163
  br label %dec_label_pc_1b19, !insn.addr !163

dec_label_pc_1a60:                                ; preds = %dec_label_pc_1951
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !164
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !165
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !165
  br label %dec_label_pc_1b19, !insn.addr !165

dec_label_pc_1a71:                                ; preds = %dec_label_pc_1951
  %27 = load i64, i64* @global_var_40b8, align 8, !insn.addr !166
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !167
  %29 = sext i32 %28 to i64, !insn.addr !168
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !169
  %32 = add i64 %31, %27, !insn.addr !170
  %33 = inttoptr i64 %32 to i64*, !insn.addr !171
  %34 = load i64, i64* %33, align 8, !insn.addr !171
  %35 = icmp eq i64 %34, 0, !insn.addr !172
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !173
  br i1 %35, label %dec_label_pc_1aef, label %dec_label_pc_1ae4.preheader, !insn.addr !173

dec_label_pc_1ae4.preheader:                      ; preds = %dec_label_pc_1a71
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !174
  %37 = icmp eq i8 %36, 0, !insn.addr !175
  %38 = icmp eq i1 %37, false, !insn.addr !176
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !176
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !176
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !176
  br i1 %38, label %dec_label_pc_1adb, label %dec_label_pc_1aef, !insn.addr !176

dec_label_pc_1adb:                                ; preds = %dec_label_pc_1ae4.preheader, %dec_label_pc_1adb
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !177
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !178
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !174
  %42 = icmp eq i8 %41, 0, !insn.addr !175
  %43 = icmp eq i1 %42, false, !insn.addr !176
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !176
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !176
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !176
  br i1 %43, label %dec_label_pc_1adb, label %dec_label_pc_1aef, !insn.addr !176

dec_label_pc_1aef:                                ; preds = %dec_label_pc_1adb, %dec_label_pc_1ae4.preheader, %dec_label_pc_1a71
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !179
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !179
  br label %dec_label_pc_1b19, !insn.addr !179

dec_label_pc_1afa:                                ; preds = %dec_label_pc_1951
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !180
  %45 = call i64 @__asm_rdtsc(), !insn.addr !181
  %46 = mul i64 %45, 4294967296, !insn.addr !182
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !183
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !184
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !184
  br label %dec_label_pc_1b19, !insn.addr !184

dec_label_pc_1b1916:                              ; preds = %dec_label_pc_1951
  unreachable

dec_label_pc_1b19:                                ; preds = %dec_label_pc_1afa, %dec_label_pc_1aef, %dec_label_pc_1a60, %dec_label_pc_1a01
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !185
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !186
  %50 = sext i64 %49 to i128, !insn.addr !187
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !187
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !188
  br label %dec_label_pc_1951, !insn.addr !189

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4098, { 7, 0, 6, 5, 4, 3, 2, 1 }
  uselistorder i64 0, { 13, 0, 1, 14, 5, 12, 6, 7, 8, 3, 15, 4, 2, 16, 9, 10, 11 }
  uselistorder label %dec_label_pc_1adb, { 1, 0 }
  uselistorder label %dec_label_pc_1a01, { 1, 0, 2 }
  uselistorder label %dec_label_pc_19ed, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b78:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !190

; uselistorder directives
  uselistorder i32 1, { 6, 23, 24, 18, 14, 13, 12, 11, 10, 9, 8, 7, 15, 5, 4, 21, 3, 16, 2, 22, 1, 25, 19, 0, 20, 17 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4572}
!29 = !{i64 4595}
!30 = !{i64 4731}
!31 = !{i64 4738}
!32 = !{i64 4775}
!33 = !{i64 4784}
!34 = !{i64 4798}
!35 = !{i64 4808}
!36 = !{i64 4811}
!37 = !{i64 4813}
!38 = !{i64 4828}
!39 = !{i64 4831}
!40 = !{i64 4846}
!41 = !{i64 4849}
!42 = !{i64 4859}
!43 = !{i64 4885}
!44 = !{i64 5169}
!45 = !{i64 5173}
!46 = !{i64 5180}
!47 = !{i64 5190}
!48 = !{i64 5194}
!49 = !{i64 5198}
!50 = !{i64 5217}
!51 = !{i64 5226}
!52 = !{i64 5240}
!53 = !{i64 5250}
!54 = !{i64 5253}
!55 = !{i64 5255}
!56 = !{i64 5270}
!57 = !{i64 5273}
!58 = !{i64 5288}
!59 = !{i64 5291}
!60 = !{i64 5293}
!61 = !{i64 5301}
!62 = !{i64 5306}
!63 = !{i64 5311}
!64 = !{i64 5315}
!65 = !{i64 5318}
!66 = !{i64 5324}
!67 = !{i64 5333}
!68 = !{i64 5345}
!69 = !{i64 5349}
!70 = !{i64 5364}
!71 = !{i64 5373}
!72 = !{i64 5387}
!73 = !{i64 5397}
!74 = !{i64 5399}
!75 = !{i64 5414}
!76 = !{i64 5417}
!77 = !{i64 5432}
!78 = !{i64 5435}
!79 = !{i64 5437}
!80 = !{i64 5441}
!81 = !{i64 5459}
!82 = !{i64 5472}
!83 = !{i64 5476}
!84 = !{i64 5480}
!85 = !{i64 5482}
!86 = !{i64 5486}
!87 = !{i64 5496}
!88 = !{i64 5510}
!89 = !{i64 5520}
!90 = !{i64 5523}
!91 = !{i64 5525}
!92 = !{i64 5540}
!93 = !{i64 5543}
!94 = !{i64 5558}
!95 = !{i64 5560}
!96 = !{i64 5564}
!97 = !{i64 5568}
!98 = !{i64 5573}
!99 = !{i64 5582}
!100 = !{i64 5586}
!101 = !{i64 5589}
!102 = !{i64 5592}
!103 = !{i64 5594}
!104 = !{i64 5595}
!105 = !{i64 5598}
!106 = !{i64 5601}
!107 = !{i64 5608}
!108 = !{i64 5645}
!109 = !{i64 5654}
!110 = !{i64 5668}
!111 = !{i64 5678}
!112 = !{i64 5680}
!113 = !{i64 5695}
!114 = !{i64 5698}
!115 = !{i64 5713}
!116 = !{i64 5716}
!117 = !{i64 5718}
!118 = !{i64 5726}
!119 = !{i64 5731}
!120 = !{i64 5740}
!121 = !{i64 5747}
!122 = !{i64 5784}
!123 = !{i64 5793}
!124 = !{i64 5807}
!125 = !{i64 5817}
!126 = !{i64 5820}
!127 = !{i64 5822}
!128 = !{i64 5837}
!129 = !{i64 5840}
!130 = !{i64 5855}
!131 = !{i64 5858}
!132 = !{i64 5860}
!133 = !{i64 5868}
!134 = !{i64 5873}
!135 = !{i64 5878}
!136 = !{i64 5882}
!137 = !{i64 5885}
!138 = !{i64 5886}
!139 = !{i64 5889}
!140 = !{i64 5891}
!141 = !{i64 5895}
!142 = !{i64 5904}
!143 = !{i64 6427}
!144 = !{i64 6433}
!145 = !{i64 6434}
!146 = !{i64 6450}
!147 = !{i64 6465}
!148 = !{i64 6473}
!149 = !{i64 6481}
!150 = !{i64 6488}
!151 = !{i64 6538}
!152 = !{i64 6552}
!153 = !{i64 6579}
!154 = !{i64 6582}
!155 = !{i64 6585}
!156 = !{i64 6650}
!157 = !{i64 6653}
!158 = !{i64 6655}
!159 = !{i64 6637}
!160 = !{i64 6641}
!161 = !{i64 6725}
!162 = !{i64 6736}
!163 = !{i64 6747}
!164 = !{i64 6752}
!165 = !{i64 6764}
!166 = !{i64 6776}
!167 = !{i64 6790}
!168 = !{i64 6796}
!169 = !{i64 6810}
!170 = !{i64 6814}
!171 = !{i64 6817}
!172 = !{i64 6820}
!173 = !{i64 6823}
!174 = !{i64 6888}
!175 = !{i64 6891}
!176 = !{i64 6893}
!177 = !{i64 6875}
!178 = !{i64 6879}
!179 = !{i64 6904}
!180 = !{i64 6906}
!181 = !{i64 6908}
!182 = !{i64 6919}
!183 = !{i64 6937}
!184 = !{i64 6936}
!185 = !{i64 6948}
!186 = !{i64 6996}
!187 = !{i64 6999}
!188 = !{i64 7018}
!189 = !{i64 7026}
!190 = !{i64 7044}
