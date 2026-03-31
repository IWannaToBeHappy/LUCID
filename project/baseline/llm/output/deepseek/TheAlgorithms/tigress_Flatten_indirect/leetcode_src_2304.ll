source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4178 = global i64 0
@global_var_4188 = local_unnamed_addr global i64 0
@global_var_4180 = local_unnamed_addr global i64 0
@global_var_4190 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\8E\14\00"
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
  %3 = call i32 @__libc_start_main(i64 6924, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4178 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4178 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4178 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @minPathCost(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-360 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = bitcast i64* %stack_var_-360 to i8*, !insn.addr !27
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 43), !insn.addr !27
  %3 = add i64 %0, -16, !insn.addr !28
  %4 = inttoptr i64 %3 to i64*, !insn.addr !28
  %5 = load i64, i64* %4, align 8, !insn.addr !28
  ret i64 %5, !insn.addr !29
}

define i64 @function_124f() local_unnamed_addr {
dec_label_pc_124f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 0, i32* %3, align 4, !insn.addr !30
  %4 = add i64 %1, -376, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  store i64 18, i64* %5, align 8, !insn.addr !31
  %6 = add i64 %1, -232, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  ret i64 %8, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_127d() local_unnamed_addr {
dec_label_pc_127d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -428, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = add i64 %1, -432, !insn.addr !35
  %6 = inttoptr i64 %5 to i32*, !insn.addr !35
  %7 = load i32, i32* %6, align 4, !insn.addr !35
  %8 = icmp slt i32 %4, %7, !insn.addr !36
  %9 = add i64 %1, -376
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 5, i64 25
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !37
  %12 = add i64 %11, %9, !insn.addr !38
  %13 = inttoptr i64 %12 to i64*, !insn.addr !38
  %14 = load i64, i64* %13, align 8, !insn.addr !38
  ret i64 %14, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12bf() local_unnamed_addr {
dec_label_pc_12bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -416, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = sext i32 %4 to i64, !insn.addr !41
  %6 = mul i64 %5, 4, !insn.addr !42
  %7 = add i64 %1, -384, !insn.addr !43
  %8 = inttoptr i64 %7 to i64*, !insn.addr !43
  %9 = load i64, i64* %8, align 8, !insn.addr !43
  %10 = add i64 %6, %9, !insn.addr !44
  %11 = add i64 %1, -412, !insn.addr !45
  %12 = inttoptr i64 %11 to i32*, !insn.addr !45
  %13 = load i32, i32* %12, align 4, !insn.addr !45
  %14 = inttoptr i64 %10 to i32*, !insn.addr !46
  store i32 %13, i32* %14, align 4, !insn.addr !46
  %15 = add i64 %1, -376, !insn.addr !47
  %16 = inttoptr i64 %15 to i64*, !insn.addr !47
  store i64 37, i64* %16, align 8, !insn.addr !47
  %17 = add i64 %1, -80, !insn.addr !48
  %18 = inttoptr i64 %17 to i64*, !insn.addr !48
  %19 = load i64, i64* %18, align 8, !insn.addr !48
  ret i64 %19, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1308() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !50
  %6 = add i64 %1, -376, !insn.addr !51
  %7 = inttoptr i64 %6 to i64*, !insn.addr !51
  store i64 24, i64* %7, align 8, !insn.addr !51
  %8 = add i64 %1, -184, !insn.addr !52
  %9 = inttoptr i64 %8 to i64*, !insn.addr !52
  %10 = load i64, i64* %9, align 8, !insn.addr !52
  ret i64 %10, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1336() local_unnamed_addr {
dec_label_pc_1336:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -392, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = inttoptr i64 %4 to i64*, !insn.addr !55
  call void @free(i64* %5), !insn.addr !55
  %6 = add i64 %1, -384, !insn.addr !56
  %7 = inttoptr i64 %6 to i64*, !insn.addr !56
  %8 = load i64, i64* %7, align 8, !insn.addr !56
  %9 = inttoptr i64 %8 to i64*, !insn.addr !57
  call void @free(i64* %9), !insn.addr !57
  %10 = add i64 %1, -376, !insn.addr !58
  %11 = inttoptr i64 %10 to i64*, !insn.addr !58
  store i64 27, i64* %11, align 8, !insn.addr !58
  %12 = add i64 %1, -160, !insn.addr !59
  %13 = inttoptr i64 %12 to i64*, !insn.addr !59
  %14 = load i64, i64* %13, align 8, !insn.addr !59
  ret i64 %14, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
}

define i64 @function_137b() local_unnamed_addr {
dec_label_pc_137b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -472, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = inttoptr i64 %4 to i32*, !insn.addr !62
  %6 = load i32, i32* %5, align 4, !insn.addr !62
  %7 = call i64* @calloc(i32 %6, i32 4), !insn.addr !63
  %8 = ptrtoint i64* %7 to i64, !insn.addr !63
  %9 = add i64 %1, -368, !insn.addr !64
  %10 = inttoptr i64 %9 to i64*, !insn.addr !64
  store i64 %8, i64* %10, align 8, !insn.addr !64
  %11 = add i64 %1, -392, !insn.addr !65
  %12 = inttoptr i64 %11 to i64*, !insn.addr !65
  store i64 %8, i64* %12, align 8, !insn.addr !65
  %13 = load i64, i64* %3, align 8, !insn.addr !66
  %14 = inttoptr i64 %13 to i32*, !insn.addr !67
  %15 = load i32, i32* %14, align 4, !insn.addr !67
  %16 = call i64* @calloc(i32 %15, i32 4), !insn.addr !68
  %17 = ptrtoint i64* %16 to i64, !insn.addr !68
  %18 = add i64 %1, -360, !insn.addr !69
  %19 = inttoptr i64 %18 to i64*, !insn.addr !69
  store i64 %17, i64* %19, align 8, !insn.addr !69
  %20 = add i64 %1, -384, !insn.addr !70
  %21 = inttoptr i64 %20 to i64*, !insn.addr !70
  store i64 %17, i64* %21, align 8, !insn.addr !70
  %22 = add i64 %1, -436, !insn.addr !71
  %23 = inttoptr i64 %22 to i32*, !insn.addr !71
  store i32 0, i32* %23, align 4, !insn.addr !71
  %24 = add i64 %1, -376, !insn.addr !72
  %25 = inttoptr i64 %24 to i64*, !insn.addr !72
  store i64 22, i64* %25, align 8, !insn.addr !72
  %26 = add i64 %1, -200, !insn.addr !73
  %27 = inttoptr i64 %26 to i64*, !insn.addr !73
  %28 = load i64, i64* %27, align 8, !insn.addr !73
  ret i64 %28, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1406() local_unnamed_addr {
dec_label_pc_1406:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -392, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  %6 = load i32, i32* %5, align 4, !insn.addr !76
  %7 = add i64 %1, -460, !insn.addr !77
  %8 = inttoptr i64 %7 to i32*, !insn.addr !77
  %9 = load i32, i32* %8, align 4, !insn.addr !77
  %10 = sext i32 %9 to i64, !insn.addr !78
  %11 = mul i64 %10, 8, !insn.addr !79
  %12 = add i64 %1, -456, !insn.addr !80
  %13 = inttoptr i64 %12 to i64*, !insn.addr !80
  %14 = load i64, i64* %13, align 8, !insn.addr !80
  %15 = add i64 %14, -8, !insn.addr !81
  %16 = add i64 %15, %11, !insn.addr !82
  %17 = inttoptr i64 %16 to i64*, !insn.addr !83
  %18 = load i64, i64* %17, align 8, !insn.addr !83
  %19 = inttoptr i64 %18 to i32*, !insn.addr !84
  %20 = load i32, i32* %19, align 4, !insn.addr !84
  %21 = add i32 %20, %6, !insn.addr !85
  %22 = add i64 %1, -400, !insn.addr !86
  %23 = inttoptr i64 %22 to i32*, !insn.addr !86
  store i32 %21, i32* %23, align 4, !insn.addr !86
  %24 = add i64 %1, -396, !insn.addr !87
  %25 = inttoptr i64 %24 to i32*, !insn.addr !87
  store i32 1, i32* %25, align 4, !insn.addr !87
  %26 = add i64 %1, -376, !insn.addr !88
  %27 = inttoptr i64 %26 to i64*, !insn.addr !88
  store i64 24, i64* %27, align 8, !insn.addr !88
  %28 = add i64 %1, -184, !insn.addr !89
  %29 = inttoptr i64 %28 to i64*, !insn.addr !89
  %30 = load i64, i64* %29, align 8, !insn.addr !89
  ret i64 %30, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1467() local_unnamed_addr {
dec_label_pc_1467:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  store i64 12, i64* %3, align 8, !insn.addr !91
  %4 = add i64 %1, -280, !insn.addr !92
  %5 = inttoptr i64 %4 to i64*, !insn.addr !92
  %6 = load i64, i64* %5, align 8, !insn.addr !92
  ret i64 %6, !insn.addr !93

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_148e() local_unnamed_addr {
dec_label_pc_148e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = sext i32 %4 to i64, !insn.addr !95
  %6 = mul i64 %5, 4, !insn.addr !96
  %7 = add i64 %1, -384, !insn.addr !97
  %8 = inttoptr i64 %7 to i64*, !insn.addr !97
  %9 = load i64, i64* %8, align 8, !insn.addr !97
  %10 = add i64 %6, %9, !insn.addr !98
  %11 = add i64 %1, -392, !insn.addr !99
  %12 = inttoptr i64 %11 to i64*, !insn.addr !99
  %13 = load i64, i64* %12, align 8, !insn.addr !99
  %14 = add i64 %13, %6, !insn.addr !100
  %15 = inttoptr i64 %10 to i32*, !insn.addr !101
  %16 = load i32, i32* %15, align 4, !insn.addr !101
  %17 = inttoptr i64 %14 to i32*, !insn.addr !102
  store i32 %16, i32* %17, align 4, !insn.addr !102
  %18 = load i32, i32* %3, align 4, !insn.addr !103
  %19 = add i32 %18, 1, !insn.addr !103
  store i32 %19, i32* %3, align 4, !insn.addr !103
  %20 = add i64 %1, -376, !insn.addr !104
  %21 = inttoptr i64 %20 to i64*, !insn.addr !104
  store i64 38, i64* %21, align 8, !insn.addr !104
  %22 = add i64 %1, -72, !insn.addr !105
  %23 = inttoptr i64 %22 to i64*, !insn.addr !105
  %24 = load i64, i64* %23, align 8, !insn.addr !105
  ret i64 %24, !insn.addr !106

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14f5() local_unnamed_addr {
dec_label_pc_14f5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -472, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = inttoptr i64 %4 to i32*, !insn.addr !108
  %6 = load i32, i32* %5, align 4, !insn.addr !108
  %7 = zext i32 %6 to i64, !insn.addr !108
  %8 = add i64 %1, -396, !insn.addr !109
  %9 = inttoptr i64 %8 to i32*, !insn.addr !109
  %10 = load i32, i32* %9, align 4, !insn.addr !109
  %11 = sext i32 %10 to i64, !insn.addr !110
  %12 = icmp slt i64 %11, %7, !insn.addr !110
  %13 = add i64 %1, -376
  %14 = inttoptr i64 %13 to i64*
  %. = select i1 %12, i64 33, i64 31
  store i64 %., i64* %14, align 8
  %15 = mul i64 %., 8, !insn.addr !111
  %16 = add i64 %15, %13, !insn.addr !112
  %17 = inttoptr i64 %16 to i64*, !insn.addr !112
  %18 = load i64, i64* %17, align 8, !insn.addr !112
  ret i64 %18, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_153a() local_unnamed_addr {
dec_label_pc_153a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !114
  %3 = inttoptr i64 %2 to i32*, !insn.addr !114
  %4 = load i32, i32* %3, align 4, !insn.addr !114
  %5 = sext i32 %4 to i64, !insn.addr !115
  %6 = mul i64 %5, 8, !insn.addr !116
  %7 = add i64 %1, -456, !insn.addr !117
  %8 = inttoptr i64 %7 to i64*, !insn.addr !117
  %9 = load i64, i64* %8, align 8, !insn.addr !117
  %10 = add i64 %6, %9, !insn.addr !118
  %11 = inttoptr i64 %10 to i64*, !insn.addr !119
  %12 = load i64, i64* %11, align 8, !insn.addr !119
  %13 = add i64 %1, -424, !insn.addr !120
  %14 = inttoptr i64 %13 to i32*, !insn.addr !120
  %15 = load i32, i32* %14, align 4, !insn.addr !120
  %16 = sext i32 %15 to i64, !insn.addr !121
  %17 = mul i64 %16, 4, !insn.addr !122
  %18 = add i64 %17, %12, !insn.addr !123
  %19 = inttoptr i64 %18 to i32*, !insn.addr !124
  %20 = load i32, i32* %19, align 4, !insn.addr !124
  %21 = add i64 %1, -420, !insn.addr !125
  %22 = inttoptr i64 %21 to i32*, !insn.addr !125
  store i32 %20, i32* %22, align 4, !insn.addr !125
  %23 = add i64 %1, -416, !insn.addr !126
  %24 = inttoptr i64 %23 to i32*, !insn.addr !126
  store i32 0, i32* %24, align 4, !insn.addr !126
  %25 = add i64 %1, -376, !insn.addr !127
  %26 = inttoptr i64 %25 to i64*, !insn.addr !127
  store i64 43, i64* %26, align 8, !insn.addr !127
  %27 = add i64 %1, -32, !insn.addr !128
  %28 = inttoptr i64 %27 to i64*, !insn.addr !128
  %29 = load i64, i64* %28, align 8, !insn.addr !128
  ret i64 %29, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 43, { 1, 0 }
}

define i64 @function_15a0() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !130
  %3 = inttoptr i64 %2 to i32*, !insn.addr !130
  store i32 0, i32* %3, align 4, !insn.addr !130
  %4 = add i64 %1, -376, !insn.addr !131
  %5 = inttoptr i64 %4 to i64*, !insn.addr !131
  store i64 38, i64* %5, align 8, !insn.addr !131
  %6 = add i64 %1, -72, !insn.addr !132
  %7 = inttoptr i64 %6 to i64*, !insn.addr !132
  %8 = load i64, i64* %7, align 8, !insn.addr !132
  ret i64 %8, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15d1() local_unnamed_addr {
dec_label_pc_15d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = sext i32 %4 to i64, !insn.addr !135
  %6 = mul i64 %5, 4, !insn.addr !136
  %7 = add i64 %1, -472, !insn.addr !137
  %8 = inttoptr i64 %7 to i64*, !insn.addr !137
  %9 = load i64, i64* %8, align 8, !insn.addr !137
  %10 = add i64 %6, %9, !insn.addr !138
  %11 = inttoptr i64 %10 to i32*, !insn.addr !139
  %12 = load i32, i32* %11, align 4, !insn.addr !139
  %13 = add i64 %1, -432, !insn.addr !140
  %14 = inttoptr i64 %13 to i32*, !insn.addr !140
  store i32 %12, i32* %14, align 4, !insn.addr !140
  %15 = add i64 %1, -428, !insn.addr !141
  %16 = inttoptr i64 %15 to i32*, !insn.addr !141
  store i32 0, i32* %16, align 4, !insn.addr !141
  %17 = add i64 %1, -376, !insn.addr !142
  %18 = inttoptr i64 %17 to i64*, !insn.addr !142
  store i64 4, i64* %18, align 8, !insn.addr !142
  %19 = add i64 %1, -344, !insn.addr !143
  %20 = inttoptr i64 %19 to i64*, !insn.addr !143
  %21 = load i64, i64* %20, align 8, !insn.addr !143
  ret i64 %21, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1624() local_unnamed_addr {
dec_label_pc_1624:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = add i64 %1, -408, !insn.addr !146
  %6 = inttoptr i64 %5 to i32*, !insn.addr !146
  store i32 %4, i32* %6, align 4, !insn.addr !146
  %7 = add i64 %1, -376, !insn.addr !147
  %8 = inttoptr i64 %7 to i64*, !insn.addr !147
  store i64 20, i64* %8, align 8, !insn.addr !147
  %9 = add i64 %1, -216, !insn.addr !148
  %10 = inttoptr i64 %9 to i64*, !insn.addr !148
  %11 = load i64, i64* %10, align 8, !insn.addr !148
  ret i64 %11, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1657() local_unnamed_addr {
dec_label_pc_1657:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = add i32 %4, 1, !insn.addr !150
  store i32 %5, i32* %3, align 4, !insn.addr !150
  %6 = add i64 %1, -376, !insn.addr !151
  %7 = inttoptr i64 %6 to i64*, !insn.addr !151
  store i64 18, i64* %7, align 8, !insn.addr !151
  %8 = add i64 %1, -232, !insn.addr !152
  %9 = inttoptr i64 %8 to i64*, !insn.addr !152
  %10 = load i64, i64* %9, align 8, !insn.addr !152
  ret i64 %10, !insn.addr !153

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1685() local_unnamed_addr {
dec_label_pc_1685:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !154
  %3 = inttoptr i64 %2 to i32*, !insn.addr !154
  %4 = load i32, i32* %3, align 4, !insn.addr !154
  %5 = add i32 %4, 1, !insn.addr !154
  store i32 %5, i32* %3, align 4, !insn.addr !154
  %6 = add i64 %1, -376, !insn.addr !155
  %7 = inttoptr i64 %6 to i64*, !insn.addr !155
  store i64 22, i64* %7, align 8, !insn.addr !155
  %8 = add i64 %1, -200, !insn.addr !156
  %9 = inttoptr i64 %8 to i64*, !insn.addr !156
  %10 = load i64, i64* %9, align 8, !insn.addr !156
  ret i64 %10, !insn.addr !157

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16b3() local_unnamed_addr {
dec_label_pc_16b3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !158
  %3 = inttoptr i64 %2 to i32*, !insn.addr !158
  %4 = load i32, i32* %3, align 4, !insn.addr !158
  %5 = sext i32 %4 to i64, !insn.addr !159
  %6 = mul i64 %5, 4, !insn.addr !160
  %7 = add i64 %1, -392, !insn.addr !161
  %8 = inttoptr i64 %7 to i64*, !insn.addr !161
  %9 = load i64, i64* %8, align 8, !insn.addr !161
  %10 = add i64 %6, %9, !insn.addr !162
  %11 = inttoptr i64 %10 to i32*, !insn.addr !163
  %12 = load i32, i32* %11, align 4, !insn.addr !163
  %13 = add i64 %1, -420, !insn.addr !164
  %14 = inttoptr i64 %13 to i32*, !insn.addr !164
  %15 = load i32, i32* %14, align 4, !insn.addr !164
  %16 = sext i32 %15 to i64, !insn.addr !165
  %17 = mul i64 %16, 8, !insn.addr !166
  %18 = add i64 %1, -480, !insn.addr !167
  %19 = inttoptr i64 %18 to i64*, !insn.addr !167
  %20 = load i64, i64* %19, align 8, !insn.addr !167
  %21 = add i64 %17, %20, !insn.addr !168
  %22 = inttoptr i64 %21 to i64*, !insn.addr !169
  %23 = load i64, i64* %22, align 8, !insn.addr !169
  %24 = add i64 %1, -416, !insn.addr !170
  %25 = inttoptr i64 %24 to i32*, !insn.addr !170
  %26 = load i32, i32* %25, align 4, !insn.addr !170
  %27 = sext i32 %26 to i64, !insn.addr !171
  %28 = mul i64 %27, 4, !insn.addr !172
  %29 = add i64 %28, %23, !insn.addr !173
  %30 = inttoptr i64 %29 to i32*, !insn.addr !174
  %31 = load i32, i32* %30, align 4, !insn.addr !174
  %32 = add i32 %15, %12, !insn.addr !175
  %33 = add i32 %32, %31, !insn.addr !176
  %34 = add i64 %1, -412, !insn.addr !177
  %35 = inttoptr i64 %34 to i32*, !insn.addr !177
  store i32 %33, i32* %35, align 4, !insn.addr !177
  %36 = add i64 %1, -376, !insn.addr !178
  %37 = inttoptr i64 %36 to i64*, !insn.addr !178
  store i64 28, i64* %37, align 8, !insn.addr !178
  %38 = add i64 %1, -152, !insn.addr !179
  %39 = inttoptr i64 %38 to i64*, !insn.addr !179
  %40 = load i64, i64* %39, align 8, !insn.addr !179
  ret i64 %40, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1735() local_unnamed_addr {
dec_label_pc_1735:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -416, !insn.addr !181
  %3 = inttoptr i64 %2 to i32*, !insn.addr !181
  %4 = load i32, i32* %3, align 4, !insn.addr !181
  %5 = sext i32 %4 to i64, !insn.addr !182
  %6 = mul i64 %5, 4, !insn.addr !183
  %7 = add i64 %1, -384, !insn.addr !184
  %8 = inttoptr i64 %7 to i64*, !insn.addr !184
  %9 = load i64, i64* %8, align 8, !insn.addr !184
  %10 = add i64 %6, %9, !insn.addr !185
  %11 = inttoptr i64 %10 to i32*, !insn.addr !186
  %12 = load i32, i32* %11, align 4, !insn.addr !186
  %13 = add i64 %1, -408, !insn.addr !187
  %14 = inttoptr i64 %13 to i32*, !insn.addr !187
  store i32 %12, i32* %14, align 4, !insn.addr !187
  %15 = add i64 %1, -376, !insn.addr !188
  %16 = inttoptr i64 %15 to i64*, !insn.addr !188
  store i64 20, i64* %16, align 8, !insn.addr !188
  %17 = add i64 %1, -216, !insn.addr !189
  %18 = inttoptr i64 %17 to i64*, !insn.addr !189
  %19 = load i64, i64* %18, align 8, !insn.addr !189
  ret i64 %19, !insn.addr !190

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 0, 1, 2, 7, 3, 4, 5, 6 }
}

define i64 @function_177e() local_unnamed_addr {
dec_label_pc_177e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !191
  %1 = load i64, i64* %0
  %2 = add i64 %1, -400, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = zext i32 %4 to i64, !insn.addr !192
  %6 = add i64 %1, -8, !insn.addr !193
  %7 = inttoptr i64 %6 to i64*, !insn.addr !193
  %8 = load i64, i64* %7, align 8, !insn.addr !193
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !194
  %10 = icmp eq i64 %8, %9, !insn.addr !194
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !195
  br i1 %10, label %dec_label_pc_1b0a, label %dec_label_pc_1b05, !insn.addr !195

dec_label_pc_1b05:                                ; preds = %dec_label_pc_177e
  call void @__stack_chk_fail(), !insn.addr !196
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !196
  br label %dec_label_pc_1b0a, !insn.addr !196

dec_label_pc_1b0a:                                ; preds = %dec_label_pc_1b05, %dec_label_pc_177e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !197

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b0c:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !198
  store i32 %1, i32* bitcast (i64* @global_var_4190 to i32*), align 8, !insn.addr !199
  store i64 %0, i64* @global_var_4180, align 8, !insn.addr !200
  ret i64 0, !insn.addr !201

; uselistorder directives
  uselistorder i64 0, { 1, 9, 2, 0, 10, 3, 4, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b7c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !202

; uselistorder directives
  uselistorder i32 1, { 20, 21, 19, 18, 17, 26, 16, 27, 15, 14, 13, 12, 11, 10, 28, 9, 8, 29, 7, 6, 5, 30, 4, 3, 2, 1, 24, 23, 0, 25, 22 }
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
!26 = !{i64 4545}
!27 = !{i64 4585}
!28 = !{i64 4610}
!29 = !{i64 4640}
!30 = !{i64 4691}
!31 = !{i64 4701}
!32 = !{i64 4723}
!33 = !{i64 4731}
!34 = !{i64 4737}
!35 = !{i64 4743}
!36 = !{i64 4749}
!37 = !{i64 4782}
!38 = !{i64 4786}
!39 = !{i64 4794}
!40 = !{i64 4803}
!41 = !{i64 4809}
!42 = !{i64 4811}
!43 = !{i64 4819}
!44 = !{i64 4826}
!45 = !{i64 4829}
!46 = !{i64 4835}
!47 = !{i64 4837}
!48 = !{i64 4859}
!49 = !{i64 4867}
!50 = !{i64 4876}
!51 = !{i64 4883}
!52 = !{i64 4905}
!53 = !{i64 4913}
!54 = !{i64 4922}
!55 = !{i64 4932}
!56 = !{i64 4937}
!57 = !{i64 4947}
!58 = !{i64 4952}
!59 = !{i64 4974}
!60 = !{i64 4982}
!61 = !{i64 4991}
!62 = !{i64 4998}
!63 = !{i64 5010}
!64 = !{i64 5015}
!65 = !{i64 5029}
!66 = !{i64 5036}
!67 = !{i64 5043}
!68 = !{i64 5055}
!69 = !{i64 5060}
!70 = !{i64 5074}
!71 = !{i64 5081}
!72 = !{i64 5091}
!73 = !{i64 5113}
!74 = !{i64 5121}
!75 = !{i64 5130}
!76 = !{i64 5137}
!77 = !{i64 5139}
!78 = !{i64 5145}
!79 = !{i64 5147}
!80 = !{i64 5155}
!81 = !{i64 5151}
!82 = !{i64 5162}
!83 = !{i64 5165}
!84 = !{i64 5168}
!85 = !{i64 5170}
!86 = !{i64 5172}
!87 = !{i64 5178}
!88 = !{i64 5188}
!89 = !{i64 5210}
!90 = !{i64 5218}
!91 = !{i64 5227}
!92 = !{i64 5249}
!93 = !{i64 5257}
!94 = !{i64 5266}
!95 = !{i64 5272}
!96 = !{i64 5274}
!97 = !{i64 5282}
!98 = !{i64 5289}
!99 = !{i64 5309}
!100 = !{i64 5316}
!101 = !{i64 5319}
!102 = !{i64 5321}
!103 = !{i64 5323}
!104 = !{i64 5330}
!105 = !{i64 5352}
!106 = !{i64 5360}
!107 = !{i64 5369}
!108 = !{i64 5376}
!109 = !{i64 5378}
!110 = !{i64 5384}
!111 = !{i64 5417}
!112 = !{i64 5421}
!113 = !{i64 5429}
!114 = !{i64 5438}
!115 = !{i64 5444}
!116 = !{i64 5446}
!117 = !{i64 5454}
!118 = !{i64 5461}
!119 = !{i64 5464}
!120 = !{i64 5467}
!121 = !{i64 5473}
!122 = !{i64 5476}
!123 = !{i64 5480}
!124 = !{i64 5483}
!125 = !{i64 5485}
!126 = !{i64 5491}
!127 = !{i64 5501}
!128 = !{i64 5523}
!129 = !{i64 5531}
!130 = !{i64 5540}
!131 = !{i64 5550}
!132 = !{i64 5572}
!133 = !{i64 5580}
!134 = !{i64 5589}
!135 = !{i64 5595}
!136 = !{i64 5597}
!137 = !{i64 5605}
!138 = !{i64 5612}
!139 = !{i64 5615}
!140 = !{i64 5617}
!141 = !{i64 5623}
!142 = !{i64 5633}
!143 = !{i64 5655}
!144 = !{i64 5663}
!145 = !{i64 5672}
!146 = !{i64 5678}
!147 = !{i64 5684}
!148 = !{i64 5706}
!149 = !{i64 5714}
!150 = !{i64 5723}
!151 = !{i64 5730}
!152 = !{i64 5752}
!153 = !{i64 5760}
!154 = !{i64 5769}
!155 = !{i64 5776}
!156 = !{i64 5798}
!157 = !{i64 5806}
!158 = !{i64 5815}
!159 = !{i64 5821}
!160 = !{i64 5823}
!161 = !{i64 5831}
!162 = !{i64 5838}
!163 = !{i64 5841}
!164 = !{i64 5843}
!165 = !{i64 5849}
!166 = !{i64 5851}
!167 = !{i64 5859}
!168 = !{i64 5866}
!169 = !{i64 5869}
!170 = !{i64 5872}
!171 = !{i64 5878}
!172 = !{i64 5881}
!173 = !{i64 5885}
!174 = !{i64 5888}
!175 = !{i64 5890}
!176 = !{i64 5898}
!177 = !{i64 5900}
!178 = !{i64 5906}
!179 = !{i64 5928}
!180 = !{i64 5936}
!181 = !{i64 5945}
!182 = !{i64 5951}
!183 = !{i64 5953}
!184 = !{i64 5961}
!185 = !{i64 5968}
!186 = !{i64 5971}
!187 = !{i64 5973}
!188 = !{i64 5979}
!189 = !{i64 6001}
!190 = !{i64 6009}
!191 = !{i64 6014}
!192 = !{i64 6018}
!193 = !{i64 6024}
!194 = !{i64 6028}
!195 = !{i64 6037}
!196 = !{i64 6917}
!197 = !{i64 6923}
!198 = !{i64 6932}
!199 = !{i64 6998}
!200 = !{i64 7008}
!201 = !{i64 7033}
!202 = !{i64 7048}
