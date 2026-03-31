source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a0 = global i64 0
@global_var_2004 = constant i64 -14886356651372
@global_var_41b0 = local_unnamed_addr global i64 0
@global_var_41b8 = local_unnamed_addr global i64 0
@global_var_41a8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\7F\18\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_3e8 = local_unnamed_addr global i32 0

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

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_41a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41a0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_41a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = bitcast i64* %stack_var_-408 to i8*, !insn.addr !26
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 48), !insn.addr !26
  %3 = add i64 %0, -256, !insn.addr !27
  %4 = inttoptr i64 %3 to i64*, !insn.addr !27
  %5 = load i64, i64* %4, align 8, !insn.addr !27
  ret i64 %5, !insn.addr !28
}

define i64 @function_11e7() local_unnamed_addr {
dec_label_pc_11e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i32 %4, 10, !insn.addr !29
  store i32 %5, i32* %3, align 4, !insn.addr !29
  %6 = add i64 %1, -408, !insn.addr !30
  %7 = inttoptr i64 %6 to i64*, !insn.addr !30
  store i64 32, i64* %7, align 8, !insn.addr !30
  %8 = add i64 %1, -144, !insn.addr !31
  %9 = inttoptr i64 %8 to i64*, !insn.addr !31
  %10 = load i64, i64* %9, align 8, !insn.addr !31
  ret i64 %10, !insn.addr !32

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_120e() local_unnamed_addr {
dec_label_pc_120e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = sext i32 %4 to i64, !insn.addr !34
  %6 = add i64 %1, -456, !insn.addr !35
  %7 = inttoptr i64 %6 to i64*, !insn.addr !35
  %8 = load i64, i64* %7, align 8, !insn.addr !35
  %9 = add i64 %8, %5, !insn.addr !36
  %10 = inttoptr i64 %9 to i8*, !insn.addr !37
  %11 = load i8, i8* %10, align 1, !insn.addr !37
  %12 = sext i8 %11 to i64, !insn.addr !38
  %13 = add nsw i64 %12, 4294967229, !insn.addr !38
  %14 = trunc i64 %13 to i32, !insn.addr !39
  %15 = icmp ult i32 %14, 22
  br i1 %15, label %dec_label_pc_1237, label %dec_label_pc_1333, !insn.addr !40

dec_label_pc_1237:                                ; preds = %dec_label_pc_120e
  %16 = mul i64 %13, 4, !insn.addr !38
  %17 = and i64 %16, 17179869180, !insn.addr !41
  %18 = add i64 %17, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = load i32, i32* %19, align 4, !insn.addr !42
  %21 = sext i32 %20 to i64, !insn.addr !43
  %22 = add i64 %21, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !44
  ret i64 %22, !insn.addr !45

dec_label_pc_1333:                                ; preds = %dec_label_pc_120e
  %23 = add i64 %1, -408, !insn.addr !46
  %24 = inttoptr i64 %23 to i64*, !insn.addr !46
  store i64 32, i64* %24, align 8, !insn.addr !46
  %25 = add i64 %1, -144, !insn.addr !47
  %26 = inttoptr i64 %25 to i64*, !insn.addr !47
  %27 = load i64, i64* %26, align 8, !insn.addr !47
  ret i64 %27, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_2004 to i64), { 1, 0 }
}

define i64 @function_1352() local_unnamed_addr {
dec_label_pc_1352:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 50, !insn.addr !49
  store i32 %5, i32* %3, align 4, !insn.addr !49
  %6 = add i64 %1, -408, !insn.addr !50
  %7 = inttoptr i64 %6 to i64*, !insn.addr !50
  store i64 32, i64* %7, align 8, !insn.addr !50
  %8 = add i64 %1, -144, !insn.addr !51
  %9 = inttoptr i64 %8 to i64*, !insn.addr !51
  %10 = load i64, i64* %9, align 8, !insn.addr !51
  ret i64 %10, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_137c() local_unnamed_addr {
dec_label_pc_137c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = sext i32 %4 to i64, !insn.addr !54
  %6 = add i64 %1, -416, !insn.addr !55
  %7 = inttoptr i64 %6 to i64*, !insn.addr !55
  %8 = load i64, i64* %7, align 8, !insn.addr !55
  %9 = icmp ugt i64 %8, %5
  %10 = add i64 %1, -408
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 4, i64 9
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !56
  %13 = add i64 %1, -400, !insn.addr !56
  %14 = add i64 %13, %12, !insn.addr !56
  %15 = inttoptr i64 %14 to i64*, !insn.addr !56
  %16 = load i64, i64* %15, align 8, !insn.addr !56
  ret i64 %16, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 4, { 1, 0 }
}

define i64 @function_13bd() local_unnamed_addr {
dec_label_pc_13bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = add i32 %4, 1, !insn.addr !59
  %6 = sext i32 %5 to i64, !insn.addr !60
  %7 = add i64 %1, -424, !insn.addr !61
  %8 = inttoptr i64 %7 to i64*, !insn.addr !61
  %9 = load i64, i64* %8, align 8, !insn.addr !61
  %10 = icmp ugt i64 %9, %6
  %11 = add i64 %1, -408
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 34, i64 29
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !62
  %14 = add i64 %1, -400, !insn.addr !62
  %15 = add i64 %14, %13, !insn.addr !62
  %16 = inttoptr i64 %15 to i64*, !insn.addr !62
  %17 = load i64, i64* %16, align 8, !insn.addr !62
  ret i64 %17, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1401() local_unnamed_addr {
dec_label_pc_1401:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = sext i32 %4 to i64, !insn.addr !65
  %6 = add nsw i64 %5, 1, !insn.addr !66
  %7 = add i64 %1, -456, !insn.addr !67
  %8 = inttoptr i64 %7 to i64*, !insn.addr !67
  %9 = load i64, i64* %8, align 8, !insn.addr !67
  %10 = add i64 %6, %9, !insn.addr !68
  %11 = inttoptr i64 %10 to i8*, !insn.addr !69
  %12 = load i8, i8* %11, align 1, !insn.addr !69
  %13 = icmp eq i8 %12, 77, !insn.addr !70
  %14 = icmp eq i1 %13, false, !insn.addr !71
  %15 = add i64 %1, -408
  %16 = inttoptr i64 %15 to i64*
  %. = select i1 %14, i64 29, i64 28
  store i64 %., i64* %16, align 8
  %17 = mul i64 %., 8, !insn.addr !72
  %18 = add i64 %1, -400, !insn.addr !72
  %19 = add i64 %18, %17, !insn.addr !72
  %20 = inttoptr i64 %19 to i64*, !insn.addr !72
  %21 = load i64, i64* %20, align 8, !insn.addr !72
  ret i64 %21, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_144e() local_unnamed_addr {
dec_label_pc_144e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = add i32 %4, -1, !insn.addr !74
  store i32 %5, i32* %3, align 4, !insn.addr !74
  %6 = add i64 %1, -408, !insn.addr !75
  %7 = inttoptr i64 %6 to i64*, !insn.addr !75
  store i64 32, i64* %7, align 8, !insn.addr !75
  %8 = add i64 %1, -144, !insn.addr !76
  %9 = inttoptr i64 %8 to i64*, !insn.addr !76
  %10 = load i64, i64* %9, align 8, !insn.addr !76
  ret i64 %10, !insn.addr !77

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1478() local_unnamed_addr {
dec_label_pc_1478:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = inttoptr i64 %4 to i8*, !insn.addr !79
  %6 = call i32 @strlen(i8* %5), !insn.addr !79
  %7 = sext i32 %6 to i64, !insn.addr !79
  %8 = add i64 %1, -416, !insn.addr !80
  %9 = inttoptr i64 %8 to i64*, !insn.addr !80
  store i64 %7, i64* %9, align 8, !insn.addr !80
  %10 = add i64 %1, -408, !insn.addr !81
  %11 = inttoptr i64 %10 to i64*, !insn.addr !81
  store i64 15, i64* %11, align 8, !insn.addr !81
  %12 = add i64 %1, -280, !insn.addr !82
  %13 = inttoptr i64 %12 to i64*, !insn.addr !82
  %14 = load i64, i64* %13, align 8, !insn.addr !82
  ret i64 %14, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14b1() local_unnamed_addr {
dec_label_pc_14b1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  store i32 0, i32* %3, align 4, !insn.addr !84
  %4 = add i64 %1, -444, !insn.addr !85
  %5 = inttoptr i64 %4 to i32*, !insn.addr !85
  store i32 0, i32* %5, align 4, !insn.addr !85
  %6 = add i64 %1, -408, !insn.addr !86
  %7 = inttoptr i64 %6 to i64*, !insn.addr !86
  store i64 1, i64* %7, align 8, !insn.addr !86
  %8 = add i64 %1, -392, !insn.addr !87
  %9 = inttoptr i64 %8 to i64*, !insn.addr !87
  %10 = load i64, i64* %9, align 8, !insn.addr !87
  ret i64 %10, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 0, { 1, 2, 0 }
}

define i64 @function_14e8() local_unnamed_addr {
dec_label_pc_14e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = sext i32 %4 to i64, !insn.addr !90
  %6 = add nsw i64 %5, 1, !insn.addr !91
  %7 = add i64 %1, -456, !insn.addr !92
  %8 = inttoptr i64 %7 to i64*, !insn.addr !92
  %9 = load i64, i64* %8, align 8, !insn.addr !92
  %10 = add i64 %6, %9, !insn.addr !93
  %11 = inttoptr i64 %10 to i8*, !insn.addr !94
  %12 = load i8, i8* %11, align 1, !insn.addr !94
  %13 = icmp eq i8 %12, 88, !insn.addr !95
  %14 = icmp eq i1 %13, false, !insn.addr !96
  %15 = add i64 %1, -408
  %16 = inttoptr i64 %15 to i64*
  %. = select i1 %14, i64 41, i64 11
  store i64 %., i64* %16, align 8
  %17 = mul i64 %., 8, !insn.addr !97
  %18 = add i64 %1, -400, !insn.addr !97
  %19 = add i64 %18, %17, !insn.addr !97
  %20 = inttoptr i64 %19 to i64*, !insn.addr !97
  %21 = load i64, i64* %20, align 8, !insn.addr !97
  ret i64 %21, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1535() local_unnamed_addr {
dec_label_pc_1535:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = add i32 %4, 500, !insn.addr !99
  store i32 %5, i32* %3, align 4, !insn.addr !99
  %6 = add i64 %1, -408, !insn.addr !100
  %7 = inttoptr i64 %6 to i64*, !insn.addr !100
  store i64 32, i64* %7, align 8, !insn.addr !100
  %8 = add i64 %1, -144, !insn.addr !101
  %9 = inttoptr i64 %8 to i64*, !insn.addr !101
  %10 = load i64, i64* %9, align 8, !insn.addr !101
  ret i64 %10, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1562() local_unnamed_addr {
dec_label_pc_1562:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = add i32 %4, -1, !insn.addr !103
  store i32 %5, i32* %3, align 4, !insn.addr !103
  %6 = add i64 %1, -408, !insn.addr !104
  %7 = inttoptr i64 %6 to i64*, !insn.addr !104
  store i64 32, i64* %7, align 8, !insn.addr !104
  %8 = add i64 %1, -144, !insn.addr !105
  %9 = inttoptr i64 %8 to i64*, !insn.addr !105
  %10 = load i64, i64* %9, align 8, !insn.addr !105
  ret i64 %10, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_158c() local_unnamed_addr {
dec_label_pc_158c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !107
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !108
  %3 = inttoptr i64 %2 to i32*, !insn.addr !108
  %4 = load i32, i32* %3, align 4, !insn.addr !108
  %5 = zext i32 %4 to i64, !insn.addr !108
  %6 = add i64 %1, -8, !insn.addr !109
  %7 = inttoptr i64 %6 to i64*, !insn.addr !109
  %8 = load i64, i64* %7, align 8, !insn.addr !109
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !110
  %10 = icmp eq i64 %8, %9, !insn.addr !110
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !111
  br i1 %10, label %dec_label_pc_1997, label %dec_label_pc_1992, !insn.addr !111

dec_label_pc_1992:                                ; preds = %dec_label_pc_158c
  call void @__stack_chk_fail(), !insn.addr !112
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1997, !insn.addr !112

dec_label_pc_1997:                                ; preds = %dec_label_pc_1992, %dec_label_pc_158c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1999:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !114
  store i32 %1, i32* bitcast (i64* @global_var_41a8 to i32*), align 8, !insn.addr !115
  store i64 %0, i64* @global_var_41b8, align 8, !insn.addr !116
  ret i64 0, !insn.addr !117

; uselistorder directives
  uselistorder i64 0, { 1, 9, 2, 0, 10, 3, 4, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a08:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 14, 15, 13, 12, 11, 10, 9, 8, 7, 6, 20, 5, 4, 3, 2, 1, 18, 17, 0, 19, 16 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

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
!25 = !{i64 4479}
!26 = !{i64 4519}
!27 = !{i64 4540}
!28 = !{i64 4581}
!29 = !{i64 4587}
!30 = !{i64 4594}
!31 = !{i64 4612}
!32 = !{i64 4620}
!33 = !{i64 4626}
!34 = !{i64 4632}
!35 = !{i64 4635}
!36 = !{i64 4642}
!37 = !{i64 4645}
!38 = !{i64 4651}
!39 = !{i64 4654}
!40 = !{i64 4657}
!41 = !{i64 4663}
!42 = !{i64 4680}
!43 = !{i64 4683}
!44 = !{i64 4692}
!45 = !{i64 4695}
!46 = !{i64 4915}
!47 = !{i64 4933}
!48 = !{i64 4941}
!49 = !{i64 4950}
!50 = !{i64 4957}
!51 = !{i64 4975}
!52 = !{i64 4983}
!53 = !{i64 4992}
!54 = !{i64 4998}
!55 = !{i64 5000}
!56 = !{i64 5040}
!57 = !{i64 5048}
!58 = !{i64 5057}
!59 = !{i64 5063}
!60 = !{i64 5066}
!61 = !{i64 5068}
!62 = !{i64 5108}
!63 = !{i64 5116}
!64 = !{i64 5125}
!65 = !{i64 5131}
!66 = !{i64 5133}
!67 = !{i64 5137}
!68 = !{i64 5144}
!69 = !{i64 5147}
!70 = !{i64 5150}
!71 = !{i64 5152}
!72 = !{i64 5185}
!73 = !{i64 5193}
!74 = !{i64 5202}
!75 = !{i64 5209}
!76 = !{i64 5227}
!77 = !{i64 5235}
!78 = !{i64 5244}
!79 = !{i64 5254}
!80 = !{i64 5259}
!81 = !{i64 5266}
!82 = !{i64 5284}
!83 = !{i64 5292}
!84 = !{i64 5301}
!85 = !{i64 5311}
!86 = !{i64 5321}
!87 = !{i64 5339}
!88 = !{i64 5347}
!89 = !{i64 5356}
!90 = !{i64 5362}
!91 = !{i64 5364}
!92 = !{i64 5368}
!93 = !{i64 5375}
!94 = !{i64 5378}
!95 = !{i64 5381}
!96 = !{i64 5383}
!97 = !{i64 5416}
!98 = !{i64 5424}
!99 = !{i64 5433}
!100 = !{i64 5443}
!101 = !{i64 5461}
!102 = !{i64 5469}
!103 = !{i64 5478}
!104 = !{i64 5485}
!105 = !{i64 5503}
!106 = !{i64 5511}
!107 = !{i64 5516}
!108 = !{i64 5520}
!109 = !{i64 5526}
!110 = !{i64 5530}
!111 = !{i64 5539}
!112 = !{i64 6546}
!113 = !{i64 6552}
!114 = !{i64 6561}
!115 = !{i64 6627}
!116 = !{i64 6637}
!117 = !{i64 6662}
!118 = !{i64 6676}
