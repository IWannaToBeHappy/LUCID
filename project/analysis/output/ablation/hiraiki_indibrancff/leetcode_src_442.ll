source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4190 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4881
@global_var_40e0 = local_unnamed_addr global i64 5236
@global_var_40f0 = local_unnamed_addr global i64 5196
@global_var_4100 = local_unnamed_addr global i64 4975
@global_var_4110 = local_unnamed_addr global i64 4942
@global_var_4120 = local_unnamed_addr global i64 4942
@global_var_4130 = local_unnamed_addr global i64 4942
@global_var_4140 = local_unnamed_addr global i64 5018
@global_var_4150 = local_unnamed_addr global i64 5477
@global_var_4160 = local_unnamed_addr global i64 4942
@global_var_4170 = local_unnamed_addr global i64 4942
@global_var_4180 = local_unnamed_addr global i64 4942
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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5664, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %1 to i32
  %4 = trunc i64 %2 to i32
  %5 = sub i32 %3, %4, !insn.addr !24
  ret i32 %5, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1170:
  %0 = bitcast i32* %nums to i64*, !insn.addr !26
  call void @qsort(i64* %0, i32 %numsSize, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !26
  %1 = mul i32 %numsSize, 4, !insn.addr !27
  %2 = call i64* @malloc(i32 %1), !insn.addr !28
  store i32 0, i32* %returnSize, align 4, !insn.addr !29
  %3 = load i64, i64* @global_var_4040, align 8, !insn.addr !30
  %4 = inttoptr i64 %3 to i32*, !insn.addr !31
  ret i32* %4, !insn.addr !31
}

define i64 @function_1311() local_unnamed_addr {
dec_label_pc_1311:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = add i64 %1, -388, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  store i32 %4, i32* %6, align 4, !insn.addr !33
  %7 = add i64 %1, -84, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*, !insn.addr !34
  %9 = load i32, i32* %8, align 4, !insn.addr !34
  %10 = sext i32 %9 to i64, !insn.addr !34
  %11 = add i64 %1, -80, !insn.addr !35
  %12 = inttoptr i64 %11 to i64*, !insn.addr !35
  %13 = load i64, i64* %12, align 8, !insn.addr !35
  %14 = mul i64 %10, 8, !insn.addr !36
  %15 = add i64 %14, %13, !insn.addr !36
  %16 = inttoptr i64 %15 to i64*, !insn.addr !36
  %17 = load i64, i64* %16, align 8, !insn.addr !36
  ret i64 %17, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1328() local_unnamed_addr {
dec_label_pc_1328:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 1, !insn.addr !39
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -72, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  %8 = load i64, i64* %7, align 8, !insn.addr !41
  %9 = inttoptr i64 %8 to i32*, !insn.addr !42
  store i32 1622903184, i32* %9, align 4, !insn.addr !42
  %10 = add i64 %1, -340, !insn.addr !43
  %11 = inttoptr i64 %10 to i32*, !insn.addr !43
  %12 = load i32, i32* %11, align 4, !insn.addr !43
  %13 = sext i32 %12 to i64, !insn.addr !43
  %14 = add i64 %1, -336, !insn.addr !44
  %15 = inttoptr i64 %14 to i64*, !insn.addr !44
  %16 = load i64, i64* %15, align 8, !insn.addr !44
  %17 = mul i64 %13, 8, !insn.addr !45
  %18 = add i64 %17, %16, !insn.addr !45
  %19 = inttoptr i64 %18 to i64*, !insn.addr !45
  %20 = load i64, i64* %19, align 8, !insn.addr !45
  ret i64 %20, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_134e() local_unnamed_addr {
dec_label_pc_134e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = sext i32 %4 to i64, !insn.addr !47
  %6 = add i64 %1, -272, !insn.addr !48
  %7 = inttoptr i64 %6 to i64*, !insn.addr !48
  %8 = load i64, i64* %7, align 8, !insn.addr !48
  %9 = mul i64 %5, 8, !insn.addr !49
  %10 = add i64 %9, %8, !insn.addr !49
  %11 = inttoptr i64 %10 to i64*, !insn.addr !49
  %12 = load i64, i64* %11, align 8, !insn.addr !49
  ret i64 %12, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1362(i64 %arg1) local_unnamed_addr {
dec_label_pc_1362:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !51
  %3 = inttoptr i64 %2 to i64*, !insn.addr !51
  %4 = load i64, i64* %3, align 8, !insn.addr !51
  ret i64 %4, !insn.addr !52
}

define i64 @function_136f() local_unnamed_addr {
dec_label_pc_136f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = icmp eq i32 %4, 1622903184, !insn.addr !54
  %6 = zext i1 %5 to i32, !insn.addr !55
  %7 = add i64 %1, -148, !insn.addr !55
  %8 = inttoptr i64 %7 to i32*, !insn.addr !55
  store i32 %6, i32* %8, align 4, !insn.addr !55
  %9 = add i64 %1, -144, !insn.addr !56
  %10 = inttoptr i64 %9 to i64*, !insn.addr !56
  %11 = load i64, i64* %10, align 8, !insn.addr !56
  %12 = zext i1 %5 to i64, !insn.addr !57
  %13 = mul i64 %12, 8, !insn.addr !58
  %14 = add i64 %13, %11, !insn.addr !58
  %15 = inttoptr i64 %14 to i64*, !insn.addr !58
  %16 = load i64, i64* %15, align 8, !insn.addr !58
  ret i64 %16, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_139a() local_unnamed_addr {
dec_label_pc_139a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !60
  %3 = inttoptr i64 %2 to i32*, !insn.addr !60
  %4 = load i32, i32* %3, align 4, !insn.addr !60
  %5 = add i32 %4, -11780824, !insn.addr !61
  %6 = sub i32 11780823, %4
  %7 = and i32 %6, %4, !insn.addr !61
  %8 = icmp slt i32 %7, 0, !insn.addr !61
  %9 = icmp slt i32 %5, 0, !insn.addr !61
  %10 = icmp ne i1 %9, %8, !insn.addr !62
  %11 = zext i1 %10 to i32, !insn.addr !63
  %12 = add i64 %1, -212, !insn.addr !63
  %13 = inttoptr i64 %12 to i32*, !insn.addr !63
  store i32 %11, i32* %13, align 4, !insn.addr !63
  %14 = add i64 %1, -208, !insn.addr !64
  %15 = inttoptr i64 %14 to i64*, !insn.addr !64
  %16 = load i64, i64* %15, align 8, !insn.addr !64
  %17 = zext i1 %10 to i64, !insn.addr !65
  %18 = mul i64 %17, 8, !insn.addr !66
  %19 = add i64 %18, %16, !insn.addr !66
  %20 = inttoptr i64 %19 to i64*, !insn.addr !66
  %21 = load i64, i64* %20, align 8, !insn.addr !66
  ret i64 %21, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13c5() local_unnamed_addr {
dec_label_pc_13c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = icmp eq i32 %4, -1617467694, !insn.addr !69
  %6 = zext i1 %5 to i32, !insn.addr !70
  %7 = add i64 %1, -260, !insn.addr !70
  %8 = inttoptr i64 %7 to i32*, !insn.addr !70
  store i32 %6, i32* %8, align 4, !insn.addr !70
  %9 = add i64 %1, -256, !insn.addr !71
  %10 = inttoptr i64 %9 to i64*, !insn.addr !71
  %11 = load i64, i64* %10, align 8, !insn.addr !71
  %12 = zext i1 %5 to i64, !insn.addr !72
  %13 = mul i64 %12, 8, !insn.addr !73
  %14 = add i64 %13, %11, !insn.addr !73
  %15 = inttoptr i64 %14 to i64*, !insn.addr !73
  %16 = load i64, i64* %15, align 8, !insn.addr !73
  ret i64 %16, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13f0() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = icmp eq i32 %4, 315267181, !insn.addr !76
  %6 = zext i1 %5 to i32, !insn.addr !77
  %7 = add i64 %1, -180, !insn.addr !77
  %8 = inttoptr i64 %7 to i32*, !insn.addr !77
  store i32 %6, i32* %8, align 4, !insn.addr !77
  %9 = add i64 %1, -176, !insn.addr !78
  %10 = inttoptr i64 %9 to i64*, !insn.addr !78
  %11 = load i64, i64* %10, align 8, !insn.addr !78
  %12 = zext i1 %5 to i64, !insn.addr !79
  %13 = mul i64 %12, 8, !insn.addr !80
  %14 = add i64 %13, %11, !insn.addr !80
  %15 = inttoptr i64 %14 to i64*, !insn.addr !80
  %16 = load i64, i64* %15, align 8, !insn.addr !80
  ret i64 %16, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_141b() local_unnamed_addr {
dec_label_pc_141b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = add i64 %1, -28, !insn.addr !83
  %6 = inttoptr i64 %5 to i32*, !insn.addr !83
  %7 = load i32, i32* %6, align 4, !insn.addr !83
  %8 = add i32 %7, -1, !insn.addr !84
  %9 = sub i32 %4, %8, !insn.addr !85
  %10 = xor i32 %8, %4, !insn.addr !85
  %11 = xor i32 %9, %4, !insn.addr !85
  %12 = and i32 %11, %10, !insn.addr !85
  %13 = icmp slt i32 %12, 0, !insn.addr !85
  %14 = icmp slt i32 %9, 0, !insn.addr !85
  %15 = icmp eq i1 %14, %13, !insn.addr !86
  %16 = select i1 %15, i32 315267181, i32 1235077935, !insn.addr !86
  %17 = add i64 %1, -72, !insn.addr !87
  %18 = inttoptr i64 %17 to i64*, !insn.addr !87
  %19 = load i64, i64* %18, align 8, !insn.addr !87
  %20 = inttoptr i64 %19 to i32*, !insn.addr !88
  store i32 %16, i32* %20, align 4, !insn.addr !88
  %21 = add i64 %1, -292, !insn.addr !89
  %22 = inttoptr i64 %21 to i32*, !insn.addr !89
  %23 = load i32, i32* %22, align 4, !insn.addr !89
  %24 = sext i32 %23 to i64, !insn.addr !89
  %25 = add i64 %1, -288, !insn.addr !90
  %26 = inttoptr i64 %25 to i64*, !insn.addr !90
  %27 = load i64, i64* %26, align 8, !insn.addr !90
  %28 = mul i64 %24, 8, !insn.addr !91
  %29 = add i64 %28, %27, !insn.addr !91
  %30 = inttoptr i64 %29 to i64*, !insn.addr !91
  %31 = load i64, i64* %30, align 8, !insn.addr !91
  ret i64 %31, !insn.addr !92

; uselistorder directives
  uselistorder i32 %9, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_144c() local_unnamed_addr {
dec_label_pc_144c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = add i32 %4, -1622903184, !insn.addr !94
  %6 = sub i32 1622903183, %4
  %7 = and i32 %6, %4, !insn.addr !94
  %8 = icmp slt i32 %7, 0, !insn.addr !94
  %9 = icmp slt i32 %5, 0, !insn.addr !94
  %10 = icmp ne i1 %9, %8, !insn.addr !95
  %11 = zext i1 %10 to i32, !insn.addr !96
  %12 = add i64 %1, -132, !insn.addr !96
  %13 = inttoptr i64 %12 to i32*, !insn.addr !96
  store i32 %11, i32* %13, align 4, !insn.addr !96
  %14 = add i64 %1, -128, !insn.addr !97
  %15 = inttoptr i64 %14 to i64*, !insn.addr !97
  %16 = load i64, i64* %15, align 8, !insn.addr !97
  %17 = zext i1 %10 to i64, !insn.addr !98
  %18 = mul i64 %17, 8, !insn.addr !99
  %19 = add i64 %18, %16, !insn.addr !99
  %20 = inttoptr i64 %19 to i64*, !insn.addr !99
  %21 = load i64, i64* %20, align 8, !insn.addr !99
  ret i64 %21, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1474() local_unnamed_addr {
dec_label_pc_1474:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !101
  %3 = inttoptr i64 %2 to i32*, !insn.addr !101
  %4 = load i32, i32* %3, align 4, !insn.addr !101
  %5 = add i32 %4, -1235077935, !insn.addr !102
  %6 = sub i32 1235077934, %4
  %7 = and i32 %6, %4, !insn.addr !102
  %8 = icmp slt i32 %7, 0, !insn.addr !102
  %9 = icmp slt i32 %5, 0, !insn.addr !102
  %10 = icmp ne i1 %9, %8, !insn.addr !103
  %11 = zext i1 %10 to i32, !insn.addr !104
  %12 = add i64 %1, -116, !insn.addr !104
  %13 = inttoptr i64 %12 to i32*, !insn.addr !104
  store i32 %11, i32* %13, align 4, !insn.addr !104
  %14 = add i64 %1, -112, !insn.addr !105
  %15 = inttoptr i64 %14 to i64*, !insn.addr !105
  %16 = load i64, i64* %15, align 8, !insn.addr !105
  %17 = zext i1 %10 to i64, !insn.addr !106
  %18 = mul i64 %17, 8, !insn.addr !107
  %19 = add i64 %18, %16, !insn.addr !107
  %20 = inttoptr i64 %19 to i64*, !insn.addr !107
  %21 = load i64, i64* %20, align 8, !insn.addr !107
  ret i64 %21, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1496() local_unnamed_addr {
dec_label_pc_1496:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = add i32 %4, 1209027239, !insn.addr !110
  %6 = xor i32 %4, -2147483648, !insn.addr !110
  %7 = xor i32 %5, %4, !insn.addr !110
  %8 = and i32 %7, %6, !insn.addr !110
  %9 = icmp slt i32 %8, 0, !insn.addr !110
  %10 = icmp slt i32 %5, 0, !insn.addr !110
  %11 = icmp ne i1 %10, %9, !insn.addr !111
  %12 = zext i1 %11 to i32, !insn.addr !112
  %13 = add i64 %1, -196, !insn.addr !112
  %14 = inttoptr i64 %13 to i32*, !insn.addr !112
  store i32 %12, i32* %14, align 4, !insn.addr !112
  %15 = add i64 %1, -192, !insn.addr !113
  %16 = inttoptr i64 %15 to i64*, !insn.addr !113
  %17 = load i64, i64* %16, align 8, !insn.addr !113
  %18 = zext i1 %11 to i64, !insn.addr !114
  %19 = mul i64 %18, 8, !insn.addr !115
  %20 = add i64 %19, %17, !insn.addr !115
  %21 = inttoptr i64 %20 to i64*, !insn.addr !115
  %22 = load i64, i64* %21, align 8, !insn.addr !115
  ret i64 %22, !insn.addr !116

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14c1() local_unnamed_addr {
dec_label_pc_14c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !117
  %3 = inttoptr i64 %2 to i64*, !insn.addr !117
  %4 = load i64, i64* %3, align 8, !insn.addr !117
  %5 = add i64 %1, -44, !insn.addr !118
  %6 = inttoptr i64 %5 to i32*, !insn.addr !118
  %7 = load i32, i32* %6, align 4, !insn.addr !118
  %8 = sext i32 %7 to i64, !insn.addr !118
  %9 = mul i64 %8, 4, !insn.addr !119
  %10 = add i64 %9, %4, !insn.addr !119
  %11 = inttoptr i64 %10 to i32*, !insn.addr !119
  %12 = load i32, i32* %11, align 4, !insn.addr !119
  %13 = add i64 %1, -56, !insn.addr !120
  %14 = inttoptr i64 %13 to i64*, !insn.addr !120
  %15 = load i64, i64* %14, align 8, !insn.addr !120
  %16 = add i64 %1, -40, !insn.addr !121
  %17 = inttoptr i64 %16 to i64*, !insn.addr !121
  %18 = load i64, i64* %17, align 8, !insn.addr !121
  %19 = inttoptr i64 %18 to i32*, !insn.addr !122
  %20 = load i32, i32* %19, align 4, !insn.addr !122
  %21 = sext i32 %20 to i64, !insn.addr !122
  %22 = mul i64 %21, 4, !insn.addr !123
  %23 = add i64 %22, %15, !insn.addr !123
  %24 = inttoptr i64 %23 to i32*, !insn.addr !123
  store i32 %12, i32* %24, align 4, !insn.addr !123
  %25 = load i64, i64* %17, align 8, !insn.addr !124
  %26 = inttoptr i64 %25 to i32*, !insn.addr !125
  %27 = load i32, i32* %26, align 4, !insn.addr !125
  %28 = add i32 %27, 1, !insn.addr !126
  store i32 %28, i32* %26, align 4, !insn.addr !127
  %29 = load i32, i32* %6, align 4, !insn.addr !128
  %30 = add i32 %29, 2, !insn.addr !129
  store i32 %30, i32* %6, align 4, !insn.addr !130
  %31 = add i64 %1, -72, !insn.addr !131
  %32 = inttoptr i64 %31 to i64*, !insn.addr !131
  %33 = load i64, i64* %32, align 8, !insn.addr !131
  %34 = inttoptr i64 %33 to i32*, !insn.addr !132
  store i32 1622903184, i32* %34, align 4, !insn.addr !132
  %35 = add i64 %1, -324, !insn.addr !133
  %36 = inttoptr i64 %35 to i32*, !insn.addr !133
  %37 = load i32, i32* %36, align 4, !insn.addr !133
  %38 = sext i32 %37 to i64, !insn.addr !133
  %39 = add i64 %1, -320, !insn.addr !134
  %40 = inttoptr i64 %39 to i64*, !insn.addr !134
  %41 = load i64, i64* %40, align 8, !insn.addr !134
  %42 = mul i64 %38, 8, !insn.addr !135
  %43 = add i64 %42, %41, !insn.addr !135
  %44 = inttoptr i64 %43 to i64*, !insn.addr !135
  %45 = load i64, i64* %44, align 8, !insn.addr !135
  ret i64 %45, !insn.addr !136

; uselistorder directives
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 6, 4, 2, 3, 1, 0 }
  uselistorder i32 1622903184, { 1, 0, 2 }
}

define i64 @function_150b() local_unnamed_addr {
dec_label_pc_150b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !137
  %3 = inttoptr i64 %2 to i32*, !insn.addr !137
  %4 = load i32, i32* %3, align 4, !insn.addr !137
  %5 = add i32 %4, -315267181, !insn.addr !138
  %6 = sub i32 315267180, %4
  %7 = and i32 %6, %4, !insn.addr !138
  %8 = icmp slt i32 %7, 0, !insn.addr !138
  %9 = icmp slt i32 %5, 0, !insn.addr !138
  %10 = icmp ne i1 %9, %8, !insn.addr !139
  %11 = zext i1 %10 to i32, !insn.addr !140
  %12 = add i64 %1, -100, !insn.addr !140
  %13 = inttoptr i64 %12 to i32*, !insn.addr !140
  store i32 %11, i32* %13, align 4, !insn.addr !140
  %14 = add i64 %1, -96, !insn.addr !141
  %15 = inttoptr i64 %14 to i64*, !insn.addr !141
  %16 = load i64, i64* %15, align 8, !insn.addr !141
  %17 = zext i1 %10 to i64, !insn.addr !142
  %18 = mul i64 %17, 8, !insn.addr !143
  %19 = add i64 %18, %16, !insn.addr !143
  %20 = inttoptr i64 %19 to i64*, !insn.addr !143
  %21 = load i64, i64* %20, align 8, !insn.addr !143
  ret i64 %21, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_152d() local_unnamed_addr {
dec_label_pc_152d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !145
  %3 = inttoptr i64 %2 to i64*, !insn.addr !145
  %4 = load i64, i64* %3, align 8, !insn.addr !145
  %5 = add i64 %1, -44, !insn.addr !146
  %6 = inttoptr i64 %5 to i32*, !insn.addr !146
  %7 = load i32, i32* %6, align 4, !insn.addr !146
  %8 = sext i32 %7 to i64, !insn.addr !146
  %9 = mul i64 %8, 4, !insn.addr !147
  %10 = add i64 %9, %4
  %11 = inttoptr i64 %10 to i32*, !insn.addr !147
  %12 = load i32, i32* %11, align 4, !insn.addr !147
  %13 = add i64 %10, 4, !insn.addr !148
  %14 = inttoptr i64 %13 to i32*, !insn.addr !148
  %15 = load i32, i32* %14, align 4, !insn.addr !148
  %16 = icmp eq i32 %12, %15, !insn.addr !149
  %17 = select i1 %16, i32 -1209027239, i32 -1617467694, !insn.addr !150
  %18 = add i64 %1, -72, !insn.addr !151
  %19 = inttoptr i64 %18 to i64*, !insn.addr !151
  %20 = load i64, i64* %19, align 8, !insn.addr !151
  %21 = inttoptr i64 %20 to i32*, !insn.addr !152
  store i32 %17, i32* %21, align 4, !insn.addr !152
  %22 = add i64 %1, -308, !insn.addr !153
  %23 = inttoptr i64 %22 to i32*, !insn.addr !153
  %24 = load i32, i32* %23, align 4, !insn.addr !153
  %25 = sext i32 %24 to i64, !insn.addr !153
  %26 = add i64 %1, -304, !insn.addr !154
  %27 = inttoptr i64 %26 to i64*, !insn.addr !154
  %28 = load i64, i64* %27, align 8, !insn.addr !154
  %29 = mul i64 %25, 8, !insn.addr !155
  %30 = add i64 %29, %28, !insn.addr !155
  %31 = inttoptr i64 %30 to i64*, !insn.addr !155
  %32 = load i64, i64* %31, align 8, !insn.addr !155
  ret i64 %32, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i64 4, { 3, 0, 1, 2 }
}

define i64 @function_1565() local_unnamed_addr {
dec_label_pc_1565:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = icmp eq i32 %4, 11780824, !insn.addr !158
  %6 = zext i1 %5 to i32, !insn.addr !159
  %7 = add i64 %1, -228, !insn.addr !159
  %8 = inttoptr i64 %7 to i32*, !insn.addr !159
  store i32 %6, i32* %8, align 4, !insn.addr !159
  %9 = add i64 %1, -224, !insn.addr !160
  %10 = inttoptr i64 %9 to i64*, !insn.addr !160
  %11 = load i64, i64* %10, align 8, !insn.addr !160
  %12 = zext i1 %5 to i64, !insn.addr !161
  %13 = mul i64 %12, 8, !insn.addr !162
  %14 = add i64 %13, %11, !insn.addr !162
  %15 = inttoptr i64 %14 to i64*, !insn.addr !162
  %16 = load i64, i64* %15, align 8, !insn.addr !162
  ret i64 %16, !insn.addr !163

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1590() local_unnamed_addr {
dec_label_pc_1590:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !164
  %3 = inttoptr i64 %2 to i32*, !insn.addr !164
  %4 = load i32, i32* %3, align 4, !insn.addr !164
  %5 = icmp eq i32 %4, -1209027239, !insn.addr !165
  %6 = zext i1 %5 to i32, !insn.addr !166
  %7 = add i64 %1, -244, !insn.addr !166
  %8 = inttoptr i64 %7 to i32*, !insn.addr !166
  store i32 %6, i32* %8, align 4, !insn.addr !166
  %9 = add i64 %1, -240, !insn.addr !167
  %10 = inttoptr i64 %9 to i64*, !insn.addr !167
  %11 = load i64, i64* %10, align 8, !insn.addr !167
  %12 = zext i1 %5 to i64, !insn.addr !168
  %13 = mul i64 %12, 8, !insn.addr !169
  %14 = add i64 %13, %11, !insn.addr !169
  %15 = inttoptr i64 %14 to i64*, !insn.addr !169
  %16 = load i64, i64* %15, align 8, !insn.addr !169
  ret i64 %16, !insn.addr !170

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15bb() local_unnamed_addr {
dec_label_pc_15bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !171
  %3 = inttoptr i64 %2 to i64*, !insn.addr !171
  %4 = load i64, i64* %3, align 8, !insn.addr !171
  %5 = inttoptr i64 %4 to i32*, !insn.addr !172
  store i32 11780824, i32* %5, align 4, !insn.addr !172
  %6 = add i64 %1, -356, !insn.addr !173
  %7 = inttoptr i64 %6 to i32*, !insn.addr !173
  %8 = load i32, i32* %7, align 4, !insn.addr !173
  %9 = sext i32 %8 to i64, !insn.addr !173
  %10 = add i64 %1, -352, !insn.addr !174
  %11 = inttoptr i64 %10 to i64*, !insn.addr !174
  %12 = load i64, i64* %11, align 8, !insn.addr !174
  %13 = mul i64 %9, 8, !insn.addr !175
  %14 = add i64 %13, %12, !insn.addr !175
  %15 = inttoptr i64 %14 to i64*, !insn.addr !175
  %16 = load i64, i64* %15, align 8, !insn.addr !175
  ret i64 %16, !insn.addr !176

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 11780824, { 1, 0 }
}

define i64 @function_15d9() local_unnamed_addr {
dec_label_pc_15d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !177
  %3 = inttoptr i64 %2 to i32*, !insn.addr !177
  %4 = load i32, i32* %3, align 4, !insn.addr !177
  %5 = icmp eq i32 %4, 1235077935, !insn.addr !178
  %6 = zext i1 %5 to i32, !insn.addr !179
  %7 = add i64 %1, -164, !insn.addr !179
  %8 = inttoptr i64 %7 to i32*, !insn.addr !179
  store i32 %6, i32* %8, align 4, !insn.addr !179
  %9 = add i64 %1, -160, !insn.addr !180
  %10 = inttoptr i64 %9 to i64*, !insn.addr !180
  %11 = load i64, i64* %10, align 8, !insn.addr !180
  %12 = zext i1 %5 to i64, !insn.addr !181
  %13 = mul i64 %12, 8, !insn.addr !182
  %14 = add i64 %13, %11, !insn.addr !182
  %15 = inttoptr i64 %14 to i64*, !insn.addr !182
  %16 = load i64, i64* %15, align 8, !insn.addr !182
  ret i64 %16, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1604() local_unnamed_addr {
dec_label_pc_1604:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  %4 = load i32, i32* %3, align 4, !insn.addr !184
  %5 = sext i32 %4 to i64, !insn.addr !184
  %6 = add i64 %1, -368, !insn.addr !185
  %7 = inttoptr i64 %6 to i64*, !insn.addr !185
  %8 = load i64, i64* %7, align 8, !insn.addr !185
  %9 = mul i64 %5, 8, !insn.addr !186
  %10 = add i64 %9, %8, !insn.addr !186
  %11 = inttoptr i64 %10 to i64*, !insn.addr !186
  %12 = load i64, i64* %11, align 8, !insn.addr !186
  ret i64 %12, !insn.addr !187

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1620:
  ret i32 0, !insn.addr !188
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1630:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !189

; uselistorder directives
  uselistorder i32 1, { 22, 21, 20, 19, 18, 17, 16, 15, 25, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 26, 3, 2, 1, 0, 24, 23 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4531}
!27 = !{i64 4540}
!28 = !{i64 4544}
!29 = !{i64 4564}
!30 = !{i64 4600}
!31 = !{i64 4879}
!32 = !{i64 4881}
!33 = !{i64 4884}
!34 = !{i64 4890}
!35 = !{i64 4894}
!36 = !{i64 4898}
!37 = !{i64 4902}
!38 = !{i64 4904}
!39 = !{i64 4907}
!40 = !{i64 4909}
!41 = !{i64 4912}
!42 = !{i64 4916}
!43 = !{i64 4922}
!44 = !{i64 4929}
!45 = !{i64 4936}
!46 = !{i64 4940}
!47 = !{i64 4942}
!48 = !{i64 4949}
!49 = !{i64 4956}
!50 = !{i64 4960}
!51 = !{i64 4962}
!52 = !{i64 4974}
!53 = !{i64 4975}
!54 = !{i64 4981}
!55 = !{i64 4992}
!56 = !{i64 4998}
!57 = !{i64 5005}
!58 = !{i64 5012}
!59 = !{i64 5016}
!60 = !{i64 5018}
!61 = !{i64 5024}
!62 = !{i64 5029}
!63 = !{i64 5035}
!64 = !{i64 5041}
!65 = !{i64 5048}
!66 = !{i64 5055}
!67 = !{i64 5059}
!68 = !{i64 5061}
!69 = !{i64 5067}
!70 = !{i64 5078}
!71 = !{i64 5084}
!72 = !{i64 5091}
!73 = !{i64 5098}
!74 = !{i64 5102}
!75 = !{i64 5104}
!76 = !{i64 5110}
!77 = !{i64 5121}
!78 = !{i64 5127}
!79 = !{i64 5134}
!80 = !{i64 5141}
!81 = !{i64 5145}
!82 = !{i64 5147}
!83 = !{i64 5150}
!84 = !{i64 5153}
!85 = !{i64 5155}
!86 = !{i64 5167}
!87 = !{i64 5170}
!88 = !{i64 5174}
!89 = !{i64 5176}
!90 = !{i64 5183}
!91 = !{i64 5190}
!92 = !{i64 5194}
!93 = !{i64 5196}
!94 = !{i64 5202}
!95 = !{i64 5207}
!96 = !{i64 5213}
!97 = !{i64 5219}
!98 = !{i64 5223}
!99 = !{i64 5230}
!100 = !{i64 5234}
!101 = !{i64 5236}
!102 = !{i64 5242}
!103 = !{i64 5247}
!104 = !{i64 5253}
!105 = !{i64 5256}
!106 = !{i64 5260}
!107 = !{i64 5264}
!108 = !{i64 5268}
!109 = !{i64 5270}
!110 = !{i64 5276}
!111 = !{i64 5281}
!112 = !{i64 5287}
!113 = !{i64 5293}
!114 = !{i64 5300}
!115 = !{i64 5307}
!116 = !{i64 5311}
!117 = !{i64 5313}
!118 = !{i64 5317}
!119 = !{i64 5321}
!120 = !{i64 5324}
!121 = !{i64 5328}
!122 = !{i64 5332}
!123 = !{i64 5335}
!124 = !{i64 5338}
!125 = !{i64 5342}
!126 = !{i64 5344}
!127 = !{i64 5346}
!128 = !{i64 5348}
!129 = !{i64 5351}
!130 = !{i64 5354}
!131 = !{i64 5357}
!132 = !{i64 5361}
!133 = !{i64 5367}
!134 = !{i64 5374}
!135 = !{i64 5381}
!136 = !{i64 5385}
!137 = !{i64 5387}
!138 = !{i64 5393}
!139 = !{i64 5398}
!140 = !{i64 5404}
!141 = !{i64 5407}
!142 = !{i64 5411}
!143 = !{i64 5415}
!144 = !{i64 5419}
!145 = !{i64 5421}
!146 = !{i64 5425}
!147 = !{i64 5429}
!148 = !{i64 5432}
!149 = !{i64 5436}
!150 = !{i64 5448}
!151 = !{i64 5451}
!152 = !{i64 5455}
!153 = !{i64 5457}
!154 = !{i64 5464}
!155 = !{i64 5471}
!156 = !{i64 5475}
!157 = !{i64 5477}
!158 = !{i64 5483}
!159 = !{i64 5494}
!160 = !{i64 5500}
!161 = !{i64 5507}
!162 = !{i64 5514}
!163 = !{i64 5518}
!164 = !{i64 5520}
!165 = !{i64 5526}
!166 = !{i64 5537}
!167 = !{i64 5543}
!168 = !{i64 5550}
!169 = !{i64 5557}
!170 = !{i64 5561}
!171 = !{i64 5563}
!172 = !{i64 5567}
!173 = !{i64 5573}
!174 = !{i64 5580}
!175 = !{i64 5587}
!176 = !{i64 5591}
!177 = !{i64 5593}
!178 = !{i64 5599}
!179 = !{i64 5610}
!180 = !{i64 5616}
!181 = !{i64 5623}
!182 = !{i64 5630}
!183 = !{i64 5634}
!184 = !{i64 5636}
!185 = !{i64 5643}
!186 = !{i64 5650}
!187 = !{i64 5654}
!188 = !{i64 5678}
!189 = !{i64 5692}
