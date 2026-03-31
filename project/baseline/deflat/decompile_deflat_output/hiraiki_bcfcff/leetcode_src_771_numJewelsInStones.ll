source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 6438112781403277992
@global_var_4068 = local_unnamed_addr global i64 -3689613983598097386
@global_var_406c = local_unnamed_addr global i64 4995030372930280353
@global_var_4070 = local_unnamed_addr global i64 747355170007017896
@global_var_4074 = local_unnamed_addr global i64 468439434470040465
@global_var_4078 = local_unnamed_addr global i64 -7239603741681239249
@global_var_407c = local_unnamed_addr global i64 8695490597093884609
@global_var_4080 = local_unnamed_addr global i64 4522807255718729376
@global_var_4084 = local_unnamed_addr global i64 -6061132953155257028
@global_var_4088 = local_unnamed_addr global i64 7112726579639388081
@global_var_408c = local_unnamed_addr global i64 8037992353651587875
@global_var_4090 = local_unnamed_addr global i64 -8903094627208482955
@global_var_4094 = local_unnamed_addr global i64 -6369186530649318757
@global_var_4098 = local_unnamed_addr global i64 2335409077265111704
@global_var_409c = local_unnamed_addr global i64 -7475773487363585490
@global_var_40a0 = local_unnamed_addr global i64 -1946746000836085857
@global_var_40a4 = local_unnamed_addr global i64 8938831754416604371
@global_var_40ac = local_unnamed_addr global i64 -1448388315783761851
@global_var_40bc = local_unnamed_addr global i64 175053729645091249
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1228777644
@global_var_403c = local_unnamed_addr global i32 -2087525570
@global_var_4040 = local_unnamed_addr global i32 -1658385472
@global_var_4044 = local_unnamed_addr global i32 -924743758
@global_var_4048 = local_unnamed_addr global i32 -692681333
@global_var_4050 = local_unnamed_addr global i32 1498989942
@global_var_4054 = local_unnamed_addr global i32 2099712082
@global_var_4058 = local_unnamed_addr global i32 -1353862554
@global_var_405c = local_unnamed_addr global i32 -490707812
@global_var_4060 = local_unnamed_addr global i32 -882134285
@global_var_4064 = local_unnamed_addr global i32 -2138411885
@global_var_40a8 = local_unnamed_addr global i32 2081233950
@global_var_40b0 = local_unnamed_addr global i32 -337229184
@global_var_40b4 = local_unnamed_addr global i32 1873943708
@global_var_40b8 = local_unnamed_addr global i32 946056766
@global_var_40c0 = local_unnamed_addr global i32 40757872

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 7104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !20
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

define i32 @numJewelsInStones() local_unnamed_addr {
dec_label_pc_1150:
  br label %dec_label_pc_162b

dec_label_pc_162b:                                ; preds = %dec_label_pc_1150, %dec_label_pc_162b
  br label %dec_label_pc_162b, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_162b, { 1, 0 }
}

define i64 @function_1671(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1671:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = load i32, i32* %5, align 4, !insn.addr !26
  %7 = add i32 %6, 1, !insn.addr !27
  store i32 %7, i32* %5, align 4, !insn.addr !28
  ret i64 1308490163, !insn.addr !29
}

define i64 @function_16bd() local_unnamed_addr {
dec_label_pc_16bd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  store i32 -395196005, i32* %5, align 4, !insn.addr !31
  ret i64 %4, !insn.addr !32

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16cc(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16cc:
  ret i64 637786936, !insn.addr !33
}

define i64 @function_170f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_170f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 0, i32* %5, align 4, !insn.addr !35
  ret i64 637786936, !insn.addr !36
}

define i64 @function_1759() local_unnamed_addr {
dec_label_pc_1759:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = inttoptr i64 %4 to i32*, !insn.addr !38
  store i32 651814563, i32* %5, align 4, !insn.addr !38
  ret i64 %4, !insn.addr !39

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1768() local_unnamed_addr {
dec_label_pc_1768:
  ret i64 1670809031, !insn.addr !40
}

define i64 @function_17a4() local_unnamed_addr {
dec_label_pc_17a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  %6 = load i32, i32* %5, align 4, !insn.addr !42
  %7 = add i64 %1, -40, !insn.addr !43
  %8 = inttoptr i64 %7 to i64*, !insn.addr !43
  %9 = load i64, i64* %8, align 8, !insn.addr !43
  %10 = inttoptr i64 %9 to i32*, !insn.addr !44
  %11 = load i32, i32* %10, align 4, !insn.addr !44
  %12 = sub i32 %6, %11, !insn.addr !44
  %13 = xor i32 %11, %6, !insn.addr !44
  %14 = xor i32 %12, %6, !insn.addr !44
  %15 = and i32 %14, %13, !insn.addr !44
  %16 = icmp slt i32 %15, 0, !insn.addr !44
  %17 = icmp slt i32 %12, 0, !insn.addr !44
  %18 = icmp ne i1 %17, %16, !insn.addr !45
  %19 = zext i1 %18 to i8, !insn.addr !46
  %20 = add i64 %1, -73, !insn.addr !47
  %21 = inttoptr i64 %20 to i8*, !insn.addr !47
  store i8 %19, i8* %21, align 1, !insn.addr !47
  ret i64 1299763724, !insn.addr !48

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_17f4() local_unnamed_addr {
dec_label_pc_17f4:
  ret i64 2672606837, !insn.addr !49
}

define i64 @function_1810(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1810:
  ret i64 4183941837, !insn.addr !50
}

define i64 @function_1852(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1852:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !51
  %3 = inttoptr i64 %2 to i64*, !insn.addr !51
  %4 = load i64, i64* %3, align 8, !insn.addr !51
  %5 = inttoptr i64 %4 to i64*, !insn.addr !52
  %6 = load i64, i64* %5, align 8, !insn.addr !52
  %7 = add i64 %1, -72, !insn.addr !53
  %8 = inttoptr i64 %7 to i64*, !insn.addr !53
  %9 = load i64, i64* %8, align 8, !insn.addr !53
  %10 = inttoptr i64 %9 to i32*, !insn.addr !54
  %11 = load i32, i32* %10, align 4, !insn.addr !54
  %12 = sext i32 %11 to i64, !insn.addr !54
  %13 = add i64 %6, %12, !insn.addr !55
  %14 = inttoptr i64 %13 to i8*, !insn.addr !55
  %15 = load i8, i8* %14, align 1, !insn.addr !55
  %16 = sext i8 %15 to i64, !insn.addr !55
  %17 = add i64 %1, -32, !insn.addr !56
  %18 = inttoptr i64 %17 to i64*, !insn.addr !56
  %19 = load i64, i64* %18, align 8, !insn.addr !56
  %20 = mul i64 %16, 4, !insn.addr !57
  %21 = add i64 %20, %19, !insn.addr !57
  %22 = inttoptr i64 %21 to i32*, !insn.addr !57
  %23 = load i32, i32* %22, align 4, !insn.addr !57
  %24 = add i64 %1, -56, !insn.addr !58
  %25 = inttoptr i64 %24 to i64*, !insn.addr !58
  %26 = load i64, i64* %25, align 8, !insn.addr !58
  %27 = inttoptr i64 %26 to i32*, !insn.addr !59
  %28 = load i32, i32* %27, align 4, !insn.addr !59
  %29 = add i32 %28, %23, !insn.addr !59
  store i32 %29, i32* %27, align 4, !insn.addr !60
  ret i64 4183941837, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 3, 0 }
}

define i64 @function_18b9() local_unnamed_addr {
dec_label_pc_18b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  store i32 1853614119, i32* %5, align 4, !insn.addr !63
  ret i64 %4, !insn.addr !64

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18c8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18c8:
  ret i64 1962637586, !insn.addr !65
}

define i64 @function_1908(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1908:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  %4 = load i64, i64* %3, align 8, !insn.addr !66
  %5 = inttoptr i64 %4 to i32*, !insn.addr !67
  %6 = load i32, i32* %5, align 4, !insn.addr !67
  %7 = add i32 %6, 1, !insn.addr !68
  store i32 %7, i32* %5, align 4, !insn.addr !69
  ret i64 4008205343, !insn.addr !70
}

define i64 @function_195b() local_unnamed_addr {
dec_label_pc_195b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !71
  %3 = inttoptr i64 %2 to i64*, !insn.addr !71
  %4 = load i64, i64* %3, align 8, !insn.addr !71
  %5 = inttoptr i64 %4 to i32*, !insn.addr !72
  store i32 651814563, i32* %5, align 4, !insn.addr !72
  ret i64 %4, !insn.addr !73

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_196a(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_196a:
  ret i64 3869572343, !insn.addr !74
}

define i64 @function_19a8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  %6 = load i32, i32* %5, align 4, !insn.addr !76
  %7 = add i64 %1, -80, !insn.addr !77
  %8 = inttoptr i64 %7 to i32*, !insn.addr !77
  store i32 %6, i32* %8, align 4, !insn.addr !77
  ret i64 3595862393, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19ee() local_unnamed_addr {
dec_label_pc_19ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = zext i32 %4 to i64, !insn.addr !79
  ret i64 %5, !insn.addr !80
}

define i64 @function_19f6() local_unnamed_addr {
dec_label_pc_19f6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-2096 = alloca i64, align 8
  %stack_var_-2080 = alloca i64, align 8
  %stack_var_-2064 = alloca i64, align 8
  %stack_var_-2048 = alloca i64, align 8
  %stack_var_-2032 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -104, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  %4 = load i64, i64* %3, align 8, !insn.addr !81
  %5 = add i64 %1, -112, !insn.addr !82
  %6 = inttoptr i64 %5 to i64*, !insn.addr !82
  %7 = load i64, i64* %6, align 8, !insn.addr !82
  %8 = add i64 %1, -160, !insn.addr !83
  %9 = inttoptr i64 %8 to i64*, !insn.addr !83
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !83
  store i64 %10, i64* %9, align 8, !insn.addr !83
  %11 = add i64 %1, -144, !insn.addr !84
  %12 = inttoptr i64 %11 to i64*, !insn.addr !84
  %13 = ptrtoint i64* %stack_var_-2032 to i64, !insn.addr !84
  store i64 %13, i64* %12, align 8, !insn.addr !84
  %14 = add i64 %1, -168, !insn.addr !85
  %15 = inttoptr i64 %14 to i64*, !insn.addr !85
  %16 = ptrtoint i64* %stack_var_-2048 to i64, !insn.addr !85
  store i64 %16, i64* %15, align 8, !insn.addr !85
  %17 = add i64 %1, -152, !insn.addr !86
  %18 = inttoptr i64 %17 to i64*, !insn.addr !86
  %19 = ptrtoint i64* %stack_var_-2064 to i64, !insn.addr !86
  store i64 %19, i64* %18, align 8, !insn.addr !86
  %20 = add i64 %1, -136, !insn.addr !87
  %21 = inttoptr i64 %20 to i64*, !insn.addr !87
  %22 = ptrtoint i64* %stack_var_-2080 to i64, !insn.addr !87
  store i64 %22, i64* %21, align 8, !insn.addr !87
  %23 = add i64 %1, -128, !insn.addr !88
  %24 = inttoptr i64 %23 to i64*, !insn.addr !88
  %25 = ptrtoint i64* %stack_var_-2096 to i64, !insn.addr !88
  store i64 %25, i64* %24, align 8, !insn.addr !88
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !89
  %26 = inttoptr i64 %4 to i8*, !insn.addr !90
  %27 = call i32 @strlen(i8* %26), !insn.addr !91
  %28 = load i64, i64* %15, align 8, !insn.addr !92
  %29 = load i64, i64* %9, align 8, !insn.addr !93
  %30 = inttoptr i64 %28 to i32*, !insn.addr !94
  store i32 %27, i32* %30, align 4, !insn.addr !94
  %31 = inttoptr i64 %29 to i64*, !insn.addr !95
  %32 = load i64, i64* %31, align 8, !insn.addr !95
  %33 = inttoptr i64 %32 to i8*, !insn.addr !96
  %34 = call i32 @strlen(i8* %33), !insn.addr !96
  %35 = load i64, i64* %18, align 8, !insn.addr !97
  %36 = load i64, i64* %12, align 8, !insn.addr !98
  %37 = load i64, i64* %21, align 8, !insn.addr !99
  %38 = inttoptr i64 %35 to i32*, !insn.addr !100
  store i32 %34, i32* %38, align 4, !insn.addr !100
  %39 = inttoptr i64 %37 to i32*, !insn.addr !101
  store i32 0, i32* %39, align 4, !insn.addr !101
  %40 = inttoptr i64 %36 to i64*, !insn.addr !102
  %41 = call i64* @memset(i64* %40, i32 0, i32 2000), !insn.addr !102
  %42 = load i64, i64* %24, align 8, !insn.addr !103
  %43 = inttoptr i64 %42 to i32*, !insn.addr !104
  store i32 0, i32* %43, align 4, !insn.addr !104
  %44 = add i64 %1, -96, !insn.addr !105
  %45 = inttoptr i64 %44 to i64*, !insn.addr !105
  %46 = load i64, i64* %45, align 8, !insn.addr !105
  %47 = inttoptr i64 %46 to i32*, !insn.addr !106
  store i32 1208391711, i32* %47, align 4, !insn.addr !106
  ret i64 %46, !insn.addr !107

; uselistorder directives
  uselistorder i64 %46, { 1, 0 }
  uselistorder i64 %1, { 8, 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_1adc() local_unnamed_addr {
dec_label_pc_1adc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !108
  %3 = inttoptr i64 %2 to i64*, !insn.addr !108
  %4 = load i64, i64* %3, align 8, !insn.addr !108
  %5 = inttoptr i64 %4 to i64*, !insn.addr !109
  %6 = load i64, i64* %5, align 8, !insn.addr !109
  %7 = add i64 %1, -64, !insn.addr !110
  %8 = inttoptr i64 %7 to i64*, !insn.addr !110
  %9 = load i64, i64* %8, align 8, !insn.addr !110
  %10 = inttoptr i64 %9 to i32*, !insn.addr !111
  %11 = load i32, i32* %10, align 4, !insn.addr !111
  %12 = sext i32 %11 to i64, !insn.addr !111
  %13 = add i64 %6, %12, !insn.addr !112
  %14 = inttoptr i64 %13 to i8*, !insn.addr !112
  %15 = load i8, i8* %14, align 1, !insn.addr !112
  %16 = sext i8 %15 to i64, !insn.addr !112
  %17 = add i64 %1, -32, !insn.addr !113
  %18 = inttoptr i64 %17 to i64*, !insn.addr !113
  %19 = load i64, i64* %18, align 8, !insn.addr !113
  %20 = mul i64 %16, 4, !insn.addr !114
  %21 = add i64 %20, %19, !insn.addr !114
  %22 = inttoptr i64 %21 to i32*, !insn.addr !114
  %23 = load i32, i32* %22, align 4, !insn.addr !114
  %24 = add i32 %23, 1, !insn.addr !115
  store i32 %24, i32* %22, align 4, !insn.addr !116
  %25 = add i64 %1, -96, !insn.addr !117
  %26 = inttoptr i64 %25 to i64*, !insn.addr !117
  %27 = load i64, i64* %26, align 8, !insn.addr !117
  %28 = inttoptr i64 %27 to i32*, !insn.addr !118
  store i32 2043557807, i32* %28, align 4, !insn.addr !118
  ret i64 %27, !insn.addr !119

; uselistorder directives
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1b0b() local_unnamed_addr {
dec_label_pc_1b0b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !120
  %3 = inttoptr i64 %2 to i64*, !insn.addr !120
  %4 = load i64, i64* %3, align 8, !insn.addr !120
  %5 = inttoptr i64 %4 to i32*, !insn.addr !121
  %6 = load i32, i32* %5, align 4, !insn.addr !121
  %7 = add i32 %6, 1, !insn.addr !122
  store i32 %7, i32* %5, align 4, !insn.addr !123
  %8 = add i64 %1, -96, !insn.addr !124
  %9 = inttoptr i64 %8 to i64*, !insn.addr !124
  %10 = load i64, i64* %9, align 8, !insn.addr !124
  %11 = inttoptr i64 %10 to i32*, !insn.addr !125
  store i32 1473307683, i32* %11, align 4, !insn.addr !125
  ret i64 %10, !insn.addr !126

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b29() local_unnamed_addr {
dec_label_pc_1b29:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !127
  %3 = inttoptr i64 %2 to i64*, !insn.addr !127
  %4 = load i64, i64* %3, align 8, !insn.addr !127
  %5 = inttoptr i64 %4 to i32*, !insn.addr !128
  store i32 0, i32* %5, align 4, !insn.addr !128
  %6 = add i64 %1, -96, !insn.addr !129
  %7 = inttoptr i64 %6 to i64*, !insn.addr !129
  %8 = load i64, i64* %7, align 8, !insn.addr !129
  %9 = inttoptr i64 %8 to i32*, !insn.addr !130
  store i32 239892711, i32* %9, align 4, !insn.addr !130
  ret i64 %8, !insn.addr !131

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b42() local_unnamed_addr {
dec_label_pc_1b42:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  %5 = inttoptr i64 %4 to i32*, !insn.addr !133
  store i32 1299763724, i32* %5, align 4, !insn.addr !133
  ret i64 %4, !insn.addr !134

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b51() local_unnamed_addr {
dec_label_pc_1b51:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !135
  %3 = inttoptr i64 %2 to i64*, !insn.addr !135
  %4 = load i64, i64* %3, align 8, !insn.addr !135
  %5 = inttoptr i64 %4 to i64*, !insn.addr !136
  %6 = load i64, i64* %5, align 8, !insn.addr !136
  %7 = add i64 %1, -72, !insn.addr !137
  %8 = inttoptr i64 %7 to i64*, !insn.addr !137
  %9 = load i64, i64* %8, align 8, !insn.addr !137
  %10 = inttoptr i64 %9 to i32*, !insn.addr !138
  %11 = load i32, i32* %10, align 4, !insn.addr !138
  %12 = sext i32 %11 to i64, !insn.addr !138
  %13 = add i64 %6, %12, !insn.addr !139
  %14 = inttoptr i64 %13 to i8*, !insn.addr !139
  %15 = load i8, i8* %14, align 1, !insn.addr !139
  %16 = sext i8 %15 to i64, !insn.addr !139
  %17 = add i64 %1, -32, !insn.addr !140
  %18 = inttoptr i64 %17 to i64*, !insn.addr !140
  %19 = load i64, i64* %18, align 8, !insn.addr !140
  %20 = mul i64 %16, 4, !insn.addr !141
  %21 = add i64 %20, %19, !insn.addr !141
  %22 = inttoptr i64 %21 to i32*, !insn.addr !141
  %23 = load i32, i32* %22, align 4, !insn.addr !141
  %24 = add i64 %1, -56, !insn.addr !142
  %25 = inttoptr i64 %24 to i64*, !insn.addr !142
  %26 = load i64, i64* %25, align 8, !insn.addr !142
  %27 = inttoptr i64 %26 to i32*, !insn.addr !143
  %28 = load i32, i32* %27, align 4, !insn.addr !143
  %29 = add i32 %28, %23, !insn.addr !144
  store i32 %29, i32* %27, align 4, !insn.addr !145
  %30 = add i64 %1, -96, !insn.addr !146
  %31 = inttoptr i64 %30 to i64*, !insn.addr !146
  %32 = load i64, i64* %31, align 8, !insn.addr !146
  %33 = inttoptr i64 %32 to i32*, !insn.addr !147
  store i32 -111025459, i32* %33, align 4, !insn.addr !147
  ret i64 %32, !insn.addr !148

; uselistorder directives
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1b88() local_unnamed_addr {
dec_label_pc_1b88:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !149
  %3 = inttoptr i64 %2 to i64*, !insn.addr !149
  %4 = load i64, i64* %3, align 8, !insn.addr !149
  %5 = inttoptr i64 %4 to i32*, !insn.addr !150
  %6 = load i32, i32* %5, align 4, !insn.addr !150
  %7 = add i32 %6, 1, !insn.addr !151
  store i32 %7, i32* %5, align 4, !insn.addr !152
  %8 = add i64 %1, -96, !insn.addr !153
  %9 = inttoptr i64 %8 to i64*, !insn.addr !153
  %10 = load i64, i64* %9, align 8, !insn.addr !153
  %11 = inttoptr i64 %10 to i32*, !insn.addr !154
  store i32 -286761953, i32* %11, align 4, !insn.addr !154
  ret i64 %10, !insn.addr !155

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1ba6() local_unnamed_addr {
dec_label_pc_1ba6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !156
  %3 = inttoptr i64 %2 to i64*, !insn.addr !156
  %4 = load i64, i64* %3, align 8, !insn.addr !156
  ret i64 %4, !insn.addr !157
}

define i64 @function_1bb0() local_unnamed_addr {
dec_label_pc_1bb0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !158
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1bc0:
  %rsp.1.reg2mem = alloca i64, !insn.addr !159
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !159
  %rsp.0.reg2mem = alloca i64, !insn.addr !159
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !159
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !160
  %1 = load i32, i32* @global_var_40b8, align 4, !insn.addr !161
  %2 = load i32, i32* bitcast (i64* @global_var_40bc to i32*), align 8, !insn.addr !162
  %3 = or i32 %2, %1, !insn.addr !162
  %4 = add i32 %3, 623347478, !insn.addr !163
  %5 = or i32 %4, 605875428, !insn.addr !164
  %6 = xor i32 %5, -734794999, !insn.addr !165
  %7 = icmp ult i32 %6, 789870313
  %8 = select i1 %7, i32 -589899157, i32 -422967604
  store i32 -1245104786, i32* %stack_var_-16.0.reg2mem, !insn.addr !166
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_1bf5, !insn.addr !166

dec_label_pc_1bf5:                                ; preds = %dec_label_pc_1cd8, %dec_label_pc_1bc0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1cd8 [
    i32 -1245104786, label %dec_label_pc_1c49
    i32 -589899157, label %dec_label_pc_1cbe
    i32 -422967604, label %dec_label_pc_1c68
    i32 1668540010, label %dec_label_pc_1cb7
  ]

dec_label_pc_1c49:                                ; preds = %dec_label_pc_1bf5
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !167
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !167
  br label %dec_label_pc_1cd8, !insn.addr !167

dec_label_pc_1c68:                                ; preds = %dec_label_pc_1bf5
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !168
  %10 = inttoptr i64 %9 to i32*, !insn.addr !169
  store i32 0, i32* %10, align 4, !insn.addr !169
  store i32 1668540010, i32* %stack_var_-16.1.reg2mem, !insn.addr !170
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !170
  br label %dec_label_pc_1cd8, !insn.addr !170

dec_label_pc_1cb7:                                ; preds = %dec_label_pc_1bf5
  ret i32 0, !insn.addr !171

dec_label_pc_1cbe:                                ; preds = %dec_label_pc_1bf5
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !172
  %12 = inttoptr i64 %11 to i32*, !insn.addr !173
  store i32 0, i32* %12, align 4, !insn.addr !173
  store i32 -422967604, i32* %stack_var_-16.1.reg2mem, !insn.addr !174
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !174
  br label %dec_label_pc_1cd8, !insn.addr !174

dec_label_pc_1cd8:                                ; preds = %dec_label_pc_1bf5, %dec_label_pc_1cbe, %dec_label_pc_1c68, %dec_label_pc_1c49
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !175
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !175
  br label %dec_label_pc_1bf5, !insn.addr !175

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i32 0, { 8, 0, 9, 2, 3, 1, 4, 5, 6, 7 }
  uselistorder i64 -16, { 1, 2, 0 }
  uselistorder i32 -1245104786, { 1, 0 }
  uselistorder label %dec_label_pc_1cd8, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ce0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !176

; uselistorder directives
  uselistorder i32 1, { 21, 27, 25, 24, 23, 22, 20, 19, 35, 18, 17, 16, 15, 36, 14, 37, 13, 33, 32, 31, 30, 29, 28, 12, 11, 10, 9, 38, 8, 7, 6, 5, 4, 3, 2, 39, 1, 0, 34, 26 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 5737}
!25 = !{i64 5776}
!26 = !{i64 5780}
!27 = !{i64 5782}
!28 = !{i64 5789}
!29 = !{i64 5813}
!30 = !{i64 5821}
!31 = !{i64 5825}
!32 = !{i64 5831}
!33 = !{i64 5895}
!34 = !{i64 5937}
!35 = !{i64 5941}
!36 = !{i64 5969}
!37 = !{i64 5977}
!38 = !{i64 5981}
!39 = !{i64 5987}
!40 = !{i64 6044}
!41 = !{i64 6082}
!42 = !{i64 6086}
!43 = !{i64 6088}
!44 = !{i64 6092}
!45 = !{i64 6094}
!46 = !{i64 6097}
!47 = !{i64 6099}
!48 = !{i64 6124}
!49 = !{i64 6152}
!50 = !{i64 6218}
!51 = !{i64 6261}
!52 = !{i64 6265}
!53 = !{i64 6268}
!54 = !{i64 6272}
!55 = !{i64 6275}
!56 = !{i64 6280}
!57 = !{i64 6284}
!58 = !{i64 6287}
!59 = !{i64 6291}
!60 = !{i64 6297}
!61 = !{i64 6321}
!62 = !{i64 6329}
!63 = !{i64 6333}
!64 = !{i64 6339}
!65 = !{i64 6400}
!66 = !{i64 6446}
!67 = !{i64 6450}
!68 = !{i64 6452}
!69 = !{i64 6459}
!70 = !{i64 6483}
!71 = !{i64 6491}
!72 = !{i64 6495}
!73 = !{i64 6501}
!74 = !{i64 6560}
!75 = !{i64 6599}
!76 = !{i64 6603}
!77 = !{i64 6605}
!78 = !{i64 6630}
!79 = !{i64 6638}
!80 = !{i64 6645}
!81 = !{i64 6646}
!82 = !{i64 6650}
!83 = !{i64 6661}
!84 = !{i64 6691}
!85 = !{i64 6708}
!86 = !{i64 6725}
!87 = !{i64 6742}
!88 = !{i64 6759}
!89 = !{i64 6766}
!90 = !{i64 6769}
!91 = !{i64 6775}
!92 = !{i64 6780}
!93 = !{i64 6790}
!94 = !{i64 6797}
!95 = !{i64 6799}
!96 = !{i64 6802}
!97 = !{i64 6807}
!98 = !{i64 6814}
!99 = !{i64 6824}
!100 = !{i64 6831}
!101 = !{i64 6833}
!102 = !{i64 6846}
!103 = !{i64 6851}
!104 = !{i64 6855}
!105 = !{i64 6861}
!106 = !{i64 6865}
!107 = !{i64 6871}
!108 = !{i64 6876}
!109 = !{i64 6880}
!110 = !{i64 6883}
!111 = !{i64 6887}
!112 = !{i64 6890}
!113 = !{i64 6895}
!114 = !{i64 6899}
!115 = !{i64 6902}
!116 = !{i64 6905}
!117 = !{i64 6908}
!118 = !{i64 6912}
!119 = !{i64 6918}
!120 = !{i64 6923}
!121 = !{i64 6927}
!122 = !{i64 6929}
!123 = !{i64 6936}
!124 = !{i64 6938}
!125 = !{i64 6942}
!126 = !{i64 6948}
!127 = !{i64 6953}
!128 = !{i64 6957}
!129 = !{i64 6963}
!130 = !{i64 6967}
!131 = !{i64 6973}
!132 = !{i64 6978}
!133 = !{i64 6982}
!134 = !{i64 6988}
!135 = !{i64 6993}
!136 = !{i64 6997}
!137 = !{i64 7000}
!138 = !{i64 7004}
!139 = !{i64 7007}
!140 = !{i64 7012}
!141 = !{i64 7016}
!142 = !{i64 7019}
!143 = !{i64 7023}
!144 = !{i64 7025}
!145 = !{i64 7031}
!146 = !{i64 7033}
!147 = !{i64 7037}
!148 = !{i64 7043}
!149 = !{i64 7048}
!150 = !{i64 7052}
!151 = !{i64 7054}
!152 = !{i64 7061}
!153 = !{i64 7063}
!154 = !{i64 7067}
!155 = !{i64 7073}
!156 = !{i64 7078}
!157 = !{i64 7082}
!158 = !{i64 7088}
!159 = !{i64 7104}
!160 = !{i64 7108}
!161 = !{i64 7112}
!162 = !{i64 7118}
!163 = !{i64 7124}
!164 = !{i64 7129}
!165 = !{i64 7134}
!166 = !{i64 7153}
!167 = !{i64 7267}
!168 = !{i64 7308}
!169 = !{i64 7315}
!170 = !{i64 7346}
!171 = !{i64 7357}
!172 = !{i64 7361}
!173 = !{i64 7368}
!174 = !{i64 7378}
!175 = !{i64 7384}
!176 = !{i64 7404}
