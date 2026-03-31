source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 7258848734435180069
@global_var_405c = local_unnamed_addr global i64 2093696215169145975
@global_var_4060 = local_unnamed_addr global i64 -5138864146530546275
@global_var_4064 = local_unnamed_addr global i64 1713944012948182601
@global_var_4068 = local_unnamed_addr global i64 5399517311655290623
@global_var_406c = local_unnamed_addr global i64 -2043014043350929309
@global_var_4074 = local_unnamed_addr global i64 5968877905661856522
@global_var_4078 = local_unnamed_addr global i64 2257610953071113940
@global_var_407c = local_unnamed_addr global i64 5086795829517526323
@global_var_4080 = local_unnamed_addr global i64 3835608480314027483
@global_var_4084 = local_unnamed_addr global i64 -5566975521138749033
@global_var_4088 = local_unnamed_addr global i64 -3761308166135078590
@global_var_408c = local_unnamed_addr global i64 -5090956953097787866
@global_var_4090 = local_unnamed_addr global i64 -79140473035732577
@global_var_4094 = local_unnamed_addr global i64 -7692000640030550488
@global_var_4098 = local_unnamed_addr global i64 -1653201848246434261
@global_var_409c = local_unnamed_addr global i64 -6759142260625988179
@global_var_40a0 = local_unnamed_addr global i64 -4252776287636900884
@global_var_40a4 = local_unnamed_addr global i64 -2183755047236855169
@global_var_40a8 = local_unnamed_addr global i64 -351831064128143782
@global_var_40ac = local_unnamed_addr global i64 -7800210369726772350
@global_var_40b4 = local_unnamed_addr global i64 3250189580686437272
@global_var_40bc = local_unnamed_addr global i64 3346172968265457139
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1676249499
@global_var_403c = local_unnamed_addr global i32 1362765598
@global_var_4040 = local_unnamed_addr global i32 678645544
@global_var_4044 = local_unnamed_addr global i32 1817498130
@global_var_4048 = local_unnamed_addr global i32 1030936101
@global_var_404c = local_unnamed_addr global i32 1514211775
@global_var_4050 = local_unnamed_addr global i32 471378604
@global_var_4054 = local_unnamed_addr global i32 -926229052
@global_var_4070 = local_unnamed_addr global i32 -475676275
@global_var_40b0 = local_unnamed_addr global i32 -1816128002
@global_var_40b8 = local_unnamed_addr global i32 756743732
@global_var_40c0 = local_unnamed_addr global i32 779091605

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
  %3 = call i32 @__libc_start_main(i64 7008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @firstUniqChar() local_unnamed_addr {
dec_label_pc_1150:
  br label %dec_label_pc_160d

dec_label_pc_160d:                                ; preds = %dec_label_pc_1150, %dec_label_pc_160d
  br label %dec_label_pc_160d, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_160d, { 1, 0 }
}

define i64 @function_161c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_161c:
  ret i64 3923634802, !insn.addr !25
}

define i64 @function_165c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_165c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = load i32, i32* %5, align 4, !insn.addr !27
  %7 = add i32 %6, 1, !insn.addr !28
  store i32 %7, i32* %5, align 4, !insn.addr !29
  ret i64 1435464505, !insn.addr !30
}

define i64 @function_16aa() local_unnamed_addr {
dec_label_pc_16aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 1774176543, i32* %5, align 4, !insn.addr !32
  ret i64 %4, !insn.addr !33

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16b9() local_unnamed_addr {
dec_label_pc_16b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 0, i32* %5, align 4, !insn.addr !35
  %6 = add i64 %1, -56, !insn.addr !36
  %7 = inttoptr i64 %6 to i64*, !insn.addr !36
  %8 = load i64, i64* %7, align 8, !insn.addr !36
  %9 = inttoptr i64 %8 to i32*, !insn.addr !37
  store i32 -641798315, i32* %9, align 4, !insn.addr !37
  ret i64 %8, !insn.addr !38

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16d2() local_unnamed_addr {
dec_label_pc_16d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  %6 = load i32, i32* %5, align 4, !insn.addr !40
  %7 = sext i32 %6 to i64, !insn.addr !40
  %8 = add i64 %1, -88, !insn.addr !41
  %9 = inttoptr i64 %8 to i64*, !insn.addr !41
  store i64 %7, i64* %9, align 8, !insn.addr !41
  %10 = add i64 %1, -24, !insn.addr !42
  %11 = inttoptr i64 %10 to i64*, !insn.addr !42
  %12 = load i64, i64* %11, align 8, !insn.addr !42
  %13 = inttoptr i64 %12 to i64*, !insn.addr !43
  %14 = load i64, i64* %13, align 8, !insn.addr !43
  %15 = inttoptr i64 %14 to i8*, !insn.addr !44
  %16 = call i32 @strlen(i8* %15), !insn.addr !44
  ret i64 2627493827, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_170b() local_unnamed_addr {
dec_label_pc_170b:
  ret i64 2520337396, !insn.addr !46
}

define i64 @function_1741() local_unnamed_addr {
dec_label_pc_1741:
  ret i64 1884150426, !insn.addr !47
}

define i64 @function_177e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_177e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  %4 = load i64, i64* %3, align 8, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !49
  %6 = load i32, i32* %5, align 4, !insn.addr !49
  %7 = add i64 %1, -16, !insn.addr !50
  %8 = inttoptr i64 %7 to i64*, !insn.addr !50
  %9 = load i64, i64* %8, align 8, !insn.addr !50
  %10 = inttoptr i64 %9 to i32*, !insn.addr !51
  store i32 %6, i32* %10, align 4, !insn.addr !51
  ret i64 54455184, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17c8() local_unnamed_addr {
dec_label_pc_17c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !53
  %3 = inttoptr i64 %2 to i64*, !insn.addr !53
  %4 = load i64, i64* %3, align 8, !insn.addr !53
  %5 = inttoptr i64 %4 to i32*, !insn.addr !54
  store i32 -502420014, i32* %5, align 4, !insn.addr !54
  ret i64 %4, !insn.addr !55

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17d7(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17d7:
  ret i64 1683128629, !insn.addr !56
}

define i64 @function_1814(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1814:
  ret i64 1966735150, !insn.addr !57
}

define i64 @function_184e() local_unnamed_addr {
dec_label_pc_184e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !58
  %3 = inttoptr i64 %2 to i64*, !insn.addr !58
  %4 = load i64, i64* %3, align 8, !insn.addr !58
  %5 = inttoptr i64 %4 to i32*, !insn.addr !59
  store i32 -785491779, i32* %5, align 4, !insn.addr !59
  ret i64 %4, !insn.addr !60

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_185d() local_unnamed_addr {
dec_label_pc_185d:
  ret i64 1811676186, !insn.addr !61
}

define i64 @function_1899() local_unnamed_addr {
dec_label_pc_1899:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  %6 = load i32, i32* %5, align 4, !insn.addr !63
  %7 = add i32 %6, 1, !insn.addr !64
  store i32 %7, i32* %5, align 4, !insn.addr !65
  ret i64 5851830, !insn.addr !66
}

define i64 @function_18e4() local_unnamed_addr {
dec_label_pc_18e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = inttoptr i64 %4 to i32*, !insn.addr !68
  store i32 -641798315, i32* %5, align 4, !insn.addr !68
  ret i64 %4, !insn.addr !69

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18f3() local_unnamed_addr {
dec_label_pc_18f3:
  ret i64 2515767472, !insn.addr !70
}

define i64 @function_1930(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1930:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !71
  %3 = inttoptr i64 %2 to i64*, !insn.addr !71
  %4 = load i64, i64* %3, align 8, !insn.addr !71
  %5 = inttoptr i64 %4 to i32*, !insn.addr !72
  store i32 -1, i32* %5, align 4, !insn.addr !72
  ret i64 1755313760, !insn.addr !73
}

define i64 @function_197a() local_unnamed_addr {
dec_label_pc_197a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !74
  %3 = inttoptr i64 %2 to i64*, !insn.addr !74
  %4 = load i64, i64* %3, align 8, !insn.addr !74
  %5 = inttoptr i64 %4 to i32*, !insn.addr !75
  store i32 -502420014, i32* %5, align 4, !insn.addr !75
  ret i64 %4, !insn.addr !76

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1989(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1989:
  ret i64 4066801761, !insn.addr !77
}

define i64 @function_19cc(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = inttoptr i64 %4 to i32*, !insn.addr !79
  %6 = load i32, i32* %5, align 4, !insn.addr !79
  %7 = add i64 %1, -44, !insn.addr !80
  %8 = inttoptr i64 %7 to i32*, !insn.addr !80
  store i32 %6, i32* %8, align 4, !insn.addr !80
  ret i64 4066801761, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a10() local_unnamed_addr {
dec_label_pc_1a10:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = zext i32 %4 to i64, !insn.addr !82
  ret i64 %5, !insn.addr !83
}

define i64 @function_1a18() local_unnamed_addr {
dec_label_pc_1a18:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %2 = add i64 %1, -104, !insn.addr !84
  %3 = inttoptr i64 %2 to i64*, !insn.addr !84
  %4 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !84
  store i64 %4, i64* %3, align 8, !insn.addr !84
  %5 = add i64 %1, -96, !insn.addr !85
  %6 = inttoptr i64 %5 to i64*, !insn.addr !85
  %7 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !85
  store i64 %7, i64* %6, align 8, !insn.addr !85
  %8 = call i64* @calloc(i32 256, i32 4), !insn.addr !86
  %9 = ptrtoint i64* %8 to i64, !insn.addr !86
  %10 = load i64, i64* %3, align 8, !insn.addr !87
  %11 = load i64, i64* %6, align 8, !insn.addr !88
  %12 = inttoptr i64 %10 to i64*, !insn.addr !89
  store i64 %9, i64* %12, align 8, !insn.addr !89
  %13 = inttoptr i64 %11 to i32*, !insn.addr !90
  store i32 0, i32* %13, align 4, !insn.addr !90
  %14 = add i64 %1, -56, !insn.addr !91
  %15 = inttoptr i64 %14 to i64*, !insn.addr !91
  %16 = load i64, i64* %15, align 8, !insn.addr !91
  %17 = inttoptr i64 %16 to i32*, !insn.addr !92
  store i32 973505290, i32* %17, align 4, !insn.addr !92
  ret i64 %16, !insn.addr !93

; uselistorder directives
  uselistorder i64 %16, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a81() local_unnamed_addr {
dec_label_pc_1a81:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !94
  %3 = inttoptr i64 %2 to i64*, !insn.addr !94
  %4 = load i64, i64* %3, align 8, !insn.addr !94
  %5 = inttoptr i64 %4 to i64*, !insn.addr !95
  %6 = load i64, i64* %5, align 8, !insn.addr !95
  %7 = add i64 %1, -24, !insn.addr !96
  %8 = inttoptr i64 %7 to i64*, !insn.addr !96
  %9 = load i64, i64* %8, align 8, !insn.addr !96
  %10 = inttoptr i64 %9 to i64*, !insn.addr !97
  %11 = load i64, i64* %10, align 8, !insn.addr !97
  %12 = add i64 %1, -40, !insn.addr !98
  %13 = inttoptr i64 %12 to i64*, !insn.addr !98
  %14 = load i64, i64* %13, align 8, !insn.addr !98
  %15 = inttoptr i64 %14 to i32*, !insn.addr !99
  %16 = load i32, i32* %15, align 4, !insn.addr !99
  %17 = sext i32 %16 to i64, !insn.addr !99
  %18 = add i64 %11, %17, !insn.addr !100
  %19 = inttoptr i64 %18 to i8*, !insn.addr !100
  %20 = load i8, i8* %19, align 1, !insn.addr !100
  %21 = sext i8 %20 to i64, !insn.addr !100
  %22 = mul i64 %21, 4, !insn.addr !101
  %23 = add i64 %22, %6, !insn.addr !101
  %24 = inttoptr i64 %23 to i32*, !insn.addr !101
  %25 = load i32, i32* %24, align 4, !insn.addr !101
  %26 = add i32 %25, 1, !insn.addr !102
  store i32 %26, i32* %24, align 4, !insn.addr !103
  %27 = add i64 %1, -56, !insn.addr !104
  %28 = inttoptr i64 %27 to i64*, !insn.addr !104
  %29 = load i64, i64* %28, align 8, !insn.addr !104
  %30 = inttoptr i64 %29 to i32*, !insn.addr !105
  store i32 1687297734, i32* %30, align 4, !insn.addr !105
  ret i64 %29, !insn.addr !106

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1acd() local_unnamed_addr {
dec_label_pc_1acd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = inttoptr i64 %4 to i32*, !insn.addr !108
  %6 = load i32, i32* %5, align 4, !insn.addr !108
  %7 = add i32 %6, 1, !insn.addr !109
  store i32 %7, i32* %5, align 4, !insn.addr !110
  %8 = add i64 %1, -56, !insn.addr !111
  %9 = inttoptr i64 %8 to i64*, !insn.addr !111
  %10 = load i64, i64* %9, align 8, !insn.addr !111
  %11 = inttoptr i64 %10 to i32*, !insn.addr !112
  store i32 1435464505, i32* %11, align 4, !insn.addr !112
  ret i64 %10, !insn.addr !113

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1aeb() local_unnamed_addr {
dec_label_pc_1aeb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !114
  %3 = inttoptr i64 %2 to i64*, !insn.addr !114
  %4 = load i64, i64* %3, align 8, !insn.addr !114
  %5 = inttoptr i64 %4 to i32*, !insn.addr !115
  %6 = load i32, i32* %5, align 4, !insn.addr !115
  %7 = add i64 %1, -16, !insn.addr !116
  %8 = inttoptr i64 %7 to i64*, !insn.addr !116
  %9 = load i64, i64* %8, align 8, !insn.addr !116
  %10 = inttoptr i64 %9 to i32*, !insn.addr !117
  store i32 %6, i32* %10, align 4, !insn.addr !117
  %11 = add i64 %1, -56, !insn.addr !118
  %12 = inttoptr i64 %11 to i64*, !insn.addr !118
  %13 = load i64, i64* %12, align 8, !insn.addr !118
  %14 = inttoptr i64 %13 to i32*, !insn.addr !119
  store i32 1154295886, i32* %14, align 4, !insn.addr !119
  ret i64 %13, !insn.addr !120

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1b06() local_unnamed_addr {
dec_label_pc_1b06:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !121
  %3 = inttoptr i64 %2 to i64*, !insn.addr !121
  %4 = load i64, i64* %3, align 8, !insn.addr !121
  %5 = inttoptr i64 %4 to i32*, !insn.addr !122
  store i32 1683128629, i32* %5, align 4, !insn.addr !122
  ret i64 %4, !insn.addr !123

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b15() local_unnamed_addr {
dec_label_pc_1b15:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !124
  %3 = inttoptr i64 %2 to i64*, !insn.addr !124
  %4 = load i64, i64* %3, align 8, !insn.addr !124
  %5 = inttoptr i64 %4 to i32*, !insn.addr !125
  %6 = load i32, i32* %5, align 4, !insn.addr !125
  %7 = add i32 %6, 1, !insn.addr !126
  store i32 %7, i32* %5, align 4, !insn.addr !127
  %8 = add i64 %1, -56, !insn.addr !128
  %9 = inttoptr i64 %8 to i64*, !insn.addr !128
  %10 = load i64, i64* %9, align 8, !insn.addr !128
  %11 = inttoptr i64 %10 to i32*, !insn.addr !129
  store i32 5851830, i32* %11, align 4, !insn.addr !129
  ret i64 %10, !insn.addr !130

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b33() local_unnamed_addr {
dec_label_pc_1b33:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !131
  %3 = inttoptr i64 %2 to i64*, !insn.addr !131
  %4 = load i64, i64* %3, align 8, !insn.addr !131
  %5 = inttoptr i64 %4 to i32*, !insn.addr !132
  store i32 -1, i32* %5, align 4, !insn.addr !132
  %6 = add i64 %1, -56, !insn.addr !133
  %7 = inttoptr i64 %6 to i64*, !insn.addr !133
  %8 = load i64, i64* %7, align 8, !insn.addr !133
  %9 = inttoptr i64 %8 to i32*, !insn.addr !134
  store i32 1755313760, i32* %9, align 4, !insn.addr !134
  ret i64 %8, !insn.addr !135

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b4c() local_unnamed_addr {
dec_label_pc_1b4c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  ret i64 %4, !insn.addr !137
}

define i64 @function_1b56() local_unnamed_addr {
dec_label_pc_1b56:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b60:
  %rsp.1.reg2mem = alloca i64, !insn.addr !139
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !139
  %rsp.0.reg2mem = alloca i64, !insn.addr !139
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !139
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !140
  %1 = load i32, i32* @global_var_40b8, align 4, !insn.addr !141
  %2 = load i32, i32* bitcast (i64* @global_var_40bc to i32*), align 8, !insn.addr !142
  %3 = xor i32 %2, %1, !insn.addr !142
  %4 = or i32 %3, 2037380435, !insn.addr !143
  %5 = xor i32 %4, 1229847005, !insn.addr !144
  %6 = icmp ult i32 %5, -1874805869
  %7 = select i1 %6, i32 1358709253, i32 446094880
  store i32 2130323891, i32* %stack_var_-16.0.reg2mem, !insn.addr !145
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !145
  br label %dec_label_pc_1b95, !insn.addr !145

dec_label_pc_1b95:                                ; preds = %dec_label_pc_1c75, %dec_label_pc_1b60
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1c75 [
    i32 -562794806, label %dec_label_pc_1c54
    i32 446094880, label %dec_label_pc_1c08
    i32 1358709253, label %dec_label_pc_1c5b
    i32 2130323891, label %dec_label_pc_1be9
  ]

dec_label_pc_1be9:                                ; preds = %dec_label_pc_1b95
  store i32 %7, i32* %stack_var_-16.1.reg2mem, !insn.addr !146
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !146
  br label %dec_label_pc_1c75, !insn.addr !146

dec_label_pc_1c08:                                ; preds = %dec_label_pc_1b95
  %8 = load i32, i32* @global_var_40c0, align 4, !insn.addr !147
  %9 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !148
  %10 = xor i32 %9, %8, !insn.addr !149
  %11 = add i32 %10, 1656252429, !insn.addr !150
  %12 = xor i32 %11, -1996167348, !insn.addr !151
  %13 = mul i32 %12, -1358211156, !insn.addr !152
  %14 = add i64 %rsp.0.reload, -16, !insn.addr !153
  %15 = inttoptr i64 %14 to i32*, !insn.addr !154
  store i32 0, i32* %15, align 4, !insn.addr !154
  %16 = icmp ult i32 %13, -1442237917, !insn.addr !155
  %17 = icmp eq i1 %16, false, !insn.addr !156
  %18 = select i1 %17, i32 -562794806, i32 446094880, !insn.addr !156
  store i32 %18, i32* %stack_var_-16.1.reg2mem, !insn.addr !157
  store i64 %14, i64* %rsp.1.reg2mem, !insn.addr !157
  br label %dec_label_pc_1c75, !insn.addr !157

dec_label_pc_1c54:                                ; preds = %dec_label_pc_1b95
  ret i32 0, !insn.addr !158

dec_label_pc_1c5b:                                ; preds = %dec_label_pc_1b95
  %19 = add i64 %rsp.0.reload, -16, !insn.addr !159
  %20 = inttoptr i64 %19 to i32*, !insn.addr !160
  store i32 0, i32* %20, align 4, !insn.addr !160
  store i32 446094880, i32* %stack_var_-16.1.reg2mem, !insn.addr !161
  store i64 %19, i64* %rsp.1.reg2mem, !insn.addr !161
  br label %dec_label_pc_1c75, !insn.addr !161

dec_label_pc_1c75:                                ; preds = %dec_label_pc_1b95, %dec_label_pc_1c5b, %dec_label_pc_1c08, %dec_label_pc_1be9
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !162
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_1b95, !insn.addr !162

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 0, { 3, 0, 4, 1, 2 }
  uselistorder i64 -16, { 5, 6, 0, 1, 2, 3, 4 }
  uselistorder i32 -562794806, { 1, 0 }
  uselistorder i32 2130323891, { 1, 0 }
  uselistorder i32 446094880, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_1c75, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c7c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !163

; uselistorder directives
  uselistorder i32 1, { 23, 29, 27, 26, 25, 24, 22, 21, 20, 33, 19, 18, 17, 34, 16, 35, 15, 31, 30, 14, 13, 12, 11, 10, 9, 36, 8, 7, 6, 5, 4, 3, 2, 37, 1, 0, 32, 28 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 5655}
!25 = !{i64 5716}
!26 = !{i64 5757}
!27 = !{i64 5761}
!28 = !{i64 5763}
!29 = !{i64 5770}
!30 = !{i64 5794}
!31 = !{i64 5802}
!32 = !{i64 5806}
!33 = !{i64 5812}
!34 = !{i64 5817}
!35 = !{i64 5821}
!36 = !{i64 5827}
!37 = !{i64 5831}
!38 = !{i64 5837}
!39 = !{i64 5842}
!40 = !{i64 5846}
!41 = !{i64 5849}
!42 = !{i64 5853}
!43 = !{i64 5857}
!44 = !{i64 5860}
!45 = !{i64 5891}
!46 = !{i64 5945}
!47 = !{i64 6006}
!48 = !{i64 6046}
!49 = !{i64 6050}
!50 = !{i64 6052}
!51 = !{i64 6056}
!52 = !{i64 6080}
!53 = !{i64 6088}
!54 = !{i64 6092}
!55 = !{i64 6098}
!56 = !{i64 6156}
!57 = !{i64 6214}
!58 = !{i64 6222}
!59 = !{i64 6226}
!60 = !{i64 6232}
!61 = !{i64 6289}
!62 = !{i64 6327}
!63 = !{i64 6331}
!64 = !{i64 6333}
!65 = !{i64 6340}
!66 = !{i64 6364}
!67 = !{i64 6372}
!68 = !{i64 6376}
!69 = !{i64 6382}
!70 = !{i64 6440}
!71 = !{i64 6482}
!72 = !{i64 6486}
!73 = !{i64 6514}
!74 = !{i64 6522}
!75 = !{i64 6526}
!76 = !{i64 6532}
!77 = !{i64 6596}
!78 = !{i64 6633}
!79 = !{i64 6637}
!80 = !{i64 6639}
!81 = !{i64 6664}
!82 = !{i64 6672}
!83 = !{i64 6679}
!84 = !{i64 6711}
!85 = !{i64 6725}
!86 = !{i64 6745}
!87 = !{i64 6750}
!88 = !{i64 6757}
!89 = !{i64 6761}
!90 = !{i64 6764}
!91 = !{i64 6770}
!92 = !{i64 6774}
!93 = !{i64 6780}
!94 = !{i64 6785}
!95 = !{i64 6789}
!96 = !{i64 6792}
!97 = !{i64 6796}
!98 = !{i64 6799}
!99 = !{i64 6803}
!100 = !{i64 6806}
!101 = !{i64 6811}
!102 = !{i64 6814}
!103 = !{i64 6843}
!104 = !{i64 6846}
!105 = !{i64 6850}
!106 = !{i64 6856}
!107 = !{i64 6861}
!108 = !{i64 6865}
!109 = !{i64 6867}
!110 = !{i64 6874}
!111 = !{i64 6876}
!112 = !{i64 6880}
!113 = !{i64 6886}
!114 = !{i64 6891}
!115 = !{i64 6895}
!116 = !{i64 6897}
!117 = !{i64 6901}
!118 = !{i64 6903}
!119 = !{i64 6907}
!120 = !{i64 6913}
!121 = !{i64 6918}
!122 = !{i64 6922}
!123 = !{i64 6928}
!124 = !{i64 6933}
!125 = !{i64 6937}
!126 = !{i64 6939}
!127 = !{i64 6946}
!128 = !{i64 6948}
!129 = !{i64 6952}
!130 = !{i64 6958}
!131 = !{i64 6963}
!132 = !{i64 6967}
!133 = !{i64 6973}
!134 = !{i64 6977}
!135 = !{i64 6983}
!136 = !{i64 6988}
!137 = !{i64 6992}
!138 = !{i64 6998}
!139 = !{i64 7008}
!140 = !{i64 7012}
!141 = !{i64 7016}
!142 = !{i64 7022}
!143 = !{i64 7028}
!144 = !{i64 7038}
!145 = !{i64 7057}
!146 = !{i64 7171}
!147 = !{i64 7176}
!148 = !{i64 7182}
!149 = !{i64 7188}
!150 = !{i64 7190}
!151 = !{i64 7195}
!152 = !{i64 7200}
!153 = !{i64 7209}
!154 = !{i64 7216}
!155 = !{i64 7232}
!156 = !{i64 7238}
!157 = !{i64 7247}
!158 = !{i64 7258}
!159 = !{i64 7262}
!160 = !{i64 7269}
!161 = !{i64 7279}
!162 = !{i64 7285}
!163 = !{i64 7304}
