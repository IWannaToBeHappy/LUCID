source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4034 = local_unnamed_addr global i64 3205321056662291058
@global_var_4044 = local_unnamed_addr global i64 -3042339317707602741
@global_var_4058 = local_unnamed_addr global i64 -9173283398126016780
@global_var_405c = local_unnamed_addr global i64 2942790406581121881
@global_var_4060 = local_unnamed_addr global i64 -4114841946083105720
@global_var_4064 = local_unnamed_addr global i64 4828593874645886221
@global_var_4070 = local_unnamed_addr global i64 2427578487913411212
@global_var_4074 = local_unnamed_addr global i64 6768587134408359365
@global_var_4078 = local_unnamed_addr global i64 -3771752321136010717
@global_var_407c = local_unnamed_addr global i64 5188886273026689855
@global_var_4088 = local_unnamed_addr global i64 995400894974850795
@global_var_408c = local_unnamed_addr global i64 822618646962528215
@global_var_4090 = local_unnamed_addr global i64 532202780956985165
@global_var_4094 = local_unnamed_addr global i64 4827077799517012892
@global_var_4098 = local_unnamed_addr global i64 8403651854222571951
@global_var_409c = local_unnamed_addr global i64 -3865858271141182250
@global_var_40a0 = local_unnamed_addr global i64 4763094962014893666
@global_var_40a4 = local_unnamed_addr global i64 -1386517851240011359
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1593161684
@global_var_402c = local_unnamed_addr global i32 734801717
@global_var_4030 = local_unnamed_addr global i32 -1149546719
@global_var_4038 = local_unnamed_addr global i32 746296964
@global_var_403c = local_unnamed_addr global i32 258369280
@global_var_4040 = local_unnamed_addr global i32 261224215
@global_var_4048 = local_unnamed_addr global i32 -708349822
@global_var_404c = local_unnamed_addr global i32 1834981614
@global_var_4050 = local_unnamed_addr global i32 -821132314
@global_var_4054 = local_unnamed_addr global i32 1728943213
@global_var_4068 = local_unnamed_addr global i32 1124244619
@global_var_406c = local_unnamed_addr global i32 251906578
@global_var_4080 = local_unnamed_addr global i32 1208131730
@global_var_4084 = local_unnamed_addr global i32 -84519697
@global_var_40a8 = local_unnamed_addr global i32 -322823844
@global_var_40ac = local_unnamed_addr global i32 -865179172
@global_var_40b0 = local_unnamed_addr global i32 -469130379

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
  %3 = call i32 @__libc_start_main(i64 6528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1594

dec_label_pc_1594:                                ; preds = %dec_label_pc_1594, %dec_label_pc_1130
  br label %dec_label_pc_1594
}

define i64 @function_15b0(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 3956852657, !insn.addr !22
}

define i64 @function_15f1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !23
  %3 = inttoptr i64 %2 to i64*, !insn.addr !23
  %4 = load i64, i64* %3, align 8, !insn.addr !23
  %5 = add i64 %1, -24, !insn.addr !24
  %6 = inttoptr i64 %5 to i32*, !insn.addr !24
  %7 = load i32, i32* %6, align 4, !insn.addr !24
  %8 = add i32 %7, -1, !insn.addr !25
  %9 = sext i32 %8 to i64, !insn.addr !26
  %10 = mul i64 %9, 4, !insn.addr !27
  %11 = add i64 %10, %4, !insn.addr !27
  %12 = inttoptr i64 %11 to i32*, !insn.addr !27
  %13 = load i32, i32* %12, align 4, !insn.addr !27
  %14 = sext i32 %7 to i64, !insn.addr !28
  %15 = mul i64 %14, 4, !insn.addr !29
  %16 = add i64 %15, %4, !insn.addr !29
  %17 = inttoptr i64 %16 to i32*, !insn.addr !29
  store i32 %13, i32* %17, align 4, !insn.addr !29
  ret i64 1814967373, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1652() local_unnamed_addr {
dec_label_pc_1652:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 -502067887, i32* %5, align 4, !insn.addr !32
  ret i64 %4, !insn.addr !33

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1661(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1661:
  ret i64 1700410956, !insn.addr !34
}

define i64 @function_16a7(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i32 %4, -1, !insn.addr !36
  store i32 %5, i32* %3, align 4, !insn.addr !37
  ret i64 277023980, !insn.addr !38
}

define i64 @function_16f3() local_unnamed_addr {
dec_label_pc_16f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  store i32 1912758003, i32* %5, align 4, !insn.addr !40
  ret i64 %4, !insn.addr !41

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1702(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1702:
  ret i64 538119868, !insn.addr !42
}

define i64 @function_173d(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_173d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = add i64 %1, -8, !insn.addr !44
  %6 = inttoptr i64 %5 to i64*, !insn.addr !44
  %7 = load i64, i64* %6, align 8, !insn.addr !44
  %8 = inttoptr i64 %7 to i32*, !insn.addr !45
  store i32 %4, i32* %8, align 4, !insn.addr !45
  ret i64 330766214, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1783() local_unnamed_addr {
dec_label_pc_1783:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 1855120633, i32* %5, align 4, !insn.addr !48
  ret i64 %4, !insn.addr !49

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1792() local_unnamed_addr {
dec_label_pc_1792:
  ret i64 2861687693, !insn.addr !50
}

define i64 @function_17ce(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = add i32 %4, 1, !insn.addr !52
  store i32 %5, i32* %3, align 4, !insn.addr !53
  ret i64 2861687693, !insn.addr !54
}

define i64 @function_1813() local_unnamed_addr {
dec_label_pc_1813:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = inttoptr i64 %4 to i32*, !insn.addr !56
  store i32 1808597413, i32* %5, align 4, !insn.addr !56
  ret i64 %4, !insn.addr !57

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1822(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1822:
  ret i64 748710860, !insn.addr !58
}

define i64 @function_1863(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1863:
  ret i64 1178516506, !insn.addr !59
}

define i64 @function_18a6(i64 %arg1) local_unnamed_addr {
dec_label_pc_18a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60
}

define i64 @function_18a8() local_unnamed_addr {
dec_label_pc_18a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = inttoptr i64 %4 to i32*, !insn.addr !62
  store i32 -207473448, i32* %5, align 4, !insn.addr !62
  ret i64 %4, !insn.addr !63

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18b7() local_unnamed_addr {
dec_label_pc_18b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = add i64 %1, -12, !insn.addr !65
  %6 = inttoptr i64 %5 to i32*, !insn.addr !65
  %7 = load i32, i32* %6, align 4, !insn.addr !65
  %8 = add i32 %7, -1, !insn.addr !66
  %9 = sext i32 %8 to i64, !insn.addr !67
  %10 = mul i64 %9, 4, !insn.addr !68
  %11 = add i64 %10, %4, !insn.addr !68
  %12 = inttoptr i64 %11 to i32*, !insn.addr !68
  %13 = load i32, i32* %12, align 4, !insn.addr !68
  %14 = add i64 %1, -28, !insn.addr !69
  %15 = inttoptr i64 %14 to i32*, !insn.addr !69
  store i32 %13, i32* %15, align 4, !insn.addr !69
  %16 = load i32, i32* %6, align 4, !insn.addr !70
  %17 = add i32 %16, -1, !insn.addr !71
  %18 = add i64 %1, -24, !insn.addr !72
  %19 = inttoptr i64 %18 to i32*, !insn.addr !72
  store i32 %17, i32* %19, align 4, !insn.addr !72
  %20 = add i64 %1, -48, !insn.addr !73
  %21 = inttoptr i64 %20 to i64*, !insn.addr !73
  %22 = load i64, i64* %21, align 8, !insn.addr !73
  %23 = inttoptr i64 %22 to i32*, !insn.addr !74
  store i32 -1230669036, i32* %23, align 4, !insn.addr !74
  ret i64 %22, !insn.addr !75

; uselistorder directives
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_18e2() local_unnamed_addr {
dec_label_pc_18e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !76
  %3 = inttoptr i64 %2 to i64*, !insn.addr !76
  %4 = load i64, i64* %3, align 8, !insn.addr !76
  %5 = inttoptr i64 %4 to i32*, !insn.addr !77
  store i32 1322951191, i32* %5, align 4, !insn.addr !77
  ret i64 %4, !insn.addr !78

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18f1() local_unnamed_addr {
dec_label_pc_18f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !79
  %3 = inttoptr i64 %2 to i64*, !insn.addr !79
  %4 = load i64, i64* %3, align 8, !insn.addr !79
  %5 = add i64 %1, -24, !insn.addr !80
  %6 = inttoptr i64 %5 to i32*, !insn.addr !80
  %7 = load i32, i32* %6, align 4, !insn.addr !80
  %8 = add i32 %7, -1, !insn.addr !81
  %9 = sext i32 %8 to i64, !insn.addr !82
  %10 = mul i64 %9, 4, !insn.addr !83
  %11 = add i64 %10, %4, !insn.addr !83
  %12 = inttoptr i64 %11 to i32*, !insn.addr !83
  %13 = load i32, i32* %12, align 4, !insn.addr !83
  %14 = sext i32 %7 to i64, !insn.addr !84
  %15 = mul i64 %14, 4, !insn.addr !85
  %16 = add i64 %15, %4, !insn.addr !85
  %17 = inttoptr i64 %16 to i32*, !insn.addr !85
  store i32 %13, i32* %17, align 4, !insn.addr !85
  %18 = add i64 %1, -48, !insn.addr !86
  %19 = inttoptr i64 %18 to i64*, !insn.addr !86
  %20 = load i64, i64* %19, align 8, !insn.addr !86
  %21 = inttoptr i64 %20 to i32*, !insn.addr !87
  store i32 -338114639, i32* %21, align 4, !insn.addr !87
  ret i64 %20, !insn.addr !88

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_191b() local_unnamed_addr {
dec_label_pc_191b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = add i32 %4, -1, !insn.addr !90
  store i32 %5, i32* %3, align 4, !insn.addr !91
  %6 = add i64 %1, -48, !insn.addr !92
  %7 = inttoptr i64 %6 to i64*, !insn.addr !92
  %8 = load i64, i64* %7, align 8, !insn.addr !92
  %9 = inttoptr i64 %8 to i32*, !insn.addr !93
  store i32 1700410956, i32* %9, align 4, !insn.addr !93
  ret i64 %8, !insn.addr !94

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 -1, { 4, 0, 1, 2, 5, 3 }
}

define i64 @function_1933() local_unnamed_addr {
dec_label_pc_1933:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = add i64 %1, -8, !insn.addr !96
  %6 = inttoptr i64 %5 to i64*, !insn.addr !96
  %7 = load i64, i64* %6, align 8, !insn.addr !96
  %8 = inttoptr i64 %7 to i32*, !insn.addr !97
  store i32 %4, i32* %8, align 4, !insn.addr !97
  %9 = add i64 %1, -48, !insn.addr !98
  %10 = inttoptr i64 %9 to i64*, !insn.addr !98
  %11 = load i64, i64* %10, align 8, !insn.addr !98
  %12 = inttoptr i64 %11 to i32*, !insn.addr !99
  store i32 1156798174, i32* %12, align 4, !insn.addr !99
  ret i64 %11, !insn.addr !100

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_194b() local_unnamed_addr {
dec_label_pc_194b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !101
  %3 = inttoptr i64 %2 to i32*, !insn.addr !101
  %4 = load i32, i32* %3, align 4, !insn.addr !101
  %5 = add i32 %4, 1, !insn.addr !102
  store i32 %5, i32* %3, align 4, !insn.addr !103
  %6 = add i64 %1, -48, !insn.addr !104
  %7 = inttoptr i64 %6 to i64*, !insn.addr !104
  %8 = load i64, i64* %7, align 8, !insn.addr !104
  %9 = inttoptr i64 %8 to i32*, !insn.addr !105
  store i32 -1433279603, i32* %9, align 4, !insn.addr !105
  ret i64 %8, !insn.addr !106

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1963() local_unnamed_addr {
dec_label_pc_1963:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  ret i64 %4, !insn.addr !108
}

define i64 @function_196d() local_unnamed_addr {
dec_label_pc_196d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1980:
  %rsp.1.reg2mem = alloca i64, !insn.addr !110
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !110
  %rsp.0.reg2mem = alloca i64, !insn.addr !110
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !110
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !111
  store i32 87695108, i32* %stack_var_-16.0.reg2mem, !insn.addr !112
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_19bc, !insn.addr !112

dec_label_pc_19bc:                                ; preds = %dec_label_pc_1a98, %dec_label_pc_1980
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1a98 [
    i32 -1780778924, label %dec_label_pc_1a77
    i32 -1655785934, label %dec_label_pc_1a7e
    i32 -150340656, label %dec_label_pc_1a2f
    i32 87695108, label %dec_label_pc_1a10
  ]

dec_label_pc_1a10:                                ; preds = %dec_label_pc_19bc
  store i32 -150340656, i32* %stack_var_-16.1.reg2mem, !insn.addr !113
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1a98, !insn.addr !113

dec_label_pc_1a2f:                                ; preds = %dec_label_pc_19bc
  %1 = load i32, i32* @global_var_40b0, align 4, !insn.addr !114
  %2 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !115
  %3 = or i32 %1, %2, !insn.addr !116
  %4 = or i32 %3, 1341944827, !insn.addr !117
  %5 = add nsw i32 %4, -689302482, !insn.addr !118
  %6 = add i64 %rsp.0.reload, -16, !insn.addr !119
  %7 = inttoptr i64 %6 to i32*, !insn.addr !120
  store i32 0, i32* %7, align 4, !insn.addr !120
  %8 = icmp ult i32 %5, 645246664, !insn.addr !121
  %9 = icmp eq i1 %8, false, !insn.addr !122
  %10 = select i1 %9, i32 -1780778924, i32 -1655785934, !insn.addr !122
  store i32 %10, i32* %stack_var_-16.1.reg2mem, !insn.addr !123
  store i64 %6, i64* %rsp.1.reg2mem, !insn.addr !123
  br label %dec_label_pc_1a98, !insn.addr !123

dec_label_pc_1a77:                                ; preds = %dec_label_pc_19bc
  ret i32 0, !insn.addr !124

dec_label_pc_1a7e:                                ; preds = %dec_label_pc_19bc
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !125
  %12 = inttoptr i64 %11 to i32*, !insn.addr !126
  store i32 0, i32* %12, align 4, !insn.addr !126
  store i32 -150340656, i32* %stack_var_-16.1.reg2mem, !insn.addr !127
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_1a98, !insn.addr !127

dec_label_pc_1a98:                                ; preds = %dec_label_pc_19bc, %dec_label_pc_1a7e, %dec_label_pc_1a2f, %dec_label_pc_1a10
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !128
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_19bc, !insn.addr !128

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 -150340656, { 1, 0, 2 }
  uselistorder i32 -1655785934, { 1, 0 }
  uselistorder i32 -1780778924, { 1, 0 }
  uselistorder i32 87695108, { 1, 0 }
  uselistorder label %dec_label_pc_1a98, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1aa0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !129

; uselistorder directives
  uselistorder i32 1, { 19, 25, 23, 22, 21, 20, 18, 17, 27, 16, 15, 14, 13, 12, 11, 10, 9, 8, 28, 7, 6, 5, 4, 3, 2, 1, 0, 26, 24 }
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
!22 = !{i64 5609}
!23 = !{i64 5657}
!24 = !{i64 5661}
!25 = !{i64 5664}
!26 = !{i64 5667}
!27 = !{i64 5670}
!28 = !{i64 5677}
!29 = !{i64 5681}
!30 = !{i64 5706}
!31 = !{i64 5714}
!32 = !{i64 5718}
!33 = !{i64 5724}
!34 = !{i64 5791}
!35 = !{i64 5836}
!36 = !{i64 5839}
!37 = !{i64 5842}
!38 = !{i64 5867}
!39 = !{i64 5875}
!40 = !{i64 5879}
!41 = !{i64 5885}
!42 = !{i64 5941}
!43 = !{i64 5980}
!44 = !{i64 5983}
!45 = !{i64 5987}
!46 = !{i64 6011}
!47 = !{i64 6019}
!48 = !{i64 6023}
!49 = !{i64 6029}
!50 = !{i64 6086}
!51 = !{i64 6124}
!52 = !{i64 6127}
!53 = !{i64 6130}
!54 = !{i64 6155}
!55 = !{i64 6163}
!56 = !{i64 6167}
!57 = !{i64 6173}
!58 = !{i64 6235}
!59 = !{i64 6302}
!60 = !{i64 6311}
!61 = !{i64 6312}
!62 = !{i64 6316}
!63 = !{i64 6322}
!64 = !{i64 6327}
!65 = !{i64 6331}
!66 = !{i64 6334}
!67 = !{i64 6337}
!68 = !{i64 6340}
!69 = !{i64 6343}
!70 = !{i64 6346}
!71 = !{i64 6349}
!72 = !{i64 6352}
!73 = !{i64 6355}
!74 = !{i64 6359}
!75 = !{i64 6365}
!76 = !{i64 6370}
!77 = !{i64 6374}
!78 = !{i64 6380}
!79 = !{i64 6385}
!80 = !{i64 6389}
!81 = !{i64 6392}
!82 = !{i64 6395}
!83 = !{i64 6398}
!84 = !{i64 6405}
!85 = !{i64 6409}
!86 = !{i64 6412}
!87 = !{i64 6416}
!88 = !{i64 6422}
!89 = !{i64 6427}
!90 = !{i64 6430}
!91 = !{i64 6433}
!92 = !{i64 6436}
!93 = !{i64 6440}
!94 = !{i64 6446}
!95 = !{i64 6451}
!96 = !{i64 6454}
!97 = !{i64 6458}
!98 = !{i64 6460}
!99 = !{i64 6464}
!100 = !{i64 6470}
!101 = !{i64 6475}
!102 = !{i64 6478}
!103 = !{i64 6481}
!104 = !{i64 6484}
!105 = !{i64 6488}
!106 = !{i64 6494}
!107 = !{i64 6499}
!108 = !{i64 6503}
!109 = !{i64 6509}
!110 = !{i64 6528}
!111 = !{i64 6532}
!112 = !{i64 6584}
!113 = !{i64 6698}
!114 = !{i64 6703}
!115 = !{i64 6709}
!116 = !{i64 6715}
!117 = !{i64 6717}
!118 = !{i64 6723}
!119 = !{i64 6732}
!120 = !{i64 6739}
!121 = !{i64 6755}
!122 = !{i64 6761}
!123 = !{i64 6770}
!124 = !{i64 6781}
!125 = !{i64 6785}
!126 = !{i64 6792}
!127 = !{i64 6802}
!128 = !{i64 6808}
!129 = !{i64 6828}
