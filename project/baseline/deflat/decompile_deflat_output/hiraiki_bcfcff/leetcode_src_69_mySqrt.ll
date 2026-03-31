source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -4354429513323643459
@global_var_403c = local_unnamed_addr global i64 -1542764077540734540
@global_var_4044 = local_unnamed_addr global i64 3949984273818509096
@global_var_406c = local_unnamed_addr global i64 -2087046383234279649
@global_var_4074 = local_unnamed_addr global i64 215427048453610790
@global_var_4078 = local_unnamed_addr global i64 8859642711284472258
@global_var_407c = local_unnamed_addr global i64 8478255029071103515
@global_var_4080 = local_unnamed_addr global i64 -5977697839505420281
@global_var_4084 = local_unnamed_addr global i64 7374762667531760508
@global_var_4088 = local_unnamed_addr global i64 -2295503105659737198
@global_var_408c = local_unnamed_addr global i64 5302468152391941142
@global_var_4090 = local_unnamed_addr global i64 -2660292910727682384
@global_var_4094 = local_unnamed_addr global i64 -4570204846944895567
@global_var_40a0 = local_unnamed_addr global i64 -7827437066656160146
@global_var_40a4 = local_unnamed_addr global i64 1156935965766278005
@global_var_40a8 = local_unnamed_addr global i64 2281278893221364513
@global_var_40ac = local_unnamed_addr global i64 -1727075240465876207
@global_var_40b0 = local_unnamed_addr global i64 3653890620046979640
@global_var_40b4 = local_unnamed_addr global i64 -4372505568104596952
@global_var_40b8 = local_unnamed_addr global i64 -226800769900102310
@global_var_40bc = local_unnamed_addr global i64 6697613318914981350
@global_var_40c0 = local_unnamed_addr global i64 -7927603990052555821
@global_var_40c4 = local_unnamed_addr global i64 3887800417353694764
@global_var_40cc = local_unnamed_addr global i64 3631919480084918430
@global_var_40d4 = local_unnamed_addr constant [5 x i8] c"@9g\22\00"
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 543678066
@global_var_4030 = local_unnamed_addr global i32 -1013844627
@global_var_4034 = local_unnamed_addr global i32 115627914
@global_var_4038 = local_unnamed_addr global i32 -304965211
@global_var_4040 = local_unnamed_addr global i32 -359202754
@global_var_4048 = local_unnamed_addr global i32 919677380
@global_var_404c = local_unnamed_addr global i32 -264868831
@global_var_4050 = local_unnamed_addr global i32 2096476246
@global_var_4054 = local_unnamed_addr global i32 783380523
@global_var_4058 = local_unnamed_addr global i32 1817825024
@global_var_405c = local_unnamed_addr global i32 -628260693
@global_var_4060 = local_unnamed_addr global i32 -1156699541
@global_var_4064 = local_unnamed_addr global i32 781264039
@global_var_4068 = local_unnamed_addr global i32 803102098
@global_var_4070 = local_unnamed_addr global i32 -485928353
@global_var_4098 = local_unnamed_addr global i32 -1064083737
@global_var_409c = local_unnamed_addr global i32 896242180
@global_var_40c8 = local_unnamed_addr global i32 905199073
@global_var_40d0 = local_unnamed_addr global i32 845622150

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
  %3 = call i32 @__libc_start_main(i64 7424, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @mySqrt() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = inttoptr i64 %2 to i64*, !insn.addr !22
  %4 = inttoptr i64 %1 to i64*, !insn.addr !23
  br label %dec_label_pc_1814

dec_label_pc_1814:                                ; preds = %dec_label_pc_1814, %dec_label_pc_1130
  %5 = load i64, i64* %3, align 8, !insn.addr !22
  store i64 %5, i64* %4, align 8, !insn.addr !23
  %6 = load i64, i64* %3, align 8, !insn.addr !24
  %7 = trunc i64 %6 to i32
  %8 = add i32 %7, 1, !insn.addr !25
  br label %dec_label_pc_1814

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1871() local_unnamed_addr {
dec_label_pc_1871:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  store i32 732559594, i32* %5, align 4, !insn.addr !27
  ret i64 %4, !insn.addr !28

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1880() local_unnamed_addr {
dec_label_pc_1880:
  ret i64 1771494271, !insn.addr !29
}

define i64 @function_18bc(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  %7 = add i64 %1, -24, !insn.addr !32
  %8 = inttoptr i64 %7 to i64*, !insn.addr !32
  %9 = load i64, i64* %8, align 8, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = load i32, i32* %10, align 4, !insn.addr !33
  %12 = sext i32 %11 to i64, !insn.addr !33
  %13 = sub i64 %6, %12, !insn.addr !34
  %14 = xor i64 %6, %12, !insn.addr !34
  %15 = xor i64 %13, %6, !insn.addr !34
  %16 = and i64 %15, %14, !insn.addr !34
  %17 = icmp slt i64 %16, 0, !insn.addr !34
  %18 = icmp eq i64 %13, 0, !insn.addr !34
  %19 = icmp slt i64 %13, 0, !insn.addr !34
  %20 = icmp eq i1 %19, %17, !insn.addr !35
  %21 = icmp eq i1 %18, false, !insn.addr !35
  %22 = icmp eq i1 %20, %21, !insn.addr !35
  %23 = zext i1 %22 to i8, !insn.addr !36
  %24 = add i64 %1, -68, !insn.addr !37
  %25 = inttoptr i64 %24 to i8*, !insn.addr !37
  store i8 %23, i8* %25, align 1, !insn.addr !37
  ret i64 1771494271, !insn.addr !38

; uselistorder directives
  uselistorder i64 %13, { 1, 2, 0 }
  uselistorder i64 %6, { 1, 0, 2 }
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64 0, { 4, 5, 6, 7, 1, 0, 8, 2, 3 }
}

define i64 @function_1914() local_unnamed_addr {
dec_label_pc_1914:
  ret i64 1432696322, !insn.addr !39
}

define i64 @function_1930(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1930:
  ret i64 1513907850, !insn.addr !40
}

define i64 @function_1978(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1978:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i64*, !insn.addr !42
  %6 = load i64, i64* %5, align 8, !insn.addr !42
  %7 = trunc i64 %6 to i32
  %8 = add i32 %7, -1, !insn.addr !43
  %9 = add i64 %1, -40, !insn.addr !44
  %10 = inttoptr i64 %9 to i64*, !insn.addr !44
  %11 = load i64, i64* %10, align 8, !insn.addr !44
  %12 = inttoptr i64 %11 to i32*, !insn.addr !45
  store i32 %8, i32* %12, align 4, !insn.addr !45
  ret i64 1496342087, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19d3() local_unnamed_addr {
dec_label_pc_19d3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 -666696692, i32* %5, align 4, !insn.addr !48
  ret i64 %4, !insn.addr !49

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19e2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19e2:
  ret i64 3565793714, !insn.addr !50
}

define i64 @function_1a1f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a1f:
  ret i64 210016323, !insn.addr !51
}

define i64 @function_1a5a() local_unnamed_addr {
dec_label_pc_1a5a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = inttoptr i64 %4 to i32*, !insn.addr !53
  store i32 1912729568, i32* %5, align 4, !insn.addr !53
  ret i64 %4, !insn.addr !54

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1a69() local_unnamed_addr {
dec_label_pc_1a69:
  ret i64 3977731912, !insn.addr !55
}

define i64 @function_1aa5(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1aa5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  %4 = load i64, i64* %3, align 8, !insn.addr !56
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  %6 = load i64, i64* %5, align 8, !insn.addr !57
  %7 = trunc i64 %6 to i32, !insn.addr !58
  %8 = add i64 %1, -16, !insn.addr !59
  %9 = inttoptr i64 %8 to i64*, !insn.addr !59
  %10 = load i64, i64* %9, align 8, !insn.addr !59
  %11 = inttoptr i64 %10 to i32*, !insn.addr !60
  store i32 %7, i32* %11, align 4, !insn.addr !60
  ret i64 2648962653, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1af4() local_unnamed_addr {
dec_label_pc_1af4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  store i32 1813546110, i32* %5, align 4, !insn.addr !63
  ret i64 %4, !insn.addr !64

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b03(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1b03:
  ret i64 1702434459, !insn.addr !65
}

define i64 @function_1b45(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1b45:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  %4 = load i64, i64* %3, align 8, !insn.addr !66
  %5 = inttoptr i64 %4 to i32*, !insn.addr !67
  %6 = load i32, i32* %5, align 4, !insn.addr !67
  %7 = add i64 %1, -72, !insn.addr !68
  %8 = inttoptr i64 %7 to i32*, !insn.addr !68
  store i32 %6, i32* %8, align 4, !insn.addr !68
  ret i64 2403366283, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b91() local_unnamed_addr {
dec_label_pc_1b91:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = zext i32 %4 to i64, !insn.addr !70
  ret i64 %5, !insn.addr !71
}

define i64 @function_1b99() local_unnamed_addr {
dec_label_pc_1b99:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !72
  %3 = inttoptr i64 %2 to i64*, !insn.addr !72
  %4 = load i64, i64* %3, align 8, !insn.addr !72
  %5 = inttoptr i64 %4 to i32*, !insn.addr !73
  store i32 -128685521, i32* %5, align 4, !insn.addr !73
  ret i64 %4, !insn.addr !74

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1bf0() local_unnamed_addr {
dec_label_pc_1bf0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  store i32 -848071360, i32* %5, align 4, !insn.addr !76
  ret i64 %4, !insn.addr !77

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1bff() local_unnamed_addr {
dec_label_pc_1bff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = inttoptr i64 %4 to i32*, !insn.addr !79
  %6 = load i32, i32* %5, align 4, !insn.addr !79
  %7 = add i64 %1, -40, !insn.addr !80
  %8 = inttoptr i64 %7 to i64*, !insn.addr !80
  %9 = load i64, i64* %8, align 8, !insn.addr !80
  %10 = inttoptr i64 %9 to i32*, !insn.addr !81
  %11 = load i32, i32* %10, align 4, !insn.addr !81
  %12 = add i32 %11, %6, !insn.addr !82
  %13 = ashr i32 %12, 31, !insn.addr !83
  %14 = zext i32 %12 to i64, !insn.addr !84
  %15 = zext i32 %13 to i64, !insn.addr !84
  %16 = mul i64 %15, 4294967296, !insn.addr !84
  %17 = or i64 %16, %14, !insn.addr !84
  %18 = sdiv i64 %17, 2, !insn.addr !84
  %sext = mul i64 %18, 4294967296
  %19 = ashr exact i64 %sext, 32, !insn.addr !85
  %20 = add i64 %1, -56, !insn.addr !86
  %21 = inttoptr i64 %20 to i64*, !insn.addr !86
  %22 = load i64, i64* %21, align 8, !insn.addr !86
  %23 = inttoptr i64 %22 to i64*, !insn.addr !87
  store i64 %19, i64* %23, align 8, !insn.addr !87
  %24 = load i64, i64* %21, align 8, !insn.addr !88
  %25 = inttoptr i64 %24 to i64*, !insn.addr !89
  %26 = load i64, i64* %25, align 8, !insn.addr !89
  %27 = mul i64 %26, %26, !insn.addr !90
  %28 = add i64 %1, -64, !insn.addr !91
  %29 = inttoptr i64 %28 to i64*, !insn.addr !91
  %30 = load i64, i64* %29, align 8, !insn.addr !91
  %31 = inttoptr i64 %30 to i64*, !insn.addr !92
  store i64 %27, i64* %31, align 8, !insn.addr !92
  %32 = add i64 %1, -88, !insn.addr !93
  %33 = inttoptr i64 %32 to i64*, !insn.addr !93
  %34 = load i64, i64* %33, align 8, !insn.addr !93
  %35 = inttoptr i64 %34 to i32*, !insn.addr !94
  store i32 1140362942, i32* %35, align 4, !insn.addr !94
  ret i64 %34, !insn.addr !95

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1c47() local_unnamed_addr {
dec_label_pc_1c47:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = inttoptr i64 %4 to i32*, !insn.addr !97
  store i32 1724422103, i32* %5, align 4, !insn.addr !97
  ret i64 %4, !insn.addr !98

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1c56() local_unnamed_addr {
dec_label_pc_1c56:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !99
  %3 = inttoptr i64 %2 to i64*, !insn.addr !99
  %4 = load i64, i64* %3, align 8, !insn.addr !99
  %5 = inttoptr i64 %4 to i64*, !insn.addr !100
  %6 = load i64, i64* %5, align 8, !insn.addr !100
  %7 = add i64 %1, -48, !insn.addr !101
  %8 = inttoptr i64 %7 to i64*, !insn.addr !101
  %9 = load i64, i64* %8, align 8, !insn.addr !101
  %10 = inttoptr i64 %9 to i64*, !insn.addr !102
  store i64 %6, i64* %10, align 8, !insn.addr !102
  %11 = load i64, i64* %3, align 8, !insn.addr !103
  %12 = inttoptr i64 %11 to i64*, !insn.addr !104
  %13 = load i64, i64* %12, align 8, !insn.addr !104
  %14 = trunc i64 %13 to i32
  %15 = add i32 %14, 1, !insn.addr !105
  %16 = add i64 %1, -32, !insn.addr !106
  %17 = inttoptr i64 %16 to i64*, !insn.addr !106
  %18 = load i64, i64* %17, align 8, !insn.addr !106
  %19 = inttoptr i64 %18 to i32*, !insn.addr !107
  store i32 %15, i32* %19, align 4, !insn.addr !107
  %20 = add i64 %1, -88, !insn.addr !108
  %21 = inttoptr i64 %20 to i64*, !insn.addr !108
  %22 = load i64, i64* %21, align 8, !insn.addr !108
  %23 = inttoptr i64 %22 to i32*, !insn.addr !109
  store i32 -2029686753, i32* %23, align 4, !insn.addr !109
  ret i64 %22, !insn.addr !110

; uselistorder directives
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1c86() local_unnamed_addr {
dec_label_pc_1c86:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !111
  %3 = inttoptr i64 %2 to i64*, !insn.addr !111
  %4 = load i64, i64* %3, align 8, !insn.addr !111
  %5 = inttoptr i64 %4 to i32*, !insn.addr !112
  store i32 1771494271, i32* %5, align 4, !insn.addr !112
  ret i64 %4, !insn.addr !113

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1c95() local_unnamed_addr {
dec_label_pc_1c95:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !114
  %3 = inttoptr i64 %2 to i64*, !insn.addr !114
  %4 = load i64, i64* %3, align 8, !insn.addr !114
  %5 = inttoptr i64 %4 to i64*, !insn.addr !115
  %6 = load i64, i64* %5, align 8, !insn.addr !115
  %7 = trunc i64 %6 to i32
  %8 = add i32 %7, -1, !insn.addr !116
  %9 = add i64 %1, -40, !insn.addr !117
  %10 = inttoptr i64 %9 to i64*, !insn.addr !117
  %11 = load i64, i64* %10, align 8, !insn.addr !117
  %12 = inttoptr i64 %11 to i32*, !insn.addr !118
  store i32 %8, i32* %12, align 4, !insn.addr !118
  %13 = add i64 %1, -88, !insn.addr !119
  %14 = inttoptr i64 %13 to i64*, !insn.addr !119
  %15 = load i64, i64* %14, align 8, !insn.addr !119
  %16 = inttoptr i64 %15 to i32*, !insn.addr !120
  store i32 1513907850, i32* %16, align 4, !insn.addr !120
  ret i64 %15, !insn.addr !121

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1cb7() local_unnamed_addr {
dec_label_pc_1cb7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i32*, !insn.addr !123
  store i32 -729173582, i32* %5, align 4, !insn.addr !123
  ret i64 %4, !insn.addr !124

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1cc6() local_unnamed_addr {
dec_label_pc_1cc6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !125
  %3 = inttoptr i64 %2 to i64*, !insn.addr !125
  %4 = load i64, i64* %3, align 8, !insn.addr !125
  %5 = inttoptr i64 %4 to i64*, !insn.addr !126
  %6 = load i64, i64* %5, align 8, !insn.addr !126
  %7 = trunc i64 %6 to i32, !insn.addr !127
  %8 = add i64 %1, -16, !insn.addr !128
  %9 = inttoptr i64 %8 to i64*, !insn.addr !128
  %10 = load i64, i64* %9, align 8, !insn.addr !128
  %11 = inttoptr i64 %10 to i32*, !insn.addr !129
  store i32 %7, i32* %11, align 4, !insn.addr !129
  %12 = add i64 %1, -88, !insn.addr !130
  %13 = inttoptr i64 %12 to i64*, !insn.addr !130
  %14 = load i64, i64* %13, align 8, !insn.addr !130
  %15 = inttoptr i64 %14 to i32*, !insn.addr !131
  store i32 -317235384, i32* %15, align 4, !insn.addr !131
  ret i64 %14, !insn.addr !132

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1ce4() local_unnamed_addr {
dec_label_pc_1ce4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !133
  %3 = inttoptr i64 %2 to i64*, !insn.addr !133
  %4 = load i64, i64* %3, align 8, !insn.addr !133
  ret i64 %4, !insn.addr !134
}

define i64 @function_1cee() local_unnamed_addr {
dec_label_pc_1cee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1d00:
  %rsp.1.reg2mem = alloca i64, !insn.addr !136
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !136
  %rsp.0.reg2mem = alloca i64, !insn.addr !136
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !136
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !137
  store i32 2063773944, i32* %stack_var_-16.0.reg2mem, !insn.addr !138
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1d3a, !insn.addr !138

dec_label_pc_1d3a:                                ; preds = %dec_label_pc_1e15, %dec_label_pc_1d00
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1e15 [
    i32 -205213079, label %dec_label_pc_1dfb
    i32 460055852, label %dec_label_pc_1dad
    i32 1950169568, label %dec_label_pc_1df4
    i32 2063773944, label %dec_label_pc_1d8e
  ]

dec_label_pc_1d8e:                                ; preds = %dec_label_pc_1d3a
  store i32 460055852, i32* %stack_var_-16.1.reg2mem, !insn.addr !139
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !139
  br label %dec_label_pc_1e15, !insn.addr !139

dec_label_pc_1dad:                                ; preds = %dec_label_pc_1d3a
  %1 = load i32, i32* @global_var_40d0, align 4, !insn.addr !140
  %2 = or i32 %1, -1351630864, !insn.addr !141
  %3 = mul i32 %2, -1673402895, !insn.addr !142
  %4 = add i64 %rsp.0.reload, -16, !insn.addr !143
  %5 = inttoptr i64 %4 to i32*, !insn.addr !144
  store i32 0, i32* %5, align 4, !insn.addr !144
  %6 = icmp eq i32 %3, -268729888, !insn.addr !145
  %7 = select i1 %6, i32 -205213079, i32 1950169568, !insn.addr !146
  store i32 %7, i32* %stack_var_-16.1.reg2mem, !insn.addr !147
  store i64 %4, i64* %rsp.1.reg2mem, !insn.addr !147
  br label %dec_label_pc_1e15, !insn.addr !147

dec_label_pc_1df4:                                ; preds = %dec_label_pc_1d3a
  ret i32 0, !insn.addr !148

dec_label_pc_1dfb:                                ; preds = %dec_label_pc_1d3a
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !149
  %9 = inttoptr i64 %8 to i32*, !insn.addr !150
  store i32 0, i32* %9, align 4, !insn.addr !150
  store i32 460055852, i32* %stack_var_-16.1.reg2mem, !insn.addr !151
  store i64 %8, i64* %rsp.1.reg2mem, !insn.addr !151
  br label %dec_label_pc_1e15, !insn.addr !151

dec_label_pc_1e15:                                ; preds = %dec_label_pc_1d3a, %dec_label_pc_1dfb, %dec_label_pc_1dad, %dec_label_pc_1d8e
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !152
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_1d3a, !insn.addr !152

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i64 -16, { 3, 4, 0, 1, 2 }
  uselistorder i32 1950169568, { 1, 0 }
  uselistorder i32 460055852, { 1, 0, 2 }
  uselistorder i32 -205213079, { 1, 0 }
  uselistorder i32 2063773944, { 1, 0 }
  uselistorder label %dec_label_pc_1e15, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e1c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !153

; uselistorder directives
  uselistorder i32 1, { 22, 30, 26, 25, 24, 23, 21, 20, 19, 18, 17, 16, 28, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 29, 1, 0, 31, 27 }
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
!22 = !{i64 6198}
!23 = !{i64 6205}
!24 = !{i64 6212}
!25 = !{i64 6219}
!26 = !{i64 6257}
!27 = !{i64 6261}
!28 = !{i64 6267}
!29 = !{i64 6324}
!30 = !{i64 6365}
!31 = !{i64 6369}
!32 = !{i64 6372}
!33 = !{i64 6376}
!34 = !{i64 6379}
!35 = !{i64 6382}
!36 = !{i64 6385}
!37 = !{i64 6387}
!38 = !{i64 6412}
!39 = !{i64 6440}
!40 = !{i64 6512}
!41 = !{i64 6562}
!42 = !{i64 6566}
!43 = !{i64 6573}
!44 = !{i64 6575}
!45 = !{i64 6579}
!46 = !{i64 6603}
!47 = !{i64 6611}
!48 = !{i64 6615}
!49 = !{i64 6621}
!50 = !{i64 6679}
!51 = !{i64 6738}
!52 = !{i64 6746}
!53 = !{i64 6750}
!54 = !{i64 6756}
!55 = !{i64 6813}
!56 = !{i64 6855}
!57 = !{i64 6859}
!58 = !{i64 6862}
!59 = !{i64 6864}
!60 = !{i64 6868}
!61 = !{i64 6892}
!62 = !{i64 6900}
!63 = !{i64 6904}
!64 = !{i64 6910}
!65 = !{i64 6973}
!66 = !{i64 7018}
!67 = !{i64 7022}
!68 = !{i64 7024}
!69 = !{i64 7049}
!70 = !{i64 7057}
!71 = !{i64 7064}
!72 = !{i64 7137}
!73 = !{i64 7141}
!74 = !{i64 7147}
!75 = !{i64 7152}
!76 = !{i64 7156}
!77 = !{i64 7162}
!78 = !{i64 7167}
!79 = !{i64 7171}
!80 = !{i64 7173}
!81 = !{i64 7177}
!82 = !{i64 7179}
!83 = !{i64 7186}
!84 = !{i64 7187}
!85 = !{i64 7189}
!86 = !{i64 7192}
!87 = !{i64 7196}
!88 = !{i64 7199}
!89 = !{i64 7203}
!90 = !{i64 7213}
!91 = !{i64 7217}
!92 = !{i64 7221}
!93 = !{i64 7224}
!94 = !{i64 7228}
!95 = !{i64 7234}
!96 = !{i64 7239}
!97 = !{i64 7243}
!98 = !{i64 7249}
!99 = !{i64 7254}
!100 = !{i64 7258}
!101 = !{i64 7261}
!102 = !{i64 7265}
!103 = !{i64 7268}
!104 = !{i64 7272}
!105 = !{i64 7279}
!106 = !{i64 7281}
!107 = !{i64 7285}
!108 = !{i64 7287}
!109 = !{i64 7291}
!110 = !{i64 7297}
!111 = !{i64 7302}
!112 = !{i64 7306}
!113 = !{i64 7312}
!114 = !{i64 7317}
!115 = !{i64 7321}
!116 = !{i64 7328}
!117 = !{i64 7330}
!118 = !{i64 7334}
!119 = !{i64 7336}
!120 = !{i64 7340}
!121 = !{i64 7346}
!122 = !{i64 7351}
!123 = !{i64 7355}
!124 = !{i64 7361}
!125 = !{i64 7366}
!126 = !{i64 7370}
!127 = !{i64 7373}
!128 = !{i64 7375}
!129 = !{i64 7379}
!130 = !{i64 7381}
!131 = !{i64 7385}
!132 = !{i64 7391}
!133 = !{i64 7396}
!134 = !{i64 7400}
!135 = !{i64 7406}
!136 = !{i64 7424}
!137 = !{i64 7428}
!138 = !{i64 7478}
!139 = !{i64 7592}
!140 = !{i64 7597}
!141 = !{i64 7611}
!142 = !{i64 7616}
!143 = !{i64 7625}
!144 = !{i64 7632}
!145 = !{i64 7648}
!146 = !{i64 7654}
!147 = !{i64 7663}
!148 = !{i64 7674}
!149 = !{i64 7678}
!150 = !{i64 7685}
!151 = !{i64 7695}
!152 = !{i64 7701}
!153 = !{i64 7720}
