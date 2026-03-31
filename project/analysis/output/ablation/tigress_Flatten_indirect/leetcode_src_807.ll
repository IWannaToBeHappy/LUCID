source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4148 = global i64 0
@global_var_4158 = local_unnamed_addr global i64 0
@global_var_4160 = local_unnamed_addr global i64 0
@global_var_4150 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"w\17\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %ptr) local_unnamed_addr {
dec_label_pc_1070:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 6454, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4148 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4148 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4148 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @maxIncreaseKeepingSkyline(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !27
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 37), !insn.addr !27
  %3 = add i64 %0, -88, !insn.addr !28
  %4 = inttoptr i64 %3 to i64*, !insn.addr !28
  %5 = load i64, i64* %4, align 8, !insn.addr !28
  ret i64 %5, !insn.addr !29
}

define i64 @function_124d() local_unnamed_addr {
dec_label_pc_124d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = sext i32 %4 to i64, !insn.addr !31
  %6 = mul i64 %5, 4, !insn.addr !32
  %7 = add i64 %1, -336, !insn.addr !33
  %8 = inttoptr i64 %7 to i64*, !insn.addr !33
  %9 = load i64, i64* %8, align 8, !insn.addr !33
  %10 = add i64 %6, %9, !insn.addr !34
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  %12 = load i32, i32* %11, align 4, !insn.addr !35
  %13 = add i64 %1, -376, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = load i32, i32* %14, align 4, !insn.addr !36
  %16 = sext i32 %15 to i64, !insn.addr !37
  %17 = mul i64 %16, 8, !insn.addr !38
  %18 = add i64 %1, -392, !insn.addr !39
  %19 = inttoptr i64 %18 to i64*, !insn.addr !39
  %20 = load i64, i64* %19, align 8, !insn.addr !39
  %21 = add i64 %17, %20, !insn.addr !40
  %22 = inttoptr i64 %21 to i64*, !insn.addr !41
  %23 = load i64, i64* %22, align 8, !insn.addr !41
  %24 = add i64 %23, %6, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !43
  %26 = load i32, i32* %25, align 4, !insn.addr !43
  %27 = icmp ugt i32 %12, %26, !insn.addr !44
  %28 = add i64 %1, -328
  %29 = inttoptr i64 %28 to i64*
  %. = select i1 %27, i64 35, i64 8
  store i64 %., i64* %29, align 8
  %30 = mul i64 %., 8, !insn.addr !45
  %31 = add i64 %1, -304, !insn.addr !45
  %32 = add i64 %31, %30, !insn.addr !45
  %33 = inttoptr i64 %32 to i64*, !insn.addr !45
  %34 = load i64, i64* %33, align 8, !insn.addr !45
  ret i64 %34, !insn.addr !46

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_12c9() local_unnamed_addr {
dec_label_pc_12c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = sext i32 %4 to i64, !insn.addr !48
  %6 = mul i64 %5, 4, !insn.addr !49
  %7 = add i64 %1, -344, !insn.addr !50
  %8 = inttoptr i64 %7 to i64*, !insn.addr !50
  %9 = load i64, i64* %8, align 8, !insn.addr !50
  %10 = add i64 %6, %9, !insn.addr !51
  %11 = inttoptr i64 %10 to i32*, !insn.addr !52
  %12 = load i32, i32* %11, align 4, !insn.addr !52
  %13 = add i64 %1, -356, !insn.addr !53
  %14 = inttoptr i64 %13 to i32*, !insn.addr !53
  store i32 %12, i32* %14, align 4, !insn.addr !53
  %15 = add i64 %1, -360, !insn.addr !54
  %16 = inttoptr i64 %15 to i32*, !insn.addr !54
  %17 = load i32, i32* %16, align 4, !insn.addr !54
  %18 = sext i32 %17 to i64, !insn.addr !55
  %19 = mul i64 %18, 4, !insn.addr !56
  %20 = add i64 %1, -336, !insn.addr !57
  %21 = inttoptr i64 %20 to i64*, !insn.addr !57
  %22 = load i64, i64* %21, align 8, !insn.addr !57
  %23 = add i64 %19, %22, !insn.addr !58
  %24 = inttoptr i64 %23 to i32*, !insn.addr !59
  %25 = load i32, i32* %24, align 4, !insn.addr !59
  %26 = add i64 %1, -352, !insn.addr !60
  %27 = inttoptr i64 %26 to i32*, !insn.addr !60
  store i32 %25, i32* %27, align 4, !insn.addr !60
  %28 = add i64 %1, -328, !insn.addr !61
  %29 = inttoptr i64 %28 to i64*, !insn.addr !61
  store i64 3, i64* %29, align 8, !insn.addr !61
  %30 = add i64 %1, -280, !insn.addr !62
  %31 = inttoptr i64 %30 to i64*, !insn.addr !62
  %32 = load i64, i64* %31, align 8, !insn.addr !62
  ret i64 %32, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 3, 4, 5, 2, 1, 0 }
}

define i64 @function_1330() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -360, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = add i64 %1, -396, !insn.addr !65
  %6 = inttoptr i64 %5 to i32*, !insn.addr !65
  %7 = load i32, i32* %6, align 4, !insn.addr !65
  %8 = icmp slt i32 %4, %7, !insn.addr !66
  %9 = add i64 %1, -328
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 4, i64 1
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !67
  %12 = add i64 %1, -304, !insn.addr !67
  %13 = add i64 %12, %11, !insn.addr !67
  %14 = inttoptr i64 %13 to i64*, !insn.addr !67
  %15 = load i64, i64* %14, align 8, !insn.addr !67
  ret i64 %15, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  store i32 0, i32* %3, align 4, !insn.addr !69
  %4 = add i64 %1, -364, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !70
  store i32 0, i32* %5, align 4, !insn.addr !70
  %6 = add i64 %1, -328, !insn.addr !71
  %7 = inttoptr i64 %6 to i64*, !insn.addr !71
  store i64 32, i64* %7, align 8, !insn.addr !71
  %8 = add i64 %1, -48, !insn.addr !72
  %9 = inttoptr i64 %8 to i64*, !insn.addr !72
  %10 = load i64, i64* %9, align 8, !insn.addr !72
  ret i64 %10, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13a5() local_unnamed_addr {
dec_label_pc_13a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = add i64 %1, -396, !insn.addr !75
  %6 = inttoptr i64 %5 to i32*, !insn.addr !75
  %7 = load i32, i32* %6, align 4, !insn.addr !75
  %8 = icmp slt i32 %4, %7, !insn.addr !76
  %9 = add i64 %1, -328
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 0, i64 31
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !77
  %12 = add i64 %1, -304, !insn.addr !77
  %13 = add i64 %12, %11, !insn.addr !77
  %14 = inttoptr i64 %13 to i64*, !insn.addr !77
  %15 = load i64, i64* %14, align 8, !insn.addr !77
  ret i64 %15, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13e3() local_unnamed_addr {
dec_label_pc_13e3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = sext i32 %4 to i64, !insn.addr !80
  %6 = mul i64 %5, 8, !insn.addr !81
  %7 = add i64 %1, -392, !insn.addr !82
  %8 = inttoptr i64 %7 to i64*, !insn.addr !82
  %9 = load i64, i64* %8, align 8, !insn.addr !82
  %10 = add i64 %6, %9, !insn.addr !83
  %11 = inttoptr i64 %10 to i64*, !insn.addr !84
  %12 = load i64, i64* %11, align 8, !insn.addr !84
  %13 = add i64 %1, -372, !insn.addr !85
  %14 = inttoptr i64 %13 to i32*, !insn.addr !85
  %15 = load i32, i32* %14, align 4, !insn.addr !85
  %16 = sext i32 %15 to i64, !insn.addr !86
  %17 = mul i64 %16, 4, !insn.addr !87
  %18 = add i64 %17, %12, !insn.addr !88
  %19 = add i64 %1, -336, !insn.addr !89
  %20 = inttoptr i64 %19 to i64*, !insn.addr !89
  %21 = load i64, i64* %20, align 8, !insn.addr !89
  %22 = add i64 %17, %21, !insn.addr !90
  %23 = inttoptr i64 %18 to i32*, !insn.addr !91
  %24 = load i32, i32* %23, align 4, !insn.addr !91
  %25 = inttoptr i64 %22 to i32*, !insn.addr !92
  store i32 %24, i32* %25, align 4, !insn.addr !92
  %26 = add i64 %1, -328, !insn.addr !93
  %27 = inttoptr i64 %26 to i64*, !insn.addr !93
  store i64 23, i64* %27, align 8, !insn.addr !93
  %28 = add i64 %1, -120, !insn.addr !94
  %29 = inttoptr i64 %28 to i64*, !insn.addr !94
  %30 = load i64, i64* %29, align 8, !insn.addr !94
  ret i64 %30, !insn.addr !95

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1452() local_unnamed_addr {
dec_label_pc_1452:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = add i32 %4, 1, !insn.addr !96
  store i32 %5, i32* %3, align 4, !insn.addr !96
  %6 = add i64 %1, -328, !insn.addr !97
  %7 = inttoptr i64 %6 to i64*, !insn.addr !97
  store i64 32, i64* %7, align 8, !insn.addr !97
  %8 = add i64 %1, -48, !insn.addr !98
  %9 = inttoptr i64 %8 to i64*, !insn.addr !98
  %10 = load i64, i64* %9, align 8, !insn.addr !98
  ret i64 %10, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_147c() local_unnamed_addr {
dec_label_pc_147c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = add i32 %4, 1, !insn.addr !100
  store i32 %5, i32* %3, align 4, !insn.addr !100
  %6 = add i64 %1, -328, !insn.addr !101
  %7 = inttoptr i64 %6 to i64*, !insn.addr !101
  store i64 7, i64* %7, align 8, !insn.addr !101
  %8 = add i64 %1, -248, !insn.addr !102
  %9 = inttoptr i64 %8 to i64*, !insn.addr !102
  %10 = load i64, i64* %9, align 8, !insn.addr !102
  ret i64 %10, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14a6() local_unnamed_addr {
dec_label_pc_14a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = add i64 %1, -352, !insn.addr !105
  %6 = inttoptr i64 %5 to i32*, !insn.addr !105
  %7 = load i32, i32* %6, align 4, !insn.addr !105
  %8 = icmp slt i32 %4, %7, !insn.addr !106
  %9 = add i64 %1, -328
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 2, i64 20
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !107
  %12 = add i64 %1, -304, !insn.addr !107
  %13 = add i64 %12, %11, !insn.addr !107
  %14 = inttoptr i64 %13 to i64*, !insn.addr !107
  %15 = load i64, i64* %14, align 8, !insn.addr !107
  ret i64 %15, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14e4() local_unnamed_addr {
dec_label_pc_14e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = inttoptr i64 %4 to i64*, !insn.addr !110
  call void @free(i64* %5), !insn.addr !110
  %6 = add i64 %1, -336, !insn.addr !111
  %7 = inttoptr i64 %6 to i64*, !insn.addr !111
  %8 = load i64, i64* %7, align 8, !insn.addr !111
  %9 = inttoptr i64 %8 to i64*, !insn.addr !112
  call void @free(i64* %9), !insn.addr !112
  %10 = add i64 %1, -328, !insn.addr !113
  %11 = inttoptr i64 %10 to i64*, !insn.addr !113
  store i64 6, i64* %11, align 8, !insn.addr !113
  %12 = add i64 %1, -256, !insn.addr !114
  %13 = inttoptr i64 %12 to i64*, !insn.addr !114
  %14 = load i64, i64* %13, align 8, !insn.addr !114
  ret i64 %14, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
}

define i64 @function_1525() local_unnamed_addr {
dec_label_pc_1525:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !116
  %3 = inttoptr i64 %2 to i32*, !insn.addr !116
  %4 = load i32, i32* %3, align 4, !insn.addr !116
  %5 = sext i32 %4 to i64, !insn.addr !117
  %6 = mul i64 %5, 8, !insn.addr !118
  %7 = add i64 %1, -392, !insn.addr !119
  %8 = inttoptr i64 %7 to i64*, !insn.addr !119
  %9 = load i64, i64* %8, align 8, !insn.addr !119
  %10 = add i64 %6, %9, !insn.addr !120
  %11 = inttoptr i64 %10 to i64*, !insn.addr !121
  %12 = load i64, i64* %11, align 8, !insn.addr !121
  %13 = add i64 %1, -372, !insn.addr !122
  %14 = inttoptr i64 %13 to i32*, !insn.addr !122
  %15 = load i32, i32* %14, align 4, !insn.addr !122
  %16 = sext i32 %15 to i64, !insn.addr !123
  %17 = mul i64 %16, 4, !insn.addr !124
  %18 = add i64 %17, %12, !insn.addr !125
  %19 = mul i64 %5, 4, !insn.addr !126
  %20 = add i64 %1, -344, !insn.addr !127
  %21 = inttoptr i64 %20 to i64*, !insn.addr !127
  %22 = load i64, i64* %21, align 8, !insn.addr !127
  %23 = add i64 %22, %19, !insn.addr !128
  %24 = inttoptr i64 %18 to i32*, !insn.addr !129
  %25 = load i32, i32* %24, align 4, !insn.addr !129
  %26 = inttoptr i64 %23 to i32*, !insn.addr !130
  store i32 %25, i32* %26, align 4, !insn.addr !130
  %27 = add i64 %1, -328, !insn.addr !131
  %28 = inttoptr i64 %27 to i64*, !insn.addr !131
  store i64 25, i64* %28, align 8, !insn.addr !131
  %29 = add i64 %1, -104, !insn.addr !132
  %30 = inttoptr i64 %29 to i64*, !insn.addr !132
  %31 = load i64, i64* %30, align 8, !insn.addr !132
  ret i64 %31, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1594() local_unnamed_addr {
dec_label_pc_1594:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = sext i32 %4 to i64, !insn.addr !135
  %6 = mul i64 %5, 4, !insn.addr !136
  %7 = add i64 %1, -344, !insn.addr !137
  %8 = inttoptr i64 %7 to i64*, !insn.addr !137
  %9 = load i64, i64* %8, align 8, !insn.addr !137
  %10 = add i64 %6, %9, !insn.addr !138
  %11 = inttoptr i64 %10 to i32*, !insn.addr !139
  %12 = load i32, i32* %11, align 4, !insn.addr !139
  %13 = mul i64 %5, 8, !insn.addr !140
  %14 = add i64 %1, -392, !insn.addr !141
  %15 = inttoptr i64 %14 to i64*, !insn.addr !141
  %16 = load i64, i64* %15, align 8, !insn.addr !141
  %17 = add i64 %16, %13, !insn.addr !142
  %18 = inttoptr i64 %17 to i64*, !insn.addr !143
  %19 = load i64, i64* %18, align 8, !insn.addr !143
  %20 = add i64 %1, -372, !insn.addr !144
  %21 = inttoptr i64 %20 to i32*, !insn.addr !144
  %22 = load i32, i32* %21, align 4, !insn.addr !144
  %23 = sext i32 %22 to i64, !insn.addr !145
  %24 = mul i64 %23, 4, !insn.addr !146
  %25 = add i64 %24, %19, !insn.addr !147
  %26 = inttoptr i64 %25 to i32*, !insn.addr !148
  %27 = load i32, i32* %26, align 4, !insn.addr !148
  %28 = icmp ugt i32 %12, %27, !insn.addr !149
  %29 = add i64 %1, -328
  %30 = inttoptr i64 %29 to i64*
  %. = select i1 %28, i64 18, i64 36
  store i64 %., i64* %30, align 8
  %31 = mul i64 %., 8, !insn.addr !150
  %32 = add i64 %1, -304, !insn.addr !150
  %33 = add i64 %32, %31, !insn.addr !150
  %34 = inttoptr i64 %33 to i64*, !insn.addr !150
  %35 = load i64, i64* %34, align 8, !insn.addr !150
  ret i64 %35, !insn.addr !151

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 0, 1, 2, 3, 4, 8, 5, 6, 7 }
}

define i64 @function_1613() local_unnamed_addr {
dec_label_pc_1613:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !152
  %3 = inttoptr i64 %2 to i32*, !insn.addr !152
  %4 = load i32, i32* %3, align 4, !insn.addr !152
  %5 = add i64 %1, -396, !insn.addr !153
  %6 = inttoptr i64 %5 to i32*, !insn.addr !153
  %7 = load i32, i32* %6, align 4, !insn.addr !153
  %8 = icmp slt i32 %4, %7, !insn.addr !154
  %9 = add i64 %1, -328
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 29, i64 24
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !155
  %12 = add i64 %1, -304, !insn.addr !155
  %13 = add i64 %12, %11, !insn.addr !155
  %14 = inttoptr i64 %13 to i64*, !insn.addr !155
  %15 = load i64, i64* %14, align 8, !insn.addr !155
  ret i64 %15, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 9 }
}

define i64 @function_1651() local_unnamed_addr {
dec_label_pc_1651:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = call i64* @calloc(i32 %4, i32 4), !insn.addr !158
  %6 = ptrtoint i64* %5 to i64, !insn.addr !158
  %7 = add i64 %1, -320, !insn.addr !159
  %8 = inttoptr i64 %7 to i64*, !insn.addr !159
  store i64 %6, i64* %8, align 8, !insn.addr !159
  %9 = add i64 %1, -344, !insn.addr !160
  %10 = inttoptr i64 %9 to i64*, !insn.addr !160
  store i64 %6, i64* %10, align 8, !insn.addr !160
  %11 = load i32, i32* %3, align 4, !insn.addr !161
  %12 = call i64* @calloc(i32 %11, i32 4), !insn.addr !162
  %13 = ptrtoint i64* %12 to i64, !insn.addr !162
  %14 = add i64 %1, -312, !insn.addr !163
  %15 = inttoptr i64 %14 to i64*, !insn.addr !163
  store i64 %13, i64* %15, align 8, !insn.addr !163
  %16 = add i64 %1, -336, !insn.addr !164
  %17 = inttoptr i64 %16 to i64*, !insn.addr !164
  store i64 %13, i64* %17, align 8, !insn.addr !164
  %18 = add i64 %1, -376, !insn.addr !165
  %19 = inttoptr i64 %18 to i32*, !insn.addr !165
  store i32 0, i32* %19, align 4, !insn.addr !165
  %20 = add i64 %1, -328, !insn.addr !166
  %21 = inttoptr i64 %20 to i64*, !insn.addr !166
  store i64 12, i64* %21, align 8, !insn.addr !166
  %22 = add i64 %1, -208, !insn.addr !167
  %23 = inttoptr i64 %22 to i64*, !insn.addr !167
  %24 = load i64, i64* %23, align 8, !insn.addr !167
  ret i64 %24, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_16d2() local_unnamed_addr {
dec_label_pc_16d2:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !169
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !170
  %3 = inttoptr i64 %2 to i32*, !insn.addr !170
  %4 = load i32, i32* %3, align 4, !insn.addr !170
  %5 = zext i32 %4 to i64, !insn.addr !170
  %6 = add i64 %1, -8, !insn.addr !171
  %7 = inttoptr i64 %6 to i64*, !insn.addr !171
  %8 = load i64, i64* %7, align 8, !insn.addr !171
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !172
  %10 = icmp eq i64 %8, %9, !insn.addr !172
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !173
  br i1 %10, label %dec_label_pc_1934, label %dec_label_pc_192f, !insn.addr !173

dec_label_pc_192f:                                ; preds = %dec_label_pc_16d2
  call void @__stack_chk_fail(), !insn.addr !174
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !174
  br label %dec_label_pc_1934, !insn.addr !174

dec_label_pc_1934:                                ; preds = %dec_label_pc_192f, %dec_label_pc_16d2
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1936:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !176
  store i32 %1, i32* bitcast (i64* @global_var_4150 to i32*), align 8, !insn.addr !177
  store i64 %0, i64* @global_var_4160, align 8, !insn.addr !178
  ret i64 0, !insn.addr !179

; uselistorder directives
  uselistorder i64 0, { 1, 3, 10, 2, 0, 11, 4, 5, 6, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !180

; uselistorder directives
  uselistorder i32 1, { 16, 17, 15, 14, 13, 12, 11, 10, 9, 22, 8, 23, 7, 6, 5, 4, 3, 2, 1, 20, 19, 0, 21, 18 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4524}
!27 = !{i64 4564}
!28 = !{i64 4585}
!29 = !{i64 4683}
!30 = !{i64 4689}
!31 = !{i64 4695}
!32 = !{i64 4697}
!33 = !{i64 4705}
!34 = !{i64 4712}
!35 = !{i64 4715}
!36 = !{i64 4717}
!37 = !{i64 4723}
!38 = !{i64 4725}
!39 = !{i64 4733}
!40 = !{i64 4740}
!41 = !{i64 4743}
!42 = !{i64 4759}
!43 = !{i64 4762}
!44 = !{i64 4766}
!45 = !{i64 4799}
!46 = !{i64 4807}
!47 = !{i64 4813}
!48 = !{i64 4819}
!49 = !{i64 4821}
!50 = !{i64 4829}
!51 = !{i64 4836}
!52 = !{i64 4839}
!53 = !{i64 4841}
!54 = !{i64 4847}
!55 = !{i64 4853}
!56 = !{i64 4855}
!57 = !{i64 4863}
!58 = !{i64 4870}
!59 = !{i64 4873}
!60 = !{i64 4875}
!61 = !{i64 4881}
!62 = !{i64 4899}
!63 = !{i64 4907}
!64 = !{i64 4916}
!65 = !{i64 4922}
!66 = !{i64 4928}
!67 = !{i64 4961}
!68 = !{i64 4969}
!69 = !{i64 4978}
!70 = !{i64 4988}
!71 = !{i64 4998}
!72 = !{i64 5016}
!73 = !{i64 5024}
!74 = !{i64 5033}
!75 = !{i64 5039}
!76 = !{i64 5045}
!77 = !{i64 5078}
!78 = !{i64 5086}
!79 = !{i64 5095}
!80 = !{i64 5101}
!81 = !{i64 5103}
!82 = !{i64 5111}
!83 = !{i64 5118}
!84 = !{i64 5121}
!85 = !{i64 5124}
!86 = !{i64 5130}
!87 = !{i64 5133}
!88 = !{i64 5137}
!89 = !{i64 5157}
!90 = !{i64 5164}
!91 = !{i64 5167}
!92 = !{i64 5169}
!93 = !{i64 5171}
!94 = !{i64 5189}
!95 = !{i64 5197}
!96 = !{i64 5206}
!97 = !{i64 5213}
!98 = !{i64 5231}
!99 = !{i64 5239}
!100 = !{i64 5248}
!101 = !{i64 5255}
!102 = !{i64 5273}
!103 = !{i64 5281}
!104 = !{i64 5290}
!105 = !{i64 5296}
!106 = !{i64 5302}
!107 = !{i64 5335}
!108 = !{i64 5343}
!109 = !{i64 5352}
!110 = !{i64 5362}
!111 = !{i64 5367}
!112 = !{i64 5377}
!113 = !{i64 5382}
!114 = !{i64 5400}
!115 = !{i64 5408}
!116 = !{i64 5417}
!117 = !{i64 5423}
!118 = !{i64 5425}
!119 = !{i64 5433}
!120 = !{i64 5440}
!121 = !{i64 5443}
!122 = !{i64 5446}
!123 = !{i64 5452}
!124 = !{i64 5455}
!125 = !{i64 5459}
!126 = !{i64 5471}
!127 = !{i64 5479}
!128 = !{i64 5486}
!129 = !{i64 5489}
!130 = !{i64 5491}
!131 = !{i64 5493}
!132 = !{i64 5511}
!133 = !{i64 5519}
!134 = !{i64 5528}
!135 = !{i64 5534}
!136 = !{i64 5536}
!137 = !{i64 5544}
!138 = !{i64 5551}
!139 = !{i64 5554}
!140 = !{i64 5564}
!141 = !{i64 5572}
!142 = !{i64 5579}
!143 = !{i64 5582}
!144 = !{i64 5585}
!145 = !{i64 5591}
!146 = !{i64 5594}
!147 = !{i64 5598}
!148 = !{i64 5601}
!149 = !{i64 5605}
!150 = !{i64 5638}
!151 = !{i64 5646}
!152 = !{i64 5655}
!153 = !{i64 5661}
!154 = !{i64 5667}
!155 = !{i64 5700}
!156 = !{i64 5708}
!157 = !{i64 5717}
!158 = !{i64 5733}
!159 = !{i64 5738}
!160 = !{i64 5752}
!161 = !{i64 5759}
!162 = !{i64 5775}
!163 = !{i64 5780}
!164 = !{i64 5794}
!165 = !{i64 5801}
!166 = !{i64 5811}
!167 = !{i64 5829}
!168 = !{i64 5837}
!169 = !{i64 5842}
!170 = !{i64 5846}
!171 = !{i64 5852}
!172 = !{i64 5856}
!173 = !{i64 5865}
!174 = !{i64 6447}
!175 = !{i64 6453}
!176 = !{i64 6462}
!177 = !{i64 6528}
!178 = !{i64 6538}
!179 = !{i64 6563}
!180 = !{i64 6576}
