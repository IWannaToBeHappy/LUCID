source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5108 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5094 = local_unnamed_addr global i64 -6459366243051534702
@global_var_50b8 = local_unnamed_addr global i64 -7468871634597971290
@global_var_50bc = local_unnamed_addr global i64 -3961341432255922991
@global_var_50c0 = local_unnamed_addr global i64 8502061321138109684
@global_var_50c4 = local_unnamed_addr global i64 -8179630394229038151
@global_var_50d0 = local_unnamed_addr global i64 594598138196637327
@global_var_50d4 = local_unnamed_addr global i64 2294774887220277211
@global_var_50e0 = local_unnamed_addr global i64 -3726276712640307227
@global_var_50e4 = local_unnamed_addr global i64 -4102465002940032238
@global_var_50ec = local_unnamed_addr global i64 7831532194739877292
@global_var_50f4 = local_unnamed_addr global i64 1006556637538865984
@global_var_50fc = local_unnamed_addr global i64 4814548279734843783
@0 = external global i32
@global_var_5038 = local_unnamed_addr global i32 2134692624
@global_var_503c = local_unnamed_addr global i32 2139395238
@global_var_5040 = local_unnamed_addr global i32 1314299632
@global_var_5044 = local_unnamed_addr global i32 1372799548
@global_var_5048 = local_unnamed_addr global i32 159431798
@global_var_504c = local_unnamed_addr global i32 1334794791
@global_var_5050 = local_unnamed_addr global i32 -666264293
@global_var_5054 = local_unnamed_addr global i32 -379373738
@global_var_5058 = local_unnamed_addr global i32 -561068476
@global_var_505c = local_unnamed_addr global i32 1432100464
@global_var_5060 = local_unnamed_addr global i32 911697474
@global_var_5064 = local_unnamed_addr global i32 -128414476
@global_var_5068 = local_unnamed_addr global i32 156097792
@global_var_506c = local_unnamed_addr global i32 -2060459763
@global_var_5070 = local_unnamed_addr global i32 -1592983685
@global_var_5074 = local_unnamed_addr global i32 535990389
@global_var_5078 = local_unnamed_addr global i32 -1009236913
@global_var_507c = local_unnamed_addr global i32 784765721
@global_var_5080 = local_unnamed_addr global i32 203214358
@global_var_5084 = local_unnamed_addr global i32 -1099574532
@global_var_5088 = local_unnamed_addr global i32 -1141449730
@global_var_508c = local_unnamed_addr global i32 114422470
@global_var_5090 = local_unnamed_addr global i32 -1606734778
@global_var_5098 = local_unnamed_addr global i32 -1503938400
@global_var_509c = local_unnamed_addr global i32 -1588638741
@global_var_50a0 = local_unnamed_addr global i32 520749440
@global_var_50a4 = local_unnamed_addr global i32 -2135883451
@global_var_50a8 = local_unnamed_addr global i32 -837730863
@global_var_50ac = local_unnamed_addr global i32 996426911
@global_var_50b0 = local_unnamed_addr global i32 -1139914945
@global_var_50b4 = local_unnamed_addr global i32 -2006463293
@global_var_50c8 = local_unnamed_addr global i32 -1904468610
@global_var_50cc = local_unnamed_addr global i32 -1861840045
@global_var_50d8 = local_unnamed_addr global i32 534293914
@global_var_50dc = local_unnamed_addr global i32 -263725212
@global_var_50e8 = local_unnamed_addr global i32 -955179568
@global_var_50f0 = local_unnamed_addr global i32 1823420681
@global_var_50f8 = local_unnamed_addr global i32 234357229
@global_var_5100 = local_unnamed_addr global i32 1120974374

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 8528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_5108 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5108 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 20528 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_5108 to i8*), align 8, !insn.addr !20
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

define i32 @findJudge(i32* %trustColSize) local_unnamed_addr {
dec_label_pc_1150:
  br label %dec_label_pc_1c7d

dec_label_pc_1c7d:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1c7d
  br label %dec_label_pc_1c7d, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_1c7d, { 1, 0 }
}

define i64 @function_1c8c() local_unnamed_addr {
dec_label_pc_1c8c:
  ret i64 2040370459, !insn.addr !25
}

define i64 @function_1cc9() local_unnamed_addr {
dec_label_pc_1cc9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = load i32, i32* %5, align 4, !insn.addr !27
  %7 = add i64 %1, -80, !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !28
  %9 = load i64, i64* %8, align 8, !insn.addr !28
  %10 = inttoptr i64 %9 to i32*, !insn.addr !29
  store i32 %6, i32* %10, align 4, !insn.addr !29
  ret i64 1685542839, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1d11() local_unnamed_addr {
dec_label_pc_1d11:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 -284441827, i32* %5, align 4, !insn.addr !32
  ret i64 %4, !insn.addr !33

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1d20(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1d20:
  ret i64 1614680125, !insn.addr !34
}

define i64 @function_1d62(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1d62:
  ret i64 1614680125, !insn.addr !35
}

define i64 @function_1d9c() local_unnamed_addr {
dec_label_pc_1d9c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = inttoptr i64 %4 to i32*, !insn.addr !37
  store i32 1837921804, i32* %5, align 4, !insn.addr !37
  ret i64 %4, !insn.addr !38

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1dab(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1dab:
  ret i64 244325108, !insn.addr !39
}

define i64 @function_1de8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1de8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  %4 = load i64, i64* %3, align 8, !insn.addr !40
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  %6 = load i32, i32* %5, align 4, !insn.addr !41
  %7 = add i32 %6, 1, !insn.addr !42
  store i32 %7, i32* %5, align 4, !insn.addr !43
  ret i64 717888868, !insn.addr !44
}

define i64 @function_1e37() local_unnamed_addr {
dec_label_pc_1e37:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !46
  store i32 -589364089, i32* %5, align 4, !insn.addr !46
  ret i64 %4, !insn.addr !47

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1e46(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1e46:
  ret i64 2470111792, !insn.addr !48
}

define i64 @function_1e84() local_unnamed_addr {
dec_label_pc_1e84:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_50f0, align 4, !insn.addr !49
  %3 = load i32, i32* bitcast (i64* @global_var_50f4 to i32*), align 8, !insn.addr !50
  %4 = and i32 %3, %2, !insn.addr !50
  %5 = add i32 %4, 227055563, !insn.addr !51
  %6 = and i32 %5, 151082496, !insn.addr !52
  %7 = or i32 %6, 1190666622, !insn.addr !53
  %8 = add i64 %1, -144, !insn.addr !54
  %9 = inttoptr i64 %8 to i32*, !insn.addr !54
  store i32 %7, i32* %9, align 4, !insn.addr !54
  %10 = add i64 %1, -48, !insn.addr !55
  %11 = inttoptr i64 %10 to i64*, !insn.addr !55
  %12 = load i64, i64* %11, align 8, !insn.addr !55
  %13 = inttoptr i64 %12 to i64*, !insn.addr !56
  %14 = load i64, i64* %13, align 8, !insn.addr !56
  %15 = inttoptr i64 %14 to i64*, !insn.addr !57
  call void @free(i64* %15), !insn.addr !57
  %16 = add i64 %1, -56, !insn.addr !58
  %17 = inttoptr i64 %16 to i64*, !insn.addr !58
  %18 = load i64, i64* %17, align 8, !insn.addr !58
  %19 = inttoptr i64 %18 to i64*, !insn.addr !59
  %20 = load i64, i64* %19, align 8, !insn.addr !59
  %21 = inttoptr i64 %20 to i64*, !insn.addr !60
  call void @free(i64* %21), !insn.addr !60
  %22 = add i64 %1, -80, !insn.addr !61
  %23 = inttoptr i64 %22 to i64*, !insn.addr !61
  %24 = load i64, i64* %23, align 8, !insn.addr !61
  %25 = inttoptr i64 %24 to i32*, !insn.addr !62
  %26 = load i32, i32* %25, align 4, !insn.addr !62
  %27 = add i64 %1, -16, !insn.addr !63
  %28 = inttoptr i64 %27 to i64*, !insn.addr !63
  %29 = load i64, i64* %28, align 8, !insn.addr !63
  %30 = inttoptr i64 %29 to i32*, !insn.addr !64
  store i32 %26, i32* %30, align 4, !insn.addr !64
  ret i64 513512132, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1eed() local_unnamed_addr {
dec_label_pc_1eed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  %4 = load i64, i64* %3, align 8, !insn.addr !66
  %5 = inttoptr i64 %4 to i32*, !insn.addr !67
  store i32 1235158839, i32* %5, align 4, !insn.addr !67
  ret i64 %4, !insn.addr !68

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1efc() local_unnamed_addr {
dec_label_pc_1efc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !69
  %3 = inttoptr i64 %2 to i64*, !insn.addr !69
  %4 = load i64, i64* %3, align 8, !insn.addr !69
  %5 = inttoptr i64 %4 to i32*, !insn.addr !70
  %6 = load i32, i32* %5, align 4, !insn.addr !70
  %7 = zext i32 %6 to i64, !insn.addr !70
  ret i64 %7, !insn.addr !71
}

define i64 @function_1f07() local_unnamed_addr {
dec_label_pc_1f07:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-128 = alloca i64, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-32 = alloca i32, align 4
  %2 = add i64 %1, -132, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = add i64 %1, -168, !insn.addr !73
  %6 = inttoptr i64 %5 to i64*, !insn.addr !73
  %7 = ptrtoint i32* %stack_var_-32 to i64, !insn.addr !73
  store i64 %7, i64* %6, align 8, !insn.addr !73
  %8 = add i64 %1, -176, !insn.addr !74
  %9 = inttoptr i64 %8 to i64*, !insn.addr !74
  %10 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !74
  store i64 %10, i64* %9, align 8, !insn.addr !74
  %11 = add i64 %1, -160, !insn.addr !75
  %12 = inttoptr i64 %11 to i64*, !insn.addr !75
  %13 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !75
  store i64 %13, i64* %12, align 8, !insn.addr !75
  %14 = add i64 %1, -152, !insn.addr !76
  %15 = inttoptr i64 %14 to i64*, !insn.addr !76
  %16 = ptrtoint i64* %stack_var_-128 to i64, !insn.addr !76
  store i64 %16, i64* %15, align 8, !insn.addr !76
  store i32 %4, i32* %stack_var_-32, align 4, !insn.addr !77
  %17 = add i32 %4, 1, !insn.addr !78
  %18 = call i64* @calloc(i32 %17, i32 4), !insn.addr !79
  %19 = ptrtoint i64* %18 to i64, !insn.addr !79
  %20 = load i64, i64* %9, align 8, !insn.addr !80
  %21 = load i64, i64* %6, align 8, !insn.addr !81
  %22 = inttoptr i64 %20 to i64*, !insn.addr !82
  store i64 %19, i64* %22, align 8, !insn.addr !82
  %23 = inttoptr i64 %21 to i32*, !insn.addr !83
  %24 = load i32, i32* %23, align 4, !insn.addr !83
  %25 = add i32 %24, 1, !insn.addr !84
  %26 = call i64* @calloc(i32 %25, i32 4), !insn.addr !85
  %27 = ptrtoint i64* %26 to i64, !insn.addr !85
  %28 = load i64, i64* %12, align 8, !insn.addr !86
  %29 = load i64, i64* %15, align 8, !insn.addr !87
  %30 = inttoptr i64 %28 to i64*, !insn.addr !88
  store i64 %27, i64* %30, align 8, !insn.addr !88
  %31 = inttoptr i64 %29 to i32*, !insn.addr !89
  store i32 0, i32* %31, align 4, !insn.addr !89
  %32 = add i64 %1, -104, !insn.addr !90
  %33 = inttoptr i64 %32 to i64*, !insn.addr !90
  %34 = load i64, i64* %33, align 8, !insn.addr !90
  %35 = inttoptr i64 %34 to i32*, !insn.addr !91
  store i32 -2024364601, i32* %35, align 4, !insn.addr !91
  ret i64 %34, !insn.addr !92

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 3, 2, 0, 1 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
}

define i64 @function_1ff1() local_unnamed_addr {
dec_label_pc_1ff1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !93
  %3 = inttoptr i64 %2 to i64*, !insn.addr !93
  %4 = load i64, i64* %3, align 8, !insn.addr !93
  %5 = inttoptr i64 %4 to i32*, !insn.addr !94
  store i32 953431757, i32* %5, align 4, !insn.addr !94
  ret i64 %4, !insn.addr !95

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2000() local_unnamed_addr {
dec_label_pc_2000:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = inttoptr i64 %4 to i64*, !insn.addr !97
  %6 = load i64, i64* %5, align 8, !insn.addr !97
  %7 = add i64 %1, -64, !insn.addr !98
  %8 = inttoptr i64 %7 to i64*, !insn.addr !98
  %9 = load i64, i64* %8, align 8, !insn.addr !98
  %10 = inttoptr i64 %9 to i32*, !insn.addr !99
  %11 = load i32, i32* %10, align 4, !insn.addr !99
  %12 = sext i32 %11 to i64, !insn.addr !99
  %13 = mul i64 %12, 8, !insn.addr !100
  %14 = add i64 %13, %6, !insn.addr !100
  %15 = inttoptr i64 %14 to i64*, !insn.addr !100
  %16 = load i64, i64* %15, align 8, !insn.addr !100
  %17 = add i64 %1, -72, !insn.addr !101
  %18 = inttoptr i64 %17 to i64*, !insn.addr !101
  %19 = load i64, i64* %18, align 8, !insn.addr !101
  %20 = inttoptr i64 %19 to i64*, !insn.addr !102
  store i64 %16, i64* %20, align 8, !insn.addr !102
  %21 = add i64 %1, -48, !insn.addr !103
  %22 = inttoptr i64 %21 to i64*, !insn.addr !103
  %23 = load i64, i64* %22, align 8, !insn.addr !103
  %24 = inttoptr i64 %23 to i64*, !insn.addr !104
  %25 = load i64, i64* %24, align 8, !insn.addr !104
  %26 = load i64, i64* %18, align 8, !insn.addr !105
  %27 = inttoptr i64 %26 to i64*, !insn.addr !106
  %28 = load i64, i64* %27, align 8, !insn.addr !106
  %29 = add i64 %28, 4, !insn.addr !107
  %30 = inttoptr i64 %29 to i32*, !insn.addr !107
  %31 = load i32, i32* %30, align 4, !insn.addr !107
  %32 = sext i32 %31 to i64, !insn.addr !107
  %33 = mul i64 %32, 4, !insn.addr !108
  %34 = add i64 %33, %25, !insn.addr !108
  %35 = inttoptr i64 %34 to i32*, !insn.addr !108
  %36 = load i32, i32* %35, align 4, !insn.addr !108
  %37 = add i32 %36, 1, !insn.addr !109
  store i32 %37, i32* %35, align 4, !insn.addr !110
  %38 = add i64 %1, -56, !insn.addr !111
  %39 = inttoptr i64 %38 to i64*, !insn.addr !111
  %40 = load i64, i64* %39, align 8, !insn.addr !111
  %41 = inttoptr i64 %40 to i64*, !insn.addr !112
  %42 = load i64, i64* %41, align 8, !insn.addr !112
  %43 = load i64, i64* %18, align 8, !insn.addr !113
  %44 = inttoptr i64 %43 to i64*, !insn.addr !114
  %45 = load i64, i64* %44, align 8, !insn.addr !114
  %46 = inttoptr i64 %45 to i32*, !insn.addr !115
  %47 = load i32, i32* %46, align 4, !insn.addr !115
  %48 = sext i32 %47 to i64, !insn.addr !115
  %49 = mul i64 %48, 4, !insn.addr !116
  %50 = add i64 %49, %42, !insn.addr !116
  %51 = inttoptr i64 %50 to i32*, !insn.addr !116
  %52 = load i32, i32* %51, align 4, !insn.addr !116
  %53 = add i32 %52, 1, !insn.addr !117
  store i32 %53, i32* %51, align 4, !insn.addr !118
  %54 = add i64 %1, -104, !insn.addr !119
  %55 = inttoptr i64 %54 to i64*, !insn.addr !119
  %56 = load i64, i64* %55, align 8, !insn.addr !119
  %57 = inttoptr i64 %56 to i32*, !insn.addr !120
  store i32 641404339, i32* %57, align 4, !insn.addr !120
  ret i64 %56, !insn.addr !121

; uselistorder directives
  uselistorder i64 %56, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_205d() local_unnamed_addr {
dec_label_pc_205d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i32*, !insn.addr !123
  %6 = load i32, i32* %5, align 4, !insn.addr !123
  %7 = add i32 %6, 1, !insn.addr !124
  store i32 %7, i32* %5, align 4, !insn.addr !125
  %8 = add i64 %1, -104, !insn.addr !126
  %9 = inttoptr i64 %8 to i64*, !insn.addr !126
  %10 = load i64, i64* %9, align 8, !insn.addr !126
  %11 = inttoptr i64 %10 to i32*, !insn.addr !127
  store i32 1068463117, i32* %11, align 4, !insn.addr !127
  ret i64 %10, !insn.addr !128

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_207b() local_unnamed_addr {
dec_label_pc_207b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = inttoptr i64 %4 to i32*, !insn.addr !130
  store i32 -1, i32* %5, align 4, !insn.addr !130
  %6 = add i64 %1, -88, !insn.addr !131
  %7 = inttoptr i64 %6 to i64*, !insn.addr !131
  %8 = load i64, i64* %7, align 8, !insn.addr !131
  %9 = inttoptr i64 %8 to i32*, !insn.addr !132
  store i32 1, i32* %9, align 4, !insn.addr !132
  %10 = add i64 %1, -104, !insn.addr !133
  %11 = inttoptr i64 %10 to i64*, !insn.addr !133
  %12 = load i64, i64* %11, align 8, !insn.addr !133
  %13 = inttoptr i64 %12 to i32*, !insn.addr !134
  store i32 -602519929, i32* %13, align 4, !insn.addr !134
  ret i64 %12, !insn.addr !135

; uselistorder directives
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_209e() local_unnamed_addr {
dec_label_pc_209e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  %5 = inttoptr i64 %4 to i32*, !insn.addr !137
  store i32 893244990, i32* %5, align 4, !insn.addr !137
  ret i64 %4, !insn.addr !138

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_20ad() local_unnamed_addr {
dec_label_pc_20ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !139
  %3 = inttoptr i64 %2 to i64*, !insn.addr !139
  %4 = load i64, i64* %3, align 8, !insn.addr !139
  %5 = inttoptr i64 %4 to i32*, !insn.addr !140
  store i32 -144495100, i32* %5, align 4, !insn.addr !140
  ret i64 %4, !insn.addr !141

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_20bc() local_unnamed_addr {
dec_label_pc_20bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !142
  %3 = inttoptr i64 %2 to i64*, !insn.addr !142
  %4 = load i64, i64* %3, align 8, !insn.addr !142
  %5 = inttoptr i64 %4 to i32*, !insn.addr !143
  store i32 -1, i32* %5, align 4, !insn.addr !143
  %6 = add i64 %1, -104, !insn.addr !144
  %7 = inttoptr i64 %6 to i64*, !insn.addr !144
  %8 = load i64, i64* %7, align 8, !insn.addr !144
  %9 = inttoptr i64 %8 to i32*, !insn.addr !145
  store i32 -1312578465, i32* %9, align 4, !insn.addr !145
  ret i64 %8, !insn.addr !146

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_20d5() local_unnamed_addr {
dec_label_pc_20d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !147
  %3 = inttoptr i64 %2 to i64*, !insn.addr !147
  %4 = load i64, i64* %3, align 8, !insn.addr !147
  %5 = inttoptr i64 %4 to i32*, !insn.addr !148
  %6 = load i32, i32* %5, align 4, !insn.addr !148
  %7 = add i64 %1, -80, !insn.addr !149
  %8 = inttoptr i64 %7 to i64*, !insn.addr !149
  %9 = load i64, i64* %8, align 8, !insn.addr !149
  %10 = inttoptr i64 %9 to i32*, !insn.addr !150
  store i32 %6, i32* %10, align 4, !insn.addr !150
  %11 = add i64 %1, -104, !insn.addr !151
  %12 = inttoptr i64 %11 to i64*, !insn.addr !151
  %13 = load i64, i64* %12, align 8, !insn.addr !151
  %14 = inttoptr i64 %13 to i32*, !insn.addr !152
  store i32 2040370459, i32* %14, align 4, !insn.addr !152
  ret i64 %13, !insn.addr !153

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_20f0() local_unnamed_addr {
dec_label_pc_20f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !154
  %3 = inttoptr i64 %2 to i64*, !insn.addr !154
  %4 = load i64, i64* %3, align 8, !insn.addr !154
  %5 = inttoptr i64 %4 to i32*, !insn.addr !155
  store i32 1614680125, i32* %5, align 4, !insn.addr !155
  ret i64 %4, !insn.addr !156

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_20ff() local_unnamed_addr {
dec_label_pc_20ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !157
  %3 = inttoptr i64 %2 to i64*, !insn.addr !157
  %4 = load i64, i64* %3, align 8, !insn.addr !157
  %5 = inttoptr i64 %4 to i32*, !insn.addr !158
  %6 = load i32, i32* %5, align 4, !insn.addr !158
  %7 = add i32 %6, 1, !insn.addr !159
  store i32 %7, i32* %5, align 4, !insn.addr !160
  %8 = add i64 %1, -104, !insn.addr !161
  %9 = inttoptr i64 %8 to i64*, !insn.addr !161
  %10 = load i64, i64* %9, align 8, !insn.addr !161
  %11 = inttoptr i64 %10 to i32*, !insn.addr !162
  store i32 244325108, i32* %11, align 4, !insn.addr !162
  ret i64 %10, !insn.addr !163

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_211d() local_unnamed_addr {
dec_label_pc_211d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !164
  %3 = inttoptr i64 %2 to i64*, !insn.addr !164
  %4 = load i64, i64* %3, align 8, !insn.addr !164
  %5 = inttoptr i64 %4 to i64*, !insn.addr !165
  %6 = load i64, i64* %5, align 8, !insn.addr !165
  %7 = inttoptr i64 %6 to i64*, !insn.addr !166
  call void @free(i64* %7), !insn.addr !166
  %8 = add i64 %1, -56, !insn.addr !167
  %9 = inttoptr i64 %8 to i64*, !insn.addr !167
  %10 = load i64, i64* %9, align 8, !insn.addr !167
  %11 = inttoptr i64 %10 to i64*, !insn.addr !168
  %12 = load i64, i64* %11, align 8, !insn.addr !168
  %13 = inttoptr i64 %12 to i64*, !insn.addr !169
  call void @free(i64* %13), !insn.addr !169
  %14 = add i64 %1, -80, !insn.addr !170
  %15 = inttoptr i64 %14 to i64*, !insn.addr !170
  %16 = load i64, i64* %15, align 8, !insn.addr !170
  %17 = inttoptr i64 %16 to i32*, !insn.addr !171
  %18 = load i32, i32* %17, align 4, !insn.addr !171
  %19 = add i64 %1, -16, !insn.addr !172
  %20 = inttoptr i64 %19 to i64*, !insn.addr !172
  %21 = load i64, i64* %20, align 8, !insn.addr !172
  %22 = inttoptr i64 %21 to i32*, !insn.addr !173
  store i32 %18, i32* %22, align 4, !insn.addr !173
  %23 = add i64 %1, -104, !insn.addr !174
  %24 = inttoptr i64 %23 to i64*, !insn.addr !174
  %25 = load i64, i64* %24, align 8, !insn.addr !174
  ret i64 %25, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder void (i64*)* @free, { 0, 3, 2, 1, 4 }
}

define i64 @function_214b() local_unnamed_addr {
dec_label_pc_214b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !176
}

define i32 @main() local_unnamed_addr {
dec_label_pc_2150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !177
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !177
  %rsp.0.reg2mem = alloca i64, !insn.addr !177
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !177
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !178
  store i32 -211416696, i32* %stack_var_-16.0.reg2mem, !insn.addr !179
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !179
  br label %dec_label_pc_2189, !insn.addr !179

dec_label_pc_2189:                                ; preds = %dec_label_pc_225f, %dec_label_pc_2150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_225f [
    i32 -954824682, label %dec_label_pc_223e
    i32 -211416696, label %dec_label_pc_21dd
    i32 1102576542, label %dec_label_pc_21fc
    i32 1141839589, label %dec_label_pc_2245
  ]

dec_label_pc_21dd:                                ; preds = %dec_label_pc_2189
  store i32 1102576542, i32* %stack_var_-16.1.reg2mem, !insn.addr !180
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !180
  br label %dec_label_pc_225f, !insn.addr !180

dec_label_pc_21fc:                                ; preds = %dec_label_pc_2189
  %1 = load i32, i32* @global_var_5100, align 4, !insn.addr !181
  %2 = load i32, i32* inttoptr (i64 20740 to i32*), align 4, !insn.addr !182
  %3 = add i32 %1, -1173002156, !insn.addr !183
  %4 = sub i32 %3, %2, !insn.addr !184
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !185
  %6 = inttoptr i64 %5 to i32*, !insn.addr !186
  store i32 0, i32* %6, align 4, !insn.addr !186
  %7 = icmp ult i32 %4, -23897244
  %8 = select i1 %7, i32 -954824682, i32 1102576542, !insn.addr !187
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !188
  store i64 %5, i64* %rsp.1.reg2mem, !insn.addr !188
  br label %dec_label_pc_225f, !insn.addr !188

dec_label_pc_223e:                                ; preds = %dec_label_pc_2189
  ret i32 0, !insn.addr !189

dec_label_pc_2245:                                ; preds = %dec_label_pc_2189
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !190
  %10 = inttoptr i64 %9 to i32*, !insn.addr !191
  store i32 0, i32* %10, align 4, !insn.addr !191
  store i32 1102576542, i32* %stack_var_-16.1.reg2mem, !insn.addr !192
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !192
  br label %dec_label_pc_225f, !insn.addr !192

dec_label_pc_225f:                                ; preds = %dec_label_pc_2189, %dec_label_pc_2245, %dec_label_pc_21fc, %dec_label_pc_21dd
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !193
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !193
  br label %dec_label_pc_2189, !insn.addr !193

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i32 0, { 2, 0, 3, 1 }
  uselistorder i64 -16, { 4, 5, 0, 1, 2, 3 }
  uselistorder i32 1102576542, { 0, 3, 1, 2 }
  uselistorder i32 -954824682, { 1, 0 }
  uselistorder i32 -211416696, { 1, 0 }
  uselistorder label %dec_label_pc_225f, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2264:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !194

; uselistorder directives
  uselistorder i32 1, { 22, 29, 26, 25, 24, 23, 21, 20, 34, 19, 18, 17, 16, 15, 14, 35, 13, 36, 12, 37, 38, 11, 10, 39, 40, 28, 32, 31, 30, 9, 8, 7, 6, 5, 41, 4, 3, 2, 1, 0, 33, 27 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 7303}
!25 = !{i64 7361}
!26 = !{i64 7399}
!27 = !{i64 7403}
!28 = !{i64 7405}
!29 = !{i64 7409}
!30 = !{i64 7433}
!31 = !{i64 7441}
!32 = !{i64 7445}
!33 = !{i64 7451}
!34 = !{i64 7514}
!35 = !{i64 7572}
!36 = !{i64 7580}
!37 = !{i64 7584}
!38 = !{i64 7590}
!39 = !{i64 7648}
!40 = !{i64 7690}
!41 = !{i64 7694}
!42 = !{i64 7696}
!43 = !{i64 7703}
!44 = !{i64 7727}
!45 = !{i64 7735}
!46 = !{i64 7739}
!47 = !{i64 7745}
!48 = !{i64 7804}
!49 = !{i64 7812}
!50 = !{i64 7818}
!51 = !{i64 7824}
!52 = !{i64 7829}
!53 = !{i64 7834}
!54 = !{i64 7839}
!55 = !{i64 7845}
!56 = !{i64 7849}
!57 = !{i64 7852}
!58 = !{i64 7857}
!59 = !{i64 7861}
!60 = !{i64 7864}
!61 = !{i64 7875}
!62 = !{i64 7879}
!63 = !{i64 7881}
!64 = !{i64 7885}
!65 = !{i64 7909}
!66 = !{i64 7917}
!67 = !{i64 7921}
!68 = !{i64 7927}
!69 = !{i64 7932}
!70 = !{i64 7936}
!71 = !{i64 7942}
!72 = !{i64 7954}
!73 = !{i64 7978}
!74 = !{i64 8025}
!75 = !{i64 8042}
!76 = !{i64 8059}
!77 = !{i64 8069}
!78 = !{i64 8082}
!79 = !{i64 8093}
!80 = !{i64 8098}
!81 = !{i64 8108}
!82 = !{i64 8115}
!83 = !{i64 8118}
!84 = !{i64 8120}
!85 = !{i64 8131}
!86 = !{i64 8136}
!87 = !{i64 8146}
!88 = !{i64 8153}
!89 = !{i64 8156}
!90 = !{i64 8162}
!91 = !{i64 8166}
!92 = !{i64 8172}
!93 = !{i64 8177}
!94 = !{i64 8181}
!95 = !{i64 8187}
!96 = !{i64 8192}
!97 = !{i64 8196}
!98 = !{i64 8199}
!99 = !{i64 8203}
!100 = !{i64 8206}
!101 = !{i64 8210}
!102 = !{i64 8214}
!103 = !{i64 8217}
!104 = !{i64 8221}
!105 = !{i64 8224}
!106 = !{i64 8228}
!107 = !{i64 8231}
!108 = !{i64 8235}
!109 = !{i64 8238}
!110 = !{i64 8241}
!111 = !{i64 8244}
!112 = !{i64 8248}
!113 = !{i64 8251}
!114 = !{i64 8255}
!115 = !{i64 8258}
!116 = !{i64 8261}
!117 = !{i64 8264}
!118 = !{i64 8267}
!119 = !{i64 8270}
!120 = !{i64 8274}
!121 = !{i64 8280}
!122 = !{i64 8285}
!123 = !{i64 8289}
!124 = !{i64 8291}
!125 = !{i64 8298}
!126 = !{i64 8300}
!127 = !{i64 8304}
!128 = !{i64 8310}
!129 = !{i64 8315}
!130 = !{i64 8319}
!131 = !{i64 8325}
!132 = !{i64 8329}
!133 = !{i64 8335}
!134 = !{i64 8339}
!135 = !{i64 8345}
!136 = !{i64 8350}
!137 = !{i64 8354}
!138 = !{i64 8360}
!139 = !{i64 8365}
!140 = !{i64 8369}
!141 = !{i64 8375}
!142 = !{i64 8380}
!143 = !{i64 8384}
!144 = !{i64 8390}
!145 = !{i64 8394}
!146 = !{i64 8400}
!147 = !{i64 8405}
!148 = !{i64 8409}
!149 = !{i64 8411}
!150 = !{i64 8415}
!151 = !{i64 8417}
!152 = !{i64 8421}
!153 = !{i64 8427}
!154 = !{i64 8432}
!155 = !{i64 8436}
!156 = !{i64 8442}
!157 = !{i64 8447}
!158 = !{i64 8451}
!159 = !{i64 8453}
!160 = !{i64 8460}
!161 = !{i64 8462}
!162 = !{i64 8466}
!163 = !{i64 8472}
!164 = !{i64 8477}
!165 = !{i64 8481}
!166 = !{i64 8484}
!167 = !{i64 8489}
!168 = !{i64 8493}
!169 = !{i64 8496}
!170 = !{i64 8501}
!171 = !{i64 8505}
!172 = !{i64 8507}
!173 = !{i64 8511}
!174 = !{i64 8513}
!175 = !{i64 8517}
!176 = !{i64 8523}
!177 = !{i64 8528}
!178 = !{i64 8532}
!179 = !{i64 8581}
!180 = !{i64 8695}
!181 = !{i64 8700}
!182 = !{i64 8706}
!183 = !{i64 8712}
!184 = !{i64 8714}
!185 = !{i64 8723}
!186 = !{i64 8730}
!187 = !{i64 8752}
!188 = !{i64 8761}
!189 = !{i64 8772}
!190 = !{i64 8776}
!191 = !{i64 8783}
!192 = !{i64 8793}
!193 = !{i64 8799}
!194 = !{i64 8816}
