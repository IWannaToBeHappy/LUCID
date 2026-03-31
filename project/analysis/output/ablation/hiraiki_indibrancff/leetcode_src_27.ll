source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4180 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5224
@global_var_40d0 = local_unnamed_addr global i64 4847
@global_var_40e0 = local_unnamed_addr global i64 5403
@global_var_40f0 = local_unnamed_addr global i64 5111
@global_var_4100 = local_unnamed_addr global i64 5383
@global_var_4110 = local_unnamed_addr global i64 5383
@global_var_4120 = local_unnamed_addr global i64 5383
@global_var_4130 = local_unnamed_addr global i64 5151
@global_var_4140 = local_unnamed_addr global i64 5025
@global_var_4150 = local_unnamed_addr global i64 5383
@global_var_4160 = local_unnamed_addr global i64 5383
@global_var_4170 = local_unnamed_addr global i64 5383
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
  %3 = call i32 @__libc_start_main(i64 5504, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4180 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !18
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

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1299() local_unnamed_addr {
dec_label_pc_1299:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, 878819409, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -164, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -160, !insn.addr !27
  %10 = inttoptr i64 %9 to i64*, !insn.addr !27
  %11 = load i64, i64* %10, align 8, !insn.addr !27
  %12 = zext i1 %5 to i64, !insn.addr !28
  %13 = mul i64 %12, 8, !insn.addr !29
  %14 = add i64 %13, %11, !insn.addr !29
  %15 = inttoptr i64 %14 to i64*, !insn.addr !29
  %16 = load i64, i64* %15, align 8, !insn.addr !29
  ret i64 %16, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12c4() local_unnamed_addr {
dec_label_pc_12c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = icmp eq i32 %4, -1894209797, !insn.addr !32
  %6 = zext i1 %5 to i32, !insn.addr !33
  %7 = add i64 %1, -244, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 %6, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -240, !insn.addr !34
  %10 = inttoptr i64 %9 to i64*, !insn.addr !34
  %11 = load i64, i64* %10, align 8, !insn.addr !34
  %12 = zext i1 %5 to i64, !insn.addr !35
  %13 = mul i64 %12, 8, !insn.addr !36
  %14 = add i64 %13, %11, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !36
  %16 = load i64, i64* %15, align 8, !insn.addr !36
  ret i64 %16, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12ef() local_unnamed_addr {
dec_label_pc_12ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, -889561074, !insn.addr !39
  %6 = sub i32 889561073, %4
  %7 = and i32 %6, %4, !insn.addr !39
  %8 = icmp slt i32 %7, 0, !insn.addr !39
  %9 = icmp slt i32 %5, 0, !insn.addr !39
  %10 = icmp ne i1 %9, %8, !insn.addr !40
  %11 = zext i1 %10 to i32, !insn.addr !41
  %12 = add i64 %1, -100, !insn.addr !41
  %13 = inttoptr i64 %12 to i32*, !insn.addr !41
  store i32 %11, i32* %13, align 4, !insn.addr !41
  %14 = add i64 %1, -96, !insn.addr !42
  %15 = inttoptr i64 %14 to i64*, !insn.addr !42
  %16 = load i64, i64* %15, align 8, !insn.addr !42
  %17 = zext i1 %10 to i64, !insn.addr !43
  %18 = mul i64 %17, 8, !insn.addr !44
  %19 = add i64 %18, %16, !insn.addr !44
  %20 = inttoptr i64 %19 to i64*, !insn.addr !44
  %21 = load i64, i64* %20, align 8, !insn.addr !44
  ret i64 %21, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1311() local_unnamed_addr {
dec_label_pc_1311:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = add i32 %4, 1714926812, !insn.addr !47
  %6 = xor i32 %4, -2147483648, !insn.addr !47
  %7 = xor i32 %5, %4, !insn.addr !47
  %8 = and i32 %7, %6, !insn.addr !47
  %9 = icmp slt i32 %8, 0, !insn.addr !47
  %10 = icmp slt i32 %5, 0, !insn.addr !47
  %11 = icmp ne i1 %10, %9, !insn.addr !48
  %12 = zext i1 %11 to i32, !insn.addr !49
  %13 = add i64 %1, -180, !insn.addr !49
  %14 = inttoptr i64 %13 to i32*, !insn.addr !49
  store i32 %12, i32* %14, align 4, !insn.addr !49
  %15 = add i64 %1, -176, !insn.addr !50
  %16 = inttoptr i64 %15 to i64*, !insn.addr !50
  %17 = load i64, i64* %16, align 8, !insn.addr !50
  %18 = zext i1 %11 to i64, !insn.addr !51
  %19 = mul i64 %18, 8, !insn.addr !52
  %20 = add i64 %19, %17, !insn.addr !52
  %21 = inttoptr i64 %20 to i64*, !insn.addr !52
  %22 = load i64, i64* %21, align 8, !insn.addr !52
  ret i64 %22, !insn.addr !53

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_133c() local_unnamed_addr {
dec_label_pc_133c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = icmp eq i32 %4, 889561074, !insn.addr !55
  %6 = zext i1 %5 to i32, !insn.addr !56
  %7 = add i64 %1, -148, !insn.addr !56
  %8 = inttoptr i64 %7 to i32*, !insn.addr !56
  store i32 %6, i32* %8, align 4, !insn.addr !56
  %9 = add i64 %1, -144, !insn.addr !57
  %10 = inttoptr i64 %9 to i64*, !insn.addr !57
  %11 = load i64, i64* %10, align 8, !insn.addr !57
  %12 = zext i1 %5 to i64, !insn.addr !58
  %13 = mul i64 %12, 8, !insn.addr !59
  %14 = add i64 %13, %11, !insn.addr !59
  %15 = inttoptr i64 %14 to i64*, !insn.addr !59
  %16 = load i64, i64* %15, align 8, !insn.addr !59
  ret i64 %16, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1367() local_unnamed_addr {
dec_label_pc_1367:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = add i32 %4, 1, !insn.addr !62
  store i32 %5, i32* %3, align 4, !insn.addr !63
  %6 = add i64 %1, -56, !insn.addr !64
  %7 = inttoptr i64 %6 to i64*, !insn.addr !64
  %8 = load i64, i64* %7, align 8, !insn.addr !64
  %9 = inttoptr i64 %8 to i32*, !insn.addr !65
  store i32 889561074, i32* %9, align 4, !insn.addr !65
  %10 = add i64 %1, -340, !insn.addr !66
  %11 = inttoptr i64 %10 to i32*, !insn.addr !66
  %12 = load i32, i32* %11, align 4, !insn.addr !66
  %13 = sext i32 %12 to i64, !insn.addr !66
  %14 = add i64 %1, -336, !insn.addr !67
  %15 = inttoptr i64 %14 to i64*, !insn.addr !67
  %16 = load i64, i64* %15, align 8, !insn.addr !67
  %17 = mul i64 %13, 8, !insn.addr !68
  %18 = add i64 %17, %16, !insn.addr !68
  %19 = inttoptr i64 %18 to i64*, !insn.addr !68
  %20 = load i64, i64* %19, align 8, !insn.addr !68
  ret i64 %20, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 889561074, { 1, 0 }
}

define i64 @function_138d() local_unnamed_addr {
dec_label_pc_138d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = sext i32 %4 to i64, !insn.addr !70
  %6 = add i64 %1, -352, !insn.addr !71
  %7 = inttoptr i64 %6 to i64*, !insn.addr !71
  %8 = load i64, i64* %7, align 8, !insn.addr !71
  %9 = mul i64 %5, 8, !insn.addr !72
  %10 = add i64 %9, %8, !insn.addr !72
  %11 = inttoptr i64 %10 to i64*, !insn.addr !72
  %12 = load i64, i64* %11, align 8, !insn.addr !72
  ret i64 %12, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13a1() local_unnamed_addr {
dec_label_pc_13a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = icmp eq i32 %4, 638144377, !insn.addr !75
  %6 = zext i1 %5 to i32, !insn.addr !76
  %7 = add i64 %1, -212, !insn.addr !76
  %8 = inttoptr i64 %7 to i32*, !insn.addr !76
  store i32 %6, i32* %8, align 4, !insn.addr !76
  %9 = add i64 %1, -208, !insn.addr !77
  %10 = inttoptr i64 %9 to i64*, !insn.addr !77
  %11 = load i64, i64* %10, align 8, !insn.addr !77
  %12 = zext i1 %5 to i64, !insn.addr !78
  %13 = mul i64 %12, 8, !insn.addr !79
  %14 = add i64 %13, %11, !insn.addr !79
  %15 = inttoptr i64 %14 to i64*, !insn.addr !79
  %16 = load i64, i64* %15, align 8, !insn.addr !79
  ret i64 %16, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13cc() local_unnamed_addr {
dec_label_pc_13cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !81
  %3 = inttoptr i64 %2 to i32*, !insn.addr !81
  %4 = load i32, i32* %3, align 4, !insn.addr !81
  %5 = icmp eq i32 %4, -1714926812, !insn.addr !82
  %6 = zext i1 %5 to i32, !insn.addr !83
  %7 = add i64 %1, -228, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !83
  store i32 %6, i32* %8, align 4, !insn.addr !83
  %9 = add i64 %1, -224, !insn.addr !84
  %10 = inttoptr i64 %9 to i64*, !insn.addr !84
  %11 = load i64, i64* %10, align 8, !insn.addr !84
  %12 = zext i1 %5 to i64, !insn.addr !85
  %13 = mul i64 %12, 8, !insn.addr !86
  %14 = add i64 %13, %11, !insn.addr !86
  %15 = inttoptr i64 %14 to i64*, !insn.addr !86
  %16 = load i64, i64* %15, align 8, !insn.addr !86
  ret i64 %16, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13f7() local_unnamed_addr {
dec_label_pc_13f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  %4 = load i32, i32* %3, align 4, !insn.addr !88
  %5 = icmp eq i32 %4, 1331006132, !insn.addr !89
  %6 = zext i1 %5 to i32, !insn.addr !90
  %7 = add i64 %1, -132, !insn.addr !90
  %8 = inttoptr i64 %7 to i32*, !insn.addr !90
  store i32 %6, i32* %8, align 4, !insn.addr !90
  %9 = add i64 %1, -128, !insn.addr !91
  %10 = inttoptr i64 %9 to i64*, !insn.addr !91
  %11 = load i64, i64* %10, align 8, !insn.addr !91
  %12 = zext i1 %5 to i64, !insn.addr !92
  %13 = mul i64 %12, 8, !insn.addr !93
  %14 = add i64 %13, %11, !insn.addr !93
  %15 = inttoptr i64 %14 to i64*, !insn.addr !93
  %16 = load i64, i64* %15, align 8, !insn.addr !93
  ret i64 %16, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_141f() local_unnamed_addr {
dec_label_pc_141f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = add i32 %4, -638144377, !insn.addr !96
  %6 = sub i32 638144376, %4
  %7 = and i32 %6, %4, !insn.addr !96
  %8 = icmp slt i32 %7, 0, !insn.addr !96
  %9 = icmp slt i32 %5, 0, !insn.addr !96
  %10 = icmp ne i1 %9, %8, !insn.addr !97
  %11 = zext i1 %10 to i32, !insn.addr !98
  %12 = add i64 %1, -196, !insn.addr !98
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  store i32 %11, i32* %13, align 4, !insn.addr !98
  %14 = add i64 %1, -192, !insn.addr !99
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  %16 = load i64, i64* %15, align 8, !insn.addr !99
  %17 = zext i1 %10 to i64, !insn.addr !100
  %18 = mul i64 %17, 8, !insn.addr !101
  %19 = add i64 %18, %16, !insn.addr !101
  %20 = inttoptr i64 %19 to i64*, !insn.addr !101
  %21 = load i64, i64* %20, align 8, !insn.addr !101
  ret i64 %21, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_144a() local_unnamed_addr {
dec_label_pc_144a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !103
  %3 = inttoptr i64 %2 to i64*, !insn.addr !103
  %4 = load i64, i64* %3, align 8, !insn.addr !103
  %5 = inttoptr i64 %4 to i32*, !insn.addr !104
  store i32 638144377, i32* %5, align 4, !insn.addr !104
  %6 = add i64 %1, -324, !insn.addr !105
  %7 = inttoptr i64 %6 to i32*, !insn.addr !105
  %8 = load i32, i32* %7, align 4, !insn.addr !105
  %9 = sext i32 %8 to i64, !insn.addr !105
  %10 = add i64 %1, -320, !insn.addr !106
  %11 = inttoptr i64 %10 to i64*, !insn.addr !106
  %12 = load i64, i64* %11, align 8, !insn.addr !106
  %13 = mul i64 %9, 8, !insn.addr !107
  %14 = add i64 %13, %12, !insn.addr !107
  %15 = inttoptr i64 %14 to i64*, !insn.addr !107
  %16 = load i64, i64* %15, align 8, !insn.addr !107
  ret i64 %16, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 638144377, { 1, 0 }
}

define i64 @function_1468() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = add i64 %1, -372, !insn.addr !110
  %6 = inttoptr i64 %5 to i32*, !insn.addr !110
  store i32 %4, i32* %6, align 4, !insn.addr !110
  %7 = add i64 %1, -68, !insn.addr !111
  %8 = inttoptr i64 %7 to i32*, !insn.addr !111
  %9 = load i32, i32* %8, align 4, !insn.addr !111
  %10 = sext i32 %9 to i64, !insn.addr !111
  %11 = add i64 %1, -64, !insn.addr !112
  %12 = inttoptr i64 %11 to i64*, !insn.addr !112
  %13 = load i64, i64* %12, align 8, !insn.addr !112
  %14 = mul i64 %10, 8, !insn.addr !113
  %15 = add i64 %14, %13, !insn.addr !113
  %16 = inttoptr i64 %15 to i64*, !insn.addr !113
  %17 = load i64, i64* %16, align 8, !insn.addr !113
  ret i64 %17, !insn.addr !114

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_147f() local_unnamed_addr {
dec_label_pc_147f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !115
  %3 = inttoptr i64 %2 to i32*, !insn.addr !115
  %4 = load i32, i32* %3, align 4, !insn.addr !115
  %5 = add i64 %1, -28, !insn.addr !116
  %6 = inttoptr i64 %5 to i32*, !insn.addr !116
  %7 = load i32, i32* %6, align 4, !insn.addr !116
  %8 = sub i32 %4, %7, !insn.addr !117
  %9 = xor i32 %7, %4, !insn.addr !117
  %10 = xor i32 %8, %4, !insn.addr !117
  %11 = and i32 %10, %9, !insn.addr !117
  %12 = icmp slt i32 %11, 0, !insn.addr !117
  %13 = icmp slt i32 %8, 0, !insn.addr !117
  %14 = icmp eq i1 %13, %12, !insn.addr !118
  %15 = select i1 %14, i32 -1714926812, i32 1331006132, !insn.addr !118
  %16 = add i64 %1, -56, !insn.addr !119
  %17 = inttoptr i64 %16 to i64*, !insn.addr !119
  %18 = load i64, i64* %17, align 8, !insn.addr !119
  %19 = inttoptr i64 %18 to i32*, !insn.addr !120
  store i32 %15, i32* %19, align 4, !insn.addr !120
  %20 = add i64 %1, -276, !insn.addr !121
  %21 = inttoptr i64 %20 to i32*, !insn.addr !121
  %22 = load i32, i32* %21, align 4, !insn.addr !121
  %23 = sext i32 %22 to i64, !insn.addr !121
  %24 = add i64 %1, -272, !insn.addr !122
  %25 = inttoptr i64 %24 to i64*, !insn.addr !122
  %26 = load i64, i64* %25, align 8, !insn.addr !122
  %27 = mul i64 %23, 8, !insn.addr !123
  %28 = add i64 %27, %26, !insn.addr !123
  %29 = inttoptr i64 %28 to i64*, !insn.addr !123
  %30 = load i64, i64* %29, align 8, !insn.addr !123
  ret i64 %30, !insn.addr !124

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_14ae() local_unnamed_addr {
dec_label_pc_14ae:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = add i32 %4, -878819409, !insn.addr !126
  %6 = sub i32 878819408, %4
  %7 = and i32 %6, %4, !insn.addr !126
  %8 = icmp slt i32 %7, 0, !insn.addr !126
  %9 = icmp slt i32 %5, 0, !insn.addr !126
  %10 = icmp ne i1 %9, %8, !insn.addr !127
  %11 = zext i1 %10 to i32, !insn.addr !128
  %12 = add i64 %1, -84, !insn.addr !128
  %13 = inttoptr i64 %12 to i32*, !insn.addr !128
  store i32 %11, i32* %13, align 4, !insn.addr !128
  %14 = add i64 %1, -80, !insn.addr !129
  %15 = inttoptr i64 %14 to i64*, !insn.addr !129
  %16 = load i64, i64* %15, align 8, !insn.addr !129
  %17 = zext i1 %10 to i64, !insn.addr !130
  %18 = mul i64 %17, 8, !insn.addr !131
  %19 = add i64 %18, %16, !insn.addr !131
  %20 = inttoptr i64 %19 to i64*, !insn.addr !131
  %21 = load i64, i64* %20, align 8, !insn.addr !131
  ret i64 %21, !insn.addr !132

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14d0() local_unnamed_addr {
dec_label_pc_14d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !133
  %3 = inttoptr i64 %2 to i64*, !insn.addr !133
  %4 = load i64, i64* %3, align 8, !insn.addr !133
  %5 = add i64 %1, -36, !insn.addr !134
  %6 = inttoptr i64 %5 to i32*, !insn.addr !134
  %7 = load i32, i32* %6, align 4, !insn.addr !134
  %8 = sext i32 %7 to i64, !insn.addr !134
  %9 = mul i64 %8, 4, !insn.addr !135
  %10 = add i64 %9, %4, !insn.addr !135
  %11 = inttoptr i64 %10 to i32*, !insn.addr !135
  %12 = load i32, i32* %11, align 4, !insn.addr !135
  %13 = add i64 %1, -32, !insn.addr !136
  %14 = inttoptr i64 %13 to i32*, !insn.addr !136
  %15 = load i32, i32* %14, align 4, !insn.addr !136
  %16 = icmp eq i32 %12, %15, !insn.addr !137
  %17 = icmp eq i1 %16, false, !insn.addr !138
  %18 = select i1 %17, i32 878819409, i32 -1894209797, !insn.addr !138
  %19 = add i64 %1, -56, !insn.addr !139
  %20 = inttoptr i64 %19 to i64*, !insn.addr !139
  %21 = load i64, i64* %20, align 8, !insn.addr !139
  %22 = inttoptr i64 %21 to i32*, !insn.addr !140
  store i32 %18, i32* %22, align 4, !insn.addr !140
  %23 = add i64 %1, -292, !insn.addr !141
  %24 = inttoptr i64 %23 to i32*, !insn.addr !141
  %25 = load i32, i32* %24, align 4, !insn.addr !141
  %26 = sext i32 %25 to i64, !insn.addr !141
  %27 = add i64 %1, -288, !insn.addr !142
  %28 = inttoptr i64 %27 to i64*, !insn.addr !142
  %29 = load i64, i64* %28, align 8, !insn.addr !142
  %30 = mul i64 %26, 8, !insn.addr !143
  %31 = add i64 %30, %29, !insn.addr !143
  %32 = inttoptr i64 %31 to i64*, !insn.addr !143
  %33 = load i64, i64* %32, align 8, !insn.addr !143
  ret i64 %33, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_1507() local_unnamed_addr {
dec_label_pc_1507:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = sext i32 %4 to i64, !insn.addr !145
  %6 = add i64 %1, -256, !insn.addr !146
  %7 = inttoptr i64 %6 to i64*, !insn.addr !146
  %8 = load i64, i64* %7, align 8, !insn.addr !146
  %9 = mul i64 %5, 8, !insn.addr !147
  %10 = add i64 %9, %8, !insn.addr !147
  %11 = inttoptr i64 %10 to i64*, !insn.addr !147
  %12 = load i64, i64* %11, align 8, !insn.addr !147
  ret i64 %12, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_151b() local_unnamed_addr {
dec_label_pc_151b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !149
  %3 = inttoptr i64 %2 to i32*, !insn.addr !149
  %4 = load i32, i32* %3, align 4, !insn.addr !149
  %5 = add i32 %4, -1331006132, !insn.addr !150
  %6 = sub i32 1331006131, %4
  %7 = and i32 %6, %4, !insn.addr !150
  %8 = icmp slt i32 %7, 0, !insn.addr !150
  %9 = icmp slt i32 %5, 0, !insn.addr !150
  %10 = icmp ne i1 %9, %8, !insn.addr !151
  %11 = zext i1 %10 to i32, !insn.addr !152
  %12 = add i64 %1, -116, !insn.addr !152
  %13 = inttoptr i64 %12 to i32*, !insn.addr !152
  store i32 %11, i32* %13, align 4, !insn.addr !152
  %14 = add i64 %1, -112, !insn.addr !153
  %15 = inttoptr i64 %14 to i64*, !insn.addr !153
  %16 = load i64, i64* %15, align 8, !insn.addr !153
  %17 = zext i1 %10 to i64, !insn.addr !154
  %18 = mul i64 %17, 8, !insn.addr !155
  %19 = add i64 %18, %16, !insn.addr !155
  %20 = inttoptr i64 %19 to i64*, !insn.addr !155
  %21 = load i64, i64* %20, align 8, !insn.addr !155
  ret i64 %21, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_153d(i64 %arg1) local_unnamed_addr {
dec_label_pc_153d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = zext i32 %4 to i64, !insn.addr !157
  ret i64 %5, !insn.addr !158
}

define i64 @function_1549() local_unnamed_addr {
dec_label_pc_1549:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !159
  %3 = inttoptr i64 %2 to i64*, !insn.addr !159
  %4 = load i64, i64* %3, align 8, !insn.addr !159
  %5 = add i64 %1, -36, !insn.addr !160
  %6 = inttoptr i64 %5 to i32*, !insn.addr !160
  %7 = load i32, i32* %6, align 4, !insn.addr !160
  %8 = sext i32 %7 to i64, !insn.addr !160
  %9 = mul i64 %8, 4, !insn.addr !161
  %10 = add i64 %9, %4, !insn.addr !161
  %11 = inttoptr i64 %10 to i32*, !insn.addr !161
  %12 = load i32, i32* %11, align 4, !insn.addr !161
  %13 = add i64 %1, -40, !insn.addr !162
  %14 = inttoptr i64 %13 to i32*, !insn.addr !162
  %15 = load i32, i32* %14, align 4, !insn.addr !162
  %16 = sext i32 %15 to i64, !insn.addr !162
  %17 = add i32 %15, 1, !insn.addr !163
  store i32 %17, i32* %14, align 4, !insn.addr !164
  %18 = mul i64 %16, 4, !insn.addr !165
  %19 = add i64 %18, %4, !insn.addr !165
  %20 = inttoptr i64 %19 to i32*, !insn.addr !165
  store i32 %12, i32* %20, align 4, !insn.addr !165
  %21 = add i64 %1, -56, !insn.addr !166
  %22 = inttoptr i64 %21 to i64*, !insn.addr !166
  %23 = load i64, i64* %22, align 8, !insn.addr !166
  %24 = inttoptr i64 %23 to i32*, !insn.addr !167
  store i32 -1894209797, i32* %24, align 4, !insn.addr !167
  %25 = add i64 %1, -308, !insn.addr !168
  %26 = inttoptr i64 %25 to i32*, !insn.addr !168
  %27 = load i32, i32* %26, align 4, !insn.addr !168
  %28 = sext i32 %27 to i64, !insn.addr !168
  %29 = add i64 %1, -304, !insn.addr !169
  %30 = inttoptr i64 %29 to i64*, !insn.addr !169
  %31 = load i64, i64* %30, align 8, !insn.addr !169
  %32 = mul i64 %28, 8, !insn.addr !170
  %33 = add i64 %32, %31, !insn.addr !170
  %34 = inttoptr i64 %33 to i64*, !insn.addr !170
  %35 = load i64, i64* %34, align 8, !insn.addr !170
  ret i64 %35, !insn.addr !171

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 -1894209797, { 2, 0, 1 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1580:
  ret i32 0, !insn.addr !172
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1590:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !173

; uselistorder directives
  uselistorder i32 1, { 21, 24, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 25, 6, 5, 4, 3, 2, 1, 0, 23, 22 }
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
!22 = !{i64 4483}
!23 = !{i64 4759}
!24 = !{i64 4761}
!25 = !{i64 4767}
!26 = !{i64 4778}
!27 = !{i64 4784}
!28 = !{i64 4791}
!29 = !{i64 4798}
!30 = !{i64 4802}
!31 = !{i64 4804}
!32 = !{i64 4810}
!33 = !{i64 4821}
!34 = !{i64 4827}
!35 = !{i64 4834}
!36 = !{i64 4841}
!37 = !{i64 4845}
!38 = !{i64 4847}
!39 = !{i64 4853}
!40 = !{i64 4858}
!41 = !{i64 4864}
!42 = !{i64 4867}
!43 = !{i64 4871}
!44 = !{i64 4875}
!45 = !{i64 4879}
!46 = !{i64 4881}
!47 = !{i64 4887}
!48 = !{i64 4892}
!49 = !{i64 4898}
!50 = !{i64 4904}
!51 = !{i64 4911}
!52 = !{i64 4918}
!53 = !{i64 4922}
!54 = !{i64 4924}
!55 = !{i64 4930}
!56 = !{i64 4941}
!57 = !{i64 4947}
!58 = !{i64 4954}
!59 = !{i64 4961}
!60 = !{i64 4965}
!61 = !{i64 4967}
!62 = !{i64 4970}
!63 = !{i64 4972}
!64 = !{i64 4975}
!65 = !{i64 4979}
!66 = !{i64 4985}
!67 = !{i64 4992}
!68 = !{i64 4999}
!69 = !{i64 5003}
!70 = !{i64 5005}
!71 = !{i64 5012}
!72 = !{i64 5019}
!73 = !{i64 5023}
!74 = !{i64 5025}
!75 = !{i64 5031}
!76 = !{i64 5042}
!77 = !{i64 5048}
!78 = !{i64 5055}
!79 = !{i64 5062}
!80 = !{i64 5066}
!81 = !{i64 5068}
!82 = !{i64 5074}
!83 = !{i64 5085}
!84 = !{i64 5091}
!85 = !{i64 5098}
!86 = !{i64 5105}
!87 = !{i64 5109}
!88 = !{i64 5111}
!89 = !{i64 5117}
!90 = !{i64 5128}
!91 = !{i64 5134}
!92 = !{i64 5138}
!93 = !{i64 5145}
!94 = !{i64 5149}
!95 = !{i64 5151}
!96 = !{i64 5157}
!97 = !{i64 5162}
!98 = !{i64 5168}
!99 = !{i64 5174}
!100 = !{i64 5181}
!101 = !{i64 5188}
!102 = !{i64 5192}
!103 = !{i64 5194}
!104 = !{i64 5198}
!105 = !{i64 5204}
!106 = !{i64 5211}
!107 = !{i64 5218}
!108 = !{i64 5222}
!109 = !{i64 5224}
!110 = !{i64 5227}
!111 = !{i64 5233}
!112 = !{i64 5237}
!113 = !{i64 5241}
!114 = !{i64 5245}
!115 = !{i64 5247}
!116 = !{i64 5250}
!117 = !{i64 5253}
!118 = !{i64 5265}
!119 = !{i64 5268}
!120 = !{i64 5272}
!121 = !{i64 5274}
!122 = !{i64 5281}
!123 = !{i64 5288}
!124 = !{i64 5292}
!125 = !{i64 5294}
!126 = !{i64 5300}
!127 = !{i64 5305}
!128 = !{i64 5311}
!129 = !{i64 5314}
!130 = !{i64 5318}
!131 = !{i64 5322}
!132 = !{i64 5326}
!133 = !{i64 5328}
!134 = !{i64 5332}
!135 = !{i64 5336}
!136 = !{i64 5339}
!137 = !{i64 5342}
!138 = !{i64 5354}
!139 = !{i64 5357}
!140 = !{i64 5361}
!141 = !{i64 5363}
!142 = !{i64 5370}
!143 = !{i64 5377}
!144 = !{i64 5381}
!145 = !{i64 5383}
!146 = !{i64 5390}
!147 = !{i64 5397}
!148 = !{i64 5401}
!149 = !{i64 5403}
!150 = !{i64 5409}
!151 = !{i64 5414}
!152 = !{i64 5420}
!153 = !{i64 5423}
!154 = !{i64 5427}
!155 = !{i64 5431}
!156 = !{i64 5435}
!157 = !{i64 5437}
!158 = !{i64 5448}
!159 = !{i64 5449}
!160 = !{i64 5453}
!161 = !{i64 5457}
!162 = !{i64 5460}
!163 = !{i64 5466}
!164 = !{i64 5468}
!165 = !{i64 5471}
!166 = !{i64 5474}
!167 = !{i64 5478}
!168 = !{i64 5484}
!169 = !{i64 5491}
!170 = !{i64 5498}
!171 = !{i64 5502}
!172 = !{i64 5518}
!173 = !{i64 5532}
