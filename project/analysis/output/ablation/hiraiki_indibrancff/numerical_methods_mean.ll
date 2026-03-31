source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_5370 = global i64 0
@global_var_5060 = local_unnamed_addr global i64 10917
@global_var_51c0 = local_unnamed_addr global i64 9590
@global_var_51d0 = local_unnamed_addr global i64 11132
@global_var_51e0 = local_unnamed_addr global i64 10874
@global_var_51f0 = local_unnamed_addr global i64 10355
@global_var_5200 = local_unnamed_addr global i64 9753
@global_var_5210 = local_unnamed_addr global i64 9753
@global_var_5220 = local_unnamed_addr global i64 9667
@global_var_5230 = local_unnamed_addr global i64 9753
@global_var_5240 = local_unnamed_addr global i64 9753
@global_var_5250 = local_unnamed_addr global i64 10782
@global_var_5260 = local_unnamed_addr global i64 10050
@global_var_5270 = local_unnamed_addr global i64 9753
@global_var_5280 = local_unnamed_addr global i64 9753
@global_var_5290 = local_unnamed_addr global i64 9753
@global_var_52a0 = local_unnamed_addr global i64 9474
@global_var_52b0 = local_unnamed_addr global i64 9431
@global_var_52c0 = local_unnamed_addr global i64 9624
@global_var_52d0 = local_unnamed_addr global i64 9753
@global_var_52e0 = local_unnamed_addr global i64 9753
@global_var_52f0 = local_unnamed_addr global i64 9388
@global_var_5300 = local_unnamed_addr global i64 9753
@global_var_5310 = local_unnamed_addr global i64 9753
@global_var_5320 = local_unnamed_addr global i64 9345
@global_var_5330 = local_unnamed_addr global i64 11218
@global_var_5340 = local_unnamed_addr global i64 9753
@global_var_5350 = local_unnamed_addr global i64 9753
@global_var_5360 = local_unnamed_addr global i64 9753
@global_var_3030 = constant [6 x i8] c"%2d, \00"
@global_var_3011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_3004 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_3036 = constant [8 x i8] c"\0AMean: \00"
@global_var_303e = constant [4 x i8] c"%f\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_2000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20448 to i64*), align 32, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_2016, label %dec_label_pc_2014, !insn.addr !3

dec_label_pc_2014:                                ; preds = %dec_label_pc_2000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_2016, !insn.addr !4

dec_label_pc_2016:                                ; preds = %dec_label_pc_2014, %dec_label_pc_2000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_2030(i64* %ptr) local_unnamed_addr {
dec_label_pc_2030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_2040(i32 %c) local_unnamed_addr {
dec_label_pc_2040:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_2050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_2050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_2060(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_2060:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_2070(i32 %size) local_unnamed_addr {
dec_label_pc_2070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i32 @function_2080(i8* %nptr) local_unnamed_addr {
dec_label_pc_2080:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_2090() local_unnamed_addr {
dec_label_pc_2090:
  %0 = call i32 @rand(), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define void @function_20a0(i64* %d) local_unnamed_addr {
dec_label_pc_20a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !13
  ret void, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_20b0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 8608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_20e0:
  ret i64 ptrtoint (i64* @global_var_5370 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_2110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_2150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5370 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_2188, label %dec_label_pc_215d, !insn.addr !19

dec_label_pc_215d:                                ; preds = %dec_label_pc_2150
  %5 = load i64, i64* inttoptr (i64 20464 to i64*), align 16, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_2177, label %dec_label_pc_216b, !insn.addr !21

dec_label_pc_216b:                                ; preds = %dec_label_pc_215d
  %7 = load i64, i64* inttoptr (i64 20568 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_2177, !insn.addr !23

dec_label_pc_2177:                                ; preds = %dec_label_pc_216b, %dec_label_pc_215d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_5370 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_2188:                                ; preds = %dec_label_pc_2150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_2190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_21a0:
  %0 = load i64, i64* @global_var_5060, align 8, !insn.addr !29
  %1 = trunc i64 %0 to i32, !insn.addr !30
  ret i32 %1, !insn.addr !30
}

define i64 @function_2481() local_unnamed_addr {
dec_label_pc_2481:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i32 %4, 1264863273, !insn.addr !32
  %6 = xor i32 %4, -2147483648, !insn.addr !32
  %7 = xor i32 %5, %4, !insn.addr !32
  %8 = and i32 %7, %6, !insn.addr !32
  %9 = icmp slt i32 %8, 0, !insn.addr !32
  %10 = icmp slt i32 %5, 0, !insn.addr !32
  %11 = icmp ne i1 %10, %9, !insn.addr !33
  %12 = zext i1 %11 to i32, !insn.addr !34
  %13 = add i64 %1, -476, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !34
  store i32 %12, i32* %14, align 4, !insn.addr !34
  %15 = add i64 %1, -472, !insn.addr !35
  %16 = inttoptr i64 %15 to i64*, !insn.addr !35
  %17 = load i64, i64* %16, align 8, !insn.addr !35
  %18 = zext i1 %11 to i64, !insn.addr !36
  %19 = mul i64 %18, 8, !insn.addr !37
  %20 = add i64 %19, %17, !insn.addr !37
  %21 = inttoptr i64 %20 to i64*, !insn.addr !37
  %22 = load i64, i64* %21, align 8, !insn.addr !37
  ret i64 %22, !insn.addr !38

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_24ac() local_unnamed_addr {
dec_label_pc_24ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = icmp eq i32 %4, 332327881, !insn.addr !40
  %6 = zext i1 %5 to i32, !insn.addr !41
  %7 = add i64 %1, -428, !insn.addr !41
  %8 = inttoptr i64 %7 to i32*, !insn.addr !41
  store i32 %6, i32* %8, align 4, !insn.addr !41
  %9 = add i64 %1, -424, !insn.addr !42
  %10 = inttoptr i64 %9 to i64*, !insn.addr !42
  %11 = load i64, i64* %10, align 8, !insn.addr !42
  %12 = zext i1 %5 to i64, !insn.addr !43
  %13 = mul i64 %12, 8, !insn.addr !44
  %14 = add i64 %13, %11, !insn.addr !44
  %15 = inttoptr i64 %14 to i64*, !insn.addr !44
  %16 = load i64, i64* %15, align 8, !insn.addr !44
  ret i64 %16, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_24d7() local_unnamed_addr {
dec_label_pc_24d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = add i32 %4, -606328880, !insn.addr !47
  %6 = sub i32 606328879, %4
  %7 = and i32 %6, %4, !insn.addr !47
  %8 = icmp slt i32 %7, 0, !insn.addr !47
  %9 = icmp slt i32 %5, 0, !insn.addr !47
  %10 = icmp ne i1 %9, %8, !insn.addr !48
  %11 = zext i1 %10 to i32, !insn.addr !49
  %12 = add i64 %1, -364, !insn.addr !49
  %13 = inttoptr i64 %12 to i32*, !insn.addr !49
  store i32 %11, i32* %13, align 4, !insn.addr !49
  %14 = add i64 %1, -360, !insn.addr !50
  %15 = inttoptr i64 %14 to i64*, !insn.addr !50
  %16 = load i64, i64* %15, align 8, !insn.addr !50
  %17 = zext i1 %10 to i64, !insn.addr !51
  %18 = mul i64 %17, 8, !insn.addr !52
  %19 = add i64 %18, %16, !insn.addr !52
  %20 = inttoptr i64 %19 to i64*, !insn.addr !52
  %21 = load i64, i64* %20, align 8, !insn.addr !52
  ret i64 %21, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2502() local_unnamed_addr {
dec_label_pc_2502:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = add i32 %4, -504357394, !insn.addr !55
  %6 = sub i32 504357393, %4
  %7 = and i32 %6, %4, !insn.addr !55
  %8 = icmp slt i32 %7, 0, !insn.addr !55
  %9 = icmp slt i32 %5, 0, !insn.addr !55
  %10 = icmp ne i1 %9, %8, !insn.addr !56
  %11 = zext i1 %10 to i32, !insn.addr !57
  %12 = add i64 %1, -348, !insn.addr !57
  %13 = inttoptr i64 %12 to i32*, !insn.addr !57
  store i32 %11, i32* %13, align 4, !insn.addr !57
  %14 = add i64 %1, -344, !insn.addr !58
  %15 = inttoptr i64 %14 to i64*, !insn.addr !58
  %16 = load i64, i64* %15, align 8, !insn.addr !58
  %17 = zext i1 %10 to i64, !insn.addr !59
  %18 = mul i64 %17, 8, !insn.addr !60
  %19 = add i64 %18, %16, !insn.addr !60
  %20 = inttoptr i64 %19 to i64*, !insn.addr !60
  %21 = load i64, i64* %20, align 8, !insn.addr !60
  ret i64 %21, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_252d() local_unnamed_addr {
dec_label_pc_252d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = add i32 %4, -1040820517, !insn.addr !63
  %6 = sub i32 1040820516, %4
  %7 = and i32 %6, %4, !insn.addr !63
  %8 = icmp slt i32 %7, 0, !insn.addr !63
  %9 = icmp slt i32 %5, 0, !insn.addr !63
  %10 = icmp ne i1 %9, %8, !insn.addr !64
  %11 = zext i1 %10 to i32, !insn.addr !65
  %12 = add i64 %1, -252, !insn.addr !65
  %13 = inttoptr i64 %12 to i32*, !insn.addr !65
  store i32 %11, i32* %13, align 4, !insn.addr !65
  %14 = add i64 %1, -248, !insn.addr !66
  %15 = inttoptr i64 %14 to i64*, !insn.addr !66
  %16 = load i64, i64* %15, align 8, !insn.addr !66
  %17 = zext i1 %10 to i64, !insn.addr !67
  %18 = mul i64 %17, 8, !insn.addr !68
  %19 = add i64 %18, %16, !insn.addr !68
  %20 = inttoptr i64 %19 to i64*, !insn.addr !68
  %21 = load i64, i64* %20, align 8, !insn.addr !68
  ret i64 %21, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2558() local_unnamed_addr {
dec_label_pc_2558:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  store i32 1842352700, i32* %5, align 4, !insn.addr !71
  %6 = add i64 %1, -604, !insn.addr !72
  %7 = inttoptr i64 %6 to i32*, !insn.addr !72
  %8 = load i32, i32* %7, align 4, !insn.addr !72
  %9 = sext i32 %8 to i64, !insn.addr !72
  %10 = add i64 %1, -600, !insn.addr !73
  %11 = inttoptr i64 %10 to i64*, !insn.addr !73
  %12 = load i64, i64* %11, align 8, !insn.addr !73
  %13 = mul i64 %9, 8, !insn.addr !74
  %14 = add i64 %13, %12, !insn.addr !74
  %15 = inttoptr i64 %14 to i64*, !insn.addr !74
  %16 = load i64, i64* %15, align 8, !insn.addr !74
  ret i64 %16, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_2576() local_unnamed_addr {
dec_label_pc_2576:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = add i32 %4, -1258146596, !insn.addr !77
  %6 = sub i32 1258146595, %4
  %7 = and i32 %6, %4, !insn.addr !77
  %8 = icmp slt i32 %7, 0, !insn.addr !77
  %9 = icmp slt i32 %5, 0, !insn.addr !77
  %10 = icmp ne i1 %9, %8, !insn.addr !78
  %11 = zext i1 %10 to i32, !insn.addr !79
  %12 = add i64 %1, -124, !insn.addr !79
  %13 = inttoptr i64 %12 to i32*, !insn.addr !79
  store i32 %11, i32* %13, align 4, !insn.addr !79
  %14 = add i64 %1, -120, !insn.addr !80
  %15 = inttoptr i64 %14 to i64*, !insn.addr !80
  %16 = load i64, i64* %15, align 8, !insn.addr !80
  %17 = zext i1 %10 to i64, !insn.addr !81
  %18 = mul i64 %17, 8, !insn.addr !82
  %19 = add i64 %18, %16, !insn.addr !82
  %20 = inttoptr i64 %19 to i64*, !insn.addr !82
  %21 = load i64, i64* %20, align 8, !insn.addr !82
  ret i64 %21, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2598() local_unnamed_addr {
dec_label_pc_2598:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = icmp eq i32 %4, 606328880, !insn.addr !85
  %6 = zext i1 %5 to i32, !insn.addr !86
  %7 = add i64 %1, -380, !insn.addr !86
  %8 = inttoptr i64 %7 to i32*, !insn.addr !86
  store i32 %6, i32* %8, align 4, !insn.addr !86
  %9 = add i64 %1, -376, !insn.addr !87
  %10 = inttoptr i64 %9 to i64*, !insn.addr !87
  %11 = load i64, i64* %10, align 8, !insn.addr !87
  %12 = zext i1 %5 to i64, !insn.addr !88
  %13 = mul i64 %12, 8, !insn.addr !89
  %14 = add i64 %13, %11, !insn.addr !89
  %15 = inttoptr i64 %14 to i64*, !insn.addr !89
  %16 = load i64, i64* %15, align 8, !insn.addr !89
  ret i64 %16, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_25c3() local_unnamed_addr {
dec_label_pc_25c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = icmp eq i32 %4, 1310300404, !insn.addr !92
  %6 = zext i1 %5 to i32, !insn.addr !93
  %7 = add i64 %1, -220, !insn.addr !93
  %8 = inttoptr i64 %7 to i32*, !insn.addr !93
  store i32 %6, i32* %8, align 4, !insn.addr !93
  %9 = add i64 %1, -216, !insn.addr !94
  %10 = inttoptr i64 %9 to i64*, !insn.addr !94
  %11 = load i64, i64* %10, align 8, !insn.addr !94
  %12 = zext i1 %5 to i64, !insn.addr !95
  %13 = mul i64 %12, 8, !insn.addr !96
  %14 = add i64 %13, %11, !insn.addr !96
  %15 = inttoptr i64 %14 to i64*, !insn.addr !96
  %16 = load i64, i64* %15, align 8, !insn.addr !96
  ret i64 %16, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_25ee() local_unnamed_addr {
dec_label_pc_25ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = icmp eq i32 %4, 504357394, !insn.addr !99
  %6 = zext i1 %5 to i32, !insn.addr !100
  %7 = add i64 %1, -396, !insn.addr !100
  %8 = inttoptr i64 %7 to i32*, !insn.addr !100
  store i32 %6, i32* %8, align 4, !insn.addr !100
  %9 = add i64 %1, -392, !insn.addr !101
  %10 = inttoptr i64 %9 to i64*, !insn.addr !101
  %11 = load i64, i64* %10, align 8, !insn.addr !101
  %12 = zext i1 %5 to i64, !insn.addr !102
  %13 = mul i64 %12, 8, !insn.addr !103
  %14 = add i64 %13, %11, !insn.addr !103
  %15 = inttoptr i64 %14 to i64*, !insn.addr !103
  %16 = load i64, i64* %15, align 8, !insn.addr !103
  ret i64 %16, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2619() local_unnamed_addr {
dec_label_pc_2619:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = sext i32 %4 to i64, !insn.addr !105
  %6 = add i64 %1, -536, !insn.addr !106
  %7 = inttoptr i64 %6 to i64*, !insn.addr !106
  %8 = load i64, i64* %7, align 8, !insn.addr !106
  %9 = mul i64 %5, 8, !insn.addr !107
  %10 = add i64 %9, %8, !insn.addr !107
  %11 = inttoptr i64 %10 to i64*, !insn.addr !107
  %12 = load i64, i64* %11, align 8, !insn.addr !107
  ret i64 %12, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_262d() local_unnamed_addr {
dec_label_pc_262d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = add i32 %4, -332327881, !insn.addr !110
  %6 = sub i32 332327880, %4
  %7 = and i32 %6, %4, !insn.addr !110
  %8 = icmp slt i32 %7, 0, !insn.addr !110
  %9 = icmp slt i32 %5, 0, !insn.addr !110
  %10 = icmp ne i1 %9, %8, !insn.addr !111
  %11 = zext i1 %10 to i32, !insn.addr !112
  %12 = add i64 %1, -412, !insn.addr !112
  %13 = inttoptr i64 %12 to i32*, !insn.addr !112
  store i32 %11, i32* %13, align 4, !insn.addr !112
  %14 = add i64 %1, -408, !insn.addr !113
  %15 = inttoptr i64 %14 to i64*, !insn.addr !113
  %16 = load i64, i64* %15, align 8, !insn.addr !113
  %17 = zext i1 %10 to i64, !insn.addr !114
  %18 = mul i64 %17, 8, !insn.addr !115
  %19 = add i64 %18, %16, !insn.addr !115
  %20 = inttoptr i64 %19 to i64*, !insn.addr !115
  %21 = load i64, i64* %20, align 8, !insn.addr !115
  ret i64 %21, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2658() local_unnamed_addr {
dec_label_pc_2658:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  %4 = load i32, i32* %3, align 4, !insn.addr !117
  %5 = add i32 %4, -765482701, !insn.addr !118
  %6 = sub i32 765482700, %4
  %7 = and i32 %6, %4, !insn.addr !118
  %8 = icmp slt i32 %7, 0, !insn.addr !118
  %9 = icmp slt i32 %5, 0, !insn.addr !118
  %10 = icmp ne i1 %9, %8, !insn.addr !119
  %11 = zext i1 %10 to i32, !insn.addr !120
  %12 = add i64 %1, -108, !insn.addr !120
  %13 = inttoptr i64 %12 to i32*, !insn.addr !120
  store i32 %11, i32* %13, align 4, !insn.addr !120
  %14 = add i64 %1, -104, !insn.addr !121
  %15 = inttoptr i64 %14 to i64*, !insn.addr !121
  %16 = load i64, i64* %15, align 8, !insn.addr !121
  %17 = zext i1 %10 to i64, !insn.addr !122
  %18 = mul i64 %17, 8, !insn.addr !123
  %19 = add i64 %18, %16, !insn.addr !123
  %20 = inttoptr i64 %19 to i64*, !insn.addr !123
  %21 = load i64, i64* %20, align 8, !insn.addr !123
  ret i64 %21, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_267a() local_unnamed_addr {
dec_label_pc_267a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = add i64 %1, -44, !insn.addr !126
  %6 = inttoptr i64 %5 to i32*, !insn.addr !126
  %7 = load i32, i32* %6, align 4, !insn.addr !126
  %8 = sub i32 %4, %7, !insn.addr !127
  %9 = xor i32 %7, %4, !insn.addr !127
  %10 = xor i32 %8, %4, !insn.addr !127
  %11 = and i32 %10, %9, !insn.addr !127
  %12 = icmp slt i32 %11, 0, !insn.addr !127
  %13 = icmp slt i32 %8, 0, !insn.addr !127
  %14 = icmp eq i1 %13, %12, !insn.addr !128
  %15 = select i1 %14, i32 -1779896816, i32 1310300404, !insn.addr !128
  %16 = add i64 %1, -80, !insn.addr !129
  %17 = inttoptr i64 %16 to i64*, !insn.addr !129
  %18 = load i64, i64* %17, align 8, !insn.addr !129
  %19 = inttoptr i64 %18 to i32*, !insn.addr !130
  store i32 %15, i32* %19, align 4, !insn.addr !130
  %20 = add i64 %1, -700, !insn.addr !131
  %21 = inttoptr i64 %20 to i32*, !insn.addr !131
  %22 = load i32, i32* %21, align 4, !insn.addr !131
  %23 = sext i32 %22 to i64, !insn.addr !131
  %24 = add i64 %1, -696, !insn.addr !132
  %25 = inttoptr i64 %24 to i64*, !insn.addr !132
  %26 = load i64, i64* %25, align 8, !insn.addr !132
  %27 = mul i64 %23, 8, !insn.addr !133
  %28 = add i64 %27, %26, !insn.addr !133
  %29 = inttoptr i64 %28 to i64*, !insn.addr !133
  %30 = load i64, i64* %29, align 8, !insn.addr !133
  ret i64 %30, !insn.addr !134

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_26a9() local_unnamed_addr {
dec_label_pc_26a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !135
  %3 = inttoptr i64 %2 to i32*, !insn.addr !135
  %4 = load i32, i32* %3, align 4, !insn.addr !135
  %5 = icmp eq i32 %4, -1779896816, !insn.addr !136
  %6 = zext i1 %5 to i32, !insn.addr !137
  %7 = add i64 %1, -508, !insn.addr !137
  %8 = inttoptr i64 %7 to i32*, !insn.addr !137
  store i32 %6, i32* %8, align 4, !insn.addr !137
  %9 = add i64 %1, -504, !insn.addr !138
  %10 = inttoptr i64 %9 to i64*, !insn.addr !138
  %11 = load i64, i64* %10, align 8, !insn.addr !138
  %12 = zext i1 %5 to i64, !insn.addr !139
  %13 = mul i64 %12, 8, !insn.addr !140
  %14 = add i64 %13, %11, !insn.addr !140
  %15 = inttoptr i64 %14 to i64*, !insn.addr !140
  %16 = load i64, i64* %15, align 8, !insn.addr !140
  ret i64 %16, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_26d4() local_unnamed_addr {
dec_label_pc_26d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !142
  %3 = inttoptr i64 %2 to i32*, !insn.addr !142
  %4 = load i32, i32* %3, align 4, !insn.addr !142
  %5 = add i32 %4, 1779896816, !insn.addr !143
  %6 = xor i32 %4, -2147483648, !insn.addr !143
  %7 = xor i32 %5, %4, !insn.addr !143
  %8 = and i32 %7, %6, !insn.addr !143
  %9 = icmp slt i32 %8, 0, !insn.addr !143
  %10 = icmp slt i32 %5, 0, !insn.addr !143
  %11 = icmp ne i1 %10, %9, !insn.addr !144
  %12 = zext i1 %11 to i32, !insn.addr !145
  %13 = add i64 %1, -460, !insn.addr !145
  %14 = inttoptr i64 %13 to i32*, !insn.addr !145
  store i32 %12, i32* %14, align 4, !insn.addr !145
  %15 = add i64 %1, -456, !insn.addr !146
  %16 = inttoptr i64 %15 to i64*, !insn.addr !146
  %17 = load i64, i64* %16, align 8, !insn.addr !146
  %18 = zext i1 %11 to i64, !insn.addr !147
  %19 = mul i64 %18, 8, !insn.addr !148
  %20 = add i64 %19, %17, !insn.addr !148
  %21 = inttoptr i64 %20 to i64*, !insn.addr !148
  %22 = load i64, i64* %21, align 8, !insn.addr !148
  ret i64 %22, !insn.addr !149

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_26ff() local_unnamed_addr {
dec_label_pc_26ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -764, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = sext i32 %4 to i64, !insn.addr !150
  %6 = add i64 %1, -760, !insn.addr !151
  %7 = inttoptr i64 %6 to i64*, !insn.addr !151
  %8 = load i64, i64* %7, align 8, !insn.addr !151
  %9 = mul i64 %5, 8, !insn.addr !152
  %10 = add i64 %9, %8, !insn.addr !152
  %11 = inttoptr i64 %10 to i64*, !insn.addr !152
  %12 = load i64, i64* %11, align 8, !insn.addr !152
  ret i64 %12, !insn.addr !153

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_2713() local_unnamed_addr {
dec_label_pc_2713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @putchar(i32 10), !insn.addr !154
  %3 = add i64 %1, -48, !insn.addr !155
  %4 = inttoptr i64 %3 to i32*, !insn.addr !155
  store i32 0, i32* %4, align 4, !insn.addr !155
  %5 = add i64 %1, -80, !insn.addr !156
  %6 = inttoptr i64 %5 to i64*, !insn.addr !156
  %7 = load i64, i64* %6, align 8, !insn.addr !156
  %8 = inttoptr i64 %7 to i32*, !insn.addr !157
  store i32 -2064064611, i32* %8, align 4, !insn.addr !157
  %9 = add i64 %1, -684, !insn.addr !158
  %10 = inttoptr i64 %9 to i32*, !insn.addr !158
  %11 = load i32, i32* %10, align 4, !insn.addr !158
  %12 = sext i32 %11 to i64, !insn.addr !158
  %13 = add i64 %1, -680, !insn.addr !159
  %14 = inttoptr i64 %13 to i64*, !insn.addr !159
  %15 = load i64, i64* %14, align 8, !insn.addr !159
  %16 = mul i64 %12, 8, !insn.addr !160
  %17 = add i64 %16, %15, !insn.addr !160
  %18 = inttoptr i64 %17 to i64*, !insn.addr !160
  %19 = load i64, i64* %18, align 8, !insn.addr !160
  ret i64 %19, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_2742() local_unnamed_addr {
dec_label_pc_2742:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !162
  %3 = inttoptr i64 %2 to i32*, !insn.addr !162
  %4 = load i32, i32* %3, align 4, !insn.addr !162
  %5 = icmp eq i32 %4, 1133686588, !insn.addr !163
  %6 = zext i1 %5 to i32, !insn.addr !164
  %7 = add i64 %1, -284, !insn.addr !164
  %8 = inttoptr i64 %7 to i32*, !insn.addr !164
  store i32 %6, i32* %8, align 4, !insn.addr !164
  %9 = add i64 %1, -280, !insn.addr !165
  %10 = inttoptr i64 %9 to i64*, !insn.addr !165
  %11 = load i64, i64* %10, align 8, !insn.addr !165
  %12 = zext i1 %5 to i64, !insn.addr !166
  %13 = mul i64 %12, 8, !insn.addr !167
  %14 = add i64 %13, %11, !insn.addr !167
  %15 = inttoptr i64 %14 to i64*, !insn.addr !167
  %16 = load i64, i64* %15, align 8, !insn.addr !167
  ret i64 %16, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_276d() local_unnamed_addr {
dec_label_pc_276d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @rand(), !insn.addr !169
  %3 = sext i32 %2 to i64, !insn.addr !170
  %4 = mul nsw i64 %3, 1374389535, !insn.addr !170
  %5 = lshr i64 %4, 63, !insn.addr !171
  %6 = ashr i64 %4, 37, !insn.addr !172
  %7 = add nsw i64 %6, %5, !insn.addr !173
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %8, -100
  %10 = add i32 %9, %2, !insn.addr !174
  %11 = add i64 %1, -40, !insn.addr !175
  %12 = inttoptr i64 %11 to i64*, !insn.addr !175
  %13 = load i64, i64* %12, align 8, !insn.addr !175
  %14 = add i64 %1, -48, !insn.addr !176
  %15 = inttoptr i64 %14 to i32*, !insn.addr !176
  %16 = load i32, i32* %15, align 4, !insn.addr !176
  %17 = sext i32 %16 to i64, !insn.addr !176
  %18 = mul i64 %17, 4, !insn.addr !177
  %19 = add i64 %18, %13, !insn.addr !177
  %20 = inttoptr i64 %19 to i32*, !insn.addr !177
  store i32 %10, i32* %20, align 4, !insn.addr !177
  %21 = load i64, i64* %12, align 8, !insn.addr !178
  %22 = load i32, i32* %15, align 4, !insn.addr !179
  %23 = sext i32 %22 to i64, !insn.addr !179
  %24 = mul i64 %23, 4, !insn.addr !180
  %25 = add i64 %24, %21, !insn.addr !180
  %26 = inttoptr i64 %25 to i32*, !insn.addr !180
  %27 = load i32, i32* %26, align 4, !insn.addr !180
  %28 = zext i32 %27 to i64, !insn.addr !180
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_3030, i64 0, i64 0), i64 %28), !insn.addr !181
  %30 = add i64 %1, -80, !insn.addr !182
  %31 = inttoptr i64 %30 to i64*, !insn.addr !182
  %32 = load i64, i64* %31, align 8, !insn.addr !182
  %33 = inttoptr i64 %32 to i32*, !insn.addr !183
  store i32 332327881, i32* %33, align 4, !insn.addr !183
  %34 = add i64 %1, -652, !insn.addr !184
  %35 = inttoptr i64 %34 to i32*, !insn.addr !184
  %36 = load i32, i32* %35, align 4, !insn.addr !184
  %37 = sext i32 %36 to i64, !insn.addr !184
  %38 = add i64 %1, -648, !insn.addr !185
  %39 = inttoptr i64 %38 to i64*, !insn.addr !185
  %40 = load i64, i64* %39, align 8, !insn.addr !185
  %41 = mul i64 %37, 8, !insn.addr !186
  %42 = add i64 %41, %40, !insn.addr !186
  %43 = inttoptr i64 %42 to i64*, !insn.addr !186
  %44 = load i64, i64* %43, align 8, !insn.addr !186
  ret i64 %44, !insn.addr !187

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 0, 1 }
  uselistorder i32 332327881, { 1, 0 }
}

define i64 @function_27d2(i64 %arg1) local_unnamed_addr {
dec_label_pc_27d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !188
  %3 = inttoptr i64 %2 to i32*, !insn.addr !188
  %4 = load i32, i32* %3, align 4, !insn.addr !188
  %5 = zext i32 %4 to i64, !insn.addr !188
  ret i64 %5, !insn.addr !189
}

define i64 @function_27de() local_unnamed_addr {
dec_label_pc_27de:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !190
  %3 = inttoptr i64 %2 to i32*, !insn.addr !190
  %4 = load i32, i32* %3, align 4, !insn.addr !190
  %5 = icmp eq i32 %4, 1040820517, !insn.addr !191
  %6 = zext i1 %5 to i32, !insn.addr !192
  %7 = add i64 %1, -300, !insn.addr !192
  %8 = inttoptr i64 %7 to i32*, !insn.addr !192
  store i32 %6, i32* %8, align 4, !insn.addr !192
  %9 = add i64 %1, -296, !insn.addr !193
  %10 = inttoptr i64 %9 to i64*, !insn.addr !193
  %11 = load i64, i64* %10, align 8, !insn.addr !193
  %12 = zext i1 %5 to i64, !insn.addr !194
  %13 = mul i64 %12, 8, !insn.addr !195
  %14 = add i64 %13, %11, !insn.addr !195
  %15 = inttoptr i64 %14 to i64*, !insn.addr !195
  %16 = load i64, i64* %15, align 8, !insn.addr !195
  ret i64 %16, !insn.addr !196

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2809() local_unnamed_addr {
dec_label_pc_2809:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !197
  %3 = inttoptr i64 %2 to i32*, !insn.addr !197
  %4 = load i32, i32* %3, align 4, !insn.addr !197
  %5 = icmp eq i32 %4, 765482701, !insn.addr !198
  %6 = zext i1 %5 to i32, !insn.addr !199
  %7 = add i64 %1, -316, !insn.addr !199
  %8 = inttoptr i64 %7 to i32*, !insn.addr !199
  store i32 %6, i32* %8, align 4, !insn.addr !199
  %9 = add i64 %1, -312, !insn.addr !200
  %10 = inttoptr i64 %9 to i64*, !insn.addr !200
  %11 = load i64, i64* %10, align 8, !insn.addr !200
  %12 = zext i1 %5 to i64, !insn.addr !201
  %13 = mul i64 %12, 8, !insn.addr !202
  %14 = add i64 %13, %11, !insn.addr !202
  %15 = inttoptr i64 %14 to i64*, !insn.addr !202
  %16 = load i64, i64* %15, align 8, !insn.addr !202
  ret i64 %16, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2834() local_unnamed_addr {
dec_label_pc_2834:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !204
  %3 = inttoptr i64 %2 to i64*, !insn.addr !204
  %4 = load i64, i64* %3, align 8, !insn.addr !204
  %5 = add i64 %4, 8, !insn.addr !205
  %6 = inttoptr i64 %5 to i64*, !insn.addr !205
  %7 = load i64, i64* %6, align 8, !insn.addr !205
  %8 = inttoptr i64 %7 to i8*, !insn.addr !206
  %9 = call i32 @atoi(i8* %8), !insn.addr !206
  %10 = add i64 %1, -44, !insn.addr !207
  %11 = inttoptr i64 %10 to i32*, !insn.addr !207
  store i32 %9, i32* %11, align 4, !insn.addr !207
  %12 = icmp eq i32 %9, 2147483647, !insn.addr !208
  %13 = select i1 %12, i32 765482701, i32 1258146596, !insn.addr !209
  %14 = add i64 %1, -80, !insn.addr !210
  %15 = inttoptr i64 %14 to i64*, !insn.addr !210
  %16 = load i64, i64* %15, align 8, !insn.addr !210
  %17 = inttoptr i64 %16 to i32*, !insn.addr !211
  store i32 %13, i32* %17, align 4, !insn.addr !211
  %18 = add i64 %1, -572, !insn.addr !212
  %19 = inttoptr i64 %18 to i32*, !insn.addr !212
  %20 = load i32, i32* %19, align 4, !insn.addr !212
  %21 = sext i32 %20 to i64, !insn.addr !212
  %22 = add i64 %1, -568, !insn.addr !213
  %23 = inttoptr i64 %22 to i64*, !insn.addr !213
  %24 = load i64, i64* %23, align 8, !insn.addr !213
  %25 = mul i64 %21, 8, !insn.addr !214
  %26 = add i64 %25, %24, !insn.addr !214
  %27 = inttoptr i64 %26 to i64*, !insn.addr !214
  %28 = load i64, i64* %27, align 8, !insn.addr !214
  ret i64 %28, !insn.addr !215

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_2873() local_unnamed_addr {
dec_label_pc_2873:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !216
  %3 = inttoptr i64 %2 to i32*, !insn.addr !216
  %4 = load i32, i32* %3, align 4, !insn.addr !216
  %5 = icmp eq i32 %4, 1842352700, !insn.addr !217
  %6 = zext i1 %5 to i32, !insn.addr !218
  %7 = add i64 %1, -172, !insn.addr !218
  %8 = inttoptr i64 %7 to i32*, !insn.addr !218
  store i32 %6, i32* %8, align 4, !insn.addr !218
  %9 = add i64 %1, -168, !insn.addr !219
  %10 = inttoptr i64 %9 to i64*, !insn.addr !219
  %11 = load i64, i64* %10, align 8, !insn.addr !219
  %12 = zext i1 %5 to i64, !insn.addr !220
  %13 = mul i64 %12, 8, !insn.addr !221
  %14 = add i64 %13, %11, !insn.addr !221
  %15 = inttoptr i64 %14 to i64*, !insn.addr !221
  %16 = load i64, i64* %15, align 8, !insn.addr !221
  ret i64 %16, !insn.addr !222

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_289e() local_unnamed_addr {
dec_label_pc_289e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !223
  %3 = inttoptr i64 %2 to i32*, !insn.addr !223
  %4 = load i32, i32* %3, align 4, !insn.addr !223
  %5 = icmp eq i32 %4, -2064064611, !insn.addr !224
  %6 = zext i1 %5 to i32, !insn.addr !225
  %7 = add i64 %1, -524, !insn.addr !225
  %8 = inttoptr i64 %7 to i32*, !insn.addr !225
  store i32 %6, i32* %8, align 4, !insn.addr !225
  %9 = add i64 %1, -520, !insn.addr !226
  %10 = inttoptr i64 %9 to i64*, !insn.addr !226
  %11 = load i64, i64* %10, align 8, !insn.addr !226
  %12 = zext i1 %5 to i64, !insn.addr !227
  %13 = mul i64 %12, 8, !insn.addr !228
  %14 = add i64 %13, %11, !insn.addr !228
  %15 = inttoptr i64 %14 to i64*, !insn.addr !228
  %16 = load i64, i64* %15, align 8, !insn.addr !228
  ret i64 %16, !insn.addr !229

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_28c9() local_unnamed_addr {
dec_label_pc_28c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !230
  %3 = inttoptr i64 %2 to i32*, !insn.addr !230
  %4 = load i32, i32* %3, align 4, !insn.addr !230
  %5 = icmp eq i32 %4, 2, !insn.addr !231
  %6 = select i1 %5, i32 1528434647, i32 1842352700, !insn.addr !232
  %7 = add i64 %1, -80, !insn.addr !233
  %8 = inttoptr i64 %7 to i64*, !insn.addr !233
  %9 = load i64, i64* %8, align 8, !insn.addr !233
  %10 = inttoptr i64 %9 to i32*, !insn.addr !234
  store i32 %6, i32* %10, align 4, !insn.addr !234
  %11 = add i64 %1, -556, !insn.addr !235
  %12 = inttoptr i64 %11 to i32*, !insn.addr !235
  %13 = load i32, i32* %12, align 4, !insn.addr !235
  %14 = sext i32 %13 to i64, !insn.addr !235
  %15 = add i64 %1, -552, !insn.addr !236
  %16 = inttoptr i64 %15 to i64*, !insn.addr !236
  %17 = load i64, i64* %16, align 8, !insn.addr !236
  %18 = mul i64 %14, 8, !insn.addr !237
  %19 = add i64 %18, %17, !insn.addr !237
  %20 = inttoptr i64 %19 to i64*, !insn.addr !237
  %21 = load i64, i64* %20, align 8, !insn.addr !237
  ret i64 %21, !insn.addr !238

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_28f6() local_unnamed_addr {
dec_label_pc_28f6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !239
  %3 = inttoptr i64 %2 to i32*, !insn.addr !239
  %4 = load i32, i32* %3, align 4, !insn.addr !239
  %5 = icmp eq i32 %4, 1258146596, !insn.addr !240
  %6 = zext i1 %5 to i32, !insn.addr !241
  %7 = add i64 %1, -236, !insn.addr !241
  %8 = inttoptr i64 %7 to i32*, !insn.addr !241
  store i32 %6, i32* %8, align 4, !insn.addr !241
  %9 = add i64 %1, -232, !insn.addr !242
  %10 = inttoptr i64 %9 to i64*, !insn.addr !242
  %11 = load i64, i64* %10, align 8, !insn.addr !242
  %12 = zext i1 %5 to i64, !insn.addr !243
  %13 = mul i64 %12, 8, !insn.addr !244
  %14 = add i64 %13, %11, !insn.addr !244
  %15 = inttoptr i64 %14 to i64*, !insn.addr !244
  %16 = load i64, i64* %15, align 8, !insn.addr !244
  ret i64 %16, !insn.addr !245

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2921() local_unnamed_addr {
dec_label_pc_2921:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !246
  %3 = inttoptr i64 %2 to i32*, !insn.addr !246
  %4 = load i32, i32* %3, align 4, !insn.addr !246
  %5 = add i32 %4, 1, !insn.addr !247
  store i32 %5, i32* %3, align 4, !insn.addr !248
  %6 = add i64 %1, -80, !insn.addr !249
  %7 = inttoptr i64 %6 to i64*, !insn.addr !249
  %8 = load i64, i64* %7, align 8, !insn.addr !249
  %9 = inttoptr i64 %8 to i32*, !insn.addr !250
  store i32 -666367232, i32* %9, align 4, !insn.addr !250
  %10 = add i64 %1, -668, !insn.addr !251
  %11 = inttoptr i64 %10 to i32*, !insn.addr !251
  %12 = load i32, i32* %11, align 4, !insn.addr !251
  %13 = sext i32 %12 to i64, !insn.addr !251
  %14 = add i64 %1, -664, !insn.addr !252
  %15 = inttoptr i64 %14 to i64*, !insn.addr !252
  %16 = load i64, i64* %15, align 8, !insn.addr !252
  %17 = mul i64 %13, 8, !insn.addr !253
  %18 = add i64 %17, %16, !insn.addr !253
  %19 = inttoptr i64 %18 to i64*, !insn.addr !253
  %20 = load i64, i64* %19, align 8, !insn.addr !253
  ret i64 %20, !insn.addr !254

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_2947() local_unnamed_addr {
dec_label_pc_2947:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !255
  %3 = inttoptr i64 %2 to i32*, !insn.addr !255
  %4 = load i32, i32* %3, align 4, !insn.addr !255
  %5 = mul i32 %4, 4, !insn.addr !256
  %6 = call i64* @malloc(i32 %5), !insn.addr !257
  %7 = ptrtoint i64* %6 to i64, !insn.addr !257
  %8 = add i64 %1, -40, !insn.addr !258
  %9 = inttoptr i64 %8 to i64*, !insn.addr !258
  store i64 %7, i64* %9, align 8, !insn.addr !258
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_3011, i64 0, i64 0)), !insn.addr !259
  %11 = add i64 %1, -48, !insn.addr !260
  %12 = inttoptr i64 %11 to i32*, !insn.addr !260
  store i32 0, i32* %12, align 4, !insn.addr !260
  %13 = add i64 %1, -80, !insn.addr !261
  %14 = inttoptr i64 %13 to i64*, !insn.addr !261
  %15 = load i64, i64* %14, align 8, !insn.addr !261
  %16 = inttoptr i64 %15 to i32*, !insn.addr !262
  store i32 -666367232, i32* %16, align 4, !insn.addr !262
  %17 = add i64 %1, -620, !insn.addr !263
  %18 = inttoptr i64 %17 to i32*, !insn.addr !263
  %19 = load i32, i32* %18, align 4, !insn.addr !263
  %20 = sext i32 %19 to i64, !insn.addr !263
  %21 = add i64 %1, -616, !insn.addr !264
  %22 = inttoptr i64 %21 to i64*, !insn.addr !264
  %23 = load i64, i64* %22, align 8, !insn.addr !264
  %24 = mul i64 %20, 8, !insn.addr !265
  %25 = add i64 %24, %23, !insn.addr !265
  %26 = inttoptr i64 %25 to i64*, !insn.addr !265
  %27 = load i64, i64* %26, align 8, !insn.addr !265
  ret i64 %27, !insn.addr !266

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_298b() local_unnamed_addr {
dec_label_pc_298b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !267
  %3 = inttoptr i64 %2 to i32*, !insn.addr !267
  %4 = load i32, i32* %3, align 4, !insn.addr !267
  %5 = add i32 %4, -1310300404, !insn.addr !268
  %6 = sub i32 1310300403, %4
  %7 = and i32 %6, %4, !insn.addr !268
  %8 = icmp slt i32 %7, 0, !insn.addr !268
  %9 = icmp slt i32 %5, 0, !insn.addr !268
  %10 = icmp ne i1 %9, %8, !insn.addr !269
  %11 = zext i1 %10 to i32, !insn.addr !270
  %12 = add i64 %1, -204, !insn.addr !270
  %13 = inttoptr i64 %12 to i32*, !insn.addr !270
  store i32 %11, i32* %13, align 4, !insn.addr !270
  %14 = add i64 %1, -200, !insn.addr !271
  %15 = inttoptr i64 %14 to i64*, !insn.addr !271
  %16 = load i64, i64* %15, align 8, !insn.addr !271
  %17 = zext i1 %10 to i64, !insn.addr !272
  %18 = mul i64 %17, 8, !insn.addr !273
  %19 = add i64 %18, %16, !insn.addr !273
  %20 = inttoptr i64 %19 to i64*, !insn.addr !273
  %21 = load i64, i64* %20, align 8, !insn.addr !273
  ret i64 %21, !insn.addr !274

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_29b6() local_unnamed_addr {
dec_label_pc_29b6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !275
  %3 = inttoptr i64 %2 to i32*, !insn.addr !275
  %4 = load i32, i32* %3, align 4, !insn.addr !275
  %5 = add i32 %4, 1, !insn.addr !276
  store i32 %5, i32* %3, align 4, !insn.addr !277
  %6 = add i64 %1, -80, !insn.addr !278
  %7 = inttoptr i64 %6 to i64*, !insn.addr !278
  %8 = load i64, i64* %7, align 8, !insn.addr !278
  %9 = inttoptr i64 %8 to i32*, !insn.addr !279
  store i32 -2064064611, i32* %9, align 4, !insn.addr !279
  %10 = add i64 %1, -732, !insn.addr !280
  %11 = inttoptr i64 %10 to i32*, !insn.addr !280
  %12 = load i32, i32* %11, align 4, !insn.addr !280
  %13 = sext i32 %12 to i64, !insn.addr !280
  %14 = add i64 %1, -728, !insn.addr !281
  %15 = inttoptr i64 %14 to i64*, !insn.addr !281
  %16 = load i64, i64* %15, align 8, !insn.addr !281
  %17 = mul i64 %13, 8, !insn.addr !282
  %18 = add i64 %17, %16, !insn.addr !282
  %19 = inttoptr i64 %18 to i64*, !insn.addr !282
  %20 = load i64, i64* %19, align 8, !insn.addr !282
  ret i64 %20, !insn.addr !283

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -2064064611, { 1, 0, 2 }
}

define i64 @function_29dc() local_unnamed_addr {
dec_label_pc_29dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !284
  %3 = inttoptr i64 %2 to i64*, !insn.addr !285
  %4 = load i64, i64* %3, align 8, !insn.addr !285
  %5 = inttoptr i64 %4 to %_IO_FILE*, !insn.addr !286
  %6 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_3004, i64 0, i64 0), i64 2147483647), !insn.addr !286
  %7 = add i64 %1, -16, !insn.addr !287
  %8 = inttoptr i64 %7 to i32*, !insn.addr !287
  store i32 1, i32* %8, align 4, !insn.addr !287
  %9 = add i64 %1, -80, !insn.addr !288
  %10 = inttoptr i64 %9 to i64*, !insn.addr !288
  %11 = load i64, i64* %10, align 8, !insn.addr !288
  %12 = inttoptr i64 %11 to i32*, !insn.addr !289
  store i32 1133686588, i32* %12, align 4, !insn.addr !289
  %13 = add i64 %1, -588, !insn.addr !290
  %14 = inttoptr i64 %13 to i32*, !insn.addr !290
  %15 = load i32, i32* %14, align 4, !insn.addr !290
  %16 = sext i32 %15 to i64, !insn.addr !290
  %17 = add i64 %1, -584, !insn.addr !291
  %18 = inttoptr i64 %17 to i64*, !insn.addr !291
  %19 = load i64, i64* %18, align 8, !insn.addr !291
  %20 = mul i64 %16, 8, !insn.addr !292
  %21 = add i64 %20, %19, !insn.addr !292
  %22 = inttoptr i64 %21 to i64*, !insn.addr !292
  %23 = load i64, i64* %22, align 8, !insn.addr !292
  ret i64 %23, !insn.addr !293

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_2a1e() local_unnamed_addr {
dec_label_pc_2a1e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !294
  %3 = inttoptr i64 %2 to i32*, !insn.addr !294
  %4 = load i32, i32* %3, align 4, !insn.addr !294
  %5 = add i32 %4, -1133686588, !insn.addr !295
  %6 = sub i32 1133686587, %4
  %7 = and i32 %6, %4, !insn.addr !295
  %8 = icmp slt i32 %7, 0, !insn.addr !295
  %9 = icmp slt i32 %5, 0, !insn.addr !295
  %10 = icmp ne i1 %9, %8, !insn.addr !296
  %11 = zext i1 %10 to i32, !insn.addr !297
  %12 = add i64 %1, -268, !insn.addr !297
  %13 = inttoptr i64 %12 to i32*, !insn.addr !297
  store i32 %11, i32* %13, align 4, !insn.addr !297
  %14 = add i64 %1, -264, !insn.addr !298
  %15 = inttoptr i64 %14 to i64*, !insn.addr !298
  %16 = load i64, i64* %15, align 8, !insn.addr !298
  %17 = zext i1 %10 to i64, !insn.addr !299
  %18 = mul i64 %17, 8, !insn.addr !300
  %19 = add i64 %18, %16, !insn.addr !300
  %20 = inttoptr i64 %19 to i64*, !insn.addr !300
  %21 = load i64, i64* %20, align 8, !insn.addr !300
  ret i64 %21, !insn.addr !301

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2a49() local_unnamed_addr {
dec_label_pc_2a49:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !302
  %3 = inttoptr i64 %2 to i32*, !insn.addr !302
  %4 = load i32, i32* %3, align 4, !insn.addr !302
  %5 = add i64 %1, -40, !insn.addr !303
  %6 = inttoptr i64 %5 to i64*, !insn.addr !303
  %7 = load i64, i64* %6, align 8, !insn.addr !303
  %8 = add i64 %1, -48, !insn.addr !304
  %9 = inttoptr i64 %8 to i32*, !insn.addr !304
  %10 = load i32, i32* %9, align 4, !insn.addr !304
  %11 = sext i32 %10 to i64, !insn.addr !304
  %12 = mul i64 %11, 4, !insn.addr !305
  %13 = add i64 %12, %7, !insn.addr !305
  %14 = inttoptr i64 %13 to i32*, !insn.addr !305
  %15 = load i32, i32* %14, align 4, !insn.addr !305
  %16 = add i32 %15, %4, !insn.addr !306
  store i32 %16, i32* %3, align 4, !insn.addr !307
  %17 = add i64 %1, -80, !insn.addr !308
  %18 = inttoptr i64 %17 to i64*, !insn.addr !308
  %19 = load i64, i64* %18, align 8, !insn.addr !308
  %20 = inttoptr i64 %19 to i32*, !insn.addr !309
  store i32 1040820517, i32* %20, align 4, !insn.addr !309
  %21 = add i64 %1, -716, !insn.addr !310
  %22 = inttoptr i64 %21 to i32*, !insn.addr !310
  %23 = load i32, i32* %22, align 4, !insn.addr !310
  %24 = sext i32 %23 to i64, !insn.addr !310
  %25 = add i64 %1, -712, !insn.addr !311
  %26 = inttoptr i64 %25 to i64*, !insn.addr !311
  %27 = load i64, i64* %26, align 8, !insn.addr !311
  %28 = mul i64 %24, 8, !insn.addr !312
  %29 = add i64 %28, %27, !insn.addr !312
  %30 = inttoptr i64 %29 to i64*, !insn.addr !312
  %31 = load i64, i64* %30, align 8, !insn.addr !312
  ret i64 %31, !insn.addr !313

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 1040820517, { 1, 0 }
}

define i64 @function_2a7a() local_unnamed_addr {
dec_label_pc_2a7a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !314
  %3 = inttoptr i64 %2 to i32*, !insn.addr !314
  %4 = load i32, i32* %3, align 4, !insn.addr !314
  %5 = add i32 %4, -1842352700, !insn.addr !315
  %6 = sub i32 1842352699, %4
  %7 = and i32 %6, %4, !insn.addr !315
  %8 = icmp slt i32 %7, 0, !insn.addr !315
  %9 = icmp slt i32 %5, 0, !insn.addr !315
  %10 = icmp ne i1 %9, %8, !insn.addr !316
  %11 = zext i1 %10 to i32, !insn.addr !317
  %12 = add i64 %1, -156, !insn.addr !317
  %13 = inttoptr i64 %12 to i32*, !insn.addr !317
  store i32 %11, i32* %13, align 4, !insn.addr !317
  %14 = add i64 %1, -152, !insn.addr !318
  %15 = inttoptr i64 %14 to i64*, !insn.addr !318
  %16 = load i64, i64* %15, align 8, !insn.addr !318
  %17 = zext i1 %10 to i64, !insn.addr !319
  %18 = mul i64 %17, 8, !insn.addr !320
  %19 = add i64 %18, %16, !insn.addr !320
  %20 = inttoptr i64 %19 to i64*, !insn.addr !320
  %21 = load i64, i64* %20, align 8, !insn.addr !320
  ret i64 %21, !insn.addr !321

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2aa5() local_unnamed_addr {
dec_label_pc_2aa5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !322
  %3 = inttoptr i64 %2 to i32*, !insn.addr !322
  %4 = load i32, i32* %3, align 4, !insn.addr !322
  %5 = add i64 %1, -780, !insn.addr !323
  %6 = inttoptr i64 %5 to i32*, !insn.addr !323
  store i32 %4, i32* %6, align 4, !insn.addr !323
  %7 = add i64 %1, -92, !insn.addr !324
  %8 = inttoptr i64 %7 to i32*, !insn.addr !324
  %9 = load i32, i32* %8, align 4, !insn.addr !324
  %10 = sext i32 %9 to i64, !insn.addr !324
  %11 = add i64 %1, -88, !insn.addr !325
  %12 = inttoptr i64 %11 to i64*, !insn.addr !325
  %13 = load i64, i64* %12, align 8, !insn.addr !325
  %14 = mul i64 %10, 8, !insn.addr !326
  %15 = add i64 %14, %13, !insn.addr !326
  %16 = inttoptr i64 %15 to i64*, !insn.addr !326
  %17 = load i64, i64* %16, align 8, !insn.addr !326
  ret i64 %17, !insn.addr !327

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_2abc() local_unnamed_addr {
dec_label_pc_2abc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !328
  %3 = inttoptr i64 %2 to i32*, !insn.addr !328
  %4 = load i32, i32* %3, align 4, !insn.addr !328
  %5 = add i32 %4, 666367232, !insn.addr !329
  %6 = xor i32 %4, -2147483648, !insn.addr !329
  %7 = xor i32 %5, %4, !insn.addr !329
  %8 = and i32 %7, %6, !insn.addr !329
  %9 = icmp slt i32 %8, 0, !insn.addr !329
  %10 = icmp slt i32 %5, 0, !insn.addr !329
  %11 = icmp ne i1 %10, %9, !insn.addr !330
  %12 = zext i1 %11 to i32, !insn.addr !331
  %13 = add i64 %1, -332, !insn.addr !331
  %14 = inttoptr i64 %13 to i32*, !insn.addr !331
  store i32 %12, i32* %14, align 4, !insn.addr !331
  %15 = add i64 %1, -328, !insn.addr !332
  %16 = inttoptr i64 %15 to i64*, !insn.addr !332
  %17 = load i64, i64* %16, align 8, !insn.addr !332
  %18 = zext i1 %11 to i64, !insn.addr !333
  %19 = mul i64 %18, 8, !insn.addr !334
  %20 = add i64 %19, %17, !insn.addr !334
  %21 = inttoptr i64 %20 to i64*, !insn.addr !334
  %22 = load i64, i64* %21, align 8, !insn.addr !334
  ret i64 %22, !insn.addr !335

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2ae7() local_unnamed_addr {
dec_label_pc_2ae7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !336
  %3 = inttoptr i64 %2 to i32*, !insn.addr !336
  %4 = load i32, i32* %3, align 4, !insn.addr !336
  %5 = call i128 @__asm_cvtsi2ss(i32 %4), !insn.addr !336
  %6 = add i64 %1, -44, !insn.addr !337
  %7 = inttoptr i64 %6 to i32*, !insn.addr !337
  %8 = load i32, i32* %7, align 4, !insn.addr !337
  %9 = call i128 @__asm_cvtsi2ss(i32 %8), !insn.addr !337
  %10 = call i128 @__asm_divss(i128 %5, i128 %9), !insn.addr !338
  %11 = call i64 @__asm_movss(i128 %10), !insn.addr !339
  %12 = add i64 %1, -64, !insn.addr !339
  %13 = trunc i64 %11 to i32, !insn.addr !339
  %14 = inttoptr i64 %12 to i32*, !insn.addr !339
  store i32 %13, i32* %14, align 4, !insn.addr !339
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_3036, i64 0, i64 0)), !insn.addr !340
  %16 = load i32, i32* %14, align 4, !insn.addr !341
  %17 = call i128 @__asm_movss.1(i32 %16), !insn.addr !341
  %18 = call i128 @__asm_cvtss2sd(i128 %17), !insn.addr !342
  %19 = trunc i128 %18 to i64, !insn.addr !343
  %20 = bitcast i64 %19 to double, !insn.addr !343
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_303e, i64 0, i64 0), double %20), !insn.addr !343
  %22 = add i64 %1, -40, !insn.addr !344
  %23 = inttoptr i64 %22 to i64*, !insn.addr !344
  %24 = load i64, i64* %23, align 8, !insn.addr !344
  %25 = inttoptr i64 %24 to i64*, !insn.addr !345
  call void @free(i64* %25), !insn.addr !345
  %26 = add i64 %1, -16, !insn.addr !346
  %27 = inttoptr i64 %26 to i32*, !insn.addr !346
  store i32 0, i32* %27, align 4, !insn.addr !346
  %28 = add i64 %1, -80, !insn.addr !347
  %29 = inttoptr i64 %28 to i64*, !insn.addr !347
  %30 = load i64, i64* %29, align 8, !insn.addr !347
  %31 = inttoptr i64 %30 to i32*, !insn.addr !348
  store i32 1133686588, i32* %31, align 4, !insn.addr !348
  %32 = add i64 %1, -748, !insn.addr !349
  %33 = inttoptr i64 %32 to i32*, !insn.addr !349
  %34 = load i32, i32* %33, align 4, !insn.addr !349
  %35 = sext i32 %34 to i64, !insn.addr !349
  %36 = add i64 %1, -744, !insn.addr !350
  %37 = inttoptr i64 %36 to i64*, !insn.addr !350
  %38 = load i64, i64* %37, align 8, !insn.addr !350
  %39 = mul i64 %35, 8, !insn.addr !351
  %40 = add i64 %39, %38, !insn.addr !351
  %41 = inttoptr i64 %40 to i64*, !insn.addr !351
  %42 = load i64, i64* %41, align 8, !insn.addr !351
  ret i64 %42, !insn.addr !352

; uselistorder directives
  uselistorder i64 %1, { 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32 1133686588, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 3, 1, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @function_2b4d() local_unnamed_addr {
dec_label_pc_2b4d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !353
  %3 = inttoptr i64 %2 to i32*, !insn.addr !353
  %4 = load i32, i32* %3, align 4, !insn.addr !353
  %5 = add i64 %1, -44, !insn.addr !354
  %6 = inttoptr i64 %5 to i32*, !insn.addr !354
  %7 = load i32, i32* %6, align 4, !insn.addr !354
  %8 = sub i32 %4, %7, !insn.addr !355
  %9 = xor i32 %7, %4, !insn.addr !355
  %10 = xor i32 %8, %4, !insn.addr !355
  %11 = and i32 %10, %9, !insn.addr !355
  %12 = icmp slt i32 %11, 0, !insn.addr !355
  %13 = icmp slt i32 %8, 0, !insn.addr !355
  %14 = icmp eq i1 %13, %12, !insn.addr !356
  %15 = select i1 %14, i32 606328880, i32 -1264863273, !insn.addr !356
  %16 = add i64 %1, -80, !insn.addr !357
  %17 = inttoptr i64 %16 to i64*, !insn.addr !357
  %18 = load i64, i64* %17, align 8, !insn.addr !357
  %19 = inttoptr i64 %18 to i32*, !insn.addr !358
  store i32 %15, i32* %19, align 4, !insn.addr !358
  %20 = add i64 %1, -636, !insn.addr !359
  %21 = inttoptr i64 %20 to i32*, !insn.addr !359
  %22 = load i32, i32* %21, align 4, !insn.addr !359
  %23 = sext i32 %22 to i64, !insn.addr !359
  %24 = add i64 %1, -632, !insn.addr !360
  %25 = inttoptr i64 %24 to i64*, !insn.addr !360
  %26 = load i64, i64* %25, align 8, !insn.addr !360
  %27 = mul i64 %23, 8, !insn.addr !361
  %28 = add i64 %27, %26, !insn.addr !361
  %29 = inttoptr i64 %28 to i64*, !insn.addr !361
  %30 = load i64, i64* %29, align 8, !insn.addr !361
  ret i64 %30, !insn.addr !362

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_2b7c() local_unnamed_addr {
dec_label_pc_2b7c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !363
  %3 = inttoptr i64 %2 to i32*, !insn.addr !363
  %4 = load i32, i32* %3, align 4, !insn.addr !363
  %5 = add i32 %4, -1528434647, !insn.addr !364
  %6 = sub i32 1528434646, %4
  %7 = and i32 %6, %4, !insn.addr !364
  %8 = icmp slt i32 %7, 0, !insn.addr !364
  %9 = icmp slt i32 %5, 0, !insn.addr !364
  %10 = icmp ne i1 %9, %8, !insn.addr !365
  %11 = zext i1 %10 to i32, !insn.addr !366
  %12 = add i64 %1, -140, !insn.addr !366
  %13 = inttoptr i64 %12 to i32*, !insn.addr !366
  store i32 %11, i32* %13, align 4, !insn.addr !366
  %14 = add i64 %1, -136, !insn.addr !367
  %15 = inttoptr i64 %14 to i64*, !insn.addr !367
  %16 = load i64, i64* %15, align 8, !insn.addr !367
  %17 = zext i1 %10 to i64, !insn.addr !368
  %18 = mul i64 %17, 8, !insn.addr !369
  %19 = add i64 %18, %16, !insn.addr !369
  %20 = inttoptr i64 %19 to i64*, !insn.addr !369
  %21 = load i64, i64* %20, align 8, !insn.addr !369
  ret i64 %21, !insn.addr !370

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2ba7() local_unnamed_addr {
dec_label_pc_2ba7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !371
  %3 = inttoptr i64 %2 to i32*, !insn.addr !371
  %4 = load i32, i32* %3, align 4, !insn.addr !371
  %5 = icmp eq i32 %4, 1528434647, !insn.addr !372
  %6 = zext i1 %5 to i32, !insn.addr !373
  %7 = add i64 %1, -188, !insn.addr !373
  %8 = inttoptr i64 %7 to i32*, !insn.addr !373
  store i32 %6, i32* %8, align 4, !insn.addr !373
  %9 = add i64 %1, -184, !insn.addr !374
  %10 = inttoptr i64 %9 to i64*, !insn.addr !374
  %11 = load i64, i64* %10, align 8, !insn.addr !374
  %12 = zext i1 %5 to i64, !insn.addr !375
  %13 = mul i64 %12, 8, !insn.addr !376
  %14 = add i64 %13, %11, !insn.addr !376
  %15 = inttoptr i64 %14 to i64*, !insn.addr !376
  %16 = load i64, i64* %15, align 8, !insn.addr !376
  ret i64 %16, !insn.addr !377

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2bd2() local_unnamed_addr {
dec_label_pc_2bd2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !378
  %3 = inttoptr i64 %2 to i32*, !insn.addr !378
  %4 = load i32, i32* %3, align 4, !insn.addr !378
  %5 = icmp eq i32 %4, -1264863273, !insn.addr !379
  %6 = zext i1 %5 to i32, !insn.addr !380
  %7 = add i64 %1, -492, !insn.addr !380
  %8 = inttoptr i64 %7 to i32*, !insn.addr !380
  store i32 %6, i32* %8, align 4, !insn.addr !380
  %9 = add i64 %1, -488, !insn.addr !381
  %10 = inttoptr i64 %9 to i64*, !insn.addr !381
  %11 = load i64, i64* %10, align 8, !insn.addr !381
  %12 = zext i1 %5 to i64, !insn.addr !382
  %13 = mul i64 %12, 8, !insn.addr !383
  %14 = add i64 %13, %11, !insn.addr !383
  %15 = inttoptr i64 %14 to i64*, !insn.addr !383
  %16 = load i64, i64* %15, align 8, !insn.addr !383
  ret i64 %16, !insn.addr !384

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_2bfd() local_unnamed_addr {
dec_label_pc_2bfd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -780, !insn.addr !385
  %3 = inttoptr i64 %2 to i32*, !insn.addr !385
  %4 = load i32, i32* %3, align 4, !insn.addr !385
  %5 = icmp eq i32 %4, -666367232, !insn.addr !386
  %6 = zext i1 %5 to i32, !insn.addr !387
  %7 = add i64 %1, -444, !insn.addr !387
  %8 = inttoptr i64 %7 to i32*, !insn.addr !387
  store i32 %6, i32* %8, align 4, !insn.addr !387
  %9 = add i64 %1, -440, !insn.addr !388
  %10 = inttoptr i64 %9 to i64*, !insn.addr !388
  %11 = load i64, i64* %10, align 8, !insn.addr !388
  %12 = zext i1 %5 to i64, !insn.addr !389
  %13 = mul i64 %12, 8, !insn.addr !390
  %14 = add i64 %13, %11, !insn.addr !390
  %15 = inttoptr i64 %14 to i64*, !insn.addr !390
  %16 = load i64, i64* %15, align 8, !insn.addr !390
  ret i64 %16, !insn.addr !391

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 43, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2c28:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !392

; uselistorder directives
  uselistorder i32 1, { 45, 44, 43, 42, 41, 40, 39, 38, 37, 36, 35, 34, 48, 33, 49, 32, 31, 30, 50, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 47, 46 }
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

!0 = !{i64 8192}
!1 = !{i64 8200}
!2 = !{i64 8207}
!3 = !{i64 8210}
!4 = !{i64 8212}
!5 = !{i64 8218}
!6 = !{i64 8240}
!7 = !{i64 8256}
!8 = !{i64 8272}
!9 = !{i64 8288}
!10 = !{i64 8304}
!11 = !{i64 8320}
!12 = !{i64 8336}
!13 = !{i64 8352}
!14 = !{i64 8399}
!15 = !{i64 8405}
!16 = !{i64 8456}
!17 = !{i64 8520}
!18 = !{i64 8532}
!19 = !{i64 8539}
!20 = !{i64 8542}
!21 = !{i64 8553}
!22 = !{i64 8555}
!23 = !{i64 8562}
!24 = !{i64 8567}
!25 = !{i64 8572}
!26 = !{i64 8580}
!27 = !{i64 8584}
!28 = !{i64 8596}
!29 = !{i64 8701}
!30 = !{i64 9343}
!31 = !{i64 9345}
!32 = !{i64 9351}
!33 = !{i64 9356}
!34 = !{i64 9362}
!35 = !{i64 9368}
!36 = !{i64 9375}
!37 = !{i64 9382}
!38 = !{i64 9386}
!39 = !{i64 9388}
!40 = !{i64 9394}
!41 = !{i64 9405}
!42 = !{i64 9411}
!43 = !{i64 9418}
!44 = !{i64 9425}
!45 = !{i64 9429}
!46 = !{i64 9431}
!47 = !{i64 9437}
!48 = !{i64 9442}
!49 = !{i64 9448}
!50 = !{i64 9454}
!51 = !{i64 9461}
!52 = !{i64 9468}
!53 = !{i64 9472}
!54 = !{i64 9474}
!55 = !{i64 9480}
!56 = !{i64 9485}
!57 = !{i64 9491}
!58 = !{i64 9497}
!59 = !{i64 9504}
!60 = !{i64 9511}
!61 = !{i64 9515}
!62 = !{i64 9517}
!63 = !{i64 9523}
!64 = !{i64 9528}
!65 = !{i64 9534}
!66 = !{i64 9540}
!67 = !{i64 9547}
!68 = !{i64 9554}
!69 = !{i64 9558}
!70 = !{i64 9560}
!71 = !{i64 9564}
!72 = !{i64 9570}
!73 = !{i64 9577}
!74 = !{i64 9584}
!75 = !{i64 9588}
!76 = !{i64 9590}
!77 = !{i64 9596}
!78 = !{i64 9601}
!79 = !{i64 9607}
!80 = !{i64 9610}
!81 = !{i64 9614}
!82 = !{i64 9618}
!83 = !{i64 9622}
!84 = !{i64 9624}
!85 = !{i64 9630}
!86 = !{i64 9641}
!87 = !{i64 9647}
!88 = !{i64 9654}
!89 = !{i64 9661}
!90 = !{i64 9665}
!91 = !{i64 9667}
!92 = !{i64 9673}
!93 = !{i64 9684}
!94 = !{i64 9690}
!95 = !{i64 9697}
!96 = !{i64 9704}
!97 = !{i64 9708}
!98 = !{i64 9710}
!99 = !{i64 9716}
!100 = !{i64 9727}
!101 = !{i64 9733}
!102 = !{i64 9740}
!103 = !{i64 9747}
!104 = !{i64 9751}
!105 = !{i64 9753}
!106 = !{i64 9760}
!107 = !{i64 9767}
!108 = !{i64 9771}
!109 = !{i64 9773}
!110 = !{i64 9779}
!111 = !{i64 9784}
!112 = !{i64 9790}
!113 = !{i64 9796}
!114 = !{i64 9803}
!115 = !{i64 9810}
!116 = !{i64 9814}
!117 = !{i64 9816}
!118 = !{i64 9822}
!119 = !{i64 9827}
!120 = !{i64 9833}
!121 = !{i64 9836}
!122 = !{i64 9840}
!123 = !{i64 9844}
!124 = !{i64 9848}
!125 = !{i64 9850}
!126 = !{i64 9853}
!127 = !{i64 9856}
!128 = !{i64 9868}
!129 = !{i64 9871}
!130 = !{i64 9875}
!131 = !{i64 9877}
!132 = !{i64 9884}
!133 = !{i64 9891}
!134 = !{i64 9895}
!135 = !{i64 9897}
!136 = !{i64 9903}
!137 = !{i64 9914}
!138 = !{i64 9920}
!139 = !{i64 9927}
!140 = !{i64 9934}
!141 = !{i64 9938}
!142 = !{i64 9940}
!143 = !{i64 9946}
!144 = !{i64 9951}
!145 = !{i64 9957}
!146 = !{i64 9963}
!147 = !{i64 9970}
!148 = !{i64 9977}
!149 = !{i64 9981}
!150 = !{i64 9983}
!151 = !{i64 9990}
!152 = !{i64 9997}
!153 = !{i64 10001}
!154 = !{i64 10008}
!155 = !{i64 10013}
!156 = !{i64 10020}
!157 = !{i64 10024}
!158 = !{i64 10030}
!159 = !{i64 10037}
!160 = !{i64 10044}
!161 = !{i64 10048}
!162 = !{i64 10050}
!163 = !{i64 10056}
!164 = !{i64 10067}
!165 = !{i64 10073}
!166 = !{i64 10080}
!167 = !{i64 10087}
!168 = !{i64 10091}
!169 = !{i64 10093}
!170 = !{i64 10103}
!171 = !{i64 10113}
!172 = !{i64 10117}
!173 = !{i64 10121}
!174 = !{i64 10126}
!175 = !{i64 10128}
!176 = !{i64 10132}
!177 = !{i64 10136}
!178 = !{i64 10139}
!179 = !{i64 10143}
!180 = !{i64 10147}
!181 = !{i64 10159}
!182 = !{i64 10164}
!183 = !{i64 10168}
!184 = !{i64 10174}
!185 = !{i64 10181}
!186 = !{i64 10188}
!187 = !{i64 10192}
!188 = !{i64 10194}
!189 = !{i64 10205}
!190 = !{i64 10206}
!191 = !{i64 10212}
!192 = !{i64 10223}
!193 = !{i64 10229}
!194 = !{i64 10236}
!195 = !{i64 10243}
!196 = !{i64 10247}
!197 = !{i64 10249}
!198 = !{i64 10255}
!199 = !{i64 10266}
!200 = !{i64 10272}
!201 = !{i64 10279}
!202 = !{i64 10286}
!203 = !{i64 10290}
!204 = !{i64 10292}
!205 = !{i64 10296}
!206 = !{i64 10300}
!207 = !{i64 10305}
!208 = !{i64 10311}
!209 = !{i64 10326}
!210 = !{i64 10329}
!211 = !{i64 10333}
!212 = !{i64 10335}
!213 = !{i64 10342}
!214 = !{i64 10349}
!215 = !{i64 10353}
!216 = !{i64 10355}
!217 = !{i64 10361}
!218 = !{i64 10372}
!219 = !{i64 10378}
!220 = !{i64 10385}
!221 = !{i64 10392}
!222 = !{i64 10396}
!223 = !{i64 10398}
!224 = !{i64 10404}
!225 = !{i64 10415}
!226 = !{i64 10421}
!227 = !{i64 10428}
!228 = !{i64 10435}
!229 = !{i64 10439}
!230 = !{i64 10441}
!231 = !{i64 10444}
!232 = !{i64 10457}
!233 = !{i64 10460}
!234 = !{i64 10464}
!235 = !{i64 10466}
!236 = !{i64 10473}
!237 = !{i64 10480}
!238 = !{i64 10484}
!239 = !{i64 10486}
!240 = !{i64 10492}
!241 = !{i64 10503}
!242 = !{i64 10509}
!243 = !{i64 10516}
!244 = !{i64 10523}
!245 = !{i64 10527}
!246 = !{i64 10529}
!247 = !{i64 10532}
!248 = !{i64 10534}
!249 = !{i64 10537}
!250 = !{i64 10541}
!251 = !{i64 10547}
!252 = !{i64 10554}
!253 = !{i64 10561}
!254 = !{i64 10565}
!255 = !{i64 10567}
!256 = !{i64 10571}
!257 = !{i64 10575}
!258 = !{i64 10580}
!259 = !{i64 10593}
!260 = !{i64 10598}
!261 = !{i64 10605}
!262 = !{i64 10609}
!263 = !{i64 10615}
!264 = !{i64 10622}
!265 = !{i64 10629}
!266 = !{i64 10633}
!267 = !{i64 10635}
!268 = !{i64 10641}
!269 = !{i64 10646}
!270 = !{i64 10652}
!271 = !{i64 10658}
!272 = !{i64 10665}
!273 = !{i64 10672}
!274 = !{i64 10676}
!275 = !{i64 10678}
!276 = !{i64 10681}
!277 = !{i64 10683}
!278 = !{i64 10686}
!279 = !{i64 10690}
!280 = !{i64 10696}
!281 = !{i64 10703}
!282 = !{i64 10710}
!283 = !{i64 10714}
!284 = !{i64 10716}
!285 = !{i64 10723}
!286 = !{i64 10740}
!287 = !{i64 10745}
!288 = !{i64 10752}
!289 = !{i64 10756}
!290 = !{i64 10762}
!291 = !{i64 10769}
!292 = !{i64 10776}
!293 = !{i64 10780}
!294 = !{i64 10782}
!295 = !{i64 10788}
!296 = !{i64 10793}
!297 = !{i64 10799}
!298 = !{i64 10805}
!299 = !{i64 10812}
!300 = !{i64 10819}
!301 = !{i64 10823}
!302 = !{i64 10825}
!303 = !{i64 10828}
!304 = !{i64 10832}
!305 = !{i64 10836}
!306 = !{i64 10839}
!307 = !{i64 10841}
!308 = !{i64 10844}
!309 = !{i64 10848}
!310 = !{i64 10854}
!311 = !{i64 10861}
!312 = !{i64 10868}
!313 = !{i64 10872}
!314 = !{i64 10874}
!315 = !{i64 10880}
!316 = !{i64 10885}
!317 = !{i64 10891}
!318 = !{i64 10897}
!319 = !{i64 10904}
!320 = !{i64 10911}
!321 = !{i64 10915}
!322 = !{i64 10917}
!323 = !{i64 10920}
!324 = !{i64 10926}
!325 = !{i64 10930}
!326 = !{i64 10934}
!327 = !{i64 10938}
!328 = !{i64 10940}
!329 = !{i64 10946}
!330 = !{i64 10951}
!331 = !{i64 10957}
!332 = !{i64 10963}
!333 = !{i64 10970}
!334 = !{i64 10977}
!335 = !{i64 10981}
!336 = !{i64 10983}
!337 = !{i64 10988}
!338 = !{i64 10993}
!339 = !{i64 10997}
!340 = !{i64 11011}
!341 = !{i64 11016}
!342 = !{i64 11021}
!343 = !{i64 11034}
!344 = !{i64 11039}
!345 = !{i64 11043}
!346 = !{i64 11048}
!347 = !{i64 11055}
!348 = !{i64 11059}
!349 = !{i64 11065}
!350 = !{i64 11072}
!351 = !{i64 11079}
!352 = !{i64 11083}
!353 = !{i64 11085}
!354 = !{i64 11088}
!355 = !{i64 11091}
!356 = !{i64 11103}
!357 = !{i64 11106}
!358 = !{i64 11110}
!359 = !{i64 11112}
!360 = !{i64 11119}
!361 = !{i64 11126}
!362 = !{i64 11130}
!363 = !{i64 11132}
!364 = !{i64 11138}
!365 = !{i64 11143}
!366 = !{i64 11149}
!367 = !{i64 11155}
!368 = !{i64 11162}
!369 = !{i64 11169}
!370 = !{i64 11173}
!371 = !{i64 11175}
!372 = !{i64 11181}
!373 = !{i64 11192}
!374 = !{i64 11198}
!375 = !{i64 11205}
!376 = !{i64 11212}
!377 = !{i64 11216}
!378 = !{i64 11218}
!379 = !{i64 11224}
!380 = !{i64 11235}
!381 = !{i64 11241}
!382 = !{i64 11248}
!383 = !{i64 11255}
!384 = !{i64 11259}
!385 = !{i64 11261}
!386 = !{i64 11267}
!387 = !{i64 11278}
!388 = !{i64 11284}
!389 = !{i64 11291}
!390 = !{i64 11298}
!391 = !{i64 11302}
!392 = !{i64 11316}
