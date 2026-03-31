source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_43d8 = global i64 0
@global_var_4258 = global i64 5712
@global_var_4268 = local_unnamed_addr global i64 6126
@global_var_4278 = local_unnamed_addr global i64 6882
@global_var_4288 = local_unnamed_addr global i64 7104
@global_var_4100 = local_unnamed_addr global i64 6484
@global_var_4298 = local_unnamed_addr global i64 5329
@global_var_42a8 = local_unnamed_addr global i64 5329
@global_var_42b8 = local_unnamed_addr global i64 7406
@global_var_42c8 = local_unnamed_addr global i64 6629
@global_var_42d8 = local_unnamed_addr global i64 5235
@global_var_42e8 = local_unnamed_addr global i64 5998
@global_var_42f8 = local_unnamed_addr global i64 6992
@global_var_4308 = local_unnamed_addr global i64 6369
@global_var_4318 = local_unnamed_addr global i64 6089
@global_var_4328 = local_unnamed_addr global i64 7453
@global_var_4338 = local_unnamed_addr global i64 6331
@global_var_4348 = local_unnamed_addr global i64 7216
@global_var_4358 = local_unnamed_addr global i64 5617
@global_var_4368 = local_unnamed_addr global i64 6796
@global_var_4378 = local_unnamed_addr global i64 5301
@global_var_4388 = local_unnamed_addr global i64 7320
@global_var_4398 = local_unnamed_addr global i64 7012
@global_var_43a8 = local_unnamed_addr global i64 5397
@global_var_43b8 = local_unnamed_addr global i64 5349
@global_var_43c8 = local_unnamed_addr global i64 6977
@global_var_2036 = constant [8 x i8] c"\0AMean: \00"
@global_var_203e = constant [4 x i8] c"%f\0A\00"
@global_var_2011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_2030 = constant [6 x i8] c"%2d, \00"
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [13 x i8] c"Maximum %d!\0A\00"
@0 = external global i32
@global_var_40a0 = local_unnamed_addr global i32 -1511467333
@global_var_40a4 = local_unnamed_addr global i32 -1457047214
@global_var_40e8 = local_unnamed_addr global i32 418363515
@global_var_40ec = local_unnamed_addr global i32 -1115408479
@global_var_40f0 = local_unnamed_addr global i32 -1976000789
@global_var_40f4 = local_unnamed_addr global i32 -409046621
@global_var_40c0 = local_unnamed_addr global i32 231972312
@global_var_40c4 = local_unnamed_addr global i32 -425786967
@global_var_40f8 = local_unnamed_addr global i32 -1428331751
@global_var_40fc = local_unnamed_addr global i32 1140180884
@global_var_40b8 = local_unnamed_addr global i32 1872780855
@global_var_40bc = local_unnamed_addr global i32 738291808
@global_var_4098 = local_unnamed_addr global i32 1139114589
@global_var_409c = local_unnamed_addr global i32 -1302919854
@global_var_40a8 = local_unnamed_addr global i32 148739595
@global_var_40ac = local_unnamed_addr global i32 1630872382
@global_var_4060 = local_unnamed_addr global i32 1870777167
@global_var_4064 = local_unnamed_addr global i32 -451385249
@global_var_4080 = local_unnamed_addr global i32 301697962
@global_var_4084 = local_unnamed_addr global i32 -189982671
@global_var_4090 = local_unnamed_addr global i32 -757223918
@global_var_4094 = local_unnamed_addr global i32 -947643240
@global_var_40b0 = local_unnamed_addr global i32 -1556179870
@global_var_40b4 = local_unnamed_addr global i32 -1729717373
@global_var_40c8 = local_unnamed_addr global i32 430496373
@global_var_40cc = local_unnamed_addr global i32 1117957965
@global_var_4068 = local_unnamed_addr global i32 -406802288
@global_var_406c = local_unnamed_addr global i32 788605676
@global_var_4070 = local_unnamed_addr global i32 329717682
@global_var_4074 = local_unnamed_addr global i32 -1494601319
@global_var_4078 = local_unnamed_addr global i32 745611571
@global_var_407c = local_unnamed_addr global i32 222452994
@global_var_40d8 = local_unnamed_addr global i32 275709442
@global_var_40dc = local_unnamed_addr global i32 2099981621

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !1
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

define i32 @function_1040(i32 %c) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_1070(i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i32 @function_1080(i8* %nptr) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @rand(), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define void @function_10a0(i64* %d) local_unnamed_addr {
dec_label_pc_10a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !13
  ret void, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10b0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 ptrtoint (i64* @global_var_43d8 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_43d8 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_1188, label %dec_label_pc_115d, !insn.addr !19

dec_label_pc_115d:                                ; preds = %dec_label_pc_1150
  %5 = load i64, i64* inttoptr (i64 16368 to i64*), align 16, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_1177, label %dec_label_pc_116b, !insn.addr !21

dec_label_pc_116b:                                ; preds = %dec_label_pc_115d
  %7 = load i64, i64* inttoptr (i64 16472 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_1177, !insn.addr !23

dec_label_pc_1177:                                ; preds = %dec_label_pc_116b, %dec_label_pc_115d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_43d8 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %0 = icmp eq i32 %argc, 2, !insn.addr !29
  %1 = zext i1 %0 to i64, !insn.addr !30
  %2 = mul i64 %1, 8, !insn.addr !31
  %3 = add i64 %2, ptrtoint (i64* @global_var_4258 to i64), !insn.addr !31
  %4 = inttoptr i64 %3 to i64*, !insn.addr !31
  %5 = load i64, i64* %4, align 8, !insn.addr !31
  %6 = trunc i64 %5 to i32, !insn.addr !32
  ret i32 %6, !insn.addr !32
}

define i64 @function_1473() local_unnamed_addr {
dec_label_pc_1473:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  store i32 0, i32* %3, align 4, !insn.addr !33
  %4 = add i64 %1, -312, !insn.addr !34
  %5 = inttoptr i64 %4 to i64*, !insn.addr !34
  %6 = load i64, i64* %5, align 8, !insn.addr !34
  %7 = inttoptr i64 %6 to i64*, !insn.addr !35
  %8 = load i64, i64* %7, align 8, !insn.addr !35
  ret i64 %8, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14b5() local_unnamed_addr {
dec_label_pc_14b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = add i32 %4, 1, !insn.addr !38
  store i32 %5, i32* %3, align 4, !insn.addr !39
  %6 = add i64 %1, -700, !insn.addr !40
  %7 = inttoptr i64 %6 to i32*, !insn.addr !40
  %8 = load i32, i32* %7, align 4, !insn.addr !40
  %9 = sext i32 %8 to i64, !insn.addr !40
  %10 = add i64 %1, -696, !insn.addr !41
  %11 = inttoptr i64 %10 to i64*, !insn.addr !41
  %12 = load i64, i64* %11, align 8, !insn.addr !41
  %13 = mul i64 %9, 8, !insn.addr !42
  %14 = add i64 %13, %12, !insn.addr !42
  %15 = inttoptr i64 %14 to i64*, !insn.addr !42
  %16 = load i64, i64* %15, align 8, !insn.addr !42
  ret i64 %16, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14d1() local_unnamed_addr {
dec_label_pc_14d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -604, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = sext i32 %4 to i64, !insn.addr !44
  %6 = add i64 %1, -600, !insn.addr !45
  %7 = inttoptr i64 %6 to i64*, !insn.addr !45
  %8 = load i64, i64* %7, align 8, !insn.addr !45
  %9 = mul i64 %5, 8, !insn.addr !46
  %10 = add i64 %9, %8, !insn.addr !46
  %11 = inttoptr i64 %10 to i64*, !insn.addr !46
  %12 = load i64, i64* %11, align 8, !insn.addr !46
  ret i64 %12, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e5() local_unnamed_addr {
dec_label_pc_14e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -732, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = sext i32 %4 to i64, !insn.addr !48
  %6 = add i64 %1, -728, !insn.addr !49
  %7 = inttoptr i64 %6 to i64*, !insn.addr !49
  %8 = load i64, i64* %7, align 8, !insn.addr !49
  %9 = mul i64 %5, 8, !insn.addr !50
  %10 = add i64 %9, %8, !insn.addr !50
  %11 = inttoptr i64 %10 to i64*, !insn.addr !50
  %12 = load i64, i64* %11, align 8, !insn.addr !50
  ret i64 %12, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14f9() local_unnamed_addr {
dec_label_pc_14f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = add i32 %4, 1, !insn.addr !53
  store i32 %5, i32* %3, align 4, !insn.addr !54
  %6 = add i64 %1, -300, !insn.addr !55
  %7 = inttoptr i64 %6 to i32*, !insn.addr !55
  %8 = load i32, i32* %7, align 4, !insn.addr !55
  %9 = sext i32 %8 to i64, !insn.addr !55
  %10 = add i64 %1, -296, !insn.addr !56
  %11 = inttoptr i64 %10 to i64*, !insn.addr !56
  %12 = load i64, i64* %11, align 8, !insn.addr !56
  %13 = mul i64 %9, 8, !insn.addr !57
  %14 = add i64 %13, %12, !insn.addr !57
  %15 = inttoptr i64 %14 to i64*, !insn.addr !57
  %16 = load i64, i64* %15, align 8, !insn.addr !57
  ret i64 %16, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1515() local_unnamed_addr {
dec_label_pc_1515:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -745, !insn.addr !59
  %3 = inttoptr i64 %2 to i8*, !insn.addr !59
  store i8 1, i8* %3, align 1, !insn.addr !59
  %4 = add i64 %1, -60, !insn.addr !60
  %5 = inttoptr i64 %4 to i32*, !insn.addr !60
  %6 = load i32, i32* %5, align 4, !insn.addr !60
  %7 = call i128 @__asm_cvtsi2ss(i32 %6), !insn.addr !60
  %8 = add i64 %1, -44, !insn.addr !61
  %9 = inttoptr i64 %8 to i32*, !insn.addr !61
  %10 = load i32, i32* %9, align 4, !insn.addr !61
  %11 = call i128 @__asm_cvtsi2ss(i32 %10), !insn.addr !61
  %12 = call i128 @__asm_divss(i128 %7, i128 %11), !insn.addr !62
  %13 = call i64 @__asm_movss(i128 %12), !insn.addr !63
  %14 = add i64 %1, -64, !insn.addr !63
  %15 = trunc i64 %13 to i32, !insn.addr !63
  %16 = inttoptr i64 %14 to i32*, !insn.addr !63
  store i32 %15, i32* %16, align 4, !insn.addr !63
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !64
  %18 = load i32, i32* %16, align 4, !insn.addr !65
  %19 = call i128 @__asm_movss.1(i32 %18), !insn.addr !65
  %20 = call i128 @__asm_cvtss2sd(i128 %19), !insn.addr !66
  %21 = trunc i128 %20 to i64, !insn.addr !67
  %22 = bitcast i64 %21 to double, !insn.addr !67
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %22), !insn.addr !67
  %24 = add i64 %1, -40, !insn.addr !68
  %25 = inttoptr i64 %24 to i64*, !insn.addr !68
  %26 = load i64, i64* %25, align 8, !insn.addr !68
  %27 = inttoptr i64 %26 to i64*, !insn.addr !69
  call void @free(i64* %27), !insn.addr !69
  %28 = load i8, i8* %3, align 1, !insn.addr !70
  %29 = add i64 %1, -16, !insn.addr !71
  %30 = inttoptr i64 %29 to i32*, !insn.addr !71
  store i32 0, i32* %30, align 4, !insn.addr !71
  %31 = zext i8 %28 to i32, !insn.addr !72
  %32 = add i64 %1, -524, !insn.addr !72
  %33 = inttoptr i64 %32 to i32*, !insn.addr !72
  store i32 %31, i32* %33, align 4, !insn.addr !72
  %34 = add i64 %1, -520, !insn.addr !73
  %35 = inttoptr i64 %34 to i64*, !insn.addr !73
  %36 = load i64, i64* %35, align 8, !insn.addr !73
  %37 = zext i8 %28 to i64, !insn.addr !74
  %38 = mul i64 %37, 8, !insn.addr !75
  %39 = add i64 %36, %38, !insn.addr !75
  %40 = inttoptr i64 %39 to i64*, !insn.addr !75
  %41 = load i64, i64* %40, align 8, !insn.addr !75
  ret i64 %41, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 1, 2, 0 }
}

define i64 @function_15b4() local_unnamed_addr {
dec_label_pc_15b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40f0, align 4, !insn.addr !77
  %3 = load i32, i32* @global_var_40f4, align 4, !insn.addr !78
  %4 = xor i32 %3, %2, !insn.addr !79
  %5 = and i32 %4, -1357434959, !insn.addr !80
  %6 = add i32 %5, 1718280679, !insn.addr !81
  %7 = icmp ult i32 %6, -1865082475, !insn.addr !82
  %8 = icmp eq i1 %7, false, !insn.addr !83
  %9 = zext i1 %8 to i32, !insn.addr !84
  %10 = add i64 %1, -556, !insn.addr !84
  %11 = inttoptr i64 %10 to i32*, !insn.addr !84
  store i32 %9, i32* %11, align 4, !insn.addr !84
  %12 = add i64 %1, -552, !insn.addr !85
  %13 = inttoptr i64 %12 to i64*, !insn.addr !85
  %14 = load i64, i64* %13, align 8, !insn.addr !85
  %15 = zext i1 %8 to i64, !insn.addr !86
  %16 = mul i64 %15, 8, !insn.addr !87
  %17 = add i64 %16, %14, !insn.addr !87
  %18 = inttoptr i64 %17 to i64*, !insn.addr !87
  %19 = load i64, i64* %18, align 8, !insn.addr !87
  ret i64 %19, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15f1() local_unnamed_addr {
dec_label_pc_15f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = add i64 %1, -40, !insn.addr !90
  %6 = inttoptr i64 %5 to i64*, !insn.addr !90
  %7 = load i64, i64* %6, align 8, !insn.addr !90
  %8 = add i64 %1, -48, !insn.addr !91
  %9 = inttoptr i64 %8 to i32*, !insn.addr !91
  %10 = load i32, i32* %9, align 4, !insn.addr !91
  %11 = sext i32 %10 to i64, !insn.addr !91
  %12 = mul i64 %11, 4, !insn.addr !92
  %13 = add i64 %12, %7, !insn.addr !92
  %14 = inttoptr i64 %13 to i32*, !insn.addr !92
  %15 = load i32, i32* %14, align 4, !insn.addr !92
  %16 = add i32 %15, %4, !insn.addr !93
  store i32 %16, i32* %3, align 4, !insn.addr !94
  %17 = add i64 %1, -684, !insn.addr !95
  %18 = inttoptr i64 %17 to i32*, !insn.addr !95
  %19 = load i32, i32* %18, align 4, !insn.addr !95
  %20 = sext i32 %19 to i64, !insn.addr !95
  %21 = add i64 %1, -680, !insn.addr !96
  %22 = inttoptr i64 %21 to i64*, !insn.addr !96
  %23 = load i64, i64* %22, align 8, !insn.addr !96
  %24 = mul i64 %20, 8, !insn.addr !97
  %25 = add i64 %24, %23, !insn.addr !97
  %26 = inttoptr i64 %25 to i64*, !insn.addr !97
  %27 = load i64, i64* %26, align 8, !insn.addr !97
  ret i64 %27, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1618() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  store i32 1, i32* %3, align 4, !insn.addr !99
  %4 = add i64 %1, -408, !insn.addr !100
  %5 = inttoptr i64 %4 to i64*, !insn.addr !100
  %6 = load i64, i64* %5, align 8, !insn.addr !100
  %7 = add i64 %6, 8, !insn.addr !101
  %8 = inttoptr i64 %7 to i64*, !insn.addr !101
  %9 = load i64, i64* %8, align 8, !insn.addr !101
  ret i64 %9, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1650() local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = mul i32 %4, 4, !insn.addr !104
  %6 = call i64* @malloc(i32 %5), !insn.addr !105
  %7 = ptrtoint i64* %6 to i64, !insn.addr !105
  %8 = add i64 %1, -40, !insn.addr !106
  %9 = inttoptr i64 %8 to i64*, !insn.addr !106
  store i64 %7, i64* %9, align 8, !insn.addr !106
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !107
  %11 = add i64 %1, -48, !insn.addr !108
  %12 = inttoptr i64 %11 to i32*, !insn.addr !108
  store i32 0, i32* %12, align 4, !insn.addr !108
  %13 = add i64 %1, -188, !insn.addr !109
  %14 = inttoptr i64 %13 to i32*, !insn.addr !109
  %15 = load i32, i32* %14, align 4, !insn.addr !109
  %16 = sext i32 %15 to i64, !insn.addr !109
  %17 = add i64 %1, -184, !insn.addr !110
  %18 = inttoptr i64 %17 to i64*, !insn.addr !110
  %19 = load i64, i64* %18, align 8, !insn.addr !110
  %20 = mul i64 %16, 8, !insn.addr !111
  %21 = add i64 %20, %19, !insn.addr !111
  %22 = inttoptr i64 %21 to i64*, !insn.addr !111
  %23 = load i64, i64* %22, align 8, !insn.addr !111
  ret i64 %23, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_168a() local_unnamed_addr {
dec_label_pc_168a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40f8, align 4, !insn.addr !113
  %3 = load i32, i32* @global_var_40fc, align 4, !insn.addr !114
  %4 = add i32 %3, %2, !insn.addr !115
  %5 = or i32 %4, -1529882711, !insn.addr !116
  %6 = add i32 %5, -1408569307, !insn.addr !117
  %7 = or i32 %6, 1357393016, !insn.addr !118
  %8 = icmp ult i32 %7, 1478915672, !insn.addr !119
  %9 = add i64 %1, -16, !insn.addr !120
  %10 = inttoptr i64 %9 to i32*, !insn.addr !120
  %11 = load i32, i32* %10, align 4, !insn.addr !120
  %12 = add i64 %1, -752, !insn.addr !121
  %13 = inttoptr i64 %12 to i32*, !insn.addr !121
  store i32 %11, i32* %13, align 4, !insn.addr !121
  %14 = zext i1 %8 to i32, !insn.addr !122
  %15 = add i64 %1, -572, !insn.addr !122
  %16 = inttoptr i64 %15 to i32*, !insn.addr !122
  store i32 %14, i32* %16, align 4, !insn.addr !122
  %17 = add i64 %1, -568, !insn.addr !123
  %18 = inttoptr i64 %17 to i64*, !insn.addr !123
  %19 = load i64, i64* %18, align 8, !insn.addr !123
  %20 = zext i1 %8 to i64, !insn.addr !124
  %21 = mul i64 %20, 8, !insn.addr !125
  %22 = add i64 %21, %19, !insn.addr !125
  %23 = inttoptr i64 %22 to i64*, !insn.addr !125
  %24 = load i64, i64* %23, align 8, !insn.addr !125
  ret i64 %24, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 0, 1 }
}

define i64 @function_16d5() local_unnamed_addr {
dec_label_pc_16d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40b8, align 4, !insn.addr !127
  %3 = load i32, i32* @global_var_40bc, align 4, !insn.addr !128
  %4 = add i32 %3, %2, !insn.addr !129
  %5 = mul i32 %4, -1722587224, !insn.addr !130
  %6 = add i32 %5, -585138760, !insn.addr !131
  %7 = xor i32 %6, -2102283950, !insn.addr !132
  %8 = icmp ult i32 %7, -926819819, !insn.addr !133
  %9 = add i64 %1, -48, !insn.addr !134
  %10 = inttoptr i64 %9 to i32*, !insn.addr !134
  %11 = load i32, i32* %10, align 4, !insn.addr !134
  %12 = add i64 %1, -44, !insn.addr !135
  %13 = inttoptr i64 %12 to i32*, !insn.addr !135
  %14 = load i32, i32* %13, align 4, !insn.addr !135
  %15 = sub i32 %11, %14, !insn.addr !136
  %16 = xor i32 %14, %11, !insn.addr !136
  %17 = xor i32 %15, %11, !insn.addr !136
  %18 = and i32 %17, %16, !insn.addr !136
  %19 = icmp slt i32 %18, 0, !insn.addr !136
  %20 = icmp slt i32 %15, 0, !insn.addr !136
  %21 = icmp ne i1 %20, %19, !insn.addr !137
  %22 = zext i1 %21 to i8, !insn.addr !137
  %23 = add i64 %1, -753, !insn.addr !138
  %24 = inttoptr i64 %23 to i8*, !insn.addr !138
  store i8 %22, i8* %24, align 1, !insn.addr !138
  %25 = zext i1 %8 to i32, !insn.addr !139
  %26 = add i64 %1, -380, !insn.addr !139
  %27 = inttoptr i64 %26 to i32*, !insn.addr !139
  store i32 %25, i32* %27, align 4, !insn.addr !139
  %28 = add i64 %1, -376, !insn.addr !140
  %29 = inttoptr i64 %28 to i64*, !insn.addr !140
  %30 = load i64, i64* %29, align 8, !insn.addr !140
  %31 = zext i1 %8 to i64, !insn.addr !141
  %32 = mul i64 %31, 8, !insn.addr !142
  %33 = add i64 %32, %30, !insn.addr !142
  %34 = inttoptr i64 %33 to i64*, !insn.addr !142
  %35 = load i64, i64* %34, align 8, !insn.addr !142
  ret i64 %35, !insn.addr !143

; uselistorder directives
  uselistorder i32 %15, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 0, 1 }
}

define i64 @function_1729() local_unnamed_addr {
dec_label_pc_1729:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !144
  %3 = inttoptr i64 %2 to i32*, !insn.addr !144
  %4 = load i32, i32* %3, align 4, !insn.addr !144
  %5 = sext i32 %4 to i64, !insn.addr !144
  %6 = add i64 %1, -168, !insn.addr !145
  %7 = inttoptr i64 %6 to i64*, !insn.addr !145
  %8 = load i64, i64* %7, align 8, !insn.addr !145
  %9 = mul i64 %5, 8, !insn.addr !146
  %10 = add i64 %9, %8, !insn.addr !146
  %11 = inttoptr i64 %10 to i64*, !insn.addr !146
  %12 = load i64, i64* %11, align 8, !insn.addr !146
  ret i64 %12, !insn.addr !147

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_173d() local_unnamed_addr {
dec_label_pc_173d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -754, !insn.addr !148
  %3 = inttoptr i64 %2 to i8*, !insn.addr !148
  %4 = load i8, i8* %3, align 1, !insn.addr !148
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !149
  %7 = add i64 %1, -108, !insn.addr !150
  %8 = inttoptr i64 %7 to i32*, !insn.addr !150
  store i32 %6, i32* %8, align 4, !insn.addr !150
  %9 = add i64 %1, -104, !insn.addr !151
  %10 = inttoptr i64 %9 to i64*, !insn.addr !151
  %11 = load i64, i64* %10, align 8, !insn.addr !151
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !152
  %14 = add i64 %11, %13, !insn.addr !152
  %15 = inttoptr i64 %14 to i64*, !insn.addr !152
  %16 = load i64, i64* %15, align 8, !insn.addr !152
  ret i64 %16, !insn.addr !153

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_175a() local_unnamed_addr {
dec_label_pc_175a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !154
  %3 = inttoptr i64 %2 to i32*, !insn.addr !154
  %4 = load i32, i32* %3, align 4, !insn.addr !154
  %5 = sext i32 %4 to i64, !insn.addr !154
  %6 = add i64 %1, -440, !insn.addr !155
  %7 = inttoptr i64 %6 to i64*, !insn.addr !155
  %8 = load i64, i64* %7, align 8, !insn.addr !155
  %9 = mul i64 %5, 8, !insn.addr !156
  %10 = add i64 %9, %8, !insn.addr !156
  %11 = inttoptr i64 %10 to i64*, !insn.addr !156
  %12 = load i64, i64* %11, align 8, !insn.addr !156
  ret i64 %12, !insn.addr !157

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_176e() local_unnamed_addr {
dec_label_pc_176e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @rand(), !insn.addr !158
  %3 = sext i32 %2 to i64, !insn.addr !159
  %4 = mul nsw i64 %3, 1374389535, !insn.addr !159
  %5 = lshr i64 %4, 63, !insn.addr !160
  %6 = ashr i64 %4, 37, !insn.addr !161
  %7 = add nsw i64 %6, %5, !insn.addr !162
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %8, -100
  %10 = add i32 %9, %2, !insn.addr !163
  %11 = add i64 %1, -40, !insn.addr !164
  %12 = inttoptr i64 %11 to i64*, !insn.addr !164
  %13 = load i64, i64* %12, align 8, !insn.addr !164
  %14 = add i64 %1, -48, !insn.addr !165
  %15 = inttoptr i64 %14 to i32*, !insn.addr !165
  %16 = load i32, i32* %15, align 4, !insn.addr !165
  %17 = sext i32 %16 to i64, !insn.addr !165
  %18 = mul i64 %17, 4, !insn.addr !166
  %19 = add i64 %18, %13, !insn.addr !166
  %20 = inttoptr i64 %19 to i32*, !insn.addr !166
  store i32 %10, i32* %20, align 4, !insn.addr !166
  %21 = load i64, i64* %12, align 8, !insn.addr !167
  %22 = load i32, i32* %15, align 4, !insn.addr !168
  %23 = sext i32 %22 to i64, !insn.addr !168
  %24 = mul i64 %23, 4, !insn.addr !169
  %25 = add i64 %24, %21, !insn.addr !169
  %26 = inttoptr i64 %25 to i32*, !insn.addr !169
  %27 = load i32, i32* %26, align 4, !insn.addr !169
  %28 = zext i32 %27 to i64, !insn.addr !169
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %28), !insn.addr !170
  %30 = add i64 %1, -636, !insn.addr !171
  %31 = inttoptr i64 %30 to i32*, !insn.addr !171
  %32 = load i32, i32* %31, align 4, !insn.addr !171
  %33 = sext i32 %32 to i64, !insn.addr !171
  %34 = add i64 %1, -632, !insn.addr !172
  %35 = inttoptr i64 %34 to i64*, !insn.addr !172
  %36 = load i64, i64* %35, align 8, !insn.addr !172
  %37 = mul i64 %33, 8, !insn.addr !173
  %38 = add i64 %37, %36, !insn.addr !173
  %39 = inttoptr i64 %38 to i64*, !insn.addr !173
  %40 = load i64, i64* %39, align 8, !insn.addr !173
  ret i64 %40, !insn.addr !174

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 0, 1 }
}

define i64 @function_17c9() local_unnamed_addr {
dec_label_pc_17c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @putchar(i32 10), !insn.addr !175
  %3 = add i64 %1, -48, !insn.addr !176
  %4 = inttoptr i64 %3 to i32*, !insn.addr !176
  store i32 0, i32* %4, align 4, !insn.addr !176
  %5 = add i64 %1, -652, !insn.addr !177
  %6 = inttoptr i64 %5 to i32*, !insn.addr !177
  %7 = load i32, i32* %6, align 4, !insn.addr !177
  %8 = sext i32 %7 to i64, !insn.addr !177
  %9 = add i64 %1, -648, !insn.addr !178
  %10 = inttoptr i64 %9 to i64*, !insn.addr !178
  %11 = load i64, i64* %10, align 8, !insn.addr !178
  %12 = mul i64 %8, 8, !insn.addr !179
  %13 = add i64 %12, %11, !insn.addr !179
  %14 = inttoptr i64 %13 to i64*, !insn.addr !179
  %15 = load i64, i64* %14, align 8, !insn.addr !179
  ret i64 %15, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_17ee() local_unnamed_addr {
dec_label_pc_17ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !181
  %3 = inttoptr i64 %2 to i64*, !insn.addr !181
  %4 = load i64, i64* %3, align 8, !insn.addr !181
  %5 = add i64 %4, 8, !insn.addr !182
  %6 = inttoptr i64 %5 to i64*, !insn.addr !182
  %7 = load i64, i64* %6, align 8, !insn.addr !182
  %8 = inttoptr i64 %7 to i8*, !insn.addr !183
  %9 = call i32 @atoi(i8* %8), !insn.addr !183
  %10 = add i64 %1, -44, !insn.addr !184
  %11 = inttoptr i64 %10 to i32*, !insn.addr !184
  store i32 %9, i32* %11, align 4, !insn.addr !184
  %12 = add i64 %1, -588, !insn.addr !185
  %13 = inttoptr i64 %12 to i32*, !insn.addr !185
  %14 = load i32, i32* %13, align 4, !insn.addr !185
  %15 = sext i32 %14 to i64, !insn.addr !185
  %16 = add i64 %1, -584, !insn.addr !186
  %17 = inttoptr i64 %16 to i64*, !insn.addr !186
  %18 = load i64, i64* %17, align 8, !insn.addr !186
  %19 = mul i64 %15, 8, !insn.addr !187
  %20 = add i64 %19, %18, !insn.addr !187
  %21 = inttoptr i64 %20 to i64*, !insn.addr !187
  %22 = load i64, i64* %21, align 8, !insn.addr !187
  ret i64 %22, !insn.addr !188

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1812() local_unnamed_addr {
dec_label_pc_1812:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4098, align 4, !insn.addr !189
  %3 = load i32, i32* @global_var_409c, align 4, !insn.addr !190
  %4 = sub i32 %2, %3, !insn.addr !191
  %5 = or i32 %4, 1743854785, !insn.addr !192
  %6 = xor i32 %5, 727777202, !insn.addr !193
  %7 = add i32 %6, -1871938053, !insn.addr !194
  %8 = icmp ult i32 %7, 1532937360, !insn.addr !195
  %9 = zext i1 %8 to i8, !insn.addr !196
  %10 = add i64 %1, -755, !insn.addr !197
  %11 = inttoptr i64 %10 to i8*, !insn.addr !197
  store i8 %9, i8* %11, align 1, !insn.addr !197
  %12 = call i32 @rand(), !insn.addr !198
  %13 = sext i32 %12 to i64, !insn.addr !199
  %14 = mul nsw i64 %13, 1374389535, !insn.addr !199
  %15 = lshr i64 %14, 63, !insn.addr !200
  %16 = ashr i64 %14, 37, !insn.addr !201
  %17 = add nsw i64 %16, %15, !insn.addr !202
  %18 = trunc i64 %17 to i32
  %19 = mul i32 %18, -100
  %20 = add i32 %19, %12, !insn.addr !203
  %21 = add i64 %1, -40, !insn.addr !204
  %22 = inttoptr i64 %21 to i64*, !insn.addr !204
  %23 = load i64, i64* %22, align 8, !insn.addr !204
  %24 = add i64 %1, -48, !insn.addr !205
  %25 = inttoptr i64 %24 to i32*, !insn.addr !205
  %26 = load i32, i32* %25, align 4, !insn.addr !205
  %27 = sext i32 %26 to i64, !insn.addr !205
  %28 = mul i64 %27, 4, !insn.addr !206
  %29 = add i64 %28, %23, !insn.addr !206
  %30 = inttoptr i64 %29 to i32*, !insn.addr !206
  store i32 %20, i32* %30, align 4, !insn.addr !206
  %31 = load i64, i64* %22, align 8, !insn.addr !207
  %32 = load i32, i32* %25, align 4, !insn.addr !208
  %33 = sext i32 %32 to i64, !insn.addr !208
  %34 = mul i64 %33, 4, !insn.addr !209
  %35 = add i64 %34, %31, !insn.addr !209
  %36 = inttoptr i64 %35 to i32*, !insn.addr !209
  %37 = load i32, i32* %36, align 4, !insn.addr !209
  %38 = zext i32 %37 to i64, !insn.addr !209
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %38), !insn.addr !210
  %40 = load i8, i8* %11, align 1, !insn.addr !211
  %41 = zext i8 %40 to i32, !insn.addr !212
  %42 = add i64 %1, -268, !insn.addr !212
  %43 = inttoptr i64 %42 to i32*, !insn.addr !212
  store i32 %41, i32* %43, align 4, !insn.addr !212
  %44 = add i64 %1, -264, !insn.addr !213
  %45 = inttoptr i64 %44 to i64*, !insn.addr !213
  %46 = load i64, i64* %45, align 8, !insn.addr !213
  %47 = zext i8 %40 to i64, !insn.addr !214
  %48 = mul i64 %47, 8, !insn.addr !215
  %49 = add i64 %46, %48, !insn.addr !215
  %50 = inttoptr i64 %49 to i64*, !insn.addr !215
  %51 = load i64, i64* %50, align 8, !insn.addr !215
  ret i64 %51, !insn.addr !216

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
  uselistorder i32 ()* @rand, { 1, 0, 2 }
}

define i64 @function_18a7() local_unnamed_addr {
dec_label_pc_18a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  %4 = load i32, i32* %3, align 4, !insn.addr !217
  %5 = sext i32 %4 to i64, !insn.addr !217
  %6 = add i64 %1, -344, !insn.addr !218
  %7 = inttoptr i64 %6 to i64*, !insn.addr !218
  %8 = load i64, i64* %7, align 8, !insn.addr !218
  %9 = mul i64 %5, 8, !insn.addr !219
  %10 = add i64 %9, %8, !insn.addr !219
  %11 = inttoptr i64 %10 to i64*, !insn.addr !219
  %12 = load i64, i64* %11, align 8, !insn.addr !219
  ret i64 %12, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18bb() local_unnamed_addr {
dec_label_pc_18bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -753, !insn.addr !221
  %3 = inttoptr i64 %2 to i8*, !insn.addr !221
  %4 = load i8, i8* %3, align 1, !insn.addr !221
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !222
  %7 = add i64 %1, -396, !insn.addr !223
  %8 = inttoptr i64 %7 to i32*, !insn.addr !223
  store i32 %6, i32* %8, align 4, !insn.addr !223
  %9 = add i64 %1, -392, !insn.addr !224
  %10 = inttoptr i64 %9 to i64*, !insn.addr !224
  %11 = load i64, i64* %10, align 8, !insn.addr !224
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !225
  %14 = add i64 %11, %13, !insn.addr !225
  %15 = inttoptr i64 %14 to i64*, !insn.addr !225
  %16 = load i64, i64* %15, align 8, !insn.addr !225
  ret i64 %16, !insn.addr !226

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18e1() local_unnamed_addr {
dec_label_pc_18e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a8, align 4, !insn.addr !227
  %3 = load i32, i32* @global_var_40ac, align 4, !insn.addr !228
  %4 = and i32 %2, -1675999428, !insn.addr !229
  %5 = and i32 %4, %3, !insn.addr !230
  %6 = add nsw i32 %5, 1107042193, !insn.addr !231
  %7 = xor i32 %6, 2073625600, !insn.addr !232
  %8 = icmp ult i32 %7, -1644560994, !insn.addr !233
  %9 = zext i1 %8 to i8, !insn.addr !234
  %10 = add i64 %1, -756, !insn.addr !235
  %11 = inttoptr i64 %10 to i8*, !insn.addr !235
  store i8 %9, i8* %11, align 1, !insn.addr !235
  %12 = call i32 @putchar(i32 10), !insn.addr !236
  %13 = load i8, i8* %11, align 1, !insn.addr !237
  %14 = add i64 %1, -48, !insn.addr !238
  %15 = inttoptr i64 %14 to i32*, !insn.addr !238
  store i32 0, i32* %15, align 4, !insn.addr !238
  %16 = zext i8 %13 to i32, !insn.addr !239
  %17 = add i64 %1, -332, !insn.addr !239
  %18 = inttoptr i64 %17 to i32*, !insn.addr !239
  store i32 %16, i32* %18, align 4, !insn.addr !239
  %19 = add i64 %1, -328, !insn.addr !240
  %20 = inttoptr i64 %19 to i64*, !insn.addr !240
  %21 = load i64, i64* %20, align 8, !insn.addr !240
  %22 = zext i8 %13 to i64, !insn.addr !241
  %23 = mul i64 %22, 8, !insn.addr !242
  %24 = add i64 %21, %23, !insn.addr !242
  %25 = inttoptr i64 %24 to i64*, !insn.addr !242
  %26 = load i64, i64* %25, align 8, !insn.addr !242
  ret i64 %26, !insn.addr !243

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 (i32)* @putchar, { 1, 0, 2 }
}

define i64 @function_1940() local_unnamed_addr {
dec_label_pc_1940:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !244
  %3 = inttoptr i64 %2 to i32*, !insn.addr !244
  %4 = load i32, i32* %3, align 4, !insn.addr !244
  %5 = sext i32 %4 to i64, !insn.addr !244
  %6 = add i64 %1, -536, !insn.addr !245
  %7 = inttoptr i64 %6 to i64*, !insn.addr !245
  %8 = load i64, i64* %7, align 8, !insn.addr !245
  %9 = mul i64 %5, 8, !insn.addr !246
  %10 = add i64 %9, %8, !insn.addr !246
  %11 = inttoptr i64 %10 to i64*, !insn.addr !246
  %12 = load i64, i64* %11, align 8, !insn.addr !246
  ret i64 %12, !insn.addr !247

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1954() local_unnamed_addr {
dec_label_pc_1954:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !248
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !249
  %4 = xor i32 %2, -1274767057, !insn.addr !250
  %5 = xor i32 %4, %3, !insn.addr !251
  %6 = mul i32 %5, 593255343, !insn.addr !252
  %7 = icmp ult i32 %6, 2030928769, !insn.addr !253
  %8 = zext i1 %7 to i32, !insn.addr !254
  %9 = add i64 %1, -76, !insn.addr !254
  %10 = inttoptr i64 %9 to i32*, !insn.addr !254
  store i32 %8, i32* %10, align 4, !insn.addr !254
  %11 = add i64 %1, -72, !insn.addr !255
  %12 = inttoptr i64 %11 to i64*, !insn.addr !255
  %13 = load i64, i64* %12, align 8, !insn.addr !255
  %14 = zext i1 %7 to i64, !insn.addr !256
  %15 = mul i64 %14, 8, !insn.addr !257
  %16 = add i64 %15, %13, !insn.addr !257
  %17 = inttoptr i64 %16 to i64*, !insn.addr !257
  %18 = load i64, i64* %17, align 8, !insn.addr !257
  ret i64 %18, !insn.addr !258

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1989() local_unnamed_addr {
dec_label_pc_1989:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !259
  %3 = inttoptr i64 %2 to i32*, !insn.addr !259
  store i32 1, i32* %3, align 4, !insn.addr !259
  %4 = add i64 %1, -456, !insn.addr !260
  %5 = inttoptr i64 %4 to i64*, !insn.addr !260
  %6 = load i64, i64* %5, align 8, !insn.addr !260
  %7 = add i64 %6, 8, !insn.addr !261
  %8 = inttoptr i64 %7 to i64*, !insn.addr !261
  %9 = load i64, i64* %8, align 8, !insn.addr !261
  ret i64 %9, !insn.addr !262

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19a7() local_unnamed_addr {
dec_label_pc_19a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !263
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !264
  %4 = xor i32 %3, %2, !insn.addr !265
  %5 = mul i32 %4, -946395307, !insn.addr !266
  %6 = add i32 %5, -1298520481, !insn.addr !267
  %7 = icmp ult i32 %6, -1928697194, !insn.addr !268
  %8 = zext i1 %7 to i32, !insn.addr !269
  %9 = add i64 %1, -204, !insn.addr !269
  %10 = inttoptr i64 %9 to i32*, !insn.addr !269
  store i32 %8, i32* %10, align 4, !insn.addr !269
  %11 = add i64 %1, -200, !insn.addr !270
  %12 = inttoptr i64 %11 to i64*, !insn.addr !270
  %13 = load i64, i64* %12, align 8, !insn.addr !270
  %14 = zext i1 %7 to i64, !insn.addr !271
  %15 = mul i64 %14, 8, !insn.addr !272
  %16 = add i64 %15, %13, !insn.addr !272
  %17 = inttoptr i64 %16 to i64*, !insn.addr !272
  %18 = load i64, i64* %17, align 8, !insn.addr !272
  ret i64 %18, !insn.addr !273

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19e5() local_unnamed_addr {
dec_label_pc_19e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -757, !insn.addr !274
  %3 = inttoptr i64 %2 to i8*, !insn.addr !274
  %4 = load i8, i8* %3, align 1, !insn.addr !274
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !275
  %7 = add i64 %1, -236, !insn.addr !276
  %8 = inttoptr i64 %7 to i32*, !insn.addr !276
  store i32 %6, i32* %8, align 4, !insn.addr !276
  %9 = add i64 %1, -232, !insn.addr !277
  %10 = inttoptr i64 %9 to i64*, !insn.addr !277
  %11 = load i64, i64* %10, align 8, !insn.addr !277
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !278
  %14 = add i64 %11, %13, !insn.addr !278
  %15 = inttoptr i64 %14 to i64*, !insn.addr !278
  %16 = load i64, i64* %15, align 8, !insn.addr !278
  ret i64 %16, !insn.addr !279

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a0b() local_unnamed_addr {
dec_label_pc_1a0b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4090, align 4, !insn.addr !280
  %3 = load i32, i32* @global_var_4094, align 4, !insn.addr !281
  %4 = xor i32 %3, %2, !insn.addr !282
  %5 = srem i32 %4, 880459576, !insn.addr !283
  %6 = icmp ult i32 %5, -1648453624, !insn.addr !284
  %7 = icmp eq i1 %6, false, !insn.addr !285
  %8 = zext i1 %7 to i32, !insn.addr !286
  %9 = add i64 %1, -252, !insn.addr !286
  %10 = inttoptr i64 %9 to i32*, !insn.addr !286
  store i32 %8, i32* %10, align 4, !insn.addr !286
  %11 = add i64 %1, -248, !insn.addr !287
  %12 = inttoptr i64 %11 to i64*, !insn.addr !287
  %13 = load i64, i64* %12, align 8, !insn.addr !287
  %14 = zext i1 %7 to i64, !insn.addr !288
  %15 = mul i64 %14, 8, !insn.addr !289
  %16 = add i64 %15, %13, !insn.addr !289
  %17 = inttoptr i64 %16 to i64*, !insn.addr !289
  %18 = load i64, i64* %17, align 8, !insn.addr !289
  ret i64 %18, !insn.addr !290

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a54() local_unnamed_addr {
dec_label_pc_1a54:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !291
  %3 = inttoptr i64 %2 to i32*, !insn.addr !291
  store i32 1, i32* %3, align 4, !insn.addr !291
  %4 = add i64 %1, -360, !insn.addr !292
  %5 = inttoptr i64 %4 to i64*, !insn.addr !292
  %6 = load i64, i64* %5, align 8, !insn.addr !292
  %7 = add i64 %6, 8, !insn.addr !293
  %8 = inttoptr i64 %7 to i64*, !insn.addr !293
  %9 = load i64, i64* %8, align 8, !insn.addr !293
  ret i64 %9, !insn.addr !294

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a8c() local_unnamed_addr {
dec_label_pc_1a8c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40c8, align 4, !insn.addr !295
  %3 = load i32, i32* @global_var_40cc, align 4, !insn.addr !296
  %4 = and i32 %3, %2, !insn.addr !297
  %5 = mul i32 %4, 1919818512, !insn.addr !298
  %6 = add i32 %5, -813021584, !insn.addr !299
  %7 = or i32 %6, 2118843470, !insn.addr !300
  %8 = icmp ult i32 %7, -944952881, !insn.addr !301
  %9 = icmp eq i1 %8, false, !insn.addr !302
  %10 = add i64 %1, -60, !insn.addr !303
  %11 = inttoptr i64 %10 to i32*, !insn.addr !303
  %12 = load i32, i32* %11, align 4, !insn.addr !303
  %13 = add i64 %1, -40, !insn.addr !304
  %14 = inttoptr i64 %13 to i64*, !insn.addr !304
  %15 = load i64, i64* %14, align 8, !insn.addr !304
  %16 = add i64 %1, -48, !insn.addr !305
  %17 = inttoptr i64 %16 to i32*, !insn.addr !305
  %18 = load i32, i32* %17, align 4, !insn.addr !305
  %19 = sext i32 %18 to i64, !insn.addr !305
  %20 = mul i64 %19, 4, !insn.addr !306
  %21 = add i64 %20, %15, !insn.addr !306
  %22 = inttoptr i64 %21 to i32*, !insn.addr !306
  %23 = load i32, i32* %22, align 4, !insn.addr !306
  %24 = add i32 %23, %12, !insn.addr !307
  store i32 %24, i32* %11, align 4, !insn.addr !308
  %25 = zext i1 %9 to i32, !insn.addr !309
  %26 = add i64 %1, -428, !insn.addr !309
  %27 = inttoptr i64 %26 to i32*, !insn.addr !309
  store i32 %25, i32* %27, align 4, !insn.addr !309
  %28 = add i64 %1, -424, !insn.addr !310
  %29 = inttoptr i64 %28 to i64*, !insn.addr !310
  %30 = load i64, i64* %29, align 8, !insn.addr !310
  %31 = zext i1 %9 to i64, !insn.addr !311
  %32 = mul i64 %31, 8, !insn.addr !312
  %33 = add i64 %32, %30, !insn.addr !312
  %34 = inttoptr i64 %33 to i64*, !insn.addr !312
  %35 = load i64, i64* %34, align 8, !insn.addr !312
  ret i64 %35, !insn.addr !313

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 0, 1 }
}

define i64 @function_1ae2() local_unnamed_addr {
dec_label_pc_1ae2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -758, !insn.addr !314
  %3 = inttoptr i64 %2 to i8*, !insn.addr !314
  store i8 1, i8* %3, align 1, !insn.addr !314
  %4 = add i64 %1, -32, !insn.addr !315
  %5 = inttoptr i64 %4 to i64*, !insn.addr !315
  %6 = load i64, i64* %5, align 8, !insn.addr !315
  %7 = add i64 %6, 8, !insn.addr !316
  %8 = inttoptr i64 %7 to i64*, !insn.addr !316
  %9 = load i64, i64* %8, align 8, !insn.addr !316
  %10 = inttoptr i64 %9 to i8*, !insn.addr !317
  %11 = call i32 @atoi(i8* %10), !insn.addr !317
  %12 = load i8, i8* %3, align 1, !insn.addr !318
  %13 = add i64 %1, -44, !insn.addr !319
  %14 = inttoptr i64 %13 to i32*, !insn.addr !319
  store i32 %11, i32* %14, align 4, !insn.addr !319
  %15 = icmp eq i32 %11, 2147483647, !insn.addr !320
  %16 = zext i1 %15 to i8, !insn.addr !321
  %17 = add i64 %1, -754, !insn.addr !322
  %18 = inttoptr i64 %17 to i8*, !insn.addr !322
  store i8 %16, i8* %18, align 1, !insn.addr !322
  %19 = zext i8 %12 to i32, !insn.addr !323
  %20 = add i64 %1, -92, !insn.addr !323
  %21 = inttoptr i64 %20 to i32*, !insn.addr !323
  store i32 %19, i32* %21, align 4, !insn.addr !323
  %22 = add i64 %1, -88, !insn.addr !324
  %23 = inttoptr i64 %22 to i64*, !insn.addr !324
  %24 = load i64, i64* %23, align 8, !insn.addr !324
  %25 = zext i8 %12 to i64, !insn.addr !325
  %26 = mul i64 %25, 8, !insn.addr !326
  %27 = add i64 %24, %26, !insn.addr !326
  %28 = inttoptr i64 %27 to i64*, !insn.addr !326
  %29 = load i64, i64* %28, align 8, !insn.addr !326
  ret i64 %29, !insn.addr !327

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @atoi, { 1, 0, 2 }
}

define i64 @function_1b41(i64 %arg1) local_unnamed_addr {
dec_label_pc_1b41:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -752, !insn.addr !328
  %3 = inttoptr i64 %2 to i32*, !insn.addr !328
  %4 = load i32, i32* %3, align 4, !insn.addr !328
  %5 = zext i32 %4 to i64, !insn.addr !328
  ret i64 %5, !insn.addr !329
}

define i64 @function_1b50() local_unnamed_addr {
dec_label_pc_1b50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !330
  %3 = inttoptr i64 %2 to i32*, !insn.addr !330
  %4 = load i32, i32* %3, align 4, !insn.addr !330
  %5 = sext i32 %4 to i64, !insn.addr !330
  %6 = add i64 %1, -280, !insn.addr !331
  %7 = inttoptr i64 %6 to i64*, !insn.addr !331
  %8 = load i64, i64* %7, align 8, !insn.addr !331
  %9 = mul i64 %5, 8, !insn.addr !332
  %10 = add i64 %9, %8, !insn.addr !332
  %11 = inttoptr i64 %10 to i64*, !insn.addr !332
  %12 = load i64, i64* %11, align 8, !insn.addr !332
  ret i64 %12, !insn.addr !333

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b64() local_unnamed_addr {
dec_label_pc_1b64:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !334
  %3 = inttoptr i64 %2 to i32*, !insn.addr !334
  %4 = load i32, i32* %3, align 4, !insn.addr !334
  %5 = call i128 @__asm_cvtsi2ss(i32 %4), !insn.addr !334
  %6 = add i64 %1, -44, !insn.addr !335
  %7 = inttoptr i64 %6 to i32*, !insn.addr !335
  %8 = load i32, i32* %7, align 4, !insn.addr !335
  %9 = call i128 @__asm_cvtsi2ss(i32 %8), !insn.addr !335
  %10 = call i128 @__asm_divss(i128 %5, i128 %9), !insn.addr !336
  %11 = call i64 @__asm_movss(i128 %10), !insn.addr !337
  %12 = add i64 %1, -64, !insn.addr !337
  %13 = trunc i64 %11 to i32, !insn.addr !337
  %14 = inttoptr i64 %12 to i32*, !insn.addr !337
  store i32 %13, i32* %14, align 4, !insn.addr !337
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !338
  %16 = load i32, i32* %14, align 4, !insn.addr !339
  %17 = call i128 @__asm_movss.1(i32 %16), !insn.addr !339
  %18 = call i128 @__asm_cvtss2sd(i128 %17), !insn.addr !340
  %19 = trunc i128 %18 to i64, !insn.addr !341
  %20 = bitcast i64 %19 to double, !insn.addr !341
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %20), !insn.addr !341
  %22 = add i64 %1, -40, !insn.addr !342
  %23 = inttoptr i64 %22 to i64*, !insn.addr !342
  %24 = load i64, i64* %23, align 8, !insn.addr !342
  %25 = inttoptr i64 %24 to i64*, !insn.addr !343
  call void @free(i64* %25), !insn.addr !343
  %26 = add i64 %1, -16, !insn.addr !344
  %27 = inttoptr i64 %26 to i32*, !insn.addr !344
  store i32 0, i32* %27, align 4, !insn.addr !344
  %28 = add i64 %1, -716, !insn.addr !345
  %29 = inttoptr i64 %28 to i32*, !insn.addr !345
  %30 = load i32, i32* %29, align 4, !insn.addr !345
  %31 = sext i32 %30 to i64, !insn.addr !345
  %32 = add i64 %1, -712, !insn.addr !346
  %33 = inttoptr i64 %32 to i64*, !insn.addr !346
  %34 = load i64, i64* %33, align 8, !insn.addr !346
  %35 = mul i64 %31, 8, !insn.addr !347
  %36 = add i64 %35, %34, !insn.addr !347
  %37 = inttoptr i64 %36 to i64*, !insn.addr !347
  %38 = load i64, i64* %37, align 8, !insn.addr !347
  ret i64 %38, !insn.addr !348

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 3, 4, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 5, 2, 3, 4, 1, 6, 0, 7 }
}

define i64 @function_1bc0() local_unnamed_addr {
dec_label_pc_1bc0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !349
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !350
  %4 = or i32 %2, %3, !insn.addr !351
  %5 = or i32 %4, 2139086079, !insn.addr !352
  %6 = mul i32 %5, -1167221192, !insn.addr !353
  %7 = icmp ult i32 %6, 601374241, !insn.addr !354
  %8 = icmp eq i1 %7, false, !insn.addr !355
  %9 = zext i1 %8 to i32, !insn.addr !356
  %10 = add i64 %1, -140, !insn.addr !356
  %11 = inttoptr i64 %10 to i32*, !insn.addr !356
  store i32 %9, i32* %11, align 4, !insn.addr !356
  %12 = add i64 %1, -136, !insn.addr !357
  %13 = inttoptr i64 %12 to i64*, !insn.addr !357
  %14 = load i64, i64* %13, align 8, !insn.addr !357
  %15 = zext i1 %8 to i64, !insn.addr !358
  %16 = mul i64 %15, 8, !insn.addr !359
  %17 = add i64 %16, %14, !insn.addr !359
  %18 = inttoptr i64 %17 to i64*, !insn.addr !359
  %19 = load i64, i64* %18, align 8, !insn.addr !359
  ret i64 %19, !insn.addr !360

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1bfe() local_unnamed_addr {
dec_label_pc_1bfe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !361
  %3 = inttoptr i64 %2 to i64*, !insn.addr !362
  %4 = load i64, i64* %3, align 8, !insn.addr !362
  %5 = inttoptr i64 %4 to %_IO_FILE*, !insn.addr !363
  %6 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !363
  %7 = add i64 %1, -16, !insn.addr !364
  %8 = inttoptr i64 %7 to i32*, !insn.addr !364
  store i32 1, i32* %8, align 4, !insn.addr !364
  %9 = add i64 %1, -124, !insn.addr !365
  %10 = inttoptr i64 %9 to i32*, !insn.addr !365
  %11 = load i32, i32* %10, align 4, !insn.addr !365
  %12 = sext i32 %11 to i64, !insn.addr !365
  %13 = add i64 %1, -120, !insn.addr !366
  %14 = inttoptr i64 %13 to i64*, !insn.addr !366
  %15 = load i64, i64* %14, align 8, !insn.addr !366
  %16 = mul i64 %12, 8, !insn.addr !367
  %17 = add i64 %16, %15, !insn.addr !367
  %18 = inttoptr i64 %17 to i64*, !insn.addr !367
  %19 = load i64, i64* %18, align 8, !insn.addr !367
  ret i64 %19, !insn.addr !368

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @function_1c30() local_unnamed_addr {
dec_label_pc_1c30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -508, !insn.addr !369
  %3 = inttoptr i64 %2 to i32*, !insn.addr !369
  store i32 1, i32* %3, align 4, !insn.addr !369
  %4 = add i64 %1, -504, !insn.addr !370
  %5 = inttoptr i64 %4 to i64*, !insn.addr !370
  %6 = load i64, i64* %5, align 8, !insn.addr !370
  %7 = add i64 %6, 8, !insn.addr !371
  %8 = inttoptr i64 %7 to i64*, !insn.addr !371
  %9 = load i64, i64* %8, align 8, !insn.addr !371
  ret i64 %9, !insn.addr !372

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c4e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1c4e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !373
  %3 = inttoptr i64 %2 to i32*, !insn.addr !373
  store i32 1, i32* %3, align 4, !insn.addr !373
  %4 = add i64 %1, -152, !insn.addr !374
  %5 = inttoptr i64 %4 to i64*, !insn.addr !374
  %6 = load i64, i64* %5, align 8, !insn.addr !374
  %7 = add i64 %6, 8, !insn.addr !375
  %8 = inttoptr i64 %7 to i64*, !insn.addr !375
  %9 = load i64, i64* %8, align 8, !insn.addr !375
  ret i64 %9, !insn.addr !376

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c98() local_unnamed_addr {
dec_label_pc_1c98:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -492, !insn.addr !377
  %3 = inttoptr i64 %2 to i32*, !insn.addr !377
  %4 = load i32, i32* %3, align 4, !insn.addr !377
  %5 = sext i32 %4 to i64, !insn.addr !377
  %6 = add i64 %1, -488, !insn.addr !378
  %7 = inttoptr i64 %6 to i64*, !insn.addr !378
  %8 = load i64, i64* %7, align 8, !insn.addr !378
  %9 = mul i64 %5, 8, !insn.addr !379
  %10 = add i64 %9, %8, !insn.addr !379
  %11 = inttoptr i64 %10 to i64*, !insn.addr !379
  %12 = load i64, i64* %11, align 8, !insn.addr !379
  ret i64 %12, !insn.addr !380

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1cac(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1cac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40d8, align 4, !insn.addr !381
  %3 = load i32, i32* @global_var_40dc, align 4, !insn.addr !382
  %4 = udiv i32 %2, %3
  %5 = add i32 %4, 1656577793, !insn.addr !383
  %6 = icmp ult i32 %5, 1907670516, !insn.addr !384
  %7 = icmp eq i1 %6, false, !insn.addr !385
  %8 = add i64 %1, -48, !insn.addr !386
  %9 = inttoptr i64 %8 to i32*, !insn.addr !386
  %10 = load i32, i32* %9, align 4, !insn.addr !386
  %11 = add i32 %10, 1, !insn.addr !387
  store i32 %11, i32* %9, align 4, !insn.addr !388
  %12 = zext i1 %7 to i32, !insn.addr !389
  %13 = add i64 %1, -476, !insn.addr !389
  %14 = inttoptr i64 %13 to i32*, !insn.addr !389
  store i32 %12, i32* %14, align 4, !insn.addr !389
  %15 = add i64 %1, -472, !insn.addr !390
  %16 = inttoptr i64 %15 to i64*, !insn.addr !390
  %17 = load i64, i64* %16, align 8, !insn.addr !390
  %18 = zext i1 %7 to i64, !insn.addr !391
  %19 = mul i64 %18, 8, !insn.addr !392
  %20 = add i64 %19, %17, !insn.addr !392
  %21 = inttoptr i64 %20 to i64*, !insn.addr !392
  %22 = load i64, i64* %21, align 8, !insn.addr !392
  ret i64 %22, !insn.addr !393

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1cee() local_unnamed_addr {
dec_label_pc_1cee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !394
  %3 = inttoptr i64 %2 to i32*, !insn.addr !394
  %4 = load i32, i32* %3, align 4, !insn.addr !394
  %5 = add i64 %1, -44, !insn.addr !395
  %6 = inttoptr i64 %5 to i32*, !insn.addr !395
  %7 = load i32, i32* %6, align 4, !insn.addr !395
  %8 = sub i32 %4, %7, !insn.addr !396
  %9 = xor i32 %7, %4, !insn.addr !396
  %10 = xor i32 %8, %4, !insn.addr !396
  %11 = and i32 %10, %9, !insn.addr !396
  %12 = icmp slt i32 %11, 0, !insn.addr !396
  %13 = icmp slt i32 %8, 0, !insn.addr !396
  %14 = icmp ne i1 %13, %12, !insn.addr !397
  %15 = zext i1 %14 to i8, !insn.addr !397
  %16 = add i64 %1, -757, !insn.addr !398
  %17 = inttoptr i64 %16 to i8*, !insn.addr !398
  store i8 %15, i8* %17, align 1, !insn.addr !398
  %18 = add i64 %1, -220, !insn.addr !399
  %19 = inttoptr i64 %18 to i32*, !insn.addr !399
  store i32 0, i32* %19, align 4, !insn.addr !399
  %20 = add i64 %1, -216, !insn.addr !400
  %21 = inttoptr i64 %20 to i64*, !insn.addr !400
  %22 = load i64, i64* %21, align 8, !insn.addr !400
  %23 = inttoptr i64 %22 to i64*, !insn.addr !401
  %24 = load i64, i64* %23, align 8, !insn.addr !401
  ret i64 %24, !insn.addr !402

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @function_1d1d() local_unnamed_addr {
dec_label_pc_1d1d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -668, !insn.addr !403
  %3 = inttoptr i64 %2 to i32*, !insn.addr !403
  %4 = load i32, i32* %3, align 4, !insn.addr !403
  %5 = sext i32 %4 to i64, !insn.addr !403
  %6 = add i64 %1, -664, !insn.addr !404
  %7 = inttoptr i64 %6 to i64*, !insn.addr !404
  %8 = load i64, i64* %7, align 8, !insn.addr !404
  %9 = mul i64 %5, 8, !insn.addr !405
  %10 = add i64 %9, %8, !insn.addr !405
  %11 = inttoptr i64 %10 to i64*, !insn.addr !405
  %12 = load i64, i64* %11, align 8, !insn.addr !405
  ret i64 %12, !insn.addr !406

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1d31() local_unnamed_addr {
dec_label_pc_1d31:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -620, !insn.addr !407
  %3 = inttoptr i64 %2 to i32*, !insn.addr !407
  %4 = load i32, i32* %3, align 4, !insn.addr !407
  %5 = sext i32 %4 to i64, !insn.addr !407
  %6 = add i64 %1, -616, !insn.addr !408
  %7 = inttoptr i64 %6 to i64*, !insn.addr !408
  %8 = load i64, i64* %7, align 8, !insn.addr !408
  %9 = mul i64 %5, 8, !insn.addr !409
  %10 = add i64 %9, %8, !insn.addr !409
  %11 = inttoptr i64 %10 to i64*, !insn.addr !409
  %12 = load i64, i64* %11, align 8, !insn.addr !409
  ret i64 %12, !insn.addr !410

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 33, 34, 4, 5, 6, 7, 8, 38, 9, 35, 10, 11, 36, 12, 13, 14, 15, 16, 17, 39, 18, 19, 20, 21, 22, 23, 24, 37, 25, 26, 27, 28, 29, 30, 31, 32 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d48:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !411

; uselistorder directives
  uselistorder i32 1, { 44, 43, 42, 41, 50, 40, 39, 46, 38, 51, 37, 52, 36, 35, 34, 33, 32, 31, 30, 47, 29, 28, 27, 26, 53, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 48, 9, 8, 7, 6, 54, 5, 4, 3, 55, 2, 1, 0, 49, 45 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4240}
!13 = !{i64 4256}
!14 = !{i64 4303}
!15 = !{i64 4309}
!16 = !{i64 4360}
!17 = !{i64 4424}
!18 = !{i64 4436}
!19 = !{i64 4443}
!20 = !{i64 4446}
!21 = !{i64 4457}
!22 = !{i64 4459}
!23 = !{i64 4466}
!24 = !{i64 4471}
!25 = !{i64 4476}
!26 = !{i64 4484}
!27 = !{i64 4488}
!28 = !{i64 4500}
!29 = !{i64 4565}
!30 = !{i64 4581}
!31 = !{i64 4585}
!32 = !{i64 5233}
!33 = !{i64 5275}
!34 = !{i64 5281}
!35 = !{i64 5295}
!36 = !{i64 5299}
!37 = !{i64 5301}
!38 = !{i64 5304}
!39 = !{i64 5306}
!40 = !{i64 5309}
!41 = !{i64 5316}
!42 = !{i64 5323}
!43 = !{i64 5327}
!44 = !{i64 5329}
!45 = !{i64 5336}
!46 = !{i64 5343}
!47 = !{i64 5347}
!48 = !{i64 5349}
!49 = !{i64 5356}
!50 = !{i64 5363}
!51 = !{i64 5367}
!52 = !{i64 5369}
!53 = !{i64 5372}
!54 = !{i64 5374}
!55 = !{i64 5377}
!56 = !{i64 5384}
!57 = !{i64 5391}
!58 = !{i64 5395}
!59 = !{i64 5443}
!60 = !{i64 5449}
!61 = !{i64 5454}
!62 = !{i64 5459}
!63 = !{i64 5463}
!64 = !{i64 5477}
!65 = !{i64 5482}
!66 = !{i64 5487}
!67 = !{i64 5500}
!68 = !{i64 5505}
!69 = !{i64 5509}
!70 = !{i64 5514}
!71 = !{i64 5520}
!72 = !{i64 5530}
!73 = !{i64 5536}
!74 = !{i64 5543}
!75 = !{i64 5550}
!76 = !{i64 5554}
!77 = !{i64 5556}
!78 = !{i64 5562}
!79 = !{i64 5568}
!80 = !{i64 5570}
!81 = !{i64 5575}
!82 = !{i64 5580}
!83 = !{i64 5585}
!84 = !{i64 5591}
!85 = !{i64 5597}
!86 = !{i64 5604}
!87 = !{i64 5611}
!88 = !{i64 5615}
!89 = !{i64 5617}
!90 = !{i64 5620}
!91 = !{i64 5624}
!92 = !{i64 5628}
!93 = !{i64 5631}
!94 = !{i64 5633}
!95 = !{i64 5636}
!96 = !{i64 5643}
!97 = !{i64 5650}
!98 = !{i64 5654}
!99 = !{i64 5686}
!100 = !{i64 5692}
!101 = !{i64 5706}
!102 = !{i64 5710}
!103 = !{i64 5712}
!104 = !{i64 5716}
!105 = !{i64 5720}
!106 = !{i64 5725}
!107 = !{i64 5738}
!108 = !{i64 5743}
!109 = !{i64 5750}
!110 = !{i64 5757}
!111 = !{i64 5764}
!112 = !{i64 5768}
!113 = !{i64 5770}
!114 = !{i64 5776}
!115 = !{i64 5782}
!116 = !{i64 5784}
!117 = !{i64 5789}
!118 = !{i64 5794}
!119 = !{i64 5799}
!120 = !{i64 5807}
!121 = !{i64 5810}
!122 = !{i64 5819}
!123 = !{i64 5825}
!124 = !{i64 5832}
!125 = !{i64 5839}
!126 = !{i64 5843}
!127 = !{i64 5845}
!128 = !{i64 5851}
!129 = !{i64 5857}
!130 = !{i64 5859}
!131 = !{i64 5865}
!132 = !{i64 5870}
!133 = !{i64 5875}
!134 = !{i64 5883}
!135 = !{i64 5886}
!136 = !{i64 5889}
!137 = !{i64 5891}
!138 = !{i64 5894}
!139 = !{i64 5903}
!140 = !{i64 5909}
!141 = !{i64 5916}
!142 = !{i64 5923}
!143 = !{i64 5927}
!144 = !{i64 5929}
!145 = !{i64 5936}
!146 = !{i64 5943}
!147 = !{i64 5947}
!148 = !{i64 5949}
!149 = !{i64 5958}
!150 = !{i64 5961}
!151 = !{i64 5964}
!152 = !{i64 5972}
!153 = !{i64 5976}
!154 = !{i64 5978}
!155 = !{i64 5985}
!156 = !{i64 5992}
!157 = !{i64 5996}
!158 = !{i64 5998}
!159 = !{i64 6008}
!160 = !{i64 6018}
!161 = !{i64 6022}
!162 = !{i64 6026}
!163 = !{i64 6031}
!164 = !{i64 6033}
!165 = !{i64 6037}
!166 = !{i64 6041}
!167 = !{i64 6044}
!168 = !{i64 6048}
!169 = !{i64 6052}
!170 = !{i64 6064}
!171 = !{i64 6069}
!172 = !{i64 6076}
!173 = !{i64 6083}
!174 = !{i64 6087}
!175 = !{i64 6094}
!176 = !{i64 6099}
!177 = !{i64 6106}
!178 = !{i64 6113}
!179 = !{i64 6120}
!180 = !{i64 6124}
!181 = !{i64 6126}
!182 = !{i64 6130}
!183 = !{i64 6134}
!184 = !{i64 6139}
!185 = !{i64 6142}
!186 = !{i64 6149}
!187 = !{i64 6156}
!188 = !{i64 6160}
!189 = !{i64 6162}
!190 = !{i64 6168}
!191 = !{i64 6174}
!192 = !{i64 6176}
!193 = !{i64 6181}
!194 = !{i64 6186}
!195 = !{i64 6191}
!196 = !{i64 6196}
!197 = !{i64 6199}
!198 = !{i64 6205}
!199 = !{i64 6215}
!200 = !{i64 6225}
!201 = !{i64 6229}
!202 = !{i64 6233}
!203 = !{i64 6238}
!204 = !{i64 6240}
!205 = !{i64 6244}
!206 = !{i64 6248}
!207 = !{i64 6251}
!208 = !{i64 6255}
!209 = !{i64 6259}
!210 = !{i64 6271}
!211 = !{i64 6276}
!212 = !{i64 6285}
!213 = !{i64 6291}
!214 = !{i64 6298}
!215 = !{i64 6305}
!216 = !{i64 6309}
!217 = !{i64 6311}
!218 = !{i64 6318}
!219 = !{i64 6325}
!220 = !{i64 6329}
!221 = !{i64 6331}
!222 = !{i64 6340}
!223 = !{i64 6343}
!224 = !{i64 6349}
!225 = !{i64 6363}
!226 = !{i64 6367}
!227 = !{i64 6369}
!228 = !{i64 6375}
!229 = !{i64 6381}
!230 = !{i64 6383}
!231 = !{i64 6388}
!232 = !{i64 6393}
!233 = !{i64 6398}
!234 = !{i64 6403}
!235 = !{i64 6406}
!236 = !{i64 6417}
!237 = !{i64 6422}
!238 = !{i64 6428}
!239 = !{i64 6438}
!240 = !{i64 6444}
!241 = !{i64 6451}
!242 = !{i64 6458}
!243 = !{i64 6462}
!244 = !{i64 6464}
!245 = !{i64 6471}
!246 = !{i64 6478}
!247 = !{i64 6482}
!248 = !{i64 6484}
!249 = !{i64 6490}
!250 = !{i64 6496}
!251 = !{i64 6498}
!252 = !{i64 6503}
!253 = !{i64 6509}
!254 = !{i64 6520}
!255 = !{i64 6523}
!256 = !{i64 6527}
!257 = !{i64 6531}
!258 = !{i64 6535}
!259 = !{i64 6537}
!260 = !{i64 6547}
!261 = !{i64 6561}
!262 = !{i64 6565}
!263 = !{i64 6567}
!264 = !{i64 6573}
!265 = !{i64 6579}
!266 = !{i64 6581}
!267 = !{i64 6587}
!268 = !{i64 6592}
!269 = !{i64 6603}
!270 = !{i64 6609}
!271 = !{i64 6616}
!272 = !{i64 6623}
!273 = !{i64 6627}
!274 = !{i64 6629}
!275 = !{i64 6638}
!276 = !{i64 6641}
!277 = !{i64 6647}
!278 = !{i64 6661}
!279 = !{i64 6665}
!280 = !{i64 6667}
!281 = !{i64 6673}
!282 = !{i64 6679}
!283 = !{i64 6698}
!284 = !{i64 6703}
!285 = !{i64 6708}
!286 = !{i64 6714}
!287 = !{i64 6720}
!288 = !{i64 6727}
!289 = !{i64 6734}
!290 = !{i64 6738}
!291 = !{i64 6770}
!292 = !{i64 6776}
!293 = !{i64 6790}
!294 = !{i64 6794}
!295 = !{i64 6796}
!296 = !{i64 6802}
!297 = !{i64 6808}
!298 = !{i64 6810}
!299 = !{i64 6816}
!300 = !{i64 6821}
!301 = !{i64 6826}
!302 = !{i64 6831}
!303 = !{i64 6834}
!304 = !{i64 6837}
!305 = !{i64 6841}
!306 = !{i64 6845}
!307 = !{i64 6848}
!308 = !{i64 6850}
!309 = !{i64 6856}
!310 = !{i64 6862}
!311 = !{i64 6869}
!312 = !{i64 6876}
!313 = !{i64 6880}
!314 = !{i64 6909}
!315 = !{i64 6915}
!316 = !{i64 6919}
!317 = !{i64 6923}
!318 = !{i64 6930}
!319 = !{i64 6936}
!320 = !{i64 6942}
!321 = !{i64 6948}
!322 = !{i64 6951}
!323 = !{i64 6960}
!324 = !{i64 6963}
!325 = !{i64 6967}
!326 = !{i64 6971}
!327 = !{i64 6975}
!328 = !{i64 6977}
!329 = !{i64 6991}
!330 = !{i64 6992}
!331 = !{i64 6999}
!332 = !{i64 7006}
!333 = !{i64 7010}
!334 = !{i64 7012}
!335 = !{i64 7017}
!336 = !{i64 7022}
!337 = !{i64 7026}
!338 = !{i64 7040}
!339 = !{i64 7045}
!340 = !{i64 7050}
!341 = !{i64 7063}
!342 = !{i64 7068}
!343 = !{i64 7072}
!344 = !{i64 7077}
!345 = !{i64 7084}
!346 = !{i64 7091}
!347 = !{i64 7098}
!348 = !{i64 7102}
!349 = !{i64 7104}
!350 = !{i64 7110}
!351 = !{i64 7116}
!352 = !{i64 7118}
!353 = !{i64 7123}
!354 = !{i64 7129}
!355 = !{i64 7134}
!356 = !{i64 7140}
!357 = !{i64 7146}
!358 = !{i64 7153}
!359 = !{i64 7160}
!360 = !{i64 7164}
!361 = !{i64 7166}
!362 = !{i64 7173}
!363 = !{i64 7190}
!364 = !{i64 7195}
!365 = !{i64 7202}
!366 = !{i64 7206}
!367 = !{i64 7210}
!368 = !{i64 7214}
!369 = !{i64 7216}
!370 = !{i64 7226}
!371 = !{i64 7240}
!372 = !{i64 7244}
!373 = !{i64 7294}
!374 = !{i64 7300}
!375 = !{i64 7314}
!376 = !{i64 7318}
!377 = !{i64 7320}
!378 = !{i64 7327}
!379 = !{i64 7334}
!380 = !{i64 7338}
!381 = !{i64 7340}
!382 = !{i64 7346}
!383 = !{i64 7356}
!384 = !{i64 7361}
!385 = !{i64 7366}
!386 = !{i64 7369}
!387 = !{i64 7372}
!388 = !{i64 7374}
!389 = !{i64 7380}
!390 = !{i64 7386}
!391 = !{i64 7393}
!392 = !{i64 7400}
!393 = !{i64 7404}
!394 = !{i64 7406}
!395 = !{i64 7409}
!396 = !{i64 7412}
!397 = !{i64 7414}
!398 = !{i64 7417}
!399 = !{i64 7423}
!400 = !{i64 7433}
!401 = !{i64 7447}
!402 = !{i64 7451}
!403 = !{i64 7453}
!404 = !{i64 7460}
!405 = !{i64 7467}
!406 = !{i64 7471}
!407 = !{i64 7473}
!408 = !{i64 7480}
!409 = !{i64 7487}
!410 = !{i64 7491}
!411 = !{i64 7508}
