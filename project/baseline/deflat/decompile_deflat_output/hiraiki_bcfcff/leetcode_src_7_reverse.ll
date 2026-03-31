source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -1308155568289878669
@global_var_404c = local_unnamed_addr global i64 6200434928006282556
@global_var_4050 = local_unnamed_addr global i64 8099596954856349367
@global_var_4054 = local_unnamed_addr global i64 -2760268281164624764
@global_var_4064 = local_unnamed_addr global i64 3863896611279115704
@global_var_4068 = local_unnamed_addr global i64 4946855904078156159
@global_var_406c = local_unnamed_addr global i64 8450963371442225980
@global_var_4070 = local_unnamed_addr global i64 -7997609740365997463
@global_var_4074 = local_unnamed_addr global i64 -2963017739448170416
@global_var_4078 = local_unnamed_addr global i64 -2990380949148975344
@global_var_407c = local_unnamed_addr global i64 -6982196860559554466
@global_var_4084 = local_unnamed_addr global i64 2957936652228823281
@global_var_4090 = local_unnamed_addr global i64 4178958281158492073
@global_var_4094 = local_unnamed_addr global i64 7661466567426614378
@global_var_409c = local_unnamed_addr global i64 -3653100086845677008
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -135647308
@global_var_402c = local_unnamed_addr global i32 -1534809814
@global_var_4030 = local_unnamed_addr global i32 -575637758
@global_var_4034 = local_unnamed_addr global i32 -1125515608
@global_var_4038 = local_unnamed_addr global i32 1820219690
@global_var_4040 = local_unnamed_addr global i32 -304578703
@global_var_4044 = local_unnamed_addr global i32 1191853341
@global_var_4048 = local_unnamed_addr global i32 1104393807
@global_var_4058 = local_unnamed_addr global i32 -642675041
@global_var_405c = local_unnamed_addr global i32 1505640847
@global_var_4060 = local_unnamed_addr global i32 801035502
@global_var_4080 = local_unnamed_addr global i32 -1625669390
@global_var_4088 = local_unnamed_addr global i32 688698294
@global_var_408c = local_unnamed_addr global i32 148698117
@global_var_4098 = local_unnamed_addr global i32 1783824192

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
  %3 = call i32 @__libc_start_main(i64 6464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !18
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

define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1571, !insn.addr !22

dec_label_pc_1571:                                ; preds = %dec_label_pc_1571, %dec_label_pc_1130
  br label %dec_label_pc_1571
}

define i64 @function_15ad(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  store i32 0, i32* %3, align 4, !insn.addr !23
  ret i64 3723944370, !insn.addr !24
}

define i64 @function_15ee() local_unnamed_addr {
dec_label_pc_15ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  store i32 1156881780, i32* %5, align 4, !insn.addr !26
  ret i64 %4, !insn.addr !27

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_15fd(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15fd:
  ret i64 1148965180, !insn.addr !28
}

define i64 @function_163b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_163b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i32 %4, 214748364, !insn.addr !29
  %6 = xor i32 %4, -2147483648, !insn.addr !29
  %7 = xor i32 %5, %4, !insn.addr !29
  %8 = and i32 %7, %6, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp slt i32 %5, 0, !insn.addr !29
  %11 = icmp ne i1 %10, %9, !insn.addr !30
  %12 = zext i1 %11 to i8, !insn.addr !31
  %13 = add i64 %1, -19, !insn.addr !32
  %14 = inttoptr i64 %13 to i8*, !insn.addr !32
  store i8 %12, i8* %14, align 1, !insn.addr !32
  ret i64 1148965180, !insn.addr !33

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1685() local_unnamed_addr {
dec_label_pc_1685:
  ret i64 1909306540, !insn.addr !34
}

define i64 @function_16a1() local_unnamed_addr {
dec_label_pc_16a1:
  ret i64 332670718, !insn.addr !35
}

define i64 @function_16dd() local_unnamed_addr {
dec_label_pc_16dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = icmp eq i32 %4, -214748364, !insn.addr !36
  %6 = zext i1 %5 to i8, !insn.addr !37
  %7 = add i64 %1, -20, !insn.addr !38
  %8 = inttoptr i64 %7 to i8*, !insn.addr !38
  store i8 %6, i8* %8, align 1, !insn.addr !38
  ret i64 981137505, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1728() local_unnamed_addr {
dec_label_pc_1728:
  ret i64 379402185, !insn.addr !40
}

define i64 @function_1744() local_unnamed_addr {
dec_label_pc_1744:
  ret i64 1909306540, !insn.addr !41
}

define i64 @function_1760() local_unnamed_addr {
dec_label_pc_1760:
  ret i64 3420552573, !insn.addr !42
}

define i64 @function_179c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_179c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  store i32 0, i32* %3, align 4, !insn.addr !43
  ret i64 4135340139, !insn.addr !44
}

define i64 @function_17e3() local_unnamed_addr {
dec_label_pc_17e3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !46
  store i32 1156881780, i32* %5, align 4, !insn.addr !46
  ret i64 %4, !insn.addr !47

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17f2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17f2:
  ret i64 838251796, !insn.addr !48
}

define i64 @function_182f() local_unnamed_addr {
dec_label_pc_182f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = mul i32 %4, 10, !insn.addr !49
  %6 = add i64 %1, -16, !insn.addr !50
  %7 = inttoptr i64 %6 to i32*, !insn.addr !50
  %8 = load i32, i32* %7, align 4, !insn.addr !50
  %9 = add i32 %5, %8, !insn.addr !50
  store i32 %9, i32* %3, align 4, !insn.addr !51
  ret i64 838251796, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1875() local_unnamed_addr {
dec_label_pc_1875:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !53
  %3 = inttoptr i64 %2 to i64*, !insn.addr !53
  %4 = load i64, i64* %3, align 8, !insn.addr !53
  %5 = inttoptr i64 %4 to i32*, !insn.addr !54
  store i32 581799704, i32* %5, align 4, !insn.addr !54
  ret i64 %4, !insn.addr !55

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1884() local_unnamed_addr {
dec_label_pc_1884:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = add i64 %1, -4, !insn.addr !57
  %6 = inttoptr i64 %5 to i32*, !insn.addr !57
  store i32 %4, i32* %6, align 4, !insn.addr !57
  %7 = add i64 %1, -32, !insn.addr !58
  %8 = inttoptr i64 %7 to i64*, !insn.addr !58
  %9 = load i64, i64* %8, align 8, !insn.addr !58
  %10 = inttoptr i64 %9 to i32*, !insn.addr !59
  store i32 1156881780, i32* %10, align 4, !insn.addr !59
  ret i64 %9, !insn.addr !60

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1899(i64 %arg1) local_unnamed_addr {
dec_label_pc_1899:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = zext i32 %4 to i64, !insn.addr !61
  ret i64 %5, !insn.addr !62
}

define i64 @function_189e() local_unnamed_addr {
dec_label_pc_189e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !63
  %3 = inttoptr i64 %2 to i64*, !insn.addr !63
  %4 = load i64, i64* %3, align 8, !insn.addr !63
  %5 = inttoptr i64 %4 to i32*, !insn.addr !64
  store i32 1248759830, i32* %5, align 4, !insn.addr !64
  ret i64 %4, !insn.addr !65

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18ad() local_unnamed_addr {
dec_label_pc_18ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = ashr i32 %4, 31, !insn.addr !67
  %6 = zext i32 %4 to i64, !insn.addr !68
  %7 = zext i32 %5 to i64, !insn.addr !68
  %8 = mul i64 %7, 4294967296, !insn.addr !68
  %9 = or i64 %8, %6, !insn.addr !68
  %10 = srem i64 %9, 10, !insn.addr !68
  %11 = trunc i64 %10 to i32, !insn.addr !68
  %12 = add i64 %1, -16, !insn.addr !69
  %13 = inttoptr i64 %12 to i32*, !insn.addr !69
  store i32 %11, i32* %13, align 4, !insn.addr !69
  %14 = load i32, i32* %3, align 4, !insn.addr !70
  %15 = ashr i32 %14, 31, !insn.addr !71
  %16 = zext i32 %14 to i64, !insn.addr !72
  %17 = zext i32 %15 to i64, !insn.addr !72
  %18 = mul i64 %17, 4294967296, !insn.addr !72
  %19 = or i64 %18, %16, !insn.addr !72
  %20 = sdiv i64 %19, 10, !insn.addr !72
  %21 = trunc i64 %20 to i32, !insn.addr !72
  store i32 %21, i32* %3, align 4, !insn.addr !73
  %22 = add i64 %1, -32, !insn.addr !74
  %23 = inttoptr i64 %22 to i64*, !insn.addr !74
  %24 = load i64, i64* %23, align 8, !insn.addr !74
  %25 = inttoptr i64 %24 to i32*, !insn.addr !75
  store i32 1614437701, i32* %25, align 4, !insn.addr !75
  ret i64 %24, !insn.addr !76

; uselistorder directives
  uselistorder i64 %24, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18d8() local_unnamed_addr {
dec_label_pc_18d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  store i32 0, i32* %3, align 4, !insn.addr !77
  %4 = add i64 %1, -32, !insn.addr !78
  %5 = inttoptr i64 %4 to i64*, !insn.addr !78
  %6 = load i64, i64* %5, align 8, !insn.addr !78
  %7 = inttoptr i64 %6 to i32*, !insn.addr !79
  store i32 -571022926, i32* %7, align 4, !insn.addr !79
  ret i64 %6, !insn.addr !80

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18ee() local_unnamed_addr {
dec_label_pc_18ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  %4 = load i64, i64* %3, align 8, !insn.addr !81
  %5 = inttoptr i64 %4 to i32*, !insn.addr !82
  store i32 1148965180, i32* %5, align 4, !insn.addr !82
  ret i64 %4, !insn.addr !83

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18fd() local_unnamed_addr {
dec_label_pc_18fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !84
  %3 = inttoptr i64 %2 to i64*, !insn.addr !84
  %4 = load i64, i64* %3, align 8, !insn.addr !84
  %5 = inttoptr i64 %4 to i32*, !insn.addr !85
  store i32 332670718, i32* %5, align 4, !insn.addr !85
  ret i64 %4, !insn.addr !86

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_190c() local_unnamed_addr {
dec_label_pc_190c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  store i32 0, i32* %3, align 4, !insn.addr !87
  %4 = add i64 %1, -32, !insn.addr !88
  %5 = inttoptr i64 %4 to i64*, !insn.addr !88
  %6 = load i64, i64* %5, align 8, !insn.addr !88
  %7 = inttoptr i64 %6 to i32*, !insn.addr !89
  store i32 1140206471, i32* %7, align 4, !insn.addr !89
  ret i64 %6, !insn.addr !90

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1922() local_unnamed_addr {
dec_label_pc_1922:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = mul i32 %4, 10, !insn.addr !92
  %6 = add i64 %1, -16, !insn.addr !93
  %7 = inttoptr i64 %6 to i32*, !insn.addr !93
  %8 = load i32, i32* %7, align 4, !insn.addr !93
  %9 = add i32 %5, %8, !insn.addr !94
  store i32 %9, i32* %3, align 4, !insn.addr !95
  %10 = add i64 %1, -32, !insn.addr !96
  %11 = inttoptr i64 %10 to i64*, !insn.addr !96
  %12 = load i64, i64* %11, align 8, !insn.addr !96
  ret i64 %12, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_193a() local_unnamed_addr {
dec_label_pc_193a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1940:
  %rsp.1.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !99
  %rsp.0.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !99
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !100
  %1 = load i32, i32* @global_var_4098, align 4, !insn.addr !101
  %2 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !102
  %3 = xor i32 %2, %1, !insn.addr !102
  %4 = udiv i32 %3, 108889385, !insn.addr !103
  %5 = add nuw nsw i32 %4, 969938255, !insn.addr !104
  %6 = xor i32 %5, -2138796093, !insn.addr !105
  %7 = icmp ult i32 %6, -871114243
  %8 = select i1 %7, i32 -329336330, i32 1928952445
  store i32 1424468777, i32* %stack_var_-16.0.reg2mem, !insn.addr !106
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1979, !insn.addr !106

dec_label_pc_1979:                                ; preds = %dec_label_pc_1a3d, %dec_label_pc_1940
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1a3d [
    i32 -329336330, label %dec_label_pc_19ec
    i32 1424468777, label %dec_label_pc_19cd
    i32 1679396430, label %dec_label_pc_1a1c
    i32 1928952445, label %dec_label_pc_1a23
  ]

dec_label_pc_19cd:                                ; preds = %dec_label_pc_1979
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !107
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_1a3d, !insn.addr !107

dec_label_pc_19ec:                                ; preds = %dec_label_pc_1979
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !108
  %10 = inttoptr i64 %9 to i32*, !insn.addr !109
  store i32 0, i32* %10, align 4, !insn.addr !109
  store i32 1679396430, i32* %stack_var_-16.1.reg2mem, !insn.addr !110
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1a3d, !insn.addr !110

dec_label_pc_1a1c:                                ; preds = %dec_label_pc_1979
  ret i32 0, !insn.addr !111

dec_label_pc_1a23:                                ; preds = %dec_label_pc_1979
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !112
  %12 = inttoptr i64 %11 to i32*, !insn.addr !113
  store i32 0, i32* %12, align 4, !insn.addr !113
  store i32 -329336330, i32* %stack_var_-16.1.reg2mem, !insn.addr !114
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1a3d, !insn.addr !114

dec_label_pc_1a3d:                                ; preds = %dec_label_pc_1979, %dec_label_pc_1a23, %dec_label_pc_19ec, %dec_label_pc_19cd
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !115
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1979, !insn.addr !115

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32 0, { 7, 0, 8, 1, 2, 3, 4, 5, 6 }
  uselistorder i64 -16, { 3, 4, 0, 1, 2 }
  uselistorder i32 1424468777, { 1, 0 }
  uselistorder label %dec_label_pc_1a3d, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a44:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 19, 25, 23, 22, 21, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 26, 24 }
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
!22 = !{i64 5121}
!23 = !{i64 5577}
!24 = !{i64 5606}
!25 = !{i64 5614}
!26 = !{i64 5618}
!27 = !{i64 5624}
!28 = !{i64 5683}
!29 = !{i64 5720}
!30 = !{i64 5727}
!31 = !{i64 5730}
!32 = !{i64 5732}
!33 = !{i64 5757}
!34 = !{i64 5785}
!35 = !{i64 5845}
!36 = !{i64 5883}
!37 = !{i64 5893}
!38 = !{i64 5895}
!39 = !{i64 5920}
!40 = !{i64 5948}
!41 = !{i64 5976}
!42 = !{i64 6036}
!43 = !{i64 6078}
!44 = !{i64 6107}
!45 = !{i64 6115}
!46 = !{i64 6119}
!47 = !{i64 6125}
!48 = !{i64 6183}
!49 = !{i64 6221}
!50 = !{i64 6225}
!51 = !{i64 6228}
!52 = !{i64 6253}
!53 = !{i64 6261}
!54 = !{i64 6265}
!55 = !{i64 6271}
!56 = !{i64 6276}
!57 = !{i64 6279}
!58 = !{i64 6282}
!59 = !{i64 6286}
!60 = !{i64 6292}
!61 = !{i64 6297}
!62 = !{i64 6301}
!63 = !{i64 6302}
!64 = !{i64 6306}
!65 = !{i64 6312}
!66 = !{i64 6317}
!67 = !{i64 6325}
!68 = !{i64 6326}
!69 = !{i64 6328}
!70 = !{i64 6331}
!71 = !{i64 6339}
!72 = !{i64 6340}
!73 = !{i64 6342}
!74 = !{i64 6345}
!75 = !{i64 6349}
!76 = !{i64 6355}
!77 = !{i64 6360}
!78 = !{i64 6367}
!79 = !{i64 6371}
!80 = !{i64 6377}
!81 = !{i64 6382}
!82 = !{i64 6386}
!83 = !{i64 6392}
!84 = !{i64 6397}
!85 = !{i64 6401}
!86 = !{i64 6407}
!87 = !{i64 6412}
!88 = !{i64 6419}
!89 = !{i64 6423}
!90 = !{i64 6429}
!91 = !{i64 6434}
!92 = !{i64 6437}
!93 = !{i64 6440}
!94 = !{i64 6443}
!95 = !{i64 6445}
!96 = !{i64 6448}
!97 = !{i64 6452}
!98 = !{i64 6458}
!99 = !{i64 6464}
!100 = !{i64 6468}
!101 = !{i64 6472}
!102 = !{i64 6478}
!103 = !{i64 6491}
!104 = !{i64 6493}
!105 = !{i64 6498}
!106 = !{i64 6517}
!107 = !{i64 6631}
!108 = !{i64 6641}
!109 = !{i64 6648}
!110 = !{i64 6679}
!111 = !{i64 6690}
!112 = !{i64 6694}
!113 = !{i64 6701}
!114 = !{i64 6711}
!115 = !{i64 6717}
!116 = !{i64 6736}
