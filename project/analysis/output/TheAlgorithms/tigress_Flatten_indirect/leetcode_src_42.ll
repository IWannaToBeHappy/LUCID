source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define i64* @function_1090(i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 6589, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = add i64 %0, -96, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  ret i64 %4, !insn.addr !28
}

define i64 @function_1389() local_unnamed_addr {
dec_label_pc_1389:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i64 %1, -300, !insn.addr !30
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = load i32, i32* %6, align 4, !insn.addr !30
  %8 = add i32 %7, %4, !insn.addr !30
  store i32 %8, i32* %6, align 4, !insn.addr !30
  %9 = add i64 %1, -296, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = load i32, i32* %10, align 4, !insn.addr !31
  %12 = add i32 %11, 1, !insn.addr !31
  store i32 %12, i32* %10, align 4, !insn.addr !31
  %13 = add i64 %1, -272, !insn.addr !32
  %14 = inttoptr i64 %13 to i64*, !insn.addr !32
  store i64 7, i64* %14, align 8, !insn.addr !32
  %15 = add i64 %1, -200, !insn.addr !33
  %16 = inttoptr i64 %15 to i64*, !insn.addr !33
  %17 = load i64, i64* %16, align 8, !insn.addr !33
  ret i64 %17, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_13bc() local_unnamed_addr {
dec_label_pc_13bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !36
  %6 = mul i64 %5, 4, !insn.addr !37
  %7 = add i64 %1, -280, !insn.addr !38
  %8 = inttoptr i64 %7 to i64*, !insn.addr !38
  %9 = load i64, i64* %8, align 8, !insn.addr !38
  %10 = add i64 %6, %9, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !40
  %12 = load i32, i32* %11, align 4, !insn.addr !40
  %13 = zext i32 %12 to i64, !insn.addr !40
  %14 = add i64 %1, -304, !insn.addr !41
  %15 = inttoptr i64 %14 to i32*, !insn.addr !41
  %16 = load i32, i32* %15, align 4, !insn.addr !41
  %17 = sext i32 %16 to i64, !insn.addr !42
  %18 = icmp slt i64 %17, %13, !insn.addr !42
  %19 = add i64 %1, -272
  %20 = inttoptr i64 %19 to i64*
  %. = select i1 %18, i64 28, i64 2
  store i64 %., i64* %20, align 8
  %21 = mul i64 %., 8, !insn.addr !43
  %22 = add i64 %1, -256, !insn.addr !43
  %23 = add i64 %22, %21, !insn.addr !43
  %24 = inttoptr i64 %23 to i64*, !insn.addr !43
  %25 = load i64, i64* %24, align 8, !insn.addr !43
  ret i64 %25, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1410() local_unnamed_addr {
dec_label_pc_1410:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = sext i32 %4 to i64, !insn.addr !46
  %6 = mul i64 %5, 4, !insn.addr !47
  %7 = add i64 %1, -328, !insn.addr !48
  %8 = inttoptr i64 %7 to i64*, !insn.addr !48
  %9 = load i64, i64* %8, align 8, !insn.addr !48
  %10 = add i64 %6, %9, !insn.addr !49
  %11 = inttoptr i64 %10 to i32*, !insn.addr !50
  %12 = load i32, i32* %11, align 4, !insn.addr !50
  %13 = add i64 %1, -284, !insn.addr !51
  %14 = inttoptr i64 %13 to i32*, !insn.addr !51
  %15 = load i32, i32* %14, align 4, !insn.addr !51
  %16 = sub i32 %15, %12, !insn.addr !52
  %17 = icmp slt i32 %16, 0, !insn.addr !53
  %18 = icmp eq i1 %17, false, !insn.addr !54
  %19 = add i64 %1, -272
  %20 = inttoptr i64 %19 to i64*
  %. = select i1 %18, i64 15, i64 29
  store i64 %., i64* %20, align 8
  %21 = mul i64 %., 8, !insn.addr !55
  %22 = add i64 %1, -256, !insn.addr !55
  %23 = add i64 %22, %21, !insn.addr !55
  %24 = inttoptr i64 %23 to i64*, !insn.addr !55
  %25 = load i64, i64* %24, align 8, !insn.addr !55
  ret i64 %25, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_146a() local_unnamed_addr {
dec_label_pc_146a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = sext i32 %4 to i64, !insn.addr !58
  %6 = mul i64 %5, 4, !insn.addr !59
  %7 = add i64 %1, -280, !insn.addr !60
  %8 = inttoptr i64 %7 to i64*, !insn.addr !60
  %9 = load i64, i64* %8, align 8, !insn.addr !60
  %10 = add i64 %9, 4, !insn.addr !61
  %11 = add i64 %10, %6, !insn.addr !62
  %12 = inttoptr i64 %11 to i32*, !insn.addr !63
  %13 = load i32, i32* %12, align 4, !insn.addr !63
  %14 = add i64 %1, -328, !insn.addr !64
  %15 = inttoptr i64 %14 to i64*, !insn.addr !64
  %16 = load i64, i64* %15, align 8, !insn.addr !64
  %17 = add i64 %16, %6, !insn.addr !65
  %18 = inttoptr i64 %17 to i32*, !insn.addr !66
  %19 = load i32, i32* %18, align 4, !insn.addr !66
  %20 = icmp ugt i32 %13, %19, !insn.addr !67
  %21 = add i64 %1, -272
  %22 = inttoptr i64 %21 to i64*
  %. = select i1 %20, i64 19, i64 23
  store i64 %., i64* %22, align 8
  %23 = mul i64 %., 8, !insn.addr !68
  %24 = add i64 %1, -256, !insn.addr !68
  %25 = add i64 %24, %23, !insn.addr !68
  %26 = inttoptr i64 %25 to i64*, !insn.addr !68
  %27 = load i64, i64* %26, align 8, !insn.addr !68
  ret i64 %27, !insn.addr !69

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14da() local_unnamed_addr {
dec_label_pc_14da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = sext i32 %4 to i64, !insn.addr !71
  %6 = mul i64 %5, 4, !insn.addr !72
  %7 = add i64 %1, -280, !insn.addr !73
  %8 = inttoptr i64 %7 to i64*, !insn.addr !73
  %9 = load i64, i64* %8, align 8, !insn.addr !73
  %10 = add i64 %6, %9, !insn.addr !74
  %11 = inttoptr i64 %10 to i32*, !insn.addr !75
  %12 = load i32, i32* %11, align 4, !insn.addr !75
  %13 = zext i32 %12 to i64, !insn.addr !75
  %14 = add i64 %1, -304, !insn.addr !76
  %15 = inttoptr i64 %14 to i32*, !insn.addr !76
  %16 = load i32, i32* %15, align 4, !insn.addr !76
  %17 = sext i32 %16 to i64, !insn.addr !77
  %18 = icmp slt i64 %17, %13, !insn.addr !77
  %19 = add i64 %1, -272
  %20 = inttoptr i64 %19 to i64*
  %. = select i1 %18, i64 27, i64 16
  store i64 %., i64* %20, align 8
  %21 = mul i64 %., 8, !insn.addr !78
  %22 = add i64 %1, -256, !insn.addr !78
  %23 = add i64 %22, %21, !insn.addr !78
  %24 = inttoptr i64 %23 to i64*, !insn.addr !78
  %25 = load i64, i64* %24, align 8, !insn.addr !78
  ret i64 %25, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_152e() local_unnamed_addr {
dec_label_pc_152e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = sext i32 %4 to i64, !insn.addr !81
  %6 = mul i64 %5, 4, !insn.addr !82
  %7 = add i64 %1, -328, !insn.addr !83
  %8 = inttoptr i64 %7 to i64*, !insn.addr !83
  %9 = load i64, i64* %8, align 8, !insn.addr !83
  %10 = add i64 %6, %9, !insn.addr !84
  %11 = add i64 %1, -280, !insn.addr !85
  %12 = inttoptr i64 %11 to i64*, !insn.addr !85
  %13 = load i64, i64* %12, align 8, !insn.addr !85
  %14 = add i64 %13, %6, !insn.addr !86
  %15 = inttoptr i64 %10 to i32*, !insn.addr !87
  %16 = load i32, i32* %15, align 4, !insn.addr !87
  %17 = inttoptr i64 %14 to i32*, !insn.addr !88
  store i32 %16, i32* %17, align 4, !insn.addr !88
  %18 = add i64 %1, -272, !insn.addr !89
  %19 = inttoptr i64 %18 to i64*, !insn.addr !89
  store i64 21, i64* %19, align 8, !insn.addr !89
  %20 = add i64 %1, -88, !insn.addr !90
  %21 = inttoptr i64 %20 to i64*, !insn.addr !90
  %22 = load i64, i64* %21, align 8, !insn.addr !90
  ret i64 %22, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_158a() local_unnamed_addr {
dec_label_pc_158a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = sext i32 %4 to i64, !insn.addr !93
  %6 = mul i64 %5, 4, !insn.addr !94
  %7 = add i64 %1, -328, !insn.addr !95
  %8 = inttoptr i64 %7 to i64*, !insn.addr !95
  %9 = load i64, i64* %8, align 8, !insn.addr !95
  %10 = add i64 %6, %9, !insn.addr !96
  %11 = inttoptr i64 %10 to i32*, !insn.addr !97
  %12 = load i32, i32* %11, align 4, !insn.addr !97
  %13 = zext i32 %12 to i64, !insn.addr !97
  %14 = add i64 %1, -304, !insn.addr !98
  %15 = inttoptr i64 %14 to i32*, !insn.addr !98
  %16 = load i32, i32* %15, align 4, !insn.addr !98
  %17 = sext i32 %16 to i64, !insn.addr !99
  %18 = icmp sgt i64 %17, %13, !insn.addr !99
  %19 = add i64 %1, -272
  %20 = inttoptr i64 %19 to i64*
  %. = select i1 %18, i64 0, i64 6
  store i64 %., i64* %20, align 8
  %21 = mul i64 %., 8, !insn.addr !100
  %22 = add i64 %1, -256, !insn.addr !100
  %23 = add i64 %22, %21, !insn.addr !100
  %24 = inttoptr i64 %23 to i64*, !insn.addr !100
  %25 = load i64, i64* %24, align 8, !insn.addr !100
  ret i64 %25, !insn.addr !101

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15de() local_unnamed_addr {
dec_label_pc_15de:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = sext i32 %4 to i64, !insn.addr !103
  %6 = mul i64 %5, 4, !insn.addr !104
  %7 = add i64 %1, -280, !insn.addr !105
  %8 = inttoptr i64 %7 to i64*, !insn.addr !105
  %9 = load i64, i64* %8, align 8, !insn.addr !105
  %10 = add i64 %6, %9, !insn.addr !106
  %11 = inttoptr i64 %10 to i32*, !insn.addr !107
  %12 = load i32, i32* %11, align 4, !insn.addr !107
  %13 = add i64 %1, -284, !insn.addr !108
  %14 = inttoptr i64 %13 to i32*, !insn.addr !108
  store i32 %12, i32* %14, align 4, !insn.addr !108
  %15 = add i64 %1, -272, !insn.addr !109
  %16 = inttoptr i64 %15 to i64*, !insn.addr !109
  store i64 12, i64* %16, align 8, !insn.addr !109
  %17 = add i64 %1, -160, !insn.addr !110
  %18 = inttoptr i64 %17 to i64*, !insn.addr !110
  %19 = load i64, i64* %18, align 8, !insn.addr !110
  ret i64 %19, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1623() local_unnamed_addr {
dec_label_pc_1623:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !112
  %3 = inttoptr i64 %2 to i64*, !insn.addr !112
  %4 = load i64, i64* %3, align 8, !insn.addr !112
  %5 = inttoptr i64 %4 to i64*, !insn.addr !113
  call void @free(i64* %5), !insn.addr !113
  %6 = add i64 %1, -272, !insn.addr !114
  %7 = inttoptr i64 %6 to i64*, !insn.addr !114
  store i64 9, i64* %7, align 8, !insn.addr !114
  %8 = add i64 %1, -184, !insn.addr !115
  %9 = inttoptr i64 %8 to i64*, !insn.addr !115
  %10 = load i64, i64* %9, align 8, !insn.addr !115
  ret i64 %10, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1655() local_unnamed_addr {
dec_label_pc_1655:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  %4 = load i32, i32* %3, align 4, !insn.addr !117
  %5 = add i32 %4, -1, !insn.addr !117
  store i32 %5, i32* %3, align 4, !insn.addr !117
  %6 = add i64 %1, -272, !insn.addr !118
  %7 = inttoptr i64 %6 to i64*, !insn.addr !118
  store i64 11, i64* %7, align 8, !insn.addr !118
  %8 = add i64 %1, -168, !insn.addr !119
  %9 = inttoptr i64 %8 to i64*, !insn.addr !119
  %10 = load i64, i64* %9, align 8, !insn.addr !119
  ret i64 %10, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_167f() local_unnamed_addr {
dec_label_pc_167f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !121
  %3 = inttoptr i64 %2 to i32*, !insn.addr !121
  %4 = load i32, i32* %3, align 4, !insn.addr !121
  %5 = mul i32 %4, 4, !insn.addr !122
  %6 = call i64* @malloc(i32 %5), !insn.addr !123
  %7 = ptrtoint i64* %6 to i64, !insn.addr !123
  %8 = add i64 %1, -264, !insn.addr !124
  %9 = inttoptr i64 %8 to i64*, !insn.addr !124
  store i64 %7, i64* %9, align 8, !insn.addr !124
  %10 = add i64 %1, -280, !insn.addr !125
  %11 = inttoptr i64 %10 to i64*, !insn.addr !125
  store i64 %7, i64* %11, align 8, !insn.addr !125
  %12 = load i32, i32* %3, align 4, !insn.addr !126
  %13 = sext i32 %12 to i64, !insn.addr !127
  %14 = mul i64 %13, 4, !insn.addr !128
  %15 = add nsw i64 %14, -4, !insn.addr !129
  %16 = add i64 %1, -328, !insn.addr !130
  %17 = inttoptr i64 %16 to i64*, !insn.addr !130
  %18 = load i64, i64* %17, align 8, !insn.addr !130
  %19 = add i64 %15, %18, !insn.addr !131
  %20 = add i64 %15, %7, !insn.addr !132
  %21 = inttoptr i64 %19 to i32*, !insn.addr !133
  %22 = load i32, i32* %21, align 4, !insn.addr !133
  %23 = inttoptr i64 %20 to i32*, !insn.addr !134
  store i32 %22, i32* %23, align 4, !insn.addr !134
  %24 = load i32, i32* %3, align 4, !insn.addr !135
  %25 = add i32 %24, -2, !insn.addr !136
  %26 = add i64 %1, -308, !insn.addr !137
  %27 = inttoptr i64 %26 to i32*, !insn.addr !137
  store i32 %25, i32* %27, align 4, !insn.addr !137
  %28 = add i64 %1, -272, !insn.addr !138
  %29 = inttoptr i64 %28 to i64*, !insn.addr !138
  store i64 11, i64* %29, align 8, !insn.addr !138
  %30 = add i64 %1, -168, !insn.addr !139
  %31 = inttoptr i64 %30 to i64*, !insn.addr !139
  %32 = load i64, i64* %31, align 8, !insn.addr !139
  ret i64 %32, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 0, 1, 2, 3, 4, 8, 5, 6, 7 }
}

define i64 @function_1713() local_unnamed_addr {
dec_label_pc_1713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = icmp slt i32 %4, 0, !insn.addr !141
  %6 = add i64 %1, -272
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 18, i64 8
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !142
  %9 = add i64 %1, -256, !insn.addr !142
  %10 = add i64 %9, %8, !insn.addr !142
  %11 = inttoptr i64 %10 to i64*, !insn.addr !142
  %12 = load i64, i64* %11, align 8, !insn.addr !142
  ret i64 %12, !insn.addr !143

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 6, 1, 2, 3, 4, 5 }
}

define i64 @function_174c() local_unnamed_addr {
dec_label_pc_174c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !144
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = zext i32 %4 to i64, !insn.addr !145
  %6 = add i64 %1, -8, !insn.addr !146
  %7 = inttoptr i64 %6 to i64*, !insn.addr !146
  %8 = load i64, i64* %7, align 8, !insn.addr !146
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !147
  %10 = icmp eq i64 %8, %9, !insn.addr !147
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !148
  br i1 %10, label %dec_label_pc_19bb, label %dec_label_pc_19b6, !insn.addr !148

dec_label_pc_19b6:                                ; preds = %dec_label_pc_174c
  call void @__stack_chk_fail(), !insn.addr !149
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_19bb, !insn.addr !149

dec_label_pc_19bb:                                ; preds = %dec_label_pc_19b6, %dec_label_pc_174c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !150

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19bd:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !151
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !152
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !153
  ret i64 0, !insn.addr !154

; uselistorder directives
  uselistorder i64 0, { 1, 3, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a2c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !155

; uselistorder directives
  uselistorder i32 1, { 14, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 19, 1, 17, 0, 18, 16 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4494}
!26 = !{i64 4517}
!27 = !{i64 4928}
!28 = !{i64 4999}
!29 = !{i64 5005}
!30 = !{i64 5011}
!31 = !{i64 5017}
!32 = !{i64 5024}
!33 = !{i64 5042}
!34 = !{i64 5050}
!35 = !{i64 5056}
!36 = !{i64 5062}
!37 = !{i64 5064}
!38 = !{i64 5072}
!39 = !{i64 5079}
!40 = !{i64 5082}
!41 = !{i64 5084}
!42 = !{i64 5090}
!43 = !{i64 5123}
!44 = !{i64 5131}
!45 = !{i64 5140}
!46 = !{i64 5146}
!47 = !{i64 5148}
!48 = !{i64 5156}
!49 = !{i64 5163}
!50 = !{i64 5166}
!51 = !{i64 5168}
!52 = !{i64 5174}
!53 = !{i64 5178}
!54 = !{i64 5180}
!55 = !{i64 5213}
!56 = !{i64 5221}
!57 = !{i64 5230}
!58 = !{i64 5236}
!59 = !{i64 5238}
!60 = !{i64 5250}
!61 = !{i64 5242}
!62 = !{i64 5257}
!63 = !{i64 5260}
!64 = !{i64 5278}
!65 = !{i64 5285}
!66 = !{i64 5288}
!67 = !{i64 5292}
!68 = !{i64 5325}
!69 = !{i64 5333}
!70 = !{i64 5342}
!71 = !{i64 5348}
!72 = !{i64 5350}
!73 = !{i64 5358}
!74 = !{i64 5365}
!75 = !{i64 5368}
!76 = !{i64 5370}
!77 = !{i64 5376}
!78 = !{i64 5409}
!79 = !{i64 5417}
!80 = !{i64 5426}
!81 = !{i64 5432}
!82 = !{i64 5434}
!83 = !{i64 5442}
!84 = !{i64 5449}
!85 = !{i64 5469}
!86 = !{i64 5476}
!87 = !{i64 5479}
!88 = !{i64 5481}
!89 = !{i64 5483}
!90 = !{i64 5501}
!91 = !{i64 5509}
!92 = !{i64 5518}
!93 = !{i64 5524}
!94 = !{i64 5526}
!95 = !{i64 5534}
!96 = !{i64 5541}
!97 = !{i64 5544}
!98 = !{i64 5546}
!99 = !{i64 5552}
!100 = !{i64 5585}
!101 = !{i64 5593}
!102 = !{i64 5602}
!103 = !{i64 5608}
!104 = !{i64 5610}
!105 = !{i64 5618}
!106 = !{i64 5625}
!107 = !{i64 5628}
!108 = !{i64 5630}
!109 = !{i64 5636}
!110 = !{i64 5654}
!111 = !{i64 5662}
!112 = !{i64 5671}
!113 = !{i64 5681}
!114 = !{i64 5686}
!115 = !{i64 5704}
!116 = !{i64 5712}
!117 = !{i64 5721}
!118 = !{i64 5728}
!119 = !{i64 5746}
!120 = !{i64 5754}
!121 = !{i64 5763}
!122 = !{i64 5771}
!123 = !{i64 5778}
!124 = !{i64 5783}
!125 = !{i64 5797}
!126 = !{i64 5804}
!127 = !{i64 5810}
!128 = !{i64 5812}
!129 = !{i64 5816}
!130 = !{i64 5820}
!131 = !{i64 5827}
!132 = !{i64 5854}
!133 = !{i64 5857}
!134 = !{i64 5859}
!135 = !{i64 5861}
!136 = !{i64 5867}
!137 = !{i64 5870}
!138 = !{i64 5876}
!139 = !{i64 5894}
!140 = !{i64 5902}
!141 = !{i64 5911}
!142 = !{i64 5951}
!143 = !{i64 5959}
!144 = !{i64 5964}
!145 = !{i64 5968}
!146 = !{i64 5974}
!147 = !{i64 5978}
!148 = !{i64 5987}
!149 = !{i64 6582}
!150 = !{i64 6588}
!151 = !{i64 6597}
!152 = !{i64 6663}
!153 = !{i64 6673}
!154 = !{i64 6698}
!155 = !{i64 6712}
