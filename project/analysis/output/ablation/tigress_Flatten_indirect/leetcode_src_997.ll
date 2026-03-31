source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = add i64 %0, -144, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  ret i64 %4, !insn.addr !32
}

define i64 @function_1376() local_unnamed_addr {
dec_label_pc_1376:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = add i64 %1, -232, !insn.addr !34
  %6 = inttoptr i64 %5 to i32*, !insn.addr !34
  %7 = load i32, i32* %6, align 4, !insn.addr !34
  %8 = icmp slt i32 %4, %7, !insn.addr !35
  %9 = add i64 %1, -192
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 9, i64 16
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !36
  %12 = add i64 %1, -184, !insn.addr !37
  %13 = add i64 %12, %11, !insn.addr !37
  %14 = inttoptr i64 %13 to i64*, !insn.addr !37
  %15 = load i64, i64* %14, align 8, !insn.addr !37
  ret i64 %15, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13b5() local_unnamed_addr {
dec_label_pc_13b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -216, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = icmp slt i32 %4, 0, !insn.addr !39
  %6 = add i64 %1, -192
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 13, i64 11
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !40
  %9 = add i64 %1, -184, !insn.addr !41
  %10 = add i64 %9, %8, !insn.addr !41
  %11 = inttoptr i64 %10 to i64*, !insn.addr !41
  %12 = load i64, i64* %11, align 8, !insn.addr !41
  ret i64 %12, !insn.addr !42

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13f2() local_unnamed_addr {
dec_label_pc_13f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -212, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = add i32 %4, 1, !insn.addr !43
  store i32 %5, i32* %3, align 4, !insn.addr !43
  %6 = add i64 %1, -192, !insn.addr !44
  %7 = inttoptr i64 %6 to i64*, !insn.addr !44
  store i64 10, i64* %7, align 8, !insn.addr !44
  %8 = add i64 %1, -104, !insn.addr !45
  %9 = inttoptr i64 %8 to i64*, !insn.addr !45
  %10 = load i64, i64* %9, align 8, !insn.addr !45
  ret i64 %10, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1420() local_unnamed_addr {
dec_label_pc_1420:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -216, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  store i32 -1, i32* %3, align 4, !insn.addr !47
  %4 = add i64 %1, -212, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 1, i32* %5, align 4, !insn.addr !48
  %6 = add i64 %1, -192, !insn.addr !49
  %7 = inttoptr i64 %6 to i64*, !insn.addr !49
  store i64 10, i64* %7, align 8, !insn.addr !49
  %8 = add i64 %1, -104, !insn.addr !50
  %9 = inttoptr i64 %8 to i64*, !insn.addr !50
  %10 = load i64, i64* %9, align 8, !insn.addr !50
  ret i64 %10, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_145b() local_unnamed_addr {
dec_label_pc_145b:
  %0 = call i64 @function_16df(), !insn.addr !52
  ret i64 %0, !insn.addr !52
}

define i64 @function_1469() local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = sext i32 %4 to i64, !insn.addr !54
  %6 = mul i64 %5, 8, !insn.addr !55
  %7 = add i64 %1, -240, !insn.addr !56
  %8 = inttoptr i64 %7 to i64*, !insn.addr !56
  %9 = load i64, i64* %8, align 8, !insn.addr !56
  %10 = add i64 %6, %9, !insn.addr !57
  %11 = inttoptr i64 %10 to i64*, !insn.addr !58
  %12 = load i64, i64* %11, align 8, !insn.addr !58
  %13 = add i64 %1, -184, !insn.addr !59
  %14 = inttoptr i64 %13 to i64*, !insn.addr !59
  store i64 %12, i64* %14, align 8, !insn.addr !59
  %15 = add i64 %12, 4, !insn.addr !60
  %16 = inttoptr i64 %15 to i32*, !insn.addr !61
  %17 = load i32, i32* %16, align 4, !insn.addr !61
  %18 = sext i32 %17 to i64, !insn.addr !62
  %19 = mul i64 %18, 4, !insn.addr !63
  %20 = add i64 %1, -208, !insn.addr !64
  %21 = inttoptr i64 %20 to i64*, !insn.addr !64
  %22 = load i64, i64* %21, align 8, !insn.addr !64
  %23 = add i64 %19, %22, !insn.addr !65
  %24 = inttoptr i64 %23 to i32*, !insn.addr !66
  %25 = load i32, i32* %24, align 4, !insn.addr !66
  %26 = add i32 %25, 1, !insn.addr !67
  store i32 %26, i32* %24, align 4, !insn.addr !68
  %27 = load i64, i64* %14, align 8, !insn.addr !69
  %28 = inttoptr i64 %27 to i32*, !insn.addr !70
  %29 = load i32, i32* %28, align 4, !insn.addr !70
  %30 = sext i32 %29 to i64, !insn.addr !71
  %31 = mul i64 %30, 4, !insn.addr !72
  %32 = add i64 %1, -200, !insn.addr !73
  %33 = inttoptr i64 %32 to i64*, !insn.addr !73
  %34 = load i64, i64* %33, align 8, !insn.addr !73
  %35 = add i64 %31, %34, !insn.addr !74
  %36 = inttoptr i64 %35 to i32*, !insn.addr !75
  %37 = load i32, i32* %36, align 4, !insn.addr !75
  %38 = add i32 %37, 1, !insn.addr !76
  store i32 %38, i32* %36, align 4, !insn.addr !77
  %39 = load i32, i32* %3, align 4, !insn.addr !78
  %40 = add i32 %39, 1, !insn.addr !78
  store i32 %40, i32* %3, align 4, !insn.addr !78
  %41 = add i64 %1, -192, !insn.addr !79
  %42 = inttoptr i64 %41 to i64*, !insn.addr !79
  store i64 15, i64* %42, align 8, !insn.addr !79
  %43 = add i64 %1, -64, !insn.addr !80
  %44 = inttoptr i64 %43 to i64*, !insn.addr !80
  %45 = load i64, i64* %44, align 8, !insn.addr !80
  ret i64 %45, !insn.addr !81

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1507() local_unnamed_addr {
dec_label_pc_1507:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -212, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = add i64 %1, -216, !insn.addr !83
  %6 = inttoptr i64 %5 to i32*, !insn.addr !83
  store i32 %4, i32* %6, align 4, !insn.addr !83
  %7 = add i64 %1, -192, !insn.addr !84
  %8 = inttoptr i64 %7 to i64*, !insn.addr !84
  store i64 3, i64* %8, align 8, !insn.addr !84
  %9 = add i64 %1, -160, !insn.addr !85
  %10 = inttoptr i64 %9 to i64*, !insn.addr !85
  %11 = load i64, i64* %10, align 8, !insn.addr !85
  ret i64 %11, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_153a() local_unnamed_addr {
dec_label_pc_153a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -208, !insn.addr !87
  %3 = inttoptr i64 %2 to i64*, !insn.addr !87
  %4 = load i64, i64* %3, align 8, !insn.addr !87
  %5 = inttoptr i64 %4 to i64*, !insn.addr !88
  call void @free(i64* %5), !insn.addr !88
  %6 = add i64 %1, -200, !insn.addr !89
  %7 = inttoptr i64 %6 to i64*, !insn.addr !89
  %8 = load i64, i64* %7, align 8, !insn.addr !89
  %9 = inttoptr i64 %8 to i64*, !insn.addr !90
  call void @free(i64* %9), !insn.addr !90
  %10 = add i64 %1, -192, !insn.addr !91
  %11 = inttoptr i64 %10 to i64*, !insn.addr !91
  store i64 17, i64* %11, align 8, !insn.addr !91
  %12 = add i64 %1, -48, !insn.addr !92
  %13 = inttoptr i64 %12 to i64*, !insn.addr !92
  %14 = load i64, i64* %13, align 8, !insn.addr !92
  ret i64 %14, !insn.addr !93

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
}

define i64 @function_157f() local_unnamed_addr {
dec_label_pc_157f:
  %0 = call i64 @function_16df(), !insn.addr !94
  ret i64 %0, !insn.addr !94

; uselistorder directives
  uselistorder i64 ()* @function_16df, { 1, 0 }
}

define i64 @function_158e() local_unnamed_addr {
dec_label_pc_158e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  store i64 20, i64* %3, align 8, !insn.addr !95
  %4 = add i64 %1, -24, !insn.addr !96
  %5 = inttoptr i64 %4 to i64*, !insn.addr !96
  %6 = load i64, i64* %5, align 8, !insn.addr !96
  ret i64 %6, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15b5() local_unnamed_addr {
dec_label_pc_15b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = add i64 %1, -212, !insn.addr !99
  %6 = inttoptr i64 %5 to i32*, !insn.addr !99
  %7 = load i32, i32* %6, align 4, !insn.addr !99
  %8 = icmp slt i32 %4, %7, !insn.addr !100
  %9 = add i64 %1, -192
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 19, i64 7
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !101
  %12 = add i64 %1, -184, !insn.addr !102
  %13 = add i64 %12, %11, !insn.addr !102
  %14 = inttoptr i64 %13 to i64*, !insn.addr !102
  %15 = load i64, i64* %14, align 8, !insn.addr !102
  ret i64 %15, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15f7() local_unnamed_addr {
dec_label_pc_15f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -212, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = sext i32 %4 to i64, !insn.addr !105
  %6 = mul i64 %5, 4, !insn.addr !106
  %7 = add i64 %1, -208, !insn.addr !107
  %8 = inttoptr i64 %7 to i64*, !insn.addr !107
  %9 = load i64, i64* %8, align 8, !insn.addr !107
  %10 = add i64 %6, %9, !insn.addr !108
  %11 = inttoptr i64 %10 to i32*, !insn.addr !109
  %12 = load i32, i32* %11, align 4, !insn.addr !109
  %13 = add i64 %1, -228, !insn.addr !110
  %14 = inttoptr i64 %13 to i32*, !insn.addr !110
  %15 = load i32, i32* %14, align 4, !insn.addr !110
  %16 = add i32 %15, -1, !insn.addr !111
  %17 = icmp eq i32 %12, %16, !insn.addr !112
  %18 = icmp eq i1 %17, false, !insn.addr !113
  %19 = add i64 %1, -192
  %20 = inttoptr i64 %19 to i64*
  %. = select i1 %18, i64 3, i64 14
  store i64 %., i64* %20, align 8
  %21 = mul i64 %., 8, !insn.addr !114
  %22 = add i64 %1, -184, !insn.addr !115
  %23 = add i64 %22, %21, !insn.addr !115
  %24 = inttoptr i64 %23 to i64*, !insn.addr !115
  %25 = load i64, i64* %24, align 8, !insn.addr !115
  ret i64 %25, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 -184, { 0, 1, 4, 2, 3 }
}

define i64 @function_1654() local_unnamed_addr {
dec_label_pc_1654:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  %4 = load i32, i32* %3, align 4, !insn.addr !117
  %5 = add i32 %4, 1, !insn.addr !118
  %6 = call i64* @calloc(i32 %5, i32 4), !insn.addr !119
  %7 = ptrtoint i64* %6 to i64, !insn.addr !119
  %8 = add i64 %1, -176, !insn.addr !120
  %9 = inttoptr i64 %8 to i64*, !insn.addr !120
  store i64 %7, i64* %9, align 8, !insn.addr !120
  %10 = add i64 %1, -208, !insn.addr !121
  %11 = inttoptr i64 %10 to i64*, !insn.addr !121
  store i64 %7, i64* %11, align 8, !insn.addr !121
  %12 = load i32, i32* %3, align 4, !insn.addr !122
  %13 = add i32 %12, 1, !insn.addr !123
  %14 = call i64* @calloc(i32 %13, i32 4), !insn.addr !124
  %15 = ptrtoint i64* %14 to i64, !insn.addr !124
  %16 = add i64 %1, -168, !insn.addr !125
  %17 = inttoptr i64 %16 to i64*, !insn.addr !125
  store i64 %15, i64* %17, align 8, !insn.addr !125
  %18 = add i64 %1, -200, !insn.addr !126
  %19 = inttoptr i64 %18 to i64*, !insn.addr !126
  store i64 %15, i64* %19, align 8, !insn.addr !126
  %20 = add i64 %1, -220, !insn.addr !127
  %21 = inttoptr i64 %20 to i32*, !insn.addr !127
  store i32 0, i32* %21, align 4, !insn.addr !127
  %22 = add i64 %1, -192, !insn.addr !128
  %23 = inttoptr i64 %22 to i64*, !insn.addr !128
  store i64 15, i64* %23, align 8, !insn.addr !128
  %24 = add i64 %1, -64, !insn.addr !129
  %25 = inttoptr i64 %24 to i64*, !insn.addr !129
  %26 = load i64, i64* %25, align 8, !insn.addr !129
  ret i64 %26, !insn.addr !130

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_16df() local_unnamed_addr {
dec_label_pc_16df:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !131
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !131
  %3 = inttoptr i64 %2 to i64*, !insn.addr !131
  %4 = load i64, i64* %3, align 8, !insn.addr !131
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !132
  %6 = icmp eq i64 %4, %5, !insn.addr !132
  br i1 %6, label %dec_label_pc_16f3, label %dec_label_pc_16ee, !insn.addr !133

dec_label_pc_16ee:                                ; preds = %dec_label_pc_16df
  call void @__stack_chk_fail(), !insn.addr !134
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_16f3, !insn.addr !134

dec_label_pc_16f3:                                ; preds = %dec_label_pc_16ee, %dec_label_pc_16df
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !135
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 13, 14, 12, 18, 19, 11, 10, 9, 8, 7, 6, 20, 21, 22, 5, 23, 4, 24, 3, 2, 1, 16, 0, 17, 15 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4604}
!30 = !{i64 4640}
!31 = !{i64 4887}
!32 = !{i64 4935}
!33 = !{i64 4986}
!34 = !{i64 4992}
!35 = !{i64 4998}
!36 = !{i64 5031}
!37 = !{i64 5035}
!38 = !{i64 5043}
!39 = !{i64 5049}
!40 = !{i64 5089}
!41 = !{i64 5093}
!42 = !{i64 5101}
!43 = !{i64 5110}
!44 = !{i64 5117}
!45 = !{i64 5139}
!46 = !{i64 5147}
!47 = !{i64 5156}
!48 = !{i64 5166}
!49 = !{i64 5176}
!50 = !{i64 5198}
!51 = !{i64 5206}
!52 = !{i64 5220}
!53 = !{i64 5229}
!54 = !{i64 5235}
!55 = !{i64 5237}
!56 = !{i64 5245}
!57 = !{i64 5252}
!58 = !{i64 5255}
!59 = !{i64 5258}
!60 = !{i64 5272}
!61 = !{i64 5276}
!62 = !{i64 5278}
!63 = !{i64 5280}
!64 = !{i64 5288}
!65 = !{i64 5295}
!66 = !{i64 5298}
!67 = !{i64 5300}
!68 = !{i64 5303}
!69 = !{i64 5305}
!70 = !{i64 5312}
!71 = !{i64 5314}
!72 = !{i64 5316}
!73 = !{i64 5324}
!74 = !{i64 5331}
!75 = !{i64 5334}
!76 = !{i64 5336}
!77 = !{i64 5339}
!78 = !{i64 5341}
!79 = !{i64 5348}
!80 = !{i64 5370}
!81 = !{i64 5378}
!82 = !{i64 5387}
!83 = !{i64 5393}
!84 = !{i64 5399}
!85 = !{i64 5421}
!86 = !{i64 5429}
!87 = !{i64 5438}
!88 = !{i64 5448}
!89 = !{i64 5453}
!90 = !{i64 5463}
!91 = !{i64 5468}
!92 = !{i64 5490}
!93 = !{i64 5498}
!94 = !{i64 5513}
!95 = !{i64 5522}
!96 = !{i64 5544}
!97 = !{i64 5552}
!98 = !{i64 5561}
!99 = !{i64 5567}
!100 = !{i64 5573}
!101 = !{i64 5606}
!102 = !{i64 5610}
!103 = !{i64 5618}
!104 = !{i64 5627}
!105 = !{i64 5633}
!106 = !{i64 5635}
!107 = !{i64 5643}
!108 = !{i64 5650}
!109 = !{i64 5653}
!110 = !{i64 5655}
!111 = !{i64 5661}
!112 = !{i64 5664}
!113 = !{i64 5666}
!114 = !{i64 5699}
!115 = !{i64 5703}
!116 = !{i64 5711}
!117 = !{i64 5720}
!118 = !{i64 5726}
!119 = !{i64 5739}
!120 = !{i64 5744}
!121 = !{i64 5758}
!122 = !{i64 5765}
!123 = !{i64 5771}
!124 = !{i64 5784}
!125 = !{i64 5789}
!126 = !{i64 5803}
!127 = !{i64 5810}
!128 = !{i64 5820}
!129 = !{i64 5842}
!130 = !{i64 5850}
!131 = !{i64 5855}
!132 = !{i64 5859}
!133 = !{i64 5868}
!134 = !{i64 5870}
!135 = !{i64 5876}
!136 = !{i64 5892}
