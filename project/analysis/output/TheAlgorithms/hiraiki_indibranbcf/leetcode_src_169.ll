source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4198 = local_unnamed_addr global i64 4974
@global_var_41a8 = local_unnamed_addr global i64 4974
@global_var_40a0 = local_unnamed_addr global i64 4974
@global_var_41b8 = local_unnamed_addr global i64 5805
@global_var_41c8 = local_unnamed_addr global i64 5606
@global_var_41d8 = local_unnamed_addr global i64 6202
@global_var_41e8 = local_unnamed_addr global i64 5319
@global_var_41f8 = local_unnamed_addr global i64 5920
@global_var_4208 = local_unnamed_addr global i64 4899
@global_var_4218 = local_unnamed_addr global i64 6049
@global_var_4228 = local_unnamed_addr global i64 5532
@global_var_4238 = local_unnamed_addr global i64 5532
@global_var_4248 = local_unnamed_addr global i64 5244
@global_var_4258 = local_unnamed_addr global i64 5635
@global_var_4268 = local_unnamed_addr global i64 5586
@global_var_4278 = local_unnamed_addr global i64 6038
@global_var_4288 = local_unnamed_addr global i64 6510
@global_var_4298 = local_unnamed_addr global i64 6503
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2075990440
@global_var_4034 = local_unnamed_addr global i32 1049550352
@global_var_4038 = local_unnamed_addr global i32 1307749348
@global_var_403c = local_unnamed_addr global i32 -34220136
@global_var_4070 = local_unnamed_addr global i32 -974215314
@global_var_4074 = local_unnamed_addr global i32 -1792178331
@global_var_4078 = local_unnamed_addr global i32 -565924445
@global_var_407c = local_unnamed_addr global i32 1369328480
@global_var_4068 = local_unnamed_addr global i32 -1086608315
@global_var_406c = local_unnamed_addr global i32 1951164775
@global_var_4048 = local_unnamed_addr global i32 -1121339663
@global_var_404c = local_unnamed_addr global i32 -624262377
@global_var_4040 = local_unnamed_addr global i32 -1141831432
@global_var_4044 = local_unnamed_addr global i32 -1944333092
@global_var_4050 = local_unnamed_addr global i32 -260849447
@global_var_4054 = local_unnamed_addr global i32 -777777557
@global_var_4080 = local_unnamed_addr global i32 -214918019
@global_var_4084 = local_unnamed_addr global i32 567111204
@global_var_4060 = local_unnamed_addr global i32 -801486594
@global_var_4064 = local_unnamed_addr global i32 -1593919247
@global_var_4090 = local_unnamed_addr global i32 -612965583
@global_var_4094 = local_unnamed_addr global i32 524878960
@global_var_4098 = local_unnamed_addr global i32 -1189175456
@global_var_409c = local_unnamed_addr global i32 -1204107225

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
  %3 = call i32 @__libc_start_main(i64 6352, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_42a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_42a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_42a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4198, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1323() local_unnamed_addr {
dec_label_pc_1323:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = add i64 %1, -488, !insn.addr !25
  %6 = inttoptr i64 %5 to i64*, !insn.addr !25
  %7 = load i64, i64* %6, align 8, !insn.addr !25
  %8 = add i64 %1, -496, !insn.addr !26
  %9 = inttoptr i64 %8 to i64*, !insn.addr !26
  %10 = load i64, i64* %9, align 8, !insn.addr !26
  %11 = add i64 %1, -504, !insn.addr !27
  %12 = inttoptr i64 %11 to i64*, !insn.addr !27
  %13 = load i64, i64* %12, align 8, !insn.addr !27
  %14 = inttoptr i64 %13 to i64*, !insn.addr !28
  %15 = load i64, i64* %14, align 8, !insn.addr !28
  %16 = inttoptr i64 %10 to i32*, !insn.addr !29
  %17 = load i32, i32* %16, align 4, !insn.addr !29
  %18 = sext i32 %17 to i64, !insn.addr !29
  %19 = mul i64 %18, 4, !insn.addr !30
  %20 = add i64 %19, %15, !insn.addr !30
  %21 = inttoptr i64 %20 to i32*, !insn.addr !30
  %22 = load i32, i32* %21, align 4, !insn.addr !30
  %23 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 %22, i32* %23, align 4, !insn.addr !31
  %24 = inttoptr i64 %4 to i32*, !insn.addr !32
  %25 = load i32, i32* %24, align 4, !insn.addr !32
  %26 = add i32 %25, 1, !insn.addr !33
  store i32 %26, i32* %24, align 4, !insn.addr !34
  %27 = add i64 %1, -140, !insn.addr !35
  %28 = inttoptr i64 %27 to i32*, !insn.addr !35
  store i32 1, i32* %28, align 4, !insn.addr !35
  %29 = add i64 %1, -136, !insn.addr !36
  %30 = inttoptr i64 %29 to i64*, !insn.addr !36
  %31 = load i64, i64* %30, align 8, !insn.addr !36
  %32 = add i64 %31, 8, !insn.addr !37
  %33 = inttoptr i64 %32 to i64*, !insn.addr !37
  %34 = load i64, i64* %33, align 8, !insn.addr !37
  ret i64 %34, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i32*, align 8
  %2 = add i64 %1, -460, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = add i64 %1, -472, !insn.addr !40
  %6 = inttoptr i64 %5 to i64*, !insn.addr !40
  %7 = load i64, i64* %6, align 8, !insn.addr !40
  %8 = add i64 %1, -504, !insn.addr !41
  %9 = inttoptr i64 %8 to i64*, !insn.addr !41
  %10 = ptrtoint i32** %stack_var_-16 to i64, !insn.addr !41
  store i64 %10, i64* %9, align 8, !insn.addr !41
  %11 = add i64 %1, -512, !insn.addr !42
  %12 = inttoptr i64 %11 to i64*, !insn.addr !42
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !42
  store i64 %13, i64* %12, align 8, !insn.addr !42
  %14 = add i64 %1, -480, !insn.addr !43
  %15 = inttoptr i64 %14 to i64*, !insn.addr !43
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !43
  store i64 %16, i64* %15, align 8, !insn.addr !43
  %17 = add i64 %1, -488, !insn.addr !44
  %18 = inttoptr i64 %17 to i64*, !insn.addr !44
  %19 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !44
  store i64 %19, i64* %18, align 8, !insn.addr !44
  %20 = add i64 %1, -496, !insn.addr !45
  %21 = inttoptr i64 %20 to i64*, !insn.addr !45
  %22 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !45
  store i64 %22, i64* %21, align 8, !insn.addr !45
  %23 = inttoptr i64 %7 to i32*, !insn.addr !46
  store i32* %23, i32** %stack_var_-16, align 8, !insn.addr !46
  %24 = sext i32 %4 to i64, !insn.addr !47
  store i64 %24, i64* %stack_var_-32, align 8, !insn.addr !47
  store i64 1, i64* %stack_var_-48, align 8, !insn.addr !48
  %25 = load i32, i32* %23, align 4, !insn.addr !49
  %26 = sext i32 %25 to i64, !insn.addr !50
  store i64 %26, i64* %stack_var_-64, align 8, !insn.addr !50
  store i64 1, i64* %stack_var_-80, align 8, !insn.addr !51
  %27 = add i64 %1, -28, !insn.addr !52
  %28 = inttoptr i64 %27 to i32*, !insn.addr !52
  store i32 1, i32* %28, align 4, !insn.addr !52
  %29 = add i64 %1, -24, !insn.addr !53
  %30 = inttoptr i64 %29 to i64*, !insn.addr !53
  %31 = load i64, i64* %30, align 8, !insn.addr !53
  %32 = add i64 %31, 8, !insn.addr !54
  %33 = inttoptr i64 %32 to i64*, !insn.addr !54
  %34 = load i64, i64* %33, align 8, !insn.addr !54
  ret i64 %34, !insn.addr !55

; uselistorder directives
  uselistorder i32** %stack_var_-16, { 1, 0 }
  uselistorder i64 %1, { 8, 7, 6, 5, 4, 3, 0, 1, 2 }
}

define i64 @function_143f() local_unnamed_addr {
dec_label_pc_143f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  store i32 0, i32* %3, align 4, !insn.addr !56
  %4 = add i64 %1, -280, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  %6 = load i64, i64* %5, align 8, !insn.addr !57
  %7 = inttoptr i64 %6 to i64*, !insn.addr !58
  %8 = load i64, i64* %7, align 8, !insn.addr !58
  ret i64 %8, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_147c() local_unnamed_addr {
dec_label_pc_147c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -496, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = load i32, i32* @global_var_4078, align 4, !insn.addr !61
  %6 = load i32, i32* @global_var_407c, align 4, !insn.addr !62
  %7 = mul i32 %6, %5, !insn.addr !63
  %8 = and i32 %7, 538972682, !insn.addr !64
  %9 = or i32 %8, -1776802447, !insn.addr !65
  %10 = icmp ult i32 %9, -1665459989, !insn.addr !66
  %11 = inttoptr i64 %4 to i32*, !insn.addr !67
  %12 = load i32, i32* %11, align 4, !insn.addr !67
  %13 = add i32 %12, 1, !insn.addr !68
  store i32 %13, i32* %11, align 4, !insn.addr !69
  %14 = zext i1 %10 to i32, !insn.addr !70
  %15 = add i64 %1, -300, !insn.addr !70
  %16 = inttoptr i64 %15 to i32*, !insn.addr !70
  store i32 %14, i32* %16, align 4, !insn.addr !70
  %17 = add i64 %1, -296, !insn.addr !71
  %18 = inttoptr i64 %17 to i64*, !insn.addr !71
  %19 = load i64, i64* %18, align 8, !insn.addr !71
  %20 = zext i1 %10 to i64, !insn.addr !72
  %21 = mul i64 %20, 8, !insn.addr !73
  %22 = add i64 %21, %19, !insn.addr !73
  %23 = inttoptr i64 %22 to i64*, !insn.addr !73
  %24 = load i64, i64* %23, align 8, !insn.addr !73
  ret i64 %24, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14c7() local_unnamed_addr {
dec_label_pc_14c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -496, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = add i64 %1, -504, !insn.addr !76
  %6 = inttoptr i64 %5 to i64*, !insn.addr !76
  %7 = load i64, i64* %6, align 8, !insn.addr !76
  %8 = add i64 %1, -488, !insn.addr !77
  %9 = inttoptr i64 %8 to i64*, !insn.addr !77
  %10 = load i64, i64* %9, align 8, !insn.addr !77
  %11 = inttoptr i64 %10 to i32*, !insn.addr !78
  %12 = load i32, i32* %11, align 4, !insn.addr !78
  %13 = inttoptr i64 %7 to i64*, !insn.addr !79
  %14 = load i64, i64* %13, align 8, !insn.addr !79
  %15 = inttoptr i64 %4 to i32*, !insn.addr !80
  %16 = load i32, i32* %15, align 4, !insn.addr !80
  %17 = sext i32 %16 to i64, !insn.addr !80
  %18 = mul i64 %17, 4, !insn.addr !81
  %19 = add i64 %18, %14, !insn.addr !81
  %20 = inttoptr i64 %19 to i32*, !insn.addr !81
  %21 = load i32, i32* %20, align 4, !insn.addr !81
  %22 = icmp eq i32 %12, %21, !insn.addr !82
  %23 = zext i1 %22 to i32, !insn.addr !83
  %24 = add i64 %1, -172, !insn.addr !83
  %25 = inttoptr i64 %24 to i32*, !insn.addr !83
  store i32 %23, i32* %25, align 4, !insn.addr !83
  %26 = add i64 %1, -168, !insn.addr !84
  %27 = inttoptr i64 %26 to i64*, !insn.addr !84
  %28 = load i64, i64* %27, align 8, !insn.addr !84
  %29 = zext i1 %22 to i64, !insn.addr !85
  %30 = mul i64 %29, 8, !insn.addr !86
  %31 = add i64 %30, %28, !insn.addr !86
  %32 = inttoptr i64 %31 to i64*, !insn.addr !86
  %33 = load i64, i64* %32, align 8, !insn.addr !86
  ret i64 %33, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1509() local_unnamed_addr {
dec_label_pc_1509:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  %4 = load i64, i64* %3, align 8, !insn.addr !88
  %5 = inttoptr i64 %4 to i32*, !insn.addr !89
  %6 = load i32, i32* %5, align 4, !insn.addr !89
  %7 = add i64 %1, -516, !insn.addr !90
  %8 = inttoptr i64 %7 to i32*, !insn.addr !90
  store i32 %6, i32* %8, align 4, !insn.addr !90
  %9 = add i64 %1, -348, !insn.addr !91
  %10 = inttoptr i64 %9 to i32*, !insn.addr !91
  store i32 0, i32* %10, align 4, !insn.addr !91
  %11 = add i64 %1, -344, !insn.addr !92
  %12 = inttoptr i64 %11 to i64*, !insn.addr !92
  %13 = load i64, i64* %12, align 8, !insn.addr !92
  %14 = inttoptr i64 %13 to i64*, !insn.addr !93
  %15 = load i64, i64* %14, align 8, !insn.addr !93
  ret i64 %15, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1536() local_unnamed_addr {
dec_label_pc_1536:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = sext i32 %4 to i64, !insn.addr !95
  %6 = add i64 %1, -264, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  %8 = load i64, i64* %7, align 8, !insn.addr !96
  %9 = mul i64 %5, 8, !insn.addr !97
  %10 = add i64 %9, %8, !insn.addr !97
  %11 = inttoptr i64 %10 to i64*, !insn.addr !97
  %12 = load i64, i64* %11, align 8, !insn.addr !97
  ret i64 %12, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_154a() local_unnamed_addr {
dec_label_pc_154a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  store i32 1, i32* %3, align 4, !insn.addr !99
  %4 = add i64 %1, -248, !insn.addr !100
  %5 = inttoptr i64 %4 to i64*, !insn.addr !100
  %6 = load i64, i64* %5, align 8, !insn.addr !100
  %7 = add i64 %6, 8, !insn.addr !101
  %8 = inttoptr i64 %7 to i64*, !insn.addr !101
  %9 = load i64, i64* %8, align 8, !insn.addr !101
  ret i64 %9, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_158e() local_unnamed_addr {
dec_label_pc_158e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = sext i32 %4 to i64, !insn.addr !103
  %6 = add i64 %1, -40, !insn.addr !104
  %7 = inttoptr i64 %6 to i64*, !insn.addr !104
  %8 = load i64, i64* %7, align 8, !insn.addr !104
  %9 = mul i64 %5, 8, !insn.addr !105
  %10 = add i64 %9, %8, !insn.addr !105
  %11 = inttoptr i64 %10 to i64*, !insn.addr !105
  %12 = load i64, i64* %11, align 8, !insn.addr !105
  ret i64 %12, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_159c() local_unnamed_addr {
dec_label_pc_159c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !107
  %3 = inttoptr i64 %2 to i32*, !insn.addr !107
  %4 = load i32, i32* %3, align 4, !insn.addr !107
  %5 = sext i32 %4 to i64, !insn.addr !107
  %6 = add i64 %1, -408, !insn.addr !108
  %7 = inttoptr i64 %6 to i64*, !insn.addr !108
  %8 = load i64, i64* %7, align 8, !insn.addr !108
  %9 = mul i64 %5, 8, !insn.addr !109
  %10 = add i64 %9, %8, !insn.addr !109
  %11 = inttoptr i64 %10 to i64*, !insn.addr !109
  %12 = load i64, i64* %11, align 8, !insn.addr !109
  ret i64 %12, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15b0() local_unnamed_addr {
dec_label_pc_15b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !111
  %3 = inttoptr i64 %2 to i64*, !insn.addr !111
  %4 = load i64, i64* %3, align 8, !insn.addr !111
  %5 = inttoptr i64 %4 to i32*, !insn.addr !112
  %6 = load i32, i32* %5, align 4, !insn.addr !112
  %7 = icmp eq i32 %6, 0, !insn.addr !113
  %8 = zext i1 %7 to i32, !insn.addr !114
  %9 = add i64 %1, -108, !insn.addr !114
  %10 = inttoptr i64 %9 to i32*, !insn.addr !114
  store i32 %8, i32* %10, align 4, !insn.addr !114
  %11 = add i64 %1, -104, !insn.addr !115
  %12 = inttoptr i64 %11 to i64*, !insn.addr !115
  %13 = load i64, i64* %12, align 8, !insn.addr !115
  %14 = zext i1 %7 to i64, !insn.addr !116
  %15 = mul i64 %14, 8, !insn.addr !117
  %16 = add i64 %15, %13, !insn.addr !117
  %17 = inttoptr i64 %16 to i64*, !insn.addr !117
  %18 = load i64, i64* %17, align 8, !insn.addr !117
  ret i64 %18, !insn.addr !118

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15d2() local_unnamed_addr {
dec_label_pc_15d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !119
  %3 = inttoptr i64 %2 to i32*, !insn.addr !119
  %4 = load i32, i32* %3, align 4, !insn.addr !119
  %5 = sext i32 %4 to i64, !insn.addr !119
  %6 = add i64 %1, -440, !insn.addr !120
  %7 = inttoptr i64 %6 to i64*, !insn.addr !120
  %8 = load i64, i64* %7, align 8, !insn.addr !120
  %9 = mul i64 %5, 8, !insn.addr !121
  %10 = add i64 %9, %8, !insn.addr !121
  %11 = inttoptr i64 %10 to i64*, !insn.addr !121
  %12 = load i64, i64* %11, align 8, !insn.addr !121
  ret i64 %12, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15e6() local_unnamed_addr {
dec_label_pc_15e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -517, !insn.addr !123
  %3 = inttoptr i64 %2 to i8*, !insn.addr !123
  %4 = load i8, i8* %3, align 1, !insn.addr !123
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !124
  %7 = add i64 %1, -92, !insn.addr !125
  %8 = inttoptr i64 %7 to i32*, !insn.addr !125
  store i32 %6, i32* %8, align 4, !insn.addr !125
  %9 = add i64 %1, -88, !insn.addr !126
  %10 = inttoptr i64 %9 to i64*, !insn.addr !126
  %11 = load i64, i64* %10, align 8, !insn.addr !126
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !127
  %14 = add i64 %11, %13, !insn.addr !127
  %15 = inttoptr i64 %14 to i64*, !insn.addr !127
  %16 = load i64, i64* %15, align 8, !insn.addr !127
  ret i64 %16, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1603() local_unnamed_addr {
dec_label_pc_1603:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !129
  %3 = inttoptr i64 %2 to i32*, !insn.addr !129
  %4 = load i32, i32* %3, align 4, !insn.addr !129
  %5 = sext i32 %4 to i64, !insn.addr !129
  %6 = add i64 %1, -312, !insn.addr !130
  %7 = inttoptr i64 %6 to i64*, !insn.addr !130
  %8 = load i64, i64* %7, align 8, !insn.addr !130
  %9 = mul i64 %5, 8, !insn.addr !131
  %10 = add i64 %9, %8, !insn.addr !131
  %11 = inttoptr i64 %10 to i64*, !insn.addr !131
  %12 = load i64, i64* %11, align 8, !insn.addr !131
  ret i64 %12, !insn.addr !132

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1617() local_unnamed_addr {
dec_label_pc_1617:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !133
  %3 = inttoptr i64 %2 to i32*, !insn.addr !133
  %4 = load i32, i32* %3, align 4, !insn.addr !133
  %5 = sext i32 %4 to i64, !insn.addr !133
  %6 = add i64 %1, -360, !insn.addr !134
  %7 = inttoptr i64 %6 to i64*, !insn.addr !134
  %8 = load i64, i64* %7, align 8, !insn.addr !134
  %9 = mul i64 %5, 8, !insn.addr !135
  %10 = add i64 %9, %8, !insn.addr !135
  %11 = inttoptr i64 %10 to i64*, !insn.addr !135
  %12 = load i64, i64* %11, align 8, !insn.addr !135
  ret i64 %12, !insn.addr !136
}

define i64 @function_1699() local_unnamed_addr {
dec_label_pc_1699:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !137
  %3 = inttoptr i64 %2 to i32*, !insn.addr !137
  %4 = load i32, i32* %3, align 4, !insn.addr !137
  %5 = sext i32 %4 to i64, !insn.addr !137
  %6 = add i64 %1, -216, !insn.addr !138
  %7 = inttoptr i64 %6 to i64*, !insn.addr !138
  %8 = load i64, i64* %7, align 8, !insn.addr !138
  %9 = mul i64 %5, 8, !insn.addr !139
  %10 = add i64 %9, %8, !insn.addr !139
  %11 = inttoptr i64 %10 to i64*, !insn.addr !139
  %12 = load i64, i64* %11, align 8, !insn.addr !139
  ret i64 %12, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16ad() local_unnamed_addr {
dec_label_pc_16ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -512, !insn.addr !141
  %3 = inttoptr i64 %2 to i64*, !insn.addr !141
  %4 = load i64, i64* %3, align 8, !insn.addr !141
  %5 = add i64 %1, -496, !insn.addr !142
  %6 = inttoptr i64 %5 to i64*, !insn.addr !142
  %7 = load i64, i64* %6, align 8, !insn.addr !142
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !143
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !144
  %10 = or i32 %9, %8, !insn.addr !145
  %11 = mul i32 %10, 1053474443, !insn.addr !146
  %12 = add i32 %11, 2012328899, !insn.addr !147
  %13 = icmp ult i32 %12, 1406231899, !insn.addr !148
  %14 = inttoptr i64 %7 to i32*, !insn.addr !149
  %15 = load i32, i32* %14, align 4, !insn.addr !149
  %16 = inttoptr i64 %4 to i32*, !insn.addr !150
  %17 = load i32, i32* %16, align 4, !insn.addr !150
  %18 = sub i32 %15, %17, !insn.addr !151
  %19 = xor i32 %17, %15, !insn.addr !151
  %20 = xor i32 %18, %15, !insn.addr !151
  %21 = and i32 %20, %19, !insn.addr !151
  %22 = icmp slt i32 %21, 0, !insn.addr !151
  %23 = icmp slt i32 %18, 0, !insn.addr !151
  %24 = icmp ne i1 %23, %22, !insn.addr !152
  %25 = zext i1 %24 to i8, !insn.addr !152
  %26 = add i64 %1, -517, !insn.addr !153
  %27 = inttoptr i64 %26 to i8*, !insn.addr !153
  store i8 %25, i8* %27, align 1, !insn.addr !153
  %28 = zext i1 %13 to i32, !insn.addr !154
  %29 = add i64 %1, -76, !insn.addr !154
  %30 = inttoptr i64 %29 to i32*, !insn.addr !154
  store i32 %28, i32* %30, align 4, !insn.addr !154
  %31 = add i64 %1, -72, !insn.addr !155
  %32 = inttoptr i64 %31 to i64*, !insn.addr !155
  %33 = load i64, i64* %32, align 8, !insn.addr !155
  %34 = zext i1 %13 to i64, !insn.addr !156
  %35 = mul i64 %34, 8, !insn.addr !157
  %36 = add i64 %35, %33, !insn.addr !157
  %37 = inttoptr i64 %36 to i64*, !insn.addr !157
  %38 = load i64, i64* %37, align 8, !insn.addr !157
  ret i64 %38, !insn.addr !158

; uselistorder directives
  uselistorder i32 %18, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_16ff() local_unnamed_addr {
dec_label_pc_16ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -496, !insn.addr !159
  %3 = inttoptr i64 %2 to i64*, !insn.addr !159
  %4 = load i64, i64* %3, align 8, !insn.addr !159
  %5 = inttoptr i64 %4 to i32*, !insn.addr !160
  %6 = load i32, i32* %5, align 4, !insn.addr !160
  %7 = add i32 %6, 1, !insn.addr !161
  store i32 %7, i32* %5, align 4, !insn.addr !162
  %8 = add i64 %1, -428, !insn.addr !163
  %9 = inttoptr i64 %8 to i32*, !insn.addr !163
  %10 = load i32, i32* %9, align 4, !insn.addr !163
  %11 = sext i32 %10 to i64, !insn.addr !163
  %12 = add i64 %1, -424, !insn.addr !164
  %13 = inttoptr i64 %12 to i64*, !insn.addr !164
  %14 = load i64, i64* %13, align 8, !insn.addr !164
  %15 = mul i64 %11, 8, !insn.addr !165
  %16 = add i64 %15, %14, !insn.addr !165
  %17 = inttoptr i64 %16 to i64*, !insn.addr !165
  %18 = load i64, i64* %17, align 8, !insn.addr !165
  ret i64 %18, !insn.addr !166

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1720() local_unnamed_addr {
dec_label_pc_1720:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !167
  %3 = inttoptr i64 %2 to i64*, !insn.addr !167
  %4 = load i64, i64* %3, align 8, !insn.addr !167
  %5 = add i64 %1, -488, !insn.addr !168
  %6 = inttoptr i64 %5 to i64*, !insn.addr !168
  %7 = load i64, i64* %6, align 8, !insn.addr !168
  %8 = add i64 %1, -496, !insn.addr !169
  %9 = inttoptr i64 %8 to i64*, !insn.addr !169
  %10 = load i64, i64* %9, align 8, !insn.addr !169
  %11 = add i64 %1, -504, !insn.addr !170
  %12 = inttoptr i64 %11 to i64*, !insn.addr !170
  %13 = load i64, i64* %12, align 8, !insn.addr !170
  %14 = inttoptr i64 %13 to i64*, !insn.addr !171
  %15 = load i64, i64* %14, align 8, !insn.addr !171
  %16 = inttoptr i64 %10 to i32*, !insn.addr !172
  %17 = load i32, i32* %16, align 4, !insn.addr !172
  %18 = sext i32 %17 to i64, !insn.addr !172
  %19 = mul i64 %18, 4, !insn.addr !173
  %20 = add i64 %19, %15, !insn.addr !173
  %21 = inttoptr i64 %20 to i32*, !insn.addr !173
  %22 = load i32, i32* %21, align 4, !insn.addr !173
  %23 = inttoptr i64 %7 to i32*, !insn.addr !174
  store i32 %22, i32* %23, align 4, !insn.addr !174
  %24 = inttoptr i64 %4 to i32*, !insn.addr !175
  %25 = load i32, i32* %24, align 4, !insn.addr !175
  %26 = add i32 %25, 1, !insn.addr !176
  store i32 %26, i32* %24, align 4, !insn.addr !177
  %27 = add i64 %1, -396, !insn.addr !178
  %28 = inttoptr i64 %27 to i32*, !insn.addr !178
  %29 = load i32, i32* %28, align 4, !insn.addr !178
  %30 = sext i32 %29 to i64, !insn.addr !178
  %31 = add i64 %1, -392, !insn.addr !179
  %32 = inttoptr i64 %31 to i64*, !insn.addr !179
  %33 = load i64, i64* %32, align 8, !insn.addr !179
  %34 = mul i64 %30, 8, !insn.addr !180
  %35 = add i64 %34, %33, !insn.addr !180
  %36 = inttoptr i64 %35 to i64*, !insn.addr !180
  %37 = load i64, i64* %36, align 8, !insn.addr !180
  ret i64 %37, !insn.addr !181

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1761() local_unnamed_addr {
dec_label_pc_1761:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !182
  %3 = inttoptr i64 %2 to i64*, !insn.addr !182
  %4 = load i64, i64* %3, align 8, !insn.addr !182
  %5 = inttoptr i64 %4 to i32*, !insn.addr !183
  %6 = load i32, i32* %5, align 4, !insn.addr !183
  %7 = add i32 %6, 1, !insn.addr !184
  store i32 %7, i32* %5, align 4, !insn.addr !185
  %8 = add i64 %1, -188, !insn.addr !186
  %9 = inttoptr i64 %8 to i32*, !insn.addr !186
  %10 = load i32, i32* %9, align 4, !insn.addr !186
  %11 = sext i32 %10 to i64, !insn.addr !186
  %12 = add i64 %1, -184, !insn.addr !187
  %13 = inttoptr i64 %12 to i64*, !insn.addr !187
  %14 = load i64, i64* %13, align 8, !insn.addr !187
  %15 = mul i64 %11, 8, !insn.addr !188
  %16 = add i64 %15, %14, !insn.addr !188
  %17 = inttoptr i64 %16 to i64*, !insn.addr !188
  %18 = load i64, i64* %17, align 8, !insn.addr !188
  ret i64 %18, !insn.addr !189

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1782() local_unnamed_addr {
dec_label_pc_1782:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !190
  %3 = inttoptr i64 %2 to i32*, !insn.addr !190
  %4 = load i32, i32* %3, align 4, !insn.addr !190
  %5 = sext i32 %4 to i64, !insn.addr !190
  %6 = add i64 %1, -376, !insn.addr !191
  %7 = inttoptr i64 %6 to i64*, !insn.addr !191
  %8 = load i64, i64* %7, align 8, !insn.addr !191
  %9 = mul i64 %5, 8, !insn.addr !192
  %10 = add i64 %9, %8, !insn.addr !192
  %11 = inttoptr i64 %10 to i64*, !insn.addr !192
  %12 = load i64, i64* %11, align 8, !insn.addr !192
  ret i64 %12, !insn.addr !193

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1796() local_unnamed_addr {
dec_label_pc_1796:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -516, !insn.addr !194
  %3 = inttoptr i64 %2 to i32*, !insn.addr !194
  %4 = load i32, i32* %3, align 4, !insn.addr !194
  %5 = zext i32 %4 to i64, !insn.addr !194
  ret i64 %5, !insn.addr !195
}

define i64 @function_17a1() local_unnamed_addr {
dec_label_pc_17a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !196
  %3 = inttoptr i64 %2 to i64*, !insn.addr !196
  %4 = load i64, i64* %3, align 8, !insn.addr !196
  %5 = inttoptr i64 %4 to i32*, !insn.addr !197
  %6 = load i32, i32* %5, align 4, !insn.addr !197
  %7 = add i32 %6, -1, !insn.addr !198
  store i32 %7, i32* %5, align 4, !insn.addr !199
  %8 = add i64 %1, -204, !insn.addr !200
  %9 = inttoptr i64 %8 to i32*, !insn.addr !200
  %10 = load i32, i32* %9, align 4, !insn.addr !200
  %11 = sext i32 %10 to i64, !insn.addr !200
  %12 = add i64 %1, -200, !insn.addr !201
  %13 = inttoptr i64 %12 to i64*, !insn.addr !201
  %14 = load i64, i64* %13, align 8, !insn.addr !201
  %15 = mul i64 %11, 8, !insn.addr !202
  %16 = add i64 %15, %14, !insn.addr !202
  %17 = inttoptr i64 %16 to i64*, !insn.addr !202
  %18 = load i64, i64* %17, align 8, !insn.addr !202
  ret i64 %18, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_17c2() local_unnamed_addr {
dec_label_pc_17c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !204
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !205
  %4 = or i32 %3, %2, !insn.addr !206
  %5 = and i32 %4, -1716871656, !insn.addr !207
  %6 = add i32 %5, -840305774, !insn.addr !208
  %7 = xor i32 %6, 192510734, !insn.addr !209
  %8 = icmp ult i32 %7, 2102721615, !insn.addr !210
  %9 = icmp eq i1 %8, false, !insn.addr !211
  %10 = zext i1 %9 to i32, !insn.addr !212
  %11 = add i64 %1, -60, !insn.addr !212
  %12 = inttoptr i64 %11 to i32*, !insn.addr !212
  store i32 %10, i32* %12, align 4, !insn.addr !212
  %13 = add i64 %1, -56, !insn.addr !213
  %14 = inttoptr i64 %13 to i64*, !insn.addr !213
  %15 = load i64, i64* %14, align 8, !insn.addr !213
  %16 = zext i1 %9 to i64, !insn.addr !214
  %17 = mul i64 %16, 8, !insn.addr !215
  %18 = add i64 %17, %15, !insn.addr !215
  %19 = inttoptr i64 %18 to i64*, !insn.addr !215
  %20 = load i64, i64* %19, align 8, !insn.addr !215
  ret i64 %20, !insn.addr !216

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17fb() local_unnamed_addr {
dec_label_pc_17fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  store i32 1, i32* %3, align 4, !insn.addr !217
  %4 = add i64 %1, -120, !insn.addr !218
  %5 = inttoptr i64 %4 to i64*, !insn.addr !218
  %6 = load i64, i64* %5, align 8, !insn.addr !218
  %7 = add i64 %6, 8, !insn.addr !219
  %8 = inttoptr i64 %7 to i64*, !insn.addr !219
  %9 = load i64, i64* %8, align 8, !insn.addr !219
  ret i64 %9, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_183a() local_unnamed_addr {
dec_label_pc_183a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !221
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !222
  %4 = mul i32 %2, -911945192, !insn.addr !223
  %5 = mul i32 %4, %3, !insn.addr !224
  %6 = and i32 %5, 1120015400, !insn.addr !225
  %7 = mul i32 %6, -685185535, !insn.addr !226
  %8 = icmp ult i32 %7, -215959407, !insn.addr !227
  %9 = zext i1 %8 to i32, !insn.addr !228
  %10 = add i64 %1, -332, !insn.addr !228
  %11 = inttoptr i64 %10 to i32*, !insn.addr !228
  store i32 %9, i32* %11, align 4, !insn.addr !228
  %12 = add i64 %1, -328, !insn.addr !229
  %13 = inttoptr i64 %12 to i64*, !insn.addr !229
  %14 = load i64, i64* %13, align 8, !insn.addr !229
  %15 = zext i1 %8 to i64, !insn.addr !230
  %16 = mul i64 %15, 8, !insn.addr !231
  %17 = add i64 %16, %14, !insn.addr !231
  %18 = inttoptr i64 %17 to i64*, !insn.addr !231
  %19 = load i64, i64* %18, align 8, !insn.addr !231
  ret i64 %19, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_187f() local_unnamed_addr {
dec_label_pc_187f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = sext i32 %4 to i64, !insn.addr !233
  %6 = add i64 %1, -152, !insn.addr !234
  %7 = inttoptr i64 %6 to i64*, !insn.addr !234
  %8 = load i64, i64* %7, align 8, !insn.addr !234
  %9 = mul i64 %5, 8, !insn.addr !235
  %10 = add i64 %9, %8, !insn.addr !235
  %11 = inttoptr i64 %10 to i64*, !insn.addr !235
  %12 = load i64, i64* %11, align 8, !insn.addr !235
  ret i64 %12, !insn.addr !236

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1893() local_unnamed_addr {
dec_label_pc_1893:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !237
  %3 = inttoptr i64 %2 to i32*, !insn.addr !237
  store i32 1, i32* %3, align 4, !insn.addr !237
  %4 = add i64 %1, -232, !insn.addr !238
  %5 = inttoptr i64 %4 to i64*, !insn.addr !238
  %6 = load i64, i64* %5, align 8, !insn.addr !238
  %7 = add i64 %6, 8, !insn.addr !239
  %8 = inttoptr i64 %7 to i64*, !insn.addr !239
  %9 = load i64, i64* %8, align 8, !insn.addr !239
  ret i64 %9, !insn.addr !240

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_18d0:
  %0 = load i64, i64* @global_var_4288, align 8, !insn.addr !241
  %1 = trunc i64 %0 to i32, !insn.addr !242
  ret i32 %1, !insn.addr !242
}

define i64 @function_1945() local_unnamed_addr {
dec_label_pc_1945:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !243
  %3 = inttoptr i64 %2 to i32*, !insn.addr !243
  %4 = load i32, i32* %3, align 4, !insn.addr !243
  %5 = sext i32 %4 to i64, !insn.addr !243
  %6 = add i64 %1, -40, !insn.addr !244
  %7 = inttoptr i64 %6 to i64*, !insn.addr !244
  %8 = load i64, i64* %7, align 8, !insn.addr !244
  %9 = mul i64 %5, 8, !insn.addr !245
  %10 = add i64 %9, %8, !insn.addr !245
  %11 = inttoptr i64 %10 to i64*, !insn.addr !245
  %12 = load i64, i64* %11, align 8, !insn.addr !245
  ret i64 %12, !insn.addr !246

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 20, 1, 2, 21, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 22, 17, 18, 19, 23, 24 }
}

define i64 @function_1967() local_unnamed_addr {
dec_label_pc_1967:
  ret i64 0, !insn.addr !247

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_196e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_196e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !248
  %3 = inttoptr i64 %2 to i32*, !insn.addr !248
  store i32 0, i32* %3, align 4, !insn.addr !248
  %4 = add i64 %1, -24, !insn.addr !249
  %5 = inttoptr i64 %4 to i64*, !insn.addr !249
  %6 = load i64, i64* %5, align 8, !insn.addr !249
  %7 = inttoptr i64 %6 to i64*, !insn.addr !250
  %8 = load i64, i64* %7, align 8, !insn.addr !250
  ret i64 %8, !insn.addr !251

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !252

; uselistorder directives
  uselistorder i32 1, { 31, 30, 29, 33, 28, 27, 26, 34, 25, 24, 23, 22, 21, 43, 20, 44, 19, 45, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 35, 8, 7, 6, 5, 46, 4, 3, 36, 37, 41, 40, 39, 38, 2, 47, 48, 1, 0, 42, 32 }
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
!22 = !{i64 4486}
!23 = !{i64 4897}
!24 = !{i64 4899}
!25 = !{i64 4906}
!26 = !{i64 4913}
!27 = !{i64 4920}
!28 = !{i64 4927}
!29 = !{i64 4930}
!30 = !{i64 4933}
!31 = !{i64 4936}
!32 = !{i64 4938}
!33 = !{i64 4940}
!34 = !{i64 4942}
!35 = !{i64 4944}
!36 = !{i64 4954}
!37 = !{i64 4968}
!38 = !{i64 4972}
!39 = !{i64 4974}
!40 = !{i64 4981}
!41 = !{i64 5042}
!42 = !{i64 5062}
!43 = !{i64 5082}
!44 = !{i64 5102}
!45 = !{i64 5122}
!46 = !{i64 5132}
!47 = !{i64 5136}
!48 = !{i64 5140}
!49 = !{i64 5151}
!50 = !{i64 5153}
!51 = !{i64 5156}
!52 = !{i64 5166}
!53 = !{i64 5169}
!54 = !{i64 5177}
!55 = !{i64 5181}
!56 = !{i64 5218}
!57 = !{i64 5224}
!58 = !{i64 5238}
!59 = !{i64 5242}
!60 = !{i64 5244}
!61 = !{i64 5251}
!62 = !{i64 5257}
!63 = !{i64 5263}
!64 = !{i64 5266}
!65 = !{i64 5271}
!66 = !{i64 5276}
!67 = !{i64 5284}
!68 = !{i64 5286}
!69 = !{i64 5288}
!70 = !{i64 5293}
!71 = !{i64 5299}
!72 = !{i64 5306}
!73 = !{i64 5313}
!74 = !{i64 5317}
!75 = !{i64 5319}
!76 = !{i64 5326}
!77 = !{i64 5333}
!78 = !{i64 5340}
!79 = !{i64 5342}
!80 = !{i64 5345}
!81 = !{i64 5348}
!82 = !{i64 5351}
!83 = !{i64 5359}
!84 = !{i64 5365}
!85 = !{i64 5372}
!86 = !{i64 5379}
!87 = !{i64 5383}
!88 = !{i64 5385}
!89 = !{i64 5392}
!90 = !{i64 5394}
!91 = !{i64 5400}
!92 = !{i64 5410}
!93 = !{i64 5424}
!94 = !{i64 5428}
!95 = !{i64 5430}
!96 = !{i64 5437}
!97 = !{i64 5444}
!98 = !{i64 5448}
!99 = !{i64 5492}
!100 = !{i64 5498}
!101 = !{i64 5512}
!102 = !{i64 5516}
!103 = !{i64 5518}
!104 = !{i64 5522}
!105 = !{i64 5526}
!106 = !{i64 5530}
!107 = !{i64 5532}
!108 = !{i64 5539}
!109 = !{i64 5546}
!110 = !{i64 5550}
!111 = !{i64 5552}
!112 = !{i64 5559}
!113 = !{i64 5561}
!114 = !{i64 5569}
!115 = !{i64 5572}
!116 = !{i64 5576}
!117 = !{i64 5580}
!118 = !{i64 5584}
!119 = !{i64 5586}
!120 = !{i64 5593}
!121 = !{i64 5600}
!122 = !{i64 5604}
!123 = !{i64 5606}
!124 = !{i64 5615}
!125 = !{i64 5618}
!126 = !{i64 5621}
!127 = !{i64 5629}
!128 = !{i64 5633}
!129 = !{i64 5635}
!130 = !{i64 5642}
!131 = !{i64 5649}
!132 = !{i64 5653}
!133 = !{i64 5765}
!134 = !{i64 5772}
!135 = !{i64 5779}
!136 = !{i64 5783}
!137 = !{i64 5785}
!138 = !{i64 5792}
!139 = !{i64 5799}
!140 = !{i64 5803}
!141 = !{i64 5805}
!142 = !{i64 5812}
!143 = !{i64 5819}
!144 = !{i64 5825}
!145 = !{i64 5831}
!146 = !{i64 5833}
!147 = !{i64 5839}
!148 = !{i64 5844}
!149 = !{i64 5852}
!150 = !{i64 5854}
!151 = !{i64 5856}
!152 = !{i64 5858}
!153 = !{i64 5861}
!154 = !{i64 5870}
!155 = !{i64 5873}
!156 = !{i64 5877}
!157 = !{i64 5881}
!158 = !{i64 5885}
!159 = !{i64 5887}
!160 = !{i64 5894}
!161 = !{i64 5896}
!162 = !{i64 5898}
!163 = !{i64 5900}
!164 = !{i64 5907}
!165 = !{i64 5914}
!166 = !{i64 5918}
!167 = !{i64 5920}
!168 = !{i64 5927}
!169 = !{i64 5934}
!170 = !{i64 5941}
!171 = !{i64 5948}
!172 = !{i64 5951}
!173 = !{i64 5954}
!174 = !{i64 5957}
!175 = !{i64 5959}
!176 = !{i64 5961}
!177 = !{i64 5963}
!178 = !{i64 5965}
!179 = !{i64 5972}
!180 = !{i64 5979}
!181 = !{i64 5983}
!182 = !{i64 5985}
!183 = !{i64 5992}
!184 = !{i64 5994}
!185 = !{i64 5996}
!186 = !{i64 5998}
!187 = !{i64 6005}
!188 = !{i64 6012}
!189 = !{i64 6016}
!190 = !{i64 6018}
!191 = !{i64 6025}
!192 = !{i64 6032}
!193 = !{i64 6036}
!194 = !{i64 6038}
!195 = !{i64 6048}
!196 = !{i64 6049}
!197 = !{i64 6056}
!198 = !{i64 6058}
!199 = !{i64 6060}
!200 = !{i64 6062}
!201 = !{i64 6069}
!202 = !{i64 6076}
!203 = !{i64 6080}
!204 = !{i64 6082}
!205 = !{i64 6088}
!206 = !{i64 6094}
!207 = !{i64 6096}
!208 = !{i64 6101}
!209 = !{i64 6106}
!210 = !{i64 6111}
!211 = !{i64 6116}
!212 = !{i64 6122}
!213 = !{i64 6125}
!214 = !{i64 6129}
!215 = !{i64 6133}
!216 = !{i64 6137}
!217 = !{i64 6185}
!218 = !{i64 6188}
!219 = !{i64 6196}
!220 = !{i64 6200}
!221 = !{i64 6202}
!222 = !{i64 6208}
!223 = !{i64 6214}
!224 = !{i64 6217}
!225 = !{i64 6223}
!226 = !{i64 6228}
!227 = !{i64 6234}
!228 = !{i64 6245}
!229 = !{i64 6251}
!230 = !{i64 6258}
!231 = !{i64 6265}
!232 = !{i64 6269}
!233 = !{i64 6271}
!234 = !{i64 6278}
!235 = !{i64 6285}
!236 = !{i64 6289}
!237 = !{i64 6323}
!238 = !{i64 6329}
!239 = !{i64 6343}
!240 = !{i64 6347}
!241 = !{i64 6434}
!242 = !{i64 6467}
!243 = !{i64 6489}
!244 = !{i64 6493}
!245 = !{i64 6497}
!246 = !{i64 6501}
!247 = !{i64 6509}
!248 = !{i64 6568}
!249 = !{i64 6571}
!250 = !{i64 6579}
!251 = !{i64 6583}
!252 = !{i64 6600}
