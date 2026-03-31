source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42f0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41c0 = local_unnamed_addr global i64 6656
@global_var_4030 = local_unnamed_addr global i64 -5507631213777451848
@global_var_4034 = local_unnamed_addr global i64 1609953590381704855
@global_var_41d0 = local_unnamed_addr global i64 5351
@global_var_40b0 = local_unnamed_addr global i64 6345
@global_var_41e0 = local_unnamed_addr global i64 6524
@global_var_41f0 = local_unnamed_addr global i64 5107
@global_var_4200 = local_unnamed_addr global i64 6269
@global_var_4210 = local_unnamed_addr global i64 5585
@global_var_4220 = local_unnamed_addr global i64 6544
@global_var_4230 = local_unnamed_addr global i64 5283
@global_var_4240 = local_unnamed_addr global i64 5474
@global_var_4250 = local_unnamed_addr global i64 5862
@global_var_4260 = local_unnamed_addr global i64 6289
@global_var_4270 = local_unnamed_addr global i64 6289
@global_var_4280 = local_unnamed_addr global i64 4998
@global_var_4290 = local_unnamed_addr global i64 5724
@global_var_42a0 = local_unnamed_addr global i64 5762
@global_var_42b0 = local_unnamed_addr global i64 5018
@global_var_42c0 = local_unnamed_addr global i64 5924
@global_var_42d0 = local_unnamed_addr global i64 5605
@global_var_42e0 = local_unnamed_addr global i64 5605
@0 = external global i32
@global_var_4098 = local_unnamed_addr global i32 392525630
@global_var_409c = local_unnamed_addr global i32 -103480188
@global_var_4048 = local_unnamed_addr global i32 -925649480
@global_var_404c = local_unnamed_addr global i32 1872197953
@global_var_4090 = local_unnamed_addr global i32 698990417
@global_var_4094 = local_unnamed_addr global i32 1481213243
@global_var_4070 = local_unnamed_addr global i32 -2066950829
@global_var_4074 = local_unnamed_addr global i32 158131845
@global_var_4068 = local_unnamed_addr global i32 1713531349
@global_var_406c = local_unnamed_addr global i32 1191722083
@global_var_40a8 = local_unnamed_addr global i32 842299285
@global_var_40ac = local_unnamed_addr global i32 -1167073449
@global_var_4050 = local_unnamed_addr global i32 2102059842
@global_var_4054 = local_unnamed_addr global i32 939525566
@global_var_40a0 = local_unnamed_addr global i32 1812197755
@global_var_40a4 = local_unnamed_addr global i32 -1120029913
@global_var_4040 = local_unnamed_addr global i32 726883714
@global_var_4044 = local_unnamed_addr global i32 -57125392
@global_var_4088 = local_unnamed_addr global i32 915153518
@global_var_408c = local_unnamed_addr global i32 -671165253
@global_var_4080 = local_unnamed_addr global i32 11683214
@global_var_4084 = local_unnamed_addr global i32 -915990948
@global_var_4060 = local_unnamed_addr global i32 -27069089
@global_var_4064 = local_unnamed_addr global i32 36867494
@global_var_4078 = local_unnamed_addr global i32 -1851140620
@global_var_407c = local_unnamed_addr global i32 -1509181481
@global_var_4038 = local_unnamed_addr global i32 374846530
@global_var_403c = local_unnamed_addr global i32 917330041
@global_var_4058 = local_unnamed_addr global i32 478404090
@global_var_405c = local_unnamed_addr global i32 -91636907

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
  %3 = call i32 @__libc_start_main(i64 6784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_42f0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_42f0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_42f0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  ret void, !insn.addr !22
}

define i64 @function_1386() local_unnamed_addr {
dec_label_pc_1386:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -508, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = sext i32 %4 to i64, !insn.addr !23
  %6 = add i64 %1, -504, !insn.addr !24
  %7 = inttoptr i64 %6 to i64*, !insn.addr !24
  %8 = load i64, i64* %7, align 8, !insn.addr !24
  %9 = mul i64 %5, 8, !insn.addr !25
  %10 = add i64 %9, %8, !insn.addr !25
  %11 = inttoptr i64 %10 to i64*, !insn.addr !25
  %12 = load i64, i64* %11, align 8, !insn.addr !25
  ret i64 %12, !insn.addr !26

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_139a() local_unnamed_addr {
dec_label_pc_139a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = add i64 %1, -584, !insn.addr !28
  %6 = inttoptr i64 %5 to i64*, !insn.addr !28
  %7 = load i64, i64* %6, align 8, !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !29
  %9 = load i64, i64* %8, align 8, !insn.addr !29
  %10 = inttoptr i64 %4 to i32*, !insn.addr !30
  %11 = load i32, i32* %10, align 4, !insn.addr !30
  %12 = sext i32 %11 to i64, !insn.addr !30
  %13 = mul i64 %12, 4, !insn.addr !31
  %14 = add i64 %13, %9, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 0, i32* %15, align 4, !insn.addr !31
  %16 = add i64 %1, -348, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  store i32 0, i32* %17, align 4, !insn.addr !32
  %18 = add i64 %1, -344, !insn.addr !33
  %19 = inttoptr i64 %18 to i64*, !insn.addr !33
  %20 = load i64, i64* %19, align 8, !insn.addr !33
  %21 = inttoptr i64 %20 to i64*, !insn.addr !34
  %22 = load i64, i64* %21, align 8, !insn.addr !34
  ret i64 %22, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13f3() local_unnamed_addr {
dec_label_pc_13f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -600, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = add i64 %1, -608, !insn.addr !37
  %6 = inttoptr i64 %5 to i64*, !insn.addr !37
  %7 = load i64, i64* %6, align 8, !insn.addr !37
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !38
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %10 = and i32 %9, %8, !insn.addr !40
  %11 = icmp eq i32 %10, -662148573, !insn.addr !41
  %12 = icmp eq i1 %11, false, !insn.addr !42
  %13 = inttoptr i64 %7 to i32*, !insn.addr !43
  %14 = load i32, i32* %13, align 4, !insn.addr !43
  %15 = inttoptr i64 %4 to i32*, !insn.addr !44
  %16 = load i32, i32* %15, align 4, !insn.addr !44
  %17 = sub i32 %14, %16, !insn.addr !45
  %18 = xor i32 %16, %14, !insn.addr !45
  %19 = xor i32 %17, %14, !insn.addr !45
  %20 = and i32 %19, %18, !insn.addr !45
  %21 = icmp slt i32 %20, 0, !insn.addr !45
  %22 = icmp slt i32 %17, 0, !insn.addr !45
  %23 = icmp ne i1 %22, %21, !insn.addr !46
  %24 = zext i1 %23 to i8, !insn.addr !46
  %25 = add i64 %1, -585, !insn.addr !47
  %26 = inttoptr i64 %25 to i8*, !insn.addr !47
  store i8 %24, i8* %26, align 1, !insn.addr !47
  %27 = zext i1 %12 to i32, !insn.addr !48
  %28 = add i64 %1, -76, !insn.addr !48
  %29 = inttoptr i64 %28 to i32*, !insn.addr !48
  store i32 %27, i32* %29, align 4, !insn.addr !48
  %30 = add i64 %1, -72, !insn.addr !49
  %31 = inttoptr i64 %30 to i64*, !insn.addr !49
  %32 = load i64, i64* %31, align 8, !insn.addr !49
  %33 = zext i1 %12 to i64, !insn.addr !50
  %34 = mul i64 %33, 8, !insn.addr !51
  %35 = add i64 %32, %34, !insn.addr !51
  %36 = inttoptr i64 %35 to i64*, !insn.addr !51
  %37 = load i64, i64* %36, align 8, !insn.addr !51
  ret i64 %37, !insn.addr !52

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_143a() local_unnamed_addr {
dec_label_pc_143a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  store i32 0, i32* %3, align 4, !insn.addr !53
  %4 = add i64 %1, -328, !insn.addr !54
  %5 = inttoptr i64 %4 to i64*, !insn.addr !54
  %6 = load i64, i64* %5, align 8, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !55
  %8 = load i64, i64* %7, align 8, !insn.addr !55
  ret i64 %8, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_147d() local_unnamed_addr {
dec_label_pc_147d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -609, !insn.addr !57
  %3 = inttoptr i64 %2 to i8*, !insn.addr !57
  %4 = load i8, i8* %3, align 1, !insn.addr !57
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !58
  %7 = add i64 %1, -140, !insn.addr !59
  %8 = inttoptr i64 %7 to i32*, !insn.addr !59
  store i32 %6, i32* %8, align 4, !insn.addr !59
  %9 = add i64 %1, -136, !insn.addr !60
  %10 = inttoptr i64 %9 to i64*, !insn.addr !60
  %11 = load i64, i64* %10, align 8, !insn.addr !60
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !61
  %14 = add i64 %11, %13, !insn.addr !61
  %15 = inttoptr i64 %14 to i64*, !insn.addr !61
  %16 = load i64, i64* %15, align 8, !insn.addr !61
  ret i64 %16, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14a3(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !63
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !64
  %4 = udiv i32 %2, %3
  %5 = and i32 %4, -2079778032, !insn.addr !65
  %6 = xor i32 %5, -1156986104, !insn.addr !66
  %7 = icmp ult i32 %6, -1796382104, !insn.addr !67
  %8 = zext i1 %7 to i32, !insn.addr !68
  %9 = add i64 %1, -204, !insn.addr !68
  %10 = inttoptr i64 %9 to i32*, !insn.addr !68
  store i32 %8, i32* %10, align 4, !insn.addr !68
  %11 = add i64 %1, -200, !insn.addr !69
  %12 = inttoptr i64 %11 to i64*, !insn.addr !69
  %13 = load i64, i64* %12, align 8, !insn.addr !69
  %14 = zext i1 %7 to i64, !insn.addr !70
  %15 = mul i64 %14, 8, !insn.addr !71
  %16 = add i64 %15, %13, !insn.addr !71
  %17 = inttoptr i64 %16 to i64*, !insn.addr !71
  %18 = load i64, i64* %17, align 8, !insn.addr !71
  ret i64 %18, !insn.addr !72

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e7() local_unnamed_addr {
dec_label_pc_14e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = sext i32 %4 to i64, !insn.addr !73
  %6 = add i64 %1, -40, !insn.addr !74
  %7 = inttoptr i64 %6 to i64*, !insn.addr !74
  %8 = load i64, i64* %7, align 8, !insn.addr !74
  %9 = mul i64 %5, 8, !insn.addr !75
  %10 = add i64 %9, %8, !insn.addr !75
  %11 = inttoptr i64 %10 to i64*, !insn.addr !75
  %12 = load i64, i64* %11, align 8, !insn.addr !75
  ret i64 %12, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14f5() local_unnamed_addr {
dec_label_pc_14f5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !77
  %3 = inttoptr i64 %2 to i64*, !insn.addr !77
  %4 = load i64, i64* %3, align 8, !insn.addr !77
  %5 = inttoptr i64 %4 to i32*, !insn.addr !78
  %6 = load i32, i32* %5, align 4, !insn.addr !78
  %7 = add i32 %6, 1, !insn.addr !79
  store i32 %7, i32* %5, align 4, !insn.addr !80
  %8 = add i64 %1, -252, !insn.addr !81
  %9 = inttoptr i64 %8 to i32*, !insn.addr !81
  %10 = load i32, i32* %9, align 4, !insn.addr !81
  %11 = sext i32 %10 to i64, !insn.addr !81
  %12 = add i64 %1, -248, !insn.addr !82
  %13 = inttoptr i64 %12 to i64*, !insn.addr !82
  %14 = load i64, i64* %13, align 8, !insn.addr !82
  %15 = mul i64 %11, 8, !insn.addr !83
  %16 = add i64 %15, %14, !insn.addr !83
  %17 = inttoptr i64 %16 to i64*, !insn.addr !83
  %18 = load i64, i64* %17, align 8, !insn.addr !83
  ret i64 %18, !insn.addr !84

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1516() local_unnamed_addr {
dec_label_pc_1516:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -585, !insn.addr !85
  %3 = inttoptr i64 %2 to i8*, !insn.addr !85
  %4 = load i8, i8* %3, align 1, !insn.addr !85
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !86
  %7 = add i64 %1, -92, !insn.addr !87
  %8 = inttoptr i64 %7 to i32*, !insn.addr !87
  store i32 %6, i32* %8, align 4, !insn.addr !87
  %9 = add i64 %1, -88, !insn.addr !88
  %10 = inttoptr i64 %9 to i64*, !insn.addr !88
  %11 = load i64, i64* %10, align 8, !insn.addr !88
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !89
  %14 = add i64 %11, %13, !insn.addr !89
  %15 = inttoptr i64 %14 to i64*, !insn.addr !89
  %16 = load i64, i64* %15, align 8, !insn.addr !89
  ret i64 %16, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1533() local_unnamed_addr {
dec_label_pc_1533:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  %4 = load i64, i64* %3, align 8, !insn.addr !91
  %5 = add i64 %1, -584, !insn.addr !92
  %6 = inttoptr i64 %5 to i64*, !insn.addr !92
  %7 = load i64, i64* %6, align 8, !insn.addr !92
  %8 = inttoptr i64 %7 to i64*, !insn.addr !93
  %9 = load i64, i64* %8, align 8, !insn.addr !93
  %10 = inttoptr i64 %4 to i32*, !insn.addr !94
  %11 = load i32, i32* %10, align 4, !insn.addr !94
  %12 = sext i32 %11 to i64, !insn.addr !94
  %13 = mul i64 %12, 4, !insn.addr !95
  %14 = add i64 %13, %9, !insn.addr !95
  %15 = inttoptr i64 %14 to i32*, !insn.addr !95
  store i32 0, i32* %15, align 4, !insn.addr !95
  %16 = add i64 %1, -524, !insn.addr !96
  %17 = inttoptr i64 %16 to i32*, !insn.addr !96
  %18 = load i32, i32* %17, align 4, !insn.addr !96
  %19 = sext i32 %18 to i64, !insn.addr !96
  %20 = add i64 %1, -520, !insn.addr !97
  %21 = inttoptr i64 %20 to i64*, !insn.addr !97
  %22 = load i64, i64* %21, align 8, !insn.addr !97
  %23 = mul i64 %19, 8, !insn.addr !98
  %24 = add i64 %23, %22, !insn.addr !98
  %25 = inttoptr i64 %24 to i64*, !insn.addr !98
  %26 = load i64, i64* %25, align 8, !insn.addr !98
  ret i64 %26, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1562() local_unnamed_addr {
dec_label_pc_1562:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !100
  %3 = inttoptr i64 %2 to i64*, !insn.addr !100
  %4 = load i64, i64* %3, align 8, !insn.addr !100
  %5 = add i64 %1, -608, !insn.addr !101
  %6 = inttoptr i64 %5 to i64*, !insn.addr !101
  %7 = load i64, i64* %6, align 8, !insn.addr !101
  %8 = add i64 %1, -584, !insn.addr !102
  %9 = inttoptr i64 %8 to i64*, !insn.addr !102
  %10 = load i64, i64* %9, align 8, !insn.addr !102
  %11 = load i32, i32* @global_var_4068, align 4, !insn.addr !103
  %12 = load i32, i32* @global_var_406c, align 4, !insn.addr !104
  %13 = xor i32 %12, %11, !insn.addr !105
  %14 = and i32 %13, 1631326193, !insn.addr !106
  %15 = add nsw i32 %14, -984005130, !insn.addr !107
  %16 = xor i32 %15, -1731825166, !insn.addr !108
  %17 = icmp ult i32 %16, 1943589734, !insn.addr !109
  %18 = icmp eq i1 %17, false, !insn.addr !110
  %19 = inttoptr i64 %10 to i64*, !insn.addr !111
  %20 = load i64, i64* %19, align 8, !insn.addr !111
  %21 = inttoptr i64 %7 to i32*, !insn.addr !112
  %22 = load i32, i32* %21, align 4, !insn.addr !112
  %23 = sext i32 %22 to i64, !insn.addr !112
  %24 = mul i64 %23, 4, !insn.addr !113
  %25 = add i64 %24, %20, !insn.addr !113
  %26 = inttoptr i64 %25 to i32*, !insn.addr !113
  %27 = load i32, i32* %26, align 4, !insn.addr !113
  %28 = inttoptr i64 %4 to i32*, !insn.addr !114
  %29 = load i32, i32* %28, align 4, !insn.addr !114
  %30 = sext i32 %29 to i64, !insn.addr !114
  %31 = add i32 %29, 1, !insn.addr !115
  store i32 %31, i32* %28, align 4, !insn.addr !116
  %32 = mul i64 %30, 4, !insn.addr !117
  %33 = add i64 %32, %20, !insn.addr !117
  %34 = inttoptr i64 %33 to i32*, !insn.addr !117
  store i32 %27, i32* %34, align 4, !insn.addr !117
  %35 = zext i1 %18 to i32, !insn.addr !118
  %36 = add i64 %1, -172, !insn.addr !118
  %37 = inttoptr i64 %36 to i32*, !insn.addr !118
  store i32 %35, i32* %37, align 4, !insn.addr !118
  %38 = add i64 %1, -168, !insn.addr !119
  %39 = inttoptr i64 %38 to i64*, !insn.addr !119
  %40 = load i64, i64* %39, align 8, !insn.addr !119
  %41 = zext i1 %18 to i64, !insn.addr !120
  %42 = mul i64 %41, 8, !insn.addr !121
  %43 = add i64 %40, %42, !insn.addr !121
  %44 = inttoptr i64 %43 to i64*, !insn.addr !121
  %45 = load i64, i64* %44, align 8, !insn.addr !121
  ret i64 %45, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15d1() local_unnamed_addr {
dec_label_pc_15d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !123
  %3 = inttoptr i64 %2 to i32*, !insn.addr !123
  %4 = load i32, i32* %3, align 4, !insn.addr !123
  %5 = sext i32 %4 to i64, !insn.addr !123
  %6 = add i64 %1, -456, !insn.addr !124
  %7 = inttoptr i64 %6 to i64*, !insn.addr !124
  %8 = load i64, i64* %7, align 8, !insn.addr !124
  %9 = mul i64 %5, 8, !insn.addr !125
  %10 = add i64 %9, %8, !insn.addr !125
  %11 = inttoptr i64 %10 to i64*, !insn.addr !125
  %12 = load i64, i64* %11, align 8, !insn.addr !125
  ret i64 %12, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15e5() local_unnamed_addr {
dec_label_pc_15e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a8, align 4, !insn.addr !127
  %3 = load i32, i32* @global_var_40ac, align 4, !insn.addr !128
  %4 = add i32 %2, -980902291, !insn.addr !129
  %5 = sub i32 %4, %3, !insn.addr !130
  %6 = xor i32 %5, 1627797659, !insn.addr !131
  %7 = add i32 %6, -1180089118, !insn.addr !132
  %8 = icmp ult i32 %7, -2115367427, !insn.addr !133
  %9 = zext i1 %8 to i32, !insn.addr !134
  %10 = add i64 %1, -412, !insn.addr !134
  %11 = inttoptr i64 %10 to i32*, !insn.addr !134
  store i32 %9, i32* %11, align 4, !insn.addr !134
  %12 = add i64 %1, -408, !insn.addr !135
  %13 = inttoptr i64 %12 to i64*, !insn.addr !135
  %14 = load i64, i64* %13, align 8, !insn.addr !135
  %15 = zext i1 %8 to i64, !insn.addr !136
  %16 = mul i64 %15, 8, !insn.addr !137
  %17 = add i64 %16, %14, !insn.addr !137
  %18 = inttoptr i64 %17 to i64*, !insn.addr !137
  %19 = load i64, i64* %18, align 8, !insn.addr !137
  ret i64 %19, !insn.addr !138

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1627() local_unnamed_addr {
dec_label_pc_1627:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !139
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !140
  %4 = sub i32 %2, %3, !insn.addr !141
  %5 = mul i32 %4, 539271628, !insn.addr !142
  %6 = add i32 %5, -196667376, !insn.addr !143
  %7 = icmp ult i32 %6, -1791901736, !insn.addr !144
  %8 = icmp eq i1 %7, false, !insn.addr !145
  %9 = zext i1 %8 to i32, !insn.addr !146
  %10 = add i64 %1, -108, !insn.addr !146
  %11 = inttoptr i64 %10 to i32*, !insn.addr !146
  store i32 %9, i32* %11, align 4, !insn.addr !146
  %12 = add i64 %1, -104, !insn.addr !147
  %13 = inttoptr i64 %12 to i64*, !insn.addr !147
  %14 = load i64, i64* %13, align 8, !insn.addr !147
  %15 = zext i1 %8 to i64, !insn.addr !148
  %16 = mul i64 %15, 8, !insn.addr !149
  %17 = add i64 %16, %14, !insn.addr !149
  %18 = inttoptr i64 %17 to i64*, !insn.addr !149
  %19 = load i64, i64* %18, align 8, !insn.addr !149
  ret i64 %19, !insn.addr !150

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_165c() local_unnamed_addr {
dec_label_pc_165c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -610, !insn.addr !151
  %3 = inttoptr i64 %2 to i8*, !insn.addr !151
  %4 = load i8, i8* %3, align 1, !insn.addr !151
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !152
  %7 = add i64 %1, -316, !insn.addr !153
  %8 = inttoptr i64 %7 to i32*, !insn.addr !153
  store i32 %6, i32* %8, align 4, !insn.addr !153
  %9 = add i64 %1, -312, !insn.addr !154
  %10 = inttoptr i64 %9 to i64*, !insn.addr !154
  %11 = load i64, i64* %10, align 8, !insn.addr !154
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !155
  %14 = add i64 %11, %13, !insn.addr !155
  %15 = inttoptr i64 %14 to i64*, !insn.addr !155
  %16 = load i64, i64* %15, align 8, !insn.addr !155
  ret i64 %16, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1682() local_unnamed_addr {
dec_label_pc_1682:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !157
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !158
  %4 = sub i32 %2, %3, !insn.addr !159
  %5 = and i32 %4, 1215303684, !insn.addr !160
  %6 = or i32 %5, -1282456325, !insn.addr !161
  %7 = mul i32 %6, -213827392, !insn.addr !162
  %8 = icmp ult i32 %7, -1800414483, !insn.addr !163
  %9 = icmp eq i1 %8, false, !insn.addr !164
  %10 = zext i1 %9 to i32, !insn.addr !165
  %11 = add i64 %1, -396, !insn.addr !165
  %12 = inttoptr i64 %11 to i32*, !insn.addr !165
  store i32 %10, i32* %12, align 4, !insn.addr !165
  %13 = add i64 %1, -392, !insn.addr !166
  %14 = inttoptr i64 %13 to i64*, !insn.addr !166
  %15 = load i64, i64* %14, align 8, !insn.addr !166
  %16 = zext i1 %9 to i64, !insn.addr !167
  %17 = mul i64 %16, 8, !insn.addr !168
  %18 = add i64 %17, %15, !insn.addr !168
  %19 = inttoptr i64 %18 to i64*, !insn.addr !168
  %20 = load i64, i64* %19, align 8, !insn.addr !168
  ret i64 %20, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16c5() local_unnamed_addr {
dec_label_pc_16c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !170
  %3 = inttoptr i64 %2 to i64*, !insn.addr !170
  %4 = load i64, i64* %3, align 8, !insn.addr !170
  %5 = inttoptr i64 %4 to i32*, !insn.addr !171
  %6 = load i32, i32* %5, align 4, !insn.addr !171
  %7 = add i32 %6, 1, !insn.addr !172
  store i32 %7, i32* %5, align 4, !insn.addr !173
  %8 = add i64 %1, -380, !insn.addr !174
  %9 = inttoptr i64 %8 to i32*, !insn.addr !174
  %10 = load i32, i32* %9, align 4, !insn.addr !174
  %11 = sext i32 %10 to i64, !insn.addr !174
  %12 = add i64 %1, -376, !insn.addr !175
  %13 = inttoptr i64 %12 to i64*, !insn.addr !175
  %14 = load i64, i64* %13, align 8, !insn.addr !175
  %15 = mul i64 %11, 8, !insn.addr !176
  %16 = add i64 %15, %14, !insn.addr !176
  %17 = inttoptr i64 %16 to i64*, !insn.addr !176
  %18 = load i64, i64* %17, align 8, !insn.addr !176
  ret i64 %18, !insn.addr !177

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_16e6() local_unnamed_addr {
dec_label_pc_16e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !178
  %3 = inttoptr i64 %2 to i64*, !insn.addr !178
  %4 = load i64, i64* %3, align 8, !insn.addr !178
  %5 = add i64 %1, -608, !insn.addr !179
  %6 = inttoptr i64 %5 to i64*, !insn.addr !179
  %7 = load i64, i64* %6, align 8, !insn.addr !179
  %8 = add i64 %1, -584, !insn.addr !180
  %9 = inttoptr i64 %8 to i64*, !insn.addr !180
  %10 = load i64, i64* %9, align 8, !insn.addr !180
  %11 = inttoptr i64 %10 to i64*, !insn.addr !181
  %12 = load i64, i64* %11, align 8, !insn.addr !181
  %13 = inttoptr i64 %7 to i32*, !insn.addr !182
  %14 = load i32, i32* %13, align 4, !insn.addr !182
  %15 = sext i32 %14 to i64, !insn.addr !182
  %16 = mul i64 %15, 4, !insn.addr !183
  %17 = add i64 %16, %12, !insn.addr !183
  %18 = inttoptr i64 %17 to i32*, !insn.addr !183
  %19 = load i32, i32* %18, align 4, !insn.addr !183
  %20 = inttoptr i64 %4 to i32*, !insn.addr !184
  %21 = load i32, i32* %20, align 4, !insn.addr !184
  %22 = sext i32 %21 to i64, !insn.addr !184
  %23 = add i32 %21, 1, !insn.addr !185
  store i32 %23, i32* %20, align 4, !insn.addr !186
  %24 = mul i64 %22, 4, !insn.addr !187
  %25 = add i64 %24, %12, !insn.addr !187
  %26 = inttoptr i64 %25 to i32*, !insn.addr !187
  store i32 %19, i32* %26, align 4, !insn.addr !187
  %27 = add i64 %1, -476, !insn.addr !188
  %28 = inttoptr i64 %27 to i32*, !insn.addr !188
  %29 = load i32, i32* %28, align 4, !insn.addr !188
  %30 = sext i32 %29 to i64, !insn.addr !188
  %31 = add i64 %1, -472, !insn.addr !189
  %32 = inttoptr i64 %31 to i64*, !insn.addr !189
  %33 = load i64, i64* %32, align 8, !insn.addr !189
  %34 = mul i64 %30, 8, !insn.addr !190
  %35 = add i64 %34, %33, !insn.addr !190
  %36 = inttoptr i64 %35 to i64*, !insn.addr !190
  %37 = load i64, i64* %36, align 8, !insn.addr !190
  ret i64 %37, !insn.addr !191

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1724() local_unnamed_addr {
dec_label_pc_1724:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = sext i32 %4 to i64, !insn.addr !192
  %6 = add i64 %1, -360, !insn.addr !193
  %7 = inttoptr i64 %6 to i64*, !insn.addr !193
  %8 = load i64, i64* %7, align 8, !insn.addr !193
  %9 = mul i64 %5, 8, !insn.addr !194
  %10 = add i64 %9, %8, !insn.addr !194
  %11 = inttoptr i64 %10 to i64*, !insn.addr !194
  %12 = load i64, i64* %11, align 8, !insn.addr !194
  ret i64 %12, !insn.addr !195

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1738() local_unnamed_addr {
dec_label_pc_1738:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !196
  %3 = inttoptr i64 %2 to i32*, !insn.addr !196
  %4 = load i32, i32* %3, align 4, !insn.addr !196
  %5 = sext i32 %4 to i64, !insn.addr !196
  %6 = add i64 %1, -232, !insn.addr !197
  %7 = inttoptr i64 %6 to i64*, !insn.addr !197
  %8 = load i64, i64* %7, align 8, !insn.addr !197
  %9 = mul i64 %5, 8, !insn.addr !198
  %10 = add i64 %9, %8, !insn.addr !198
  %11 = inttoptr i64 %10 to i64*, !insn.addr !198
  %12 = load i64, i64* %11, align 8, !insn.addr !198
  ret i64 %12, !insn.addr !199

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_174c() local_unnamed_addr {
dec_label_pc_174c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !200
  %3 = inttoptr i64 %2 to i32*, !insn.addr !200
  %4 = load i32, i32* %3, align 4, !insn.addr !200
  %5 = sext i32 %4 to i64, !insn.addr !200
  %6 = add i64 %1, -536, !insn.addr !201
  %7 = inttoptr i64 %6 to i64*, !insn.addr !201
  %8 = load i64, i64* %7, align 8, !insn.addr !201
  %9 = mul i64 %5, 8, !insn.addr !202
  %10 = add i64 %9, %8, !insn.addr !202
  %11 = inttoptr i64 %10 to i64*, !insn.addr !202
  %12 = load i64, i64* %11, align 8, !insn.addr !202
  ret i64 %12, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1760(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1760:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !204
  %3 = inttoptr i64 %2 to i32*, !insn.addr !204
  store i32 1, i32* %3, align 4, !insn.addr !204
  %4 = add i64 %1, -56, !insn.addr !205
  %5 = inttoptr i64 %4 to i64*, !insn.addr !205
  %6 = load i64, i64* %5, align 8, !insn.addr !205
  %7 = add i64 %6, 8, !insn.addr !206
  %8 = inttoptr i64 %7 to i64*, !insn.addr !206
  %9 = load i64, i64* %8, align 8, !insn.addr !206
  ret i64 %9, !insn.addr !207

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1796() local_unnamed_addr {
dec_label_pc_1796:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -600, !insn.addr !208
  %3 = inttoptr i64 %2 to i64*, !insn.addr !208
  %4 = load i64, i64* %3, align 8, !insn.addr !208
  %5 = add i64 %1, -576, !insn.addr !209
  %6 = inttoptr i64 %5 to i64*, !insn.addr !209
  %7 = load i64, i64* %6, align 8, !insn.addr !209
  %8 = inttoptr i64 %7 to i32*, !insn.addr !210
  %9 = load i32, i32* %8, align 4, !insn.addr !210
  %10 = inttoptr i64 %4 to i32*, !insn.addr !211
  %11 = load i32, i32* %10, align 4, !insn.addr !211
  %12 = sub i32 %9, %11, !insn.addr !212
  %13 = xor i32 %11, %9, !insn.addr !212
  %14 = xor i32 %12, %9, !insn.addr !212
  %15 = and i32 %14, %13, !insn.addr !212
  %16 = icmp slt i32 %15, 0, !insn.addr !212
  %17 = icmp slt i32 %12, 0, !insn.addr !212
  %18 = icmp ne i1 %17, %16, !insn.addr !213
  %19 = zext i1 %18 to i8, !insn.addr !213
  %20 = add i64 %1, -610, !insn.addr !214
  %21 = inttoptr i64 %20 to i8*, !insn.addr !214
  store i8 %19, i8* %21, align 1, !insn.addr !214
  %22 = add i64 %1, -300, !insn.addr !215
  %23 = inttoptr i64 %22 to i32*, !insn.addr !215
  store i32 0, i32* %23, align 4, !insn.addr !215
  %24 = add i64 %1, -296, !insn.addr !216
  %25 = inttoptr i64 %24 to i64*, !insn.addr !216
  %26 = load i64, i64* %25, align 8, !insn.addr !216
  %27 = inttoptr i64 %26 to i64*, !insn.addr !217
  %28 = load i64, i64* %27, align 8, !insn.addr !217
  ret i64 %28, !insn.addr !218

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_17ec(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !219
  %3 = inttoptr i64 %2 to i32*, !insn.addr !219
  store i32 1, i32* %3, align 4, !insn.addr !219
  %4 = add i64 %1, -280, !insn.addr !220
  %5 = inttoptr i64 %4 to i64*, !insn.addr !220
  %6 = load i64, i64* %5, align 8, !insn.addr !220
  %7 = add i64 %6, 8, !insn.addr !221
  %8 = inttoptr i64 %7 to i64*, !insn.addr !221
  %9 = load i64, i64* %8, align 8, !insn.addr !221
  ret i64 %9, !insn.addr !222

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1831() local_unnamed_addr {
dec_label_pc_1831:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !223
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !224
  %4 = add i32 %2, -826896862, !insn.addr !225
  %5 = sub i32 %4, %3, !insn.addr !226
  %6 = icmp ult i32 %5, -1238453782, !insn.addr !227
  %7 = zext i1 %6 to i32, !insn.addr !228
  %8 = add i64 %1, -156, !insn.addr !228
  %9 = inttoptr i64 %8 to i32*, !insn.addr !228
  store i32 %7, i32* %9, align 4, !insn.addr !228
  %10 = add i64 %1, -152, !insn.addr !229
  %11 = inttoptr i64 %10 to i64*, !insn.addr !229
  %12 = load i64, i64* %11, align 8, !insn.addr !229
  %13 = zext i1 %6 to i64, !insn.addr !230
  %14 = mul i64 %13, 8, !insn.addr !231
  %15 = add i64 %14, %12, !insn.addr !231
  %16 = inttoptr i64 %15 to i64*, !insn.addr !231
  %17 = load i64, i64* %16, align 8, !insn.addr !231
  ret i64 %17, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1869() local_unnamed_addr {
dec_label_pc_1869:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -492, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = sext i32 %4 to i64, !insn.addr !233
  %6 = add i64 %1, -488, !insn.addr !234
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

define i64 @function_187d() local_unnamed_addr {
dec_label_pc_187d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !237
  %3 = inttoptr i64 %2 to i32*, !insn.addr !237
  %4 = load i32, i32* %3, align 4, !insn.addr !237
  %5 = sext i32 %4 to i64, !insn.addr !237
  %6 = add i64 %1, -264, !insn.addr !238
  %7 = inttoptr i64 %6 to i64*, !insn.addr !238
  %8 = load i64, i64* %7, align 8, !insn.addr !238
  %9 = mul i64 %5, 8, !insn.addr !239
  %10 = add i64 %9, %8, !insn.addr !239
  %11 = inttoptr i64 %10 to i64*, !insn.addr !239
  %12 = load i64, i64* %11, align 8, !insn.addr !239
  ret i64 %12, !insn.addr !240

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1891() local_unnamed_addr {
dec_label_pc_1891:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !241
  %3 = inttoptr i64 %2 to i32*, !insn.addr !241
  store i32 1, i32* %3, align 4, !insn.addr !241
  %4 = add i64 %1, -216, !insn.addr !242
  %5 = inttoptr i64 %4 to i64*, !insn.addr !242
  %6 = load i64, i64* %5, align 8, !insn.addr !242
  %7 = add i64 %6, 8, !insn.addr !243
  %8 = inttoptr i64 %7 to i64*, !insn.addr !243
  %9 = load i64, i64* %8, align 8, !insn.addr !243
  ret i64 %9, !insn.addr !244

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18c9() local_unnamed_addr {
dec_label_pc_18c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -556, !insn.addr !245
  %3 = inttoptr i64 %2 to i32*, !insn.addr !245
  %4 = load i32, i32* %3, align 4, !insn.addr !245
  %5 = add i64 %1, -568, !insn.addr !246
  %6 = inttoptr i64 %5 to i64*, !insn.addr !246
  %7 = load i64, i64* %6, align 8, !insn.addr !246
  %8 = add i64 %1, -584, !insn.addr !247
  %9 = inttoptr i64 %8 to i64*, !insn.addr !247
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !247
  store i64 %10, i64* %9, align 8, !insn.addr !247
  %11 = add i64 %1, -600, !insn.addr !248
  %12 = inttoptr i64 %11 to i64*, !insn.addr !248
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !248
  store i64 %13, i64* %12, align 8, !insn.addr !248
  %14 = add i64 %1, -608, !insn.addr !249
  %15 = inttoptr i64 %14 to i64*, !insn.addr !249
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !249
  store i64 %16, i64* %15, align 8, !insn.addr !249
  %17 = add i64 %1, -576, !insn.addr !250
  %18 = inttoptr i64 %17 to i64*, !insn.addr !250
  %19 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !250
  store i64 %19, i64* %18, align 8, !insn.addr !250
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !251
  %20 = sext i32 %4 to i64, !insn.addr !252
  store i64 %20, i64* %stack_var_-32, align 8, !insn.addr !252
  store i64 0, i64* %stack_var_-64, align 8, !insn.addr !253
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !254
  %21 = add i64 %1, -28, !insn.addr !255
  %22 = inttoptr i64 %21 to i32*, !insn.addr !255
  store i32 0, i32* %22, align 4, !insn.addr !255
  %23 = add i64 %1, -24, !insn.addr !256
  %24 = inttoptr i64 %23 to i64*, !insn.addr !256
  %25 = load i64, i64* %24, align 8, !insn.addr !256
  %26 = inttoptr i64 %25 to i64*, !insn.addr !257
  %27 = load i64, i64* %26, align 8, !insn.addr !257
  ret i64 %27, !insn.addr !258

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
}

define i64 @function_197c() local_unnamed_addr {
dec_label_pc_197c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !259
  %3 = inttoptr i64 %2 to i32*, !insn.addr !259
  %4 = load i32, i32* %3, align 4, !insn.addr !259
  %5 = sext i32 %4 to i64, !insn.addr !259
  %6 = add i64 %1, -440, !insn.addr !260
  %7 = inttoptr i64 %6 to i64*, !insn.addr !260
  %8 = load i64, i64* %7, align 8, !insn.addr !260
  %9 = mul i64 %5, 8, !insn.addr !261
  %10 = add i64 %9, %8, !insn.addr !261
  %11 = inttoptr i64 %10 to i64*, !insn.addr !261
  %12 = load i64, i64* %11, align 8, !insn.addr !261
  ret i64 %12, !insn.addr !262

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1990() local_unnamed_addr {
dec_label_pc_1990:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !263
  %3 = inttoptr i64 %2 to i64*, !insn.addr !263
  %4 = load i64, i64* %3, align 8, !insn.addr !263
  %5 = add i64 %1, -584, !insn.addr !264
  %6 = inttoptr i64 %5 to i64*, !insn.addr !264
  %7 = load i64, i64* %6, align 8, !insn.addr !264
  %8 = load i32, i32* @global_var_4058, align 4, !insn.addr !265
  %9 = load i32, i32* @global_var_405c, align 4, !insn.addr !266
  %10 = xor i32 %9, %8, !insn.addr !267
  %11 = mul i32 %10, 577989046, !insn.addr !268
  %12 = add i32 %11, -990080222, !insn.addr !269
  %13 = icmp ult i32 %12, 211310905, !insn.addr !270
  %14 = icmp eq i1 %13, false, !insn.addr !271
  %15 = inttoptr i64 %7 to i64*, !insn.addr !272
  %16 = load i64, i64* %15, align 8, !insn.addr !272
  %17 = inttoptr i64 %4 to i32*, !insn.addr !273
  %18 = load i32, i32* %17, align 4, !insn.addr !273
  %19 = sext i32 %18 to i64, !insn.addr !273
  %20 = mul i64 %19, 4, !insn.addr !274
  %21 = add i64 %20, %16, !insn.addr !274
  %22 = inttoptr i64 %21 to i32*, !insn.addr !274
  %23 = load i32, i32* %22, align 4, !insn.addr !274
  %24 = icmp eq i32 %23, 0, !insn.addr !275
  %25 = icmp eq i1 %24, false, !insn.addr !276
  %26 = zext i1 %25 to i8, !insn.addr !276
  %27 = add i64 %1, -609, !insn.addr !277
  %28 = inttoptr i64 %27 to i8*, !insn.addr !277
  store i8 %26, i8* %28, align 1, !insn.addr !277
  %29 = zext i1 %14 to i32, !insn.addr !278
  %30 = add i64 %1, -124, !insn.addr !278
  %31 = inttoptr i64 %30 to i32*, !insn.addr !278
  store i32 %29, i32* %31, align 4, !insn.addr !278
  %32 = add i64 %1, -120, !insn.addr !279
  %33 = inttoptr i64 %32 to i64*, !insn.addr !279
  %34 = load i64, i64* %33, align 8, !insn.addr !279
  %35 = zext i1 %14 to i64, !insn.addr !280
  %36 = mul i64 %35, 8, !insn.addr !281
  %37 = add i64 %36, %34, !insn.addr !281
  %38 = inttoptr i64 %37 to i64*, !insn.addr !281
  %39 = load i64, i64* %38, align 8, !insn.addr !281
  ret i64 %39, !insn.addr !282

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_19e7() local_unnamed_addr {
dec_label_pc_19e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !283
}

define i64 @function_19ec() local_unnamed_addr {
dec_label_pc_19ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !284
  %3 = inttoptr i64 %2 to i32*, !insn.addr !284
  %4 = load i32, i32* %3, align 4, !insn.addr !284
  %5 = sext i32 %4 to i64, !insn.addr !284
  %6 = add i64 %1, -184, !insn.addr !285
  %7 = inttoptr i64 %6 to i64*, !insn.addr !285
  %8 = load i64, i64* %7, align 8, !insn.addr !285
  %9 = mul i64 %5, 8, !insn.addr !286
  %10 = add i64 %9, %8, !insn.addr !286
  %11 = inttoptr i64 %10 to i64*, !insn.addr !286
  %12 = load i64, i64* %11, align 8, !insn.addr !286
  ret i64 %12, !insn.addr !287

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a00() local_unnamed_addr {
dec_label_pc_1a00:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -428, !insn.addr !288
  %3 = inttoptr i64 %2 to i32*, !insn.addr !288
  %4 = load i32, i32* %3, align 4, !insn.addr !288
  %5 = sext i32 %4 to i64, !insn.addr !288
  %6 = add i64 %1, -424, !insn.addr !289
  %7 = inttoptr i64 %6 to i64*, !insn.addr !289
  %8 = load i64, i64* %7, align 8, !insn.addr !289
  %9 = mul i64 %5, 8, !insn.addr !290
  %10 = add i64 %9, %8, !insn.addr !290
  %11 = inttoptr i64 %10 to i64*, !insn.addr !290
  %12 = load i64, i64* %11, align 8, !insn.addr !290
  ret i64 %12, !insn.addr !291

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 23, 4, 5, 6, 24, 25, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a80:
  ret i32 0, !insn.addr !292

; uselistorder directives
  uselistorder i32 0, { 0, 5, 1, 2, 6, 7, 8, 3, 9, 10, 4, 11 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a90:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !293

; uselistorder directives
  uselistorder i32 1, { 35, 34, 33, 32, 31, 30, 43, 42, 41, 40, 29, 37, 28, 27, 26, 25, 38, 24, 23, 39, 22, 21, 20, 19, 45, 18, 46, 17, 16, 15, 14, 13, 12, 47, 11, 10, 9, 48, 8, 7, 6, 5, 4, 3, 2, 1, 0, 44, 36 }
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
!22 = !{i64 4996}
!23 = !{i64 4998}
!24 = !{i64 5005}
!25 = !{i64 5012}
!26 = !{i64 5016}
!27 = !{i64 5018}
!28 = !{i64 5025}
!29 = !{i64 5065}
!30 = !{i64 5068}
!31 = !{i64 5071}
!32 = !{i64 5081}
!33 = !{i64 5087}
!34 = !{i64 5101}
!35 = !{i64 5105}
!36 = !{i64 5107}
!37 = !{i64 5114}
!38 = !{i64 5121}
!39 = !{i64 5127}
!40 = !{i64 5133}
!41 = !{i64 5135}
!42 = !{i64 5140}
!43 = !{i64 5143}
!44 = !{i64 5145}
!45 = !{i64 5147}
!46 = !{i64 5149}
!47 = !{i64 5152}
!48 = !{i64 5161}
!49 = !{i64 5164}
!50 = !{i64 5168}
!51 = !{i64 5172}
!52 = !{i64 5176}
!53 = !{i64 5219}
!54 = !{i64 5225}
!55 = !{i64 5239}
!56 = !{i64 5243}
!57 = !{i64 5245}
!58 = !{i64 5254}
!59 = !{i64 5257}
!60 = !{i64 5263}
!61 = !{i64 5277}
!62 = !{i64 5281}
!63 = !{i64 5283}
!64 = !{i64 5289}
!65 = !{i64 5299}
!66 = !{i64 5309}
!67 = !{i64 5314}
!68 = !{i64 5325}
!69 = !{i64 5331}
!70 = !{i64 5338}
!71 = !{i64 5345}
!72 = !{i64 5349}
!73 = !{i64 5351}
!74 = !{i64 5355}
!75 = !{i64 5359}
!76 = !{i64 5363}
!77 = !{i64 5365}
!78 = !{i64 5372}
!79 = !{i64 5374}
!80 = !{i64 5376}
!81 = !{i64 5378}
!82 = !{i64 5385}
!83 = !{i64 5392}
!84 = !{i64 5396}
!85 = !{i64 5398}
!86 = !{i64 5407}
!87 = !{i64 5410}
!88 = !{i64 5413}
!89 = !{i64 5421}
!90 = !{i64 5425}
!91 = !{i64 5427}
!92 = !{i64 5434}
!93 = !{i64 5441}
!94 = !{i64 5444}
!95 = !{i64 5447}
!96 = !{i64 5454}
!97 = !{i64 5461}
!98 = !{i64 5468}
!99 = !{i64 5472}
!100 = !{i64 5474}
!101 = !{i64 5481}
!102 = !{i64 5488}
!103 = !{i64 5495}
!104 = !{i64 5501}
!105 = !{i64 5507}
!106 = !{i64 5509}
!107 = !{i64 5514}
!108 = !{i64 5519}
!109 = !{i64 5524}
!110 = !{i64 5529}
!111 = !{i64 5532}
!112 = !{i64 5535}
!113 = !{i64 5538}
!114 = !{i64 5541}
!115 = !{i64 5547}
!116 = !{i64 5550}
!117 = !{i64 5553}
!118 = !{i64 5559}
!119 = !{i64 5565}
!120 = !{i64 5572}
!121 = !{i64 5579}
!122 = !{i64 5583}
!123 = !{i64 5585}
!124 = !{i64 5592}
!125 = !{i64 5599}
!126 = !{i64 5603}
!127 = !{i64 5605}
!128 = !{i64 5611}
!129 = !{i64 5617}
!130 = !{i64 5619}
!131 = !{i64 5624}
!132 = !{i64 5629}
!133 = !{i64 5634}
!134 = !{i64 5645}
!135 = !{i64 5651}
!136 = !{i64 5658}
!137 = !{i64 5665}
!138 = !{i64 5669}
!139 = !{i64 5671}
!140 = !{i64 5677}
!141 = !{i64 5683}
!142 = !{i64 5685}
!143 = !{i64 5691}
!144 = !{i64 5696}
!145 = !{i64 5701}
!146 = !{i64 5707}
!147 = !{i64 5710}
!148 = !{i64 5714}
!149 = !{i64 5718}
!150 = !{i64 5722}
!151 = !{i64 5724}
!152 = !{i64 5733}
!153 = !{i64 5736}
!154 = !{i64 5742}
!155 = !{i64 5756}
!156 = !{i64 5760}
!157 = !{i64 5762}
!158 = !{i64 5768}
!159 = !{i64 5774}
!160 = !{i64 5776}
!161 = !{i64 5781}
!162 = !{i64 5786}
!163 = !{i64 5792}
!164 = !{i64 5797}
!165 = !{i64 5803}
!166 = !{i64 5809}
!167 = !{i64 5816}
!168 = !{i64 5823}
!169 = !{i64 5827}
!170 = !{i64 5829}
!171 = !{i64 5836}
!172 = !{i64 5838}
!173 = !{i64 5840}
!174 = !{i64 5842}
!175 = !{i64 5849}
!176 = !{i64 5856}
!177 = !{i64 5860}
!178 = !{i64 5862}
!179 = !{i64 5869}
!180 = !{i64 5876}
!181 = !{i64 5883}
!182 = !{i64 5886}
!183 = !{i64 5889}
!184 = !{i64 5892}
!185 = !{i64 5897}
!186 = !{i64 5899}
!187 = !{i64 5901}
!188 = !{i64 5904}
!189 = !{i64 5911}
!190 = !{i64 5918}
!191 = !{i64 5922}
!192 = !{i64 5924}
!193 = !{i64 5931}
!194 = !{i64 5938}
!195 = !{i64 5942}
!196 = !{i64 5944}
!197 = !{i64 5951}
!198 = !{i64 5958}
!199 = !{i64 5962}
!200 = !{i64 5964}
!201 = !{i64 5971}
!202 = !{i64 5978}
!203 = !{i64 5982}
!204 = !{i64 6021}
!205 = !{i64 6024}
!206 = !{i64 6032}
!207 = !{i64 6036}
!208 = !{i64 6038}
!209 = !{i64 6045}
!210 = !{i64 6080}
!211 = !{i64 6082}
!212 = !{i64 6084}
!213 = !{i64 6086}
!214 = !{i64 6089}
!215 = !{i64 6098}
!216 = !{i64 6104}
!217 = !{i64 6118}
!218 = !{i64 6122}
!219 = !{i64 6167}
!220 = !{i64 6173}
!221 = !{i64 6187}
!222 = !{i64 6191}
!223 = !{i64 6193}
!224 = !{i64 6199}
!225 = !{i64 6205}
!226 = !{i64 6207}
!227 = !{i64 6212}
!228 = !{i64 6223}
!229 = !{i64 6229}
!230 = !{i64 6236}
!231 = !{i64 6243}
!232 = !{i64 6247}
!233 = !{i64 6249}
!234 = !{i64 6256}
!235 = !{i64 6263}
!236 = !{i64 6267}
!237 = !{i64 6269}
!238 = !{i64 6276}
!239 = !{i64 6283}
!240 = !{i64 6287}
!241 = !{i64 6319}
!242 = !{i64 6325}
!243 = !{i64 6339}
!244 = !{i64 6343}
!245 = !{i64 6345}
!246 = !{i64 6351}
!247 = !{i64 6406}
!248 = !{i64 6426}
!249 = !{i64 6446}
!250 = !{i64 6466}
!251 = !{i64 6476}
!252 = !{i64 6480}
!253 = !{i64 6490}
!254 = !{i64 6497}
!255 = !{i64 6507}
!256 = !{i64 6510}
!257 = !{i64 6518}
!258 = !{i64 6522}
!259 = !{i64 6524}
!260 = !{i64 6531}
!261 = !{i64 6538}
!262 = !{i64 6542}
!263 = !{i64 6544}
!264 = !{i64 6551}
!265 = !{i64 6558}
!266 = !{i64 6564}
!267 = !{i64 6570}
!268 = !{i64 6572}
!269 = !{i64 6578}
!270 = !{i64 6583}
!271 = !{i64 6588}
!272 = !{i64 6591}
!273 = !{i64 6594}
!274 = !{i64 6597}
!275 = !{i64 6600}
!276 = !{i64 6602}
!277 = !{i64 6605}
!278 = !{i64 6614}
!279 = !{i64 6617}
!280 = !{i64 6621}
!281 = !{i64 6625}
!282 = !{i64 6629}
!283 = !{i64 6635}
!284 = !{i64 6636}
!285 = !{i64 6643}
!286 = !{i64 6650}
!287 = !{i64 6654}
!288 = !{i64 6749}
!289 = !{i64 6756}
!290 = !{i64 6763}
!291 = !{i64 6767}
!292 = !{i64 6798}
!293 = !{i64 6812}
