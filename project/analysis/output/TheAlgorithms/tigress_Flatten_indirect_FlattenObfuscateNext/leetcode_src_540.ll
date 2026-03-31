source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_40c8 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 7837, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = mul i64 %3, 10, !insn.addr !27
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 0, %4
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !28
  %8 = and i64 %7, 4294967294, !insn.addr !29
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !29
  %10 = udiv i64 %9, 34359738368, !insn.addr !29
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !30
  %13 = mul i64 %12, 12, !insn.addr !31
  %14 = and i64 %13, 17179869176, !insn.addr !32
  %15 = or i64 %14, 4, !insn.addr !33
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = load i32, i32* %17, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
  %20 = urem i32 %18, %19
  %21 = add i32 %20, -1, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !37
  %23 = mul i64 %22, 8, !insn.addr !38
  %24 = add i64 %0, -128, !insn.addr !38
  %25 = add i64 %24, %23, !insn.addr !38
  %26 = inttoptr i64 %25 to i64*, !insn.addr !38
  %27 = load i64, i64* %26, align 8, !insn.addr !38
  ret i64 %27, !insn.addr !39
}

define i64 @function_1364() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  store i32 0, i32* %3, align 4, !insn.addr !40
  %4 = add i64 %1, -172, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  %6 = load i32, i32* %5, align 4, !insn.addr !41
  %7 = add i32 %6, -1, !insn.addr !42
  %8 = add i64 %1, -144, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !43
  store i32 %7, i32* %9, align 4, !insn.addr !43
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !44
  %12 = mul i64 %11, 2, !insn.addr !45
  %13 = mul i64 %11, 4, !insn.addr !46
  %14 = ashr i64 %12, 63, !insn.addr !47
  %15 = and i64 %14, %13, !insn.addr !48
  %16 = sub i64 %12, %15, !insn.addr !49
  %17 = and i64 %16, 4294967294, !insn.addr !50
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !50
  %19 = udiv i64 %18, 34359738368, !insn.addr !50
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !51
  %22 = mul i64 %21, 12, !insn.addr !52
  %23 = and i64 %22, 17179869176, !insn.addr !53
  %24 = or i64 %23, 4, !insn.addr !54
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !55
  %26 = inttoptr i64 %25 to i32*, !insn.addr !55
  %27 = load i32, i32* %26, align 4, !insn.addr !55
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !56
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 8, !insn.addr !57
  %31 = zext i32 %30 to i64, !insn.addr !58
  %32 = add i64 %1, -136, !insn.addr !59
  %33 = inttoptr i64 %32 to i64*, !insn.addr !59
  store i64 %31, i64* %33, align 8, !insn.addr !59
  %34 = mul i64 %31, 8, !insn.addr !60
  %35 = add i64 %1, -128, !insn.addr !60
  %36 = add i64 %35, %34, !insn.addr !60
  %37 = inttoptr i64 %36 to i64*, !insn.addr !60
  %38 = load i64, i64* %37, align 8, !insn.addr !60
  ret i64 %38, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
  uselistorder i64 17179869176, { 1, 0 }
  uselistorder i64 4294967294, { 1, 0 }
}

define i64 @function_140f() local_unnamed_addr {
dec_label_pc_140f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = add i32 %4, 2, !insn.addr !63
  %6 = add i64 %1, -148, !insn.addr !64
  %7 = inttoptr i64 %6 to i32*, !insn.addr !64
  store i32 %5, i32* %7, align 4, !insn.addr !64
  %8 = load i128, i128* @global_var_4020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !65
  %10 = mul i64 %9, 2, !insn.addr !66
  %11 = add i64 %10, 4294967280, !insn.addr !66
  %12 = add i64 %9, -8, !insn.addr !67
  %13 = ashr i64 %12, 63, !insn.addr !68
  %14 = and i64 %11, %13, !insn.addr !69
  %15 = sub i64 %9, %14, !insn.addr !70
  %16 = add i64 %15, 4294967288, !insn.addr !71
  %17 = and i64 %16, 4294967295, !insn.addr !72
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !72
  %19 = udiv i64 %18, 34359738368, !insn.addr !72
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !73
  %22 = mul i64 %21, 12, !insn.addr !74
  %23 = and i64 %22, 17179869180, !insn.addr !75
  %24 = add i64 %23, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !76
  %25 = inttoptr i64 %24 to i32*, !insn.addr !76
  %26 = load i32, i32* %25, align 4, !insn.addr !76
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !77
  %28 = urem i32 %26, %27
  %29 = add i32 %28, 10, !insn.addr !78
  %30 = zext i32 %29 to i64, !insn.addr !79
  %31 = add i64 %1, -136, !insn.addr !80
  %32 = inttoptr i64 %31 to i64*, !insn.addr !80
  store i64 %30, i64* %32, align 8, !insn.addr !80
  %33 = mul i64 %30, 8, !insn.addr !81
  %34 = add i64 %1, -128, !insn.addr !81
  %35 = add i64 %34, %33, !insn.addr !81
  %36 = inttoptr i64 %35 to i64*, !insn.addr !81
  %37 = load i64, i64* %36, align 8, !insn.addr !81
  ret i64 %37, !insn.addr !82

; uselistorder directives
  uselistorder i64 %9, { 2, 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14b1() local_unnamed_addr {
dec_label_pc_14b1:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !83
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = sext i32 %4 to i64, !insn.addr !85
  %6 = mul i64 %5, 4, !insn.addr !86
  %7 = add i64 %1, -168, !insn.addr !87
  %8 = inttoptr i64 %7 to i64*, !insn.addr !87
  %9 = load i64, i64* %8, align 8, !insn.addr !87
  %10 = add i64 %6, %9
  %11 = inttoptr i64 %10 to i32*, !insn.addr !88
  %12 = load i32, i32* %11, align 4, !insn.addr !88
  %13 = add i64 %10, 4, !insn.addr !89
  %14 = inttoptr i64 %13 to i32*, !insn.addr !90
  %15 = load i32, i32* %14, align 4, !insn.addr !90
  %16 = icmp eq i32 %12, %15, !insn.addr !91
  %17 = icmp eq i1 %16, false, !insn.addr !92
  %18 = load i128, i128* @global_var_4020, align 8
  %19 = trunc i128 %18 to i64
  br i1 %17, label %dec_label_pc_156f, label %dec_label_pc_14f5, !insn.addr !92

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14b1
  %20 = xor i64 %19, 9, !insn.addr !93
  %21 = mul i64 %19, 2, !insn.addr !94
  %22 = xor i64 %21, 18, !insn.addr !95
  %23 = ashr i64 %19, 63, !insn.addr !96
  %24 = and i64 %22, %23, !insn.addr !97
  %25 = sub i64 %20, %24, !insn.addr !98
  %26 = and i64 %25, 4294967295, !insn.addr !99
  %27 = mul nuw i64 %26, 3435973837, !insn.addr !99
  %28 = udiv i64 %27, 34359738368, !insn.addr !99
  %29 = mul nsw i64 %28, -10
  %30 = add i64 %29, %25, !insn.addr !100
  %31 = mul i64 %30, 12, !insn.addr !101
  %32 = and i64 %31, 17179869180, !insn.addr !102
  %33 = add i64 %32, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !103
  %34 = inttoptr i64 %33 to i32*, !insn.addr !103
  %35 = load i32, i32* %34, align 4, !insn.addr !103
  %36 = load i32, i32* @global_var_4054, align 4, !insn.addr !104
  %37 = urem i32 %35, %36
  %38 = add i32 %37, 5, !insn.addr !105
  %39 = zext i32 %38 to i64, !insn.addr !106
  %40 = add i64 %1, -136
  %41 = inttoptr i64 %40 to i64*
  store i64 %39, i64* %41, align 8, !insn.addr !107
  store i64 %39, i64* %.reg2mem, !insn.addr !108
  br label %dec_label_pc_15ed, !insn.addr !108

dec_label_pc_156f:                                ; preds = %dec_label_pc_14b1
  %42 = add i64 %19, -1, !insn.addr !109
  %43 = ashr i64 %42, 63, !insn.addr !110
  %44 = add i64 %19, 4294967295, !insn.addr !111
  %45 = add i64 %44, %43, !insn.addr !112
  %46 = xor i64 %45, %43, !insn.addr !113
  %47 = and i64 %46, 4294967295, !insn.addr !114
  %48 = mul nuw i64 %47, 3435973837, !insn.addr !114
  %49 = udiv i64 %48, 34359738368, !insn.addr !114
  %50 = mul nsw i64 %49, -10
  %51 = add i64 %50, %46, !insn.addr !115
  %52 = mul i64 %51, 12, !insn.addr !116
  %53 = and i64 %52, 17179869180, !insn.addr !117
  %54 = add i64 %53, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !118
  %55 = inttoptr i64 %54 to i32*, !insn.addr !118
  %56 = load i32, i32* %55, align 4, !insn.addr !118
  %57 = load i32, i32* @global_var_4054, align 4, !insn.addr !119
  %58 = urem i32 %56, %57
  %59 = add i32 %58, 8, !insn.addr !120
  %60 = zext i32 %59 to i64, !insn.addr !121
  %61 = add i64 %1, -136
  %62 = inttoptr i64 %61 to i64*
  store i64 %60, i64* %62, align 8, !insn.addr !122
  store i64 %60, i64* %.reg2mem, !insn.addr !122
  br label %dec_label_pc_15ed, !insn.addr !122

dec_label_pc_15ed:                                ; preds = %dec_label_pc_156f, %dec_label_pc_14f5
  %.reload = load i64, i64* %.reg2mem, !insn.addr !123
  %63 = mul i64 %.reload, 8, !insn.addr !124
  %64 = add i64 %1, -128, !insn.addr !124
  %65 = add i64 %64, %63, !insn.addr !124
  %66 = inttoptr i64 %65 to i64*, !insn.addr !124
  %67 = load i64, i64* %66, align 8, !insn.addr !124
  ret i64 %67, !insn.addr !125

; uselistorder directives
  uselistorder i64 %19, { 1, 3, 2, 0, 4 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_15fe() local_unnamed_addr {
dec_label_pc_15fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = add i64 %1, -148, !insn.addr !127
  %6 = inttoptr i64 %5 to i32*, !insn.addr !127
  %7 = load i32, i32* %6, align 4, !insn.addr !127
  %8 = add i32 %7, %4, !insn.addr !128
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !129
  %11 = add i32 %8, %10, !insn.addr !130
  %12 = ashr i32 %11, 1, !insn.addr !131
  %13 = add i64 %1, -140, !insn.addr !132
  %14 = inttoptr i64 %13 to i32*, !insn.addr !132
  store i32 %12, i32* %14, align 4, !insn.addr !132
  %15 = load i128, i128* @global_var_4020, align 8
  %16 = trunc i128 %15 to i64, !insn.addr !133
  %17 = icmp slt i64 %16, 0
  %18 = sub i64 0, %16
  %19 = select i1 %17, i64 %18, i64 %16, !insn.addr !134
  %20 = and i64 %19, 4294967295, !insn.addr !135
  %21 = mul nuw i64 %20, 3435973837, !insn.addr !135
  %22 = udiv i64 %21, 34359738368, !insn.addr !135
  %23 = mul nsw i64 %22, -10
  %24 = add i64 %23, %19, !insn.addr !136
  %25 = mul i64 %24, 12, !insn.addr !137
  %26 = add i64 %25, 4, !insn.addr !138
  %27 = and i64 %26, 17179869180, !insn.addr !139
  %28 = add i64 %27, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !140
  %29 = inttoptr i64 %28 to i32*, !insn.addr !140
  %30 = load i32, i32* %29, align 4, !insn.addr !140
  %31 = load i32, i32* @global_var_406c, align 4, !insn.addr !141
  %32 = urem i32 %30, %31
  %33 = add i32 %32, -5, !insn.addr !142
  %34 = zext i32 %33 to i64, !insn.addr !143
  %35 = add i64 %1, -136, !insn.addr !144
  %36 = inttoptr i64 %35 to i64*, !insn.addr !144
  store i64 %34, i64* %36, align 8, !insn.addr !144
  %37 = mul i64 %34, 8, !insn.addr !145
  %38 = add i64 %1, -128, !insn.addr !145
  %39 = add i64 %38, %37, !insn.addr !145
  %40 = inttoptr i64 %39 to i64*, !insn.addr !145
  %41 = load i64, i64* %40, align 8, !insn.addr !145
  ret i64 %41, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_16a6() local_unnamed_addr {
dec_label_pc_16a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = add i64 %1, -144, !insn.addr !148
  %6 = inttoptr i64 %5 to i32*, !insn.addr !148
  store i32 %4, i32* %6, align 4, !insn.addr !148
  %7 = load i128, i128* @global_var_4020, align 8
  %8 = trunc i128 %7 to i64, !insn.addr !149
  %9 = icmp slt i64 %8, 0
  %10 = sub i64 0, %8
  %11 = select i1 %9, i64 %10, i64 %8, !insn.addr !150
  %12 = and i64 %11, 4294967295, !insn.addr !151
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !151
  %14 = udiv i64 %13, 34359738368, !insn.addr !151
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !152
  %17 = mul i64 %16, 12, !insn.addr !153
  %18 = and i64 %17, 17179869180, !insn.addr !154
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !155
  %20 = inttoptr i64 %19 to i32*, !insn.addr !155
  %21 = load i32, i32* %20, align 4, !insn.addr !155
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !156
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 10, !insn.addr !157
  %25 = zext i32 %24 to i64, !insn.addr !158
  %26 = add i64 %1, -136, !insn.addr !159
  %27 = inttoptr i64 %26 to i64*, !insn.addr !159
  store i64 %25, i64* %27, align 8, !insn.addr !159
  %28 = mul i64 %25, 8, !insn.addr !160
  %29 = add i64 %1, -128, !insn.addr !160
  %30 = add i64 %29, %28, !insn.addr !160
  %31 = inttoptr i64 %30 to i64*, !insn.addr !160
  %32 = load i64, i64* %31, align 8, !insn.addr !160
  ret i64 %32, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_173a() local_unnamed_addr {
dec_label_pc_173a:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !162
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  %4 = load i32, i32* %3, align 4, !insn.addr !163
  %5 = add i64 %1, -144, !insn.addr !164
  %6 = inttoptr i64 %5 to i32*, !insn.addr !164
  %7 = load i32, i32* %6, align 4, !insn.addr !164
  %8 = icmp slt i32 %4, %7, !insn.addr !165
  %9 = load i128, i128* @global_var_4020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_174c, label %dec_label_pc_17c4, !insn.addr !165

dec_label_pc_174c:                                ; preds = %dec_label_pc_173a
  %11 = or i64 %10, 2, !insn.addr !166
  %12 = mul i64 %10, 2, !insn.addr !167
  %13 = or i64 %12, 4, !insn.addr !168
  %14 = ashr i64 %10, 63, !insn.addr !169
  %15 = and i64 %13, %14, !insn.addr !170
  %16 = sub i64 %11, %15, !insn.addr !171
  %17 = and i64 %16, 4294967295, !insn.addr !172
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !172
  %19 = udiv i64 %18, 34359738368, !insn.addr !172
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !173
  %22 = mul i64 %21, 12, !insn.addr !174
  %23 = and i64 %22, 17179869180, !insn.addr !175
  %24 = add i64 %23, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !176
  %25 = inttoptr i64 %24 to i32*, !insn.addr !176
  %26 = load i32, i32* %25, align 4, !insn.addr !176
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !177
  %28 = urem i32 %26, %27
  %29 = zext i32 %28 to i64, !insn.addr !178
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !179
  store i64 %29, i64* %.reg2mem, !insn.addr !180
  br label %dec_label_pc_1843, !insn.addr !180

dec_label_pc_17c4:                                ; preds = %dec_label_pc_173a
  %32 = add i64 %10, 4294967295, !insn.addr !181
  %33 = add i64 %10, -1, !insn.addr !182
  %34 = ashr i64 %33, 63, !insn.addr !183
  %35 = xor i64 %34, %32, !insn.addr !184
  %36 = sub i64 %35, %34, !insn.addr !185
  %37 = and i64 %36, 4294967295, !insn.addr !186
  %38 = mul nuw i64 %37, 3435973837, !insn.addr !186
  %39 = udiv i64 %38, 34359738368, !insn.addr !186
  %40 = mul nsw i64 %39, -10
  %41 = add i64 %40, %36, !insn.addr !187
  %42 = mul i64 %41, 12, !insn.addr !188
  %43 = add i64 %42, 4, !insn.addr !189
  %44 = and i64 %43, 17179869180, !insn.addr !190
  %45 = add i64 %44, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !191
  %46 = inttoptr i64 %45 to i32*, !insn.addr !191
  %47 = load i32, i32* %46, align 4, !insn.addr !191
  %48 = load i32, i32* @global_var_406c, align 4, !insn.addr !192
  %49 = urem i32 %47, %48
  %50 = add i32 %49, -3, !insn.addr !193
  %51 = zext i32 %50 to i64, !insn.addr !194
  %52 = add i64 %1, -136
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !195
  store i64 %51, i64* %.reg2mem, !insn.addr !195
  br label %dec_label_pc_1843, !insn.addr !195

dec_label_pc_1843:                                ; preds = %dec_label_pc_17c4, %dec_label_pc_174c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !196
  %54 = mul i64 %.reload, 8, !insn.addr !197
  %55 = add i64 %1, -128, !insn.addr !197
  %56 = add i64 %55, %54, !insn.addr !197
  %57 = inttoptr i64 %56 to i64*, !insn.addr !197
  %58 = load i64, i64* %57, align 8, !insn.addr !197
  ret i64 %58, !insn.addr !198

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %10, { 1, 3, 2, 0, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1854() local_unnamed_addr {
dec_label_pc_1854:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !199
  %3 = inttoptr i64 %2 to i32*, !insn.addr !199
  %4 = load i32, i32* %3, align 4, !insn.addr !199
  %5 = add i32 %4, 1, !insn.addr !200
  %6 = add i64 %1, -148, !insn.addr !201
  %7 = inttoptr i64 %6 to i32*, !insn.addr !201
  store i32 %5, i32* %7, align 4, !insn.addr !201
  %8 = load i128, i128* @global_var_4020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !202
  %10 = mul i64 %9, 2, !insn.addr !203
  %11 = add i64 %10, 18, !insn.addr !203
  %12 = add i64 %9, 9, !insn.addr !204
  %13 = ashr i64 %12, 63, !insn.addr !205
  %14 = and i64 %11, %13, !insn.addr !206
  %15 = sub i64 %9, %14, !insn.addr !207
  %16 = add i64 %15, 9, !insn.addr !208
  %17 = and i64 %16, 4294967295, !insn.addr !209
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !209
  %19 = udiv i64 %18, 34359738368, !insn.addr !209
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !210
  %22 = mul i64 %21, 12, !insn.addr !211
  %23 = add i64 %22, 4, !insn.addr !212
  %24 = and i64 %23, 17179869180, !insn.addr !213
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !214
  %26 = inttoptr i64 %25 to i32*, !insn.addr !214
  %27 = load i32, i32* %26, align 4, !insn.addr !214
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !215
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 8, !insn.addr !216
  %31 = zext i32 %30 to i64, !insn.addr !217
  %32 = add i64 %1, -136, !insn.addr !218
  %33 = inttoptr i64 %32 to i64*, !insn.addr !218
  store i64 %31, i64* %33, align 8, !insn.addr !218
  %34 = mul i64 %31, 8, !insn.addr !219
  %35 = add i64 %1, -128, !insn.addr !219
  %36 = add i64 %35, %34, !insn.addr !219
  %37 = inttoptr i64 %36 to i64*, !insn.addr !219
  %38 = load i64, i64* %37, align 8, !insn.addr !219
  ret i64 %38, !insn.addr !220

; uselistorder directives
  uselistorder i64 %9, { 2, 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_18f7() local_unnamed_addr {
dec_label_pc_18f7:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !221
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !222
  %3 = inttoptr i64 %2 to i32*, !insn.addr !222
  %4 = load i32, i32* %3, align 4, !insn.addr !222
  %5 = sext i32 %4 to i64, !insn.addr !223
  %6 = mul i64 %5, 4, !insn.addr !224
  %7 = add i64 %1, -168, !insn.addr !225
  %8 = inttoptr i64 %7 to i64*, !insn.addr !225
  %9 = load i64, i64* %8, align 8, !insn.addr !225
  %10 = add i64 %6, %9
  %11 = inttoptr i64 %10 to i32*, !insn.addr !226
  %12 = load i32, i32* %11, align 4, !insn.addr !226
  %13 = add i64 %10, -4, !insn.addr !227
  %14 = inttoptr i64 %13 to i32*, !insn.addr !228
  %15 = load i32, i32* %14, align 4, !insn.addr !228
  %16 = icmp eq i32 %12, %15, !insn.addr !229
  %17 = icmp eq i1 %16, false, !insn.addr !230
  %18 = load i128, i128* @global_var_4020, align 8
  %19 = trunc i128 %18 to i64
  br i1 %17, label %dec_label_pc_19af, label %dec_label_pc_1937, !insn.addr !230

dec_label_pc_1937:                                ; preds = %dec_label_pc_18f7
  %20 = or i64 %19, 10, !insn.addr !231
  %21 = ashr i64 %19, 63, !insn.addr !232
  %22 = add i64 %20, %21, !insn.addr !233
  %23 = xor i64 %22, %21, !insn.addr !234
  %24 = and i64 %23, 4294967295, !insn.addr !235
  %25 = mul nuw i64 %24, 3435973837, !insn.addr !235
  %26 = udiv i64 %25, 34359738368, !insn.addr !235
  %27 = mul nsw i64 %26, -10
  %28 = add i64 %27, %23, !insn.addr !236
  %29 = mul i64 %28, 12, !insn.addr !237
  %30 = and i64 %29, 17179869180, !insn.addr !238
  %31 = add i64 %30, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !239
  %32 = inttoptr i64 %31 to i32*, !insn.addr !239
  %33 = load i32, i32* %32, align 4, !insn.addr !239
  %34 = load i32, i32* @global_var_4054, align 4, !insn.addr !240
  %35 = urem i32 %33, %34
  %36 = add i32 %35, 3, !insn.addr !241
  %37 = zext i32 %36 to i64, !insn.addr !242
  %38 = add i64 %1, -136
  %39 = inttoptr i64 %38 to i64*
  store i64 %37, i64* %39, align 8, !insn.addr !243
  store i64 %37, i64* %.reg2mem, !insn.addr !244
  br label %dec_label_pc_1a2d, !insn.addr !244

dec_label_pc_19af:                                ; preds = %dec_label_pc_18f7
  %40 = add i64 %19, -5, !insn.addr !245
  %41 = ashr i64 %40, 63, !insn.addr !246
  %42 = add i64 %19, 4294967291, !insn.addr !247
  %43 = add i64 %42, %41, !insn.addr !248
  %44 = xor i64 %43, %41, !insn.addr !249
  %45 = and i64 %44, 4294967295, !insn.addr !250
  %46 = mul nuw i64 %45, 3435973837, !insn.addr !250
  %47 = udiv i64 %46, 34359738368, !insn.addr !250
  %48 = mul nsw i64 %47, -10
  %49 = add i64 %48, %44, !insn.addr !251
  %50 = mul i64 %49, 12, !insn.addr !252
  %51 = and i64 %50, 17179869180, !insn.addr !253
  %52 = add i64 %51, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !254
  %53 = inttoptr i64 %52 to i32*, !insn.addr !254
  %54 = load i32, i32* %53, align 4, !insn.addr !254
  %55 = load i32, i32* @global_var_4054, align 4, !insn.addr !255
  %56 = urem i32 %54, %55
  %57 = add i32 %56, 4, !insn.addr !256
  %58 = zext i32 %57 to i64, !insn.addr !257
  %59 = add i64 %1, -136
  %60 = inttoptr i64 %59 to i64*
  store i64 %58, i64* %60, align 8, !insn.addr !258
  store i64 %58, i64* %.reg2mem, !insn.addr !258
  br label %dec_label_pc_1a2d, !insn.addr !258

dec_label_pc_1a2d:                                ; preds = %dec_label_pc_19af, %dec_label_pc_1937
  %.reload = load i64, i64* %.reg2mem, !insn.addr !259
  %61 = mul i64 %.reload, 8, !insn.addr !260
  %62 = add i64 %1, -128, !insn.addr !260
  %63 = add i64 %62, %61, !insn.addr !260
  %64 = inttoptr i64 %63 to i64*, !insn.addr !260
  %65 = load i64, i64* %64, align 8, !insn.addr !260
  ret i64 %65, !insn.addr !261

; uselistorder directives
  uselistorder i64 %19, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_4054, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1a3e() local_unnamed_addr {
dec_label_pc_1a3e:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !262
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !263
  %3 = inttoptr i64 %2 to i32*, !insn.addr !263
  %4 = load i32, i32* %3, align 4, !insn.addr !263
  %5 = urem i32 %4, 2, !insn.addr !264
  %6 = icmp eq i32 %5, 0, !insn.addr !265
  %7 = icmp eq i1 %6, false, !insn.addr !266
  %8 = load i128, i128* @global_var_4020, align 8
  %9 = trunc i128 %8 to i64
  br i1 %7, label %dec_label_pc_1ae3, label %dec_label_pc_1a53, !insn.addr !266

dec_label_pc_1a53:                                ; preds = %dec_label_pc_1a3e
  %10 = mul i64 %9, 9, !insn.addr !267
  %11 = mul i64 %9, 18, !insn.addr !268
  %12 = ashr i64 %10, 63, !insn.addr !269
  %13 = and i64 %12, %11, !insn.addr !270
  %14 = sub i64 %10, %13, !insn.addr !271
  %15 = and i64 %14, 4294967295, !insn.addr !272
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !272
  %17 = udiv i64 %16, 34359738368, !insn.addr !272
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !273
  %20 = mul i64 %19, 12, !insn.addr !274
  %21 = add i64 %20, 4, !insn.addr !275
  %22 = and i64 %21, 17179869180, !insn.addr !276
  %23 = add i64 %22, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !277
  %24 = inttoptr i64 %23 to i32*, !insn.addr !277
  %25 = load i32, i32* %24, align 4, !insn.addr !277
  %26 = load i32, i32* @global_var_406c, align 4, !insn.addr !278
  %27 = urem i32 %25, %26
  %28 = add i32 %27, -4, !insn.addr !279
  %29 = zext i32 %28 to i64, !insn.addr !280
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !281
  store i64 %29, i64* %.reg2mem, !insn.addr !282
  br label %dec_label_pc_1b5e, !insn.addr !282

dec_label_pc_1ae3:                                ; preds = %dec_label_pc_1a3e
  %32 = ashr i64 %9, 63, !insn.addr !283
  %33 = xor i64 %9, 7, !insn.addr !284
  %34 = xor i64 %33, %32, !insn.addr !285
  %35 = sub i64 %34, %32, !insn.addr !286
  %36 = and i64 %35, 4294967295, !insn.addr !287
  %37 = mul nuw i64 %36, 3435973837, !insn.addr !287
  %38 = udiv i64 %37, 34359738368, !insn.addr !287
  %39 = mul nsw i64 %38, -10
  %40 = add i64 %39, %35, !insn.addr !288
  %41 = mul i64 %40, 12, !insn.addr !289
  %42 = add i64 %41, 4, !insn.addr !290
  %43 = and i64 %42, 17179869180, !insn.addr !291
  %44 = add i64 %43, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !292
  %45 = inttoptr i64 %44 to i32*, !insn.addr !292
  %46 = load i32, i32* %45, align 4, !insn.addr !292
  %47 = load i32, i32* @global_var_406c, align 4, !insn.addr !293
  %48 = urem i32 %46, %47
  %49 = add i32 %48, 5, !insn.addr !294
  %50 = zext i32 %49 to i64, !insn.addr !295
  %51 = add i64 %1, -136
  %52 = inttoptr i64 %51 to i64*
  store i64 %50, i64* %52, align 8, !insn.addr !296
  store i64 %50, i64* %.reg2mem, !insn.addr !296
  br label %dec_label_pc_1b5e, !insn.addr !296

dec_label_pc_1b5e:                                ; preds = %dec_label_pc_1ae3, %dec_label_pc_1a53
  %.reload = load i64, i64* %.reg2mem, !insn.addr !297
  %53 = mul i64 %.reload, 8, !insn.addr !298
  %54 = add i64 %1, -128, !insn.addr !298
  %55 = add i64 %54, %53, !insn.addr !298
  %56 = inttoptr i64 %55 to i64*, !insn.addr !298
  %57 = load i64, i64* %56, align 8, !insn.addr !298
  ret i64 %57, !insn.addr !299

; uselistorder directives
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %9, { 0, 3, 1, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32 5, { 1, 2, 0 }
  uselistorder i64 9, { 0, 1, 3, 2 }
}

define i64 @function_1b6f() local_unnamed_addr {
dec_label_pc_1b6f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !300
  %3 = inttoptr i64 %2 to i32*, !insn.addr !300
  %4 = load i32, i32* %3, align 4, !insn.addr !300
  %5 = add i32 %4, -1, !insn.addr !301
  %6 = add i64 %1, -144, !insn.addr !302
  %7 = inttoptr i64 %6 to i32*, !insn.addr !302
  store i32 %5, i32* %7, align 4, !insn.addr !302
  %8 = load i128, i128* @global_var_4020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !303
  %10 = mul i64 %9, 2, !insn.addr !304
  %11 = add i64 %10, 20, !insn.addr !304
  %12 = add i64 %9, 10, !insn.addr !305
  %13 = ashr i64 %12, 63, !insn.addr !306
  %14 = and i64 %11, %13, !insn.addr !307
  %15 = sub i64 %9, %14, !insn.addr !308
  %16 = add i64 %15, 10, !insn.addr !309
  %17 = and i64 %16, 4294967295, !insn.addr !310
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !310
  %19 = udiv i64 %18, 34359738368, !insn.addr !310
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !311
  %22 = mul i64 %21, 12, !insn.addr !312
  %23 = add i64 %22, 4, !insn.addr !313
  %24 = and i64 %23, 17179869180, !insn.addr !314
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !315
  %26 = inttoptr i64 %25 to i32*, !insn.addr !315
  %27 = load i32, i32* %26, align 4, !insn.addr !315
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !316
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 8, !insn.addr !317
  %31 = zext i32 %30 to i64, !insn.addr !318
  %32 = add i64 %1, -136, !insn.addr !319
  %33 = inttoptr i64 %32 to i64*, !insn.addr !319
  store i64 %31, i64* %33, align 8, !insn.addr !319
  %34 = mul i64 %31, 8, !insn.addr !320
  %35 = add i64 %1, -128, !insn.addr !320
  %36 = add i64 %35, %34, !insn.addr !320
  %37 = inttoptr i64 %36 to i64*, !insn.addr !320
  %38 = load i64, i64* %37, align 8, !insn.addr !320
  ret i64 %38, !insn.addr !321

; uselistorder directives
  uselistorder i64 %9, { 2, 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32* @global_var_406c, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0, 13, 14 }
  uselistorder i64 10, { 1, 3, 2, 0 }
}

define i64 @function_1c12() local_unnamed_addr {
dec_label_pc_1c12:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !322
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !323
  %3 = inttoptr i64 %2 to i32*, !insn.addr !323
  %4 = load i32, i32* %3, align 4, !insn.addr !323
  %5 = sext i32 %4 to i64, !insn.addr !324
  %6 = mul i64 %5, 4, !insn.addr !325
  %7 = add i64 %1, -168, !insn.addr !326
  %8 = inttoptr i64 %7 to i64*, !insn.addr !326
  %9 = load i64, i64* %8, align 8, !insn.addr !326
  %10 = add i64 %6, %9, !insn.addr !327
  %11 = inttoptr i64 %10 to i32*, !insn.addr !328
  %12 = load i32, i32* %11, align 4, !insn.addr !328
  %13 = zext i32 %12 to i64, !insn.addr !328
  %14 = add i64 %1, -8, !insn.addr !329
  %15 = inttoptr i64 %14 to i64*, !insn.addr !329
  %16 = load i64, i64* %15, align 8, !insn.addr !329
  %17 = call i64 @__readfsqword(i64 40), !insn.addr !330
  %18 = icmp eq i64 %16, %17, !insn.addr !330
  store i64 %13, i64* %rax.0.reg2mem, !insn.addr !331
  br i1 %18, label %dec_label_pc_1c46, label %dec_label_pc_1c41, !insn.addr !331

dec_label_pc_1c41:                                ; preds = %dec_label_pc_1c12
  call void @__stack_chk_fail(), !insn.addr !332
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !332
  br label %dec_label_pc_1c46, !insn.addr !332

dec_label_pc_1c46:                                ; preds = %dec_label_pc_1c41, %dec_label_pc_1c12
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !333

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -8, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1c48:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !334
  %.pre-phi.reg2mem = alloca i64, !insn.addr !334
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !334
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !334
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !334
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !334
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !334
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !334
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !335
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !336
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1c77, !insn.addr !337

dec_label_pc_1c77:                                ; preds = %dec_label_pc_1e3f, %dec_label_pc_1c48
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !338
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !339
  switch i64 %4, label %dec_label_pc_1e3f16 [
    i64 1, label %dec_label_pc_1d86
    i64 0, label %dec_label_pc_1ca9
    i64 2, label %dec_label_pc_1d97
    i64 3, label %dec_label_pc_1e20
  ]

dec_label_pc_1ca9:                                ; preds = %dec_label_pc_1c77
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !340
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !341
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !342
  %13 = icmp eq i64 %12, 0, !insn.addr !343
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !344
  br i1 %13, label %dec_label_pc_1d27, label %dec_label_pc_1d1c.preheader, !insn.addr !344

dec_label_pc_1d1c.preheader:                      ; preds = %dec_label_pc_1ca9
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !345
  %15 = icmp eq i8 %14, 0, !insn.addr !346
  %16 = icmp eq i1 %15, false, !insn.addr !347
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !347
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !347
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !347
  br i1 %16, label %dec_label_pc_1d13, label %dec_label_pc_1d27, !insn.addr !347

dec_label_pc_1d13:                                ; preds = %dec_label_pc_1d1c.preheader, %dec_label_pc_1d13
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !348
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !349
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !345
  %20 = icmp eq i8 %19, 0, !insn.addr !346
  %21 = icmp eq i1 %20, false, !insn.addr !347
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !347
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !347
  br i1 %21, label %dec_label_pc_1d13, label %dec_label_pc_1d1c.dec_label_pc_1d27.loopexit_crit_edge, !insn.addr !347

dec_label_pc_1d1c.dec_label_pc_1d27.loopexit_crit_edge: ; preds = %dec_label_pc_1d13
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1d27

dec_label_pc_1d27:                                ; preds = %dec_label_pc_1d1c.preheader, %dec_label_pc_1d1c.dec_label_pc_1d27.loopexit_crit_edge, %dec_label_pc_1ca9
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !350
  %24 = inttoptr i64 %23 to i8*, !insn.addr !351
  %25 = load i8, i8* %24, align 1, !insn.addr !351
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !352
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !352
  br label %dec_label_pc_1e3f, !insn.addr !352

dec_label_pc_1d86:                                ; preds = %dec_label_pc_1c77
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !353
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !354
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !354
  br label %dec_label_pc_1e3f, !insn.addr !354

dec_label_pc_1d97:                                ; preds = %dec_label_pc_1c77
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !355
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !356
  %29 = sext i32 %28 to i64, !insn.addr !357
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !358
  %32 = add i64 %31, %27, !insn.addr !359
  %33 = inttoptr i64 %32 to i64*, !insn.addr !360
  %34 = load i64, i64* %33, align 8, !insn.addr !360
  %35 = icmp eq i64 %34, 0, !insn.addr !361
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !362
  br i1 %35, label %dec_label_pc_1e15, label %dec_label_pc_1e0a.preheader, !insn.addr !362

dec_label_pc_1e0a.preheader:                      ; preds = %dec_label_pc_1d97
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !363
  %37 = icmp eq i8 %36, 0, !insn.addr !364
  %38 = icmp eq i1 %37, false, !insn.addr !365
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !365
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !365
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !365
  br i1 %38, label %dec_label_pc_1e01, label %dec_label_pc_1e15, !insn.addr !365

dec_label_pc_1e01:                                ; preds = %dec_label_pc_1e0a.preheader, %dec_label_pc_1e01
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !366
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !367
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !363
  %42 = icmp eq i8 %41, 0, !insn.addr !364
  %43 = icmp eq i1 %42, false, !insn.addr !365
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !365
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !365
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !365
  br i1 %43, label %dec_label_pc_1e01, label %dec_label_pc_1e15, !insn.addr !365

dec_label_pc_1e15:                                ; preds = %dec_label_pc_1e01, %dec_label_pc_1e0a.preheader, %dec_label_pc_1d97
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !368
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !368
  br label %dec_label_pc_1e3f, !insn.addr !368

dec_label_pc_1e20:                                ; preds = %dec_label_pc_1c77
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !369
  %45 = call i64 @__asm_rdtsc(), !insn.addr !370
  %46 = mul i64 %45, 4294967296, !insn.addr !371
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !372
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !373
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !373
  br label %dec_label_pc_1e3f, !insn.addr !373

dec_label_pc_1e3f16:                              ; preds = %dec_label_pc_1c77
  unreachable

dec_label_pc_1e3f:                                ; preds = %dec_label_pc_1e20, %dec_label_pc_1e15, %dec_label_pc_1d86, %dec_label_pc_1d27
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !374
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !375
  %50 = sext i64 %49 to i128, !insn.addr !376
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !376
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !377
  br label %dec_label_pc_1c77, !insn.addr !378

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
  uselistorder i32 0, { 0, 2, 1, 3, 5, 4, 6 }
  uselistorder i1 false, { 5, 1, 6, 0, 2, 3, 4, 7 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 2, { 6, 0, 1, 2, 7, 3, 4, 5 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 4, 0, 7, 8, 9, 1, 10, 11, 12, 13, 5, 2, 14, 3, 6 }
  uselistorder i128* @global_var_4020, { 13, 0, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1 }
  uselistorder label %dec_label_pc_1e01, { 1, 0 }
  uselistorder label %dec_label_pc_1d27, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1d13, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1e9d:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !379
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !380
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !381
  ret i64 0, !insn.addr !382

; uselistorder directives
  uselistorder i64 0, { 3, 16, 0, 1, 17, 7, 15, 8, 9, 10, 11, 5, 6, 18, 4, 2, 19, 12, 13, 14 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f0c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !383

; uselistorder directives
  uselistorder i32 1, { 12, 32, 33, 27, 20, 19, 18, 17, 16, 15, 14, 13, 21, 11, 10, 22, 9, 23, 8, 30, 7, 24, 6, 5, 31, 4, 25, 3, 2, 1, 28, 0, 29, 26 }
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
!24 = !{i64 4462}
!25 = !{i64 4485}
!26 = !{i64 4661}
!27 = !{i64 4670}
!28 = !{i64 4724}
!29 = !{i64 4733}
!30 = !{i64 4747}
!31 = !{i64 4757}
!32 = !{i64 4760}
!33 = !{i64 4762}
!34 = !{i64 4777}
!35 = !{i64 4780}
!36 = !{i64 4795}
!37 = !{i64 4798}
!38 = !{i64 4814}
!39 = !{i64 4962}
!40 = !{i64 4968}
!41 = !{i64 4978}
!42 = !{i64 4984}
!43 = !{i64 4987}
!44 = !{i64 4993}
!45 = !{i64 5000}
!46 = !{i64 5010}
!47 = !{i64 5027}
!48 = !{i64 5031}
!49 = !{i64 5035}
!50 = !{i64 5044}
!51 = !{i64 5058}
!52 = !{i64 5068}
!53 = !{i64 5071}
!54 = !{i64 5073}
!55 = !{i64 5088}
!56 = !{i64 5091}
!57 = !{i64 5106}
!58 = !{i64 5109}
!59 = !{i64 5111}
!60 = !{i64 5125}
!61 = !{i64 5130}
!62 = !{i64 5139}
!63 = !{i64 5145}
!64 = !{i64 5148}
!65 = !{i64 5161}
!66 = !{i64 5170}
!67 = !{i64 5185}
!68 = !{i64 5189}
!69 = !{i64 5193}
!70 = !{i64 5195}
!71 = !{i64 5199}
!72 = !{i64 5209}
!73 = !{i64 5223}
!74 = !{i64 5233}
!75 = !{i64 5235}
!76 = !{i64 5250}
!77 = !{i64 5253}
!78 = !{i64 5268}
!79 = !{i64 5271}
!80 = !{i64 5273}
!81 = !{i64 5287}
!82 = !{i64 5292}
!83 = !{i64 5297}
!84 = !{i64 5301}
!85 = !{i64 5307}
!86 = !{i64 5309}
!87 = !{i64 5317}
!88 = !{i64 5327}
!89 = !{i64 5356}
!90 = !{i64 5359}
!91 = !{i64 5361}
!92 = !{i64 5363}
!93 = !{i64 5372}
!94 = !{i64 5384}
!95 = !{i64 5387}
!96 = !{i64 5397}
!97 = !{i64 5401}
!98 = !{i64 5405}
!99 = !{i64 5414}
!100 = !{i64 5428}
!101 = !{i64 5438}
!102 = !{i64 5440}
!103 = !{i64 5455}
!104 = !{i64 5458}
!105 = !{i64 5473}
!106 = !{i64 5476}
!107 = !{i64 5478}
!108 = !{i64 5485}
!109 = !{i64 5503}
!110 = !{i64 5507}
!111 = !{i64 5511}
!112 = !{i64 5513}
!113 = !{i64 5533}
!114 = !{i64 5542}
!115 = !{i64 5556}
!116 = !{i64 5566}
!117 = !{i64 5568}
!118 = !{i64 5583}
!119 = !{i64 5586}
!120 = !{i64 5601}
!121 = !{i64 5604}
!122 = !{i64 5606}
!123 = !{i64 5613}
!124 = !{i64 5620}
!125 = !{i64 5625}
!126 = !{i64 5634}
!127 = !{i64 5640}
!128 = !{i64 5646}
!129 = !{i64 5650}
!130 = !{i64 5653}
!131 = !{i64 5655}
!132 = !{i64 5657}
!133 = !{i64 5670}
!134 = !{i64 5698}
!135 = !{i64 5707}
!136 = !{i64 5721}
!137 = !{i64 5731}
!138 = !{i64 5734}
!139 = !{i64 5736}
!140 = !{i64 5751}
!141 = !{i64 5754}
!142 = !{i64 5769}
!143 = !{i64 5772}
!144 = !{i64 5774}
!145 = !{i64 5788}
!146 = !{i64 5793}
!147 = !{i64 5802}
!148 = !{i64 5808}
!149 = !{i64 5821}
!150 = !{i64 5849}
!151 = !{i64 5858}
!152 = !{i64 5872}
!153 = !{i64 5882}
!154 = !{i64 5884}
!155 = !{i64 5899}
!156 = !{i64 5902}
!157 = !{i64 5917}
!158 = !{i64 5920}
!159 = !{i64 5922}
!160 = !{i64 5936}
!161 = !{i64 5941}
!162 = !{i64 5946}
!163 = !{i64 5950}
!164 = !{i64 5956}
!165 = !{i64 5962}
!166 = !{i64 5971}
!167 = !{i64 5983}
!168 = !{i64 5985}
!169 = !{i64 5997}
!170 = !{i64 6001}
!171 = !{i64 6005}
!172 = !{i64 6014}
!173 = !{i64 6028}
!174 = !{i64 6038}
!175 = !{i64 6040}
!176 = !{i64 6055}
!177 = !{i64 6058}
!178 = !{i64 6073}
!179 = !{i64 6075}
!180 = !{i64 6082}
!181 = !{i64 6091}
!182 = !{i64 6101}
!183 = !{i64 6105}
!184 = !{i64 6109}
!185 = !{i64 6128}
!186 = !{i64 6137}
!187 = !{i64 6151}
!188 = !{i64 6161}
!189 = !{i64 6164}
!190 = !{i64 6166}
!191 = !{i64 6181}
!192 = !{i64 6184}
!193 = !{i64 6199}
!194 = !{i64 6202}
!195 = !{i64 6204}
!196 = !{i64 6211}
!197 = !{i64 6218}
!198 = !{i64 6223}
!199 = !{i64 6232}
!200 = !{i64 6238}
!201 = !{i64 6241}
!202 = !{i64 6254}
!203 = !{i64 6263}
!204 = !{i64 6276}
!205 = !{i64 6280}
!206 = !{i64 6284}
!207 = !{i64 6286}
!208 = !{i64 6290}
!209 = !{i64 6300}
!210 = !{i64 6314}
!211 = !{i64 6324}
!212 = !{i64 6327}
!213 = !{i64 6329}
!214 = !{i64 6344}
!215 = !{i64 6347}
!216 = !{i64 6362}
!217 = !{i64 6365}
!218 = !{i64 6367}
!219 = !{i64 6381}
!220 = !{i64 6386}
!221 = !{i64 6391}
!222 = !{i64 6395}
!223 = !{i64 6401}
!224 = !{i64 6403}
!225 = !{i64 6411}
!226 = !{i64 6421}
!227 = !{i64 6446}
!228 = !{i64 6449}
!229 = !{i64 6451}
!230 = !{i64 6453}
!231 = !{i64 6462}
!232 = !{i64 6474}
!233 = !{i64 6478}
!234 = !{i64 6493}
!235 = !{i64 6502}
!236 = !{i64 6516}
!237 = !{i64 6526}
!238 = !{i64 6528}
!239 = !{i64 6543}
!240 = !{i64 6546}
!241 = !{i64 6561}
!242 = !{i64 6564}
!243 = !{i64 6566}
!244 = !{i64 6573}
!245 = !{i64 6591}
!246 = !{i64 6595}
!247 = !{i64 6599}
!248 = !{i64 6601}
!249 = !{i64 6621}
!250 = !{i64 6630}
!251 = !{i64 6644}
!252 = !{i64 6654}
!253 = !{i64 6656}
!254 = !{i64 6671}
!255 = !{i64 6674}
!256 = !{i64 6689}
!257 = !{i64 6692}
!258 = !{i64 6694}
!259 = !{i64 6701}
!260 = !{i64 6708}
!261 = !{i64 6713}
!262 = !{i64 6718}
!263 = !{i64 6722}
!264 = !{i64 6728}
!265 = !{i64 6731}
!266 = !{i64 6733}
!267 = !{i64 6753}
!268 = !{i64 6770}
!269 = !{i64 6792}
!270 = !{i64 6796}
!271 = !{i64 6798}
!272 = !{i64 6807}
!273 = !{i64 6821}
!274 = !{i64 6831}
!275 = !{i64 6834}
!276 = !{i64 6836}
!277 = !{i64 6851}
!278 = !{i64 6854}
!279 = !{i64 6869}
!280 = !{i64 6872}
!281 = !{i64 6874}
!282 = !{i64 6881}
!283 = !{i64 6899}
!284 = !{i64 6903}
!285 = !{i64 6905}
!286 = !{i64 6923}
!287 = !{i64 6932}
!288 = !{i64 6946}
!289 = !{i64 6956}
!290 = !{i64 6959}
!291 = !{i64 6961}
!292 = !{i64 6976}
!293 = !{i64 6979}
!294 = !{i64 6994}
!295 = !{i64 6997}
!296 = !{i64 6999}
!297 = !{i64 7006}
!298 = !{i64 7013}
!299 = !{i64 7018}
!300 = !{i64 7027}
!301 = !{i64 7033}
!302 = !{i64 7036}
!303 = !{i64 7049}
!304 = !{i64 7058}
!305 = !{i64 7071}
!306 = !{i64 7075}
!307 = !{i64 7079}
!308 = !{i64 7081}
!309 = !{i64 7085}
!310 = !{i64 7095}
!311 = !{i64 7109}
!312 = !{i64 7119}
!313 = !{i64 7122}
!314 = !{i64 7124}
!315 = !{i64 7139}
!316 = !{i64 7142}
!317 = !{i64 7157}
!318 = !{i64 7160}
!319 = !{i64 7162}
!320 = !{i64 7176}
!321 = !{i64 7181}
!322 = !{i64 7186}
!323 = !{i64 7190}
!324 = !{i64 7196}
!325 = !{i64 7198}
!326 = !{i64 7206}
!327 = !{i64 7213}
!328 = !{i64 7216}
!329 = !{i64 7218}
!330 = !{i64 7222}
!331 = !{i64 7231}
!332 = !{i64 7233}
!333 = !{i64 7239}
!334 = !{i64 7240}
!335 = !{i64 7256}
!336 = !{i64 7271}
!337 = !{i64 7279}
!338 = !{i64 7287}
!339 = !{i64 7294}
!340 = !{i64 7344}
!341 = !{i64 7358}
!342 = !{i64 7385}
!343 = !{i64 7388}
!344 = !{i64 7391}
!345 = !{i64 7456}
!346 = !{i64 7459}
!347 = !{i64 7461}
!348 = !{i64 7443}
!349 = !{i64 7447}
!350 = !{i64 7531}
!351 = !{i64 7542}
!352 = !{i64 7553}
!353 = !{i64 7558}
!354 = !{i64 7570}
!355 = !{i64 7582}
!356 = !{i64 7596}
!357 = !{i64 7602}
!358 = !{i64 7616}
!359 = !{i64 7620}
!360 = !{i64 7623}
!361 = !{i64 7626}
!362 = !{i64 7629}
!363 = !{i64 7694}
!364 = !{i64 7697}
!365 = !{i64 7699}
!366 = !{i64 7681}
!367 = !{i64 7685}
!368 = !{i64 7710}
!369 = !{i64 7712}
!370 = !{i64 7714}
!371 = !{i64 7725}
!372 = !{i64 7743}
!373 = !{i64 7742}
!374 = !{i64 7754}
!375 = !{i64 7802}
!376 = !{i64 7805}
!377 = !{i64 7824}
!378 = !{i64 7832}
!379 = !{i64 7845}
!380 = !{i64 7911}
!381 = !{i64 7921}
!382 = !{i64 7946}
!383 = !{i64 7960}
