source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4200 = global i64 0
@global_var_4208 = local_unnamed_addr global i64 0
@global_var_4210 = local_unnamed_addr global i64 0
@global_var_4218 = local_unnamed_addr global i64 0
@global_var_2008 = constant [6 x i8] c"%c x \00"
@global_var_200e = constant [3 x i8] c"rt\00"
@global_var_2011 = constant [11 x i8] c"digits.txt\00"
@global_var_201c = constant [11 x i8] c"%c = %lld\0A\00"
@global_var_2028 = constant [37 x i8] c"Unable to allocate memory for buffer\00"
@global_var_2050 = constant [50 x i8] c"Maximum product: %lld\09 Location: %d^th position\0A\09\00"
@global_var_2082 = constant [20 x i8] c"Unable to open file\00"
@0 = external global i32
@1 = internal constant [3 x i8] c"S\14\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1100(i64* %d) local_unnamed_addr {
dec_label_pc_1100:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1110(i64* %ptr) local_unnamed_addr {
dec_label_pc_1110:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1120(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 @fclose(%_IO_FILE* %stream), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1130() local_unnamed_addr {
dec_label_pc_1130:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_1140(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64* @function_1150(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i32 @function_1160(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i32 @ftell(%_IO_FILE* %stream), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i32 @function_1170(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i32 @feof(%_IO_FILE* %stream), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1180(%_IO_FILE* %stream, i32 %off, i32 %whence) local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i32 @fseek(%_IO_FILE* %stream, i32 %off, i32 %whence), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i64* @function_1190(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64* @memmove(i64* %dest, i64* %src, i32 %n), !insn.addr !15
  ret i64* %0, !insn.addr !15
}

define %_IO_FILE* @function_11a0(i8* %filename, i8* %modes) local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call %_IO_FILE* @fopen(i8* %filename, i8* %modes), !insn.addr !16
  ret %_IO_FILE* %0, !insn.addr !16
}

define void @function_11b0(i8* %s) local_unnamed_addr {
dec_label_pc_11b0:
  call void @perror(i8* %s), !insn.addr !17
  ret void, !insn.addr !17
}

define i32 @function_11c0(i8* %nptr) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !18
  ret i32 %0, !insn.addr !18
}

define i32 @function_11d0(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_11d0:
  %0 = call i32 @getc(%_IO_FILE* %stream), !insn.addr !19
  ret i32 %0, !insn.addr !19
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_11e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !20
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !20
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !20
  %3 = call i32 @__libc_start_main(i64 4809, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !20
  %4 = call i64 @__asm_hlt(), !insn.addr !21
  unreachable, !insn.addr !21
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1210:
  ret i64 ptrtoint (i64* @global_var_4200 to i64), !insn.addr !22
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !23
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1280:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4200 to i8*), align 8, !insn.addr !24
  %3 = icmp eq i8 %2, 0, !insn.addr !24
  %4 = icmp eq i1 %3, false, !insn.addr !25
  br i1 %4, label %dec_label_pc_12b8, label %dec_label_pc_128d, !insn.addr !25

dec_label_pc_128d:                                ; preds = %dec_label_pc_1280
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !26
  %6 = icmp eq i64 %5, 0, !insn.addr !26
  br i1 %6, label %dec_label_pc_12a7, label %dec_label_pc_129b, !insn.addr !27

dec_label_pc_129b:                                ; preds = %dec_label_pc_128d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !29
  call void @__cxa_finalize(i64* %8), !insn.addr !29
  br label %dec_label_pc_12a7, !insn.addr !29

dec_label_pc_12a7:                                ; preds = %dec_label_pc_129b, %dec_label_pc_128d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !30
  store i8 1, i8* bitcast (i64* @global_var_4200 to i8*), align 8, !insn.addr !31
  ret i64 %9, !insn.addr !32

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1280
  ret i64 %1, !insn.addr !33
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_12c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !34
  ret i64 %0, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-504 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !35
  %2 = trunc i64 %argc to i32, !insn.addr !36
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !37
  %4 = bitcast i64* %stack_var_-504 to i8*, !insn.addr !38
  call void @__asm_rep_movsq_memcpy(i8* nonnull %4, i8* bitcast (i8** @global_var_4020 to i8*), i64 60), !insn.addr !38
  store i32 %2, i32* bitcast (i64* @global_var_4218 to i32*), align 8, !insn.addr !39
  store i64 %0, i64* @global_var_4210, align 8, !insn.addr !40
  %5 = add i64 %1, -88, !insn.addr !41
  %6 = inttoptr i64 %5 to i64*, !insn.addr !41
  %7 = load i64, i64* %6, align 8, !insn.addr !41
  ret i64 %7, !insn.addr !42
}

define i64 @function_13da() local_unnamed_addr {
dec_label_pc_13da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -589, !insn.addr !43
  %3 = inttoptr i64 %2 to i8*, !insn.addr !43
  %4 = load i8, i8* %3, align 1, !insn.addr !43
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2008, i64 0, i64 0), i8 %4), !insn.addr !44
  %6 = add i64 %1, -528, !insn.addr !45
  %7 = inttoptr i64 %6 to i64*, !insn.addr !45
  store i64 57, i64* %7, align 8, !insn.addr !45
  %8 = add i64 %1, -72, !insn.addr !46
  %9 = inttoptr i64 %8 to i64*, !insn.addr !46
  %10 = load i64, i64* %9, align 8, !insn.addr !46
  ret i64 %10, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1418() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -560, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  %4 = load i64, i64* %3, align 8, !insn.addr !48
  %5 = icmp eq i64 %4, 0, !insn.addr !48
  %6 = icmp eq i1 %5, false, !insn.addr !49
  %7 = add i64 %1, -528
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 11, i64 6
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !50
  %10 = add i64 %9, %7, !insn.addr !51
  %11 = inttoptr i64 %10 to i64*, !insn.addr !51
  %12 = load i64, i64* %11, align 8, !insn.addr !51
  ret i64 %12, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1453() local_unnamed_addr {
dec_label_pc_1453:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i32 %4, 1, !insn.addr !53
  store i32 %5, i32* %3, align 4, !insn.addr !53
  %6 = add i64 %1, -528, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !54
  store i64 40, i64* %7, align 8, !insn.addr !54
  %8 = add i64 %1, -208, !insn.addr !55
  %9 = inttoptr i64 %8 to i64*, !insn.addr !55
  %10 = load i64, i64* %9, align 8, !insn.addr !55
  ret i64 %10, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1481() local_unnamed_addr {
dec_label_pc_1481:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = inttoptr i64 %4 to %_IO_FILE*, !insn.addr !58
  %6 = call i32 @fclose(%_IO_FILE* %5), !insn.addr !58
  %7 = add i64 %1, -560, !insn.addr !59
  %8 = inttoptr i64 %7 to i64*, !insn.addr !59
  %9 = load i64, i64* %8, align 8, !insn.addr !59
  %10 = inttoptr i64 %9 to i64*, !insn.addr !60
  call void @free(i64* %10), !insn.addr !60
  %11 = add i64 %1, -528, !insn.addr !61
  %12 = inttoptr i64 %11 to i64*, !insn.addr !61
  store i64 44, i64* %12, align 8, !insn.addr !61
  %13 = add i64 %1, -176, !insn.addr !62
  %14 = inttoptr i64 %13 to i64*, !insn.addr !62
  %15 = load i64, i64* %14, align 8, !insn.addr !62
  ret i64 %15, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14c6() local_unnamed_addr {
dec_label_pc_14c6:
  %0 = call i64 @function_1e29(), !insn.addr !64
  ret i64 %0, !insn.addr !64
}

define i64 @function_14d4() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = icmp eq i32 %4, 0, !insn.addr !65
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 18, i64 53
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !66
  %9 = add i64 %8, %6, !insn.addr !67
  %10 = inttoptr i64 %9 to i64*, !insn.addr !67
  %11 = load i64, i64* %10, align 8, !insn.addr !67
  ret i64 %11, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1511() local_unnamed_addr {
dec_label_pc_1511:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = call i64* @calloc(i32 %4, i32 1), !insn.addr !70
  %6 = ptrtoint i64* %5 to i64, !insn.addr !70
  %7 = add i64 %1, -520, !insn.addr !71
  %8 = inttoptr i64 %7 to i64*, !insn.addr !71
  store i64 %6, i64* %8, align 8, !insn.addr !71
  %9 = add i64 %1, -560, !insn.addr !72
  %10 = inttoptr i64 %9 to i64*, !insn.addr !72
  store i64 %6, i64* %10, align 8, !insn.addr !72
  %11 = add i64 %1, -528, !insn.addr !73
  %12 = inttoptr i64 %11 to i64*, !insn.addr !73
  store i64 52, i64* %12, align 8, !insn.addr !73
  %13 = add i64 %1, -112, !insn.addr !74
  %14 = inttoptr i64 %13 to i64*, !insn.addr !74
  %15 = load i64, i64* %14, align 8, !insn.addr !74
  ret i64 %15, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1562() local_unnamed_addr {
dec_label_pc_1562:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -589, !insn.addr !76
  %3 = inttoptr i64 %2 to i8*, !insn.addr !76
  %4 = load i8, i8* %3, align 1, !insn.addr !76
  %5 = icmp sgt i8 %4, 47, !insn.addr !77
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 42, i64 57
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !78
  %9 = add i64 %8, %6, !insn.addr !79
  %10 = inttoptr i64 %9 to i64*, !insn.addr !79
  %11 = load i64, i64* %10, align 8, !insn.addr !79
  ret i64 %11, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_159f() local_unnamed_addr {
dec_label_pc_159f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -552, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  store i64 1, i64* %3, align 8, !insn.addr !81
  %4 = add i64 %1, -576, !insn.addr !82
  %5 = inttoptr i64 %4 to i32*, !insn.addr !82
  store i32 0, i32* %5, align 4, !insn.addr !82
  %6 = add i64 %1, -528, !insn.addr !83
  %7 = inttoptr i64 %6 to i64*, !insn.addr !83
  store i64 51, i64* %7, align 8, !insn.addr !83
  %8 = add i64 %1, -120, !insn.addr !84
  %9 = inttoptr i64 %8 to i64*, !insn.addr !84
  %10 = load i64, i64* %9, align 8, !insn.addr !84
  ret i64 %10, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15db() local_unnamed_addr {
dec_label_pc_15db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = icmp eq i64 %4, 0, !insn.addr !86
  %6 = icmp eq i1 %5, false, !insn.addr !87
  %7 = add i64 %1, -528
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 18, i64 47
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !88
  %10 = add i64 %9, %7, !insn.addr !89
  %11 = inttoptr i64 %10 to i64*, !insn.addr !89
  %12 = load i64, i64* %11, align 8, !insn.addr !89
  ret i64 %12, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1619() local_unnamed_addr {
dec_label_pc_1619:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !91
  %3 = inttoptr i64 %2 to i8*, !insn.addr !91
  %4 = load i8, i8* %3, align 1, !insn.addr !91
  %5 = icmp slt i8 %4, 58, !insn.addr !92
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 41, i64 60
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !93
  %9 = add i64 %8, %6, !insn.addr !94
  %10 = inttoptr i64 %9 to i64*, !insn.addr !94
  %11 = load i64, i64* %10, align 8, !insn.addr !94
  ret i64 %11, !insn.addr !95

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1656() local_unnamed_addr {
dec_label_pc_1656:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = add i32 %4, -1, !insn.addr !96
  store i32 %5, i32* %3, align 4, !insn.addr !96
  %6 = add i64 %1, -528, !insn.addr !97
  %7 = inttoptr i64 %6 to i64*, !insn.addr !97
  store i64 5, i64* %7, align 8, !insn.addr !97
  %8 = add i64 %1, -488, !insn.addr !98
  %9 = inttoptr i64 %8 to i64*, !insn.addr !98
  %10 = load i64, i64* %9, align 8, !insn.addr !98
  ret i64 %10, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1688() local_unnamed_addr {
dec_label_pc_1688:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = icmp slt i32 %4, 2, !insn.addr !101
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 63, i64 50
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !102
  %9 = add i64 %8, %6, !insn.addr !103
  %10 = inttoptr i64 %9 to i64*, !insn.addr !103
  %11 = load i64, i64* %10, align 8, !insn.addr !103
  ret i64 %11, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16c5() local_unnamed_addr {
dec_label_pc_16c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call %_IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2011, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_200e, i64 0, i64 0)), !insn.addr !105
  %3 = ptrtoint %_IO_FILE* %2 to i64, !insn.addr !105
  %4 = add i64 %1, -512, !insn.addr !106
  %5 = inttoptr i64 %4 to i64*, !insn.addr !106
  store i64 %3, i64* %5, align 8, !insn.addr !106
  %6 = add i64 %1, -536, !insn.addr !107
  %7 = inttoptr i64 %6 to i64*, !insn.addr !107
  store i64 %3, i64* %7, align 8, !insn.addr !107
  %8 = add i64 %1, -528, !insn.addr !108
  %9 = inttoptr i64 %8 to i64*, !insn.addr !108
  store i64 24, i64* %9, align 8, !insn.addr !108
  %10 = add i64 %1, -336, !insn.addr !109
  %11 = inttoptr i64 %10 to i64*, !insn.addr !109
  %12 = load i64, i64* %11, align 8, !insn.addr !109
  ret i64 %12, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1714() local_unnamed_addr {
dec_label_pc_1714:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -589, !insn.addr !111
  %3 = inttoptr i64 %2 to i8*, !insn.addr !111
  %4 = load i8, i8* %3, align 1, !insn.addr !111
  %5 = add i64 %1, -544, !insn.addr !112
  %6 = inttoptr i64 %5 to i64*, !insn.addr !112
  %7 = load i64, i64* %6, align 8, !insn.addr !112
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_201c, i64 0, i64 0), i8 %4, i64 %7), !insn.addr !113
  %9 = add i64 %1, -528, !insn.addr !114
  %10 = inttoptr i64 %9 to i64*, !insn.addr !114
  store i64 57, i64* %10, align 8, !insn.addr !114
  %11 = add i64 %1, -72, !insn.addr !115
  %12 = inttoptr i64 %11 to i64*, !insn.addr !115
  %13 = load i64, i64* %12, align 8, !insn.addr !115
  ret i64 %13, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_175c() local_unnamed_addr {
dec_label_pc_175c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  %4 = load i32, i32* %3, align 4, !insn.addr !117
  %5 = add i64 %1, -580, !insn.addr !118
  %6 = inttoptr i64 %5 to i32*, !insn.addr !118
  %7 = load i32, i32* %6, align 4, !insn.addr !118
  %8 = icmp slt i32 %4, %7, !insn.addr !119
  %9 = add i64 %1, -528
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 29, i64 32
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !120
  %12 = add i64 %11, %9, !insn.addr !121
  %13 = inttoptr i64 %12 to i64*, !insn.addr !121
  %14 = load i64, i64* %13, align 8, !insn.addr !121
  ret i64 %14, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_179e() local_unnamed_addr {
dec_label_pc_179e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -552, !insn.addr !123
  %3 = inttoptr i64 %2 to i64*, !insn.addr !123
  %4 = load i64, i64* %3, align 8, !insn.addr !123
  %5 = add i64 %1, -544, !insn.addr !124
  %6 = inttoptr i64 %5 to i64*, !insn.addr !124
  %7 = load i64, i64* %6, align 8, !insn.addr !124
  %8 = icmp sgt i64 %4, %7, !insn.addr !125
  %9 = add i64 %1, -528
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 39, i64 40
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !126
  %12 = add i64 %11, %9, !insn.addr !127
  %13 = inttoptr i64 %12 to i64*, !insn.addr !127
  %14 = load i64, i64* %13, align 8, !insn.addr !127
  ret i64 %14, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17e2() local_unnamed_addr {
dec_label_pc_17e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = inttoptr i64 %4 to %_IO_FILE*, !insn.addr !130
  %6 = call i32 @getc(%_IO_FILE* %5), !insn.addr !130
  %7 = add i64 %1, -564, !insn.addr !131
  %8 = inttoptr i64 %7 to i32*, !insn.addr !131
  store i32 %6, i32* %8, align 4, !insn.addr !131
  %9 = trunc i32 %6 to i8, !insn.addr !132
  %10 = add i64 %1, -589, !insn.addr !132
  %11 = inttoptr i64 %10 to i8*, !insn.addr !132
  store i8 %9, i8* %11, align 1, !insn.addr !132
  %12 = add i64 %1, -528, !insn.addr !133
  %13 = inttoptr i64 %12 to i64*, !insn.addr !133
  store i64 8, i64* %13, align 8, !insn.addr !133
  %14 = add i64 %1, -464, !insn.addr !134
  %15 = inttoptr i64 %14 to i64*, !insn.addr !134
  %16 = load i64, i64* %15, align 8, !insn.addr !134
  ret i64 %16, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_182a() local_unnamed_addr {
dec_label_pc_182a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  %5 = inttoptr i64 %4 to %_IO_FILE*, !insn.addr !137
  %6 = call i32 @feof(%_IO_FILE* %5), !insn.addr !137
  %7 = add i64 %1, -572, !insn.addr !138
  %8 = inttoptr i64 %7 to i32*, !insn.addr !138
  store i32 %6, i32* %8, align 4, !insn.addr !138
  %9 = add i64 %1, -528, !insn.addr !139
  %10 = inttoptr i64 %9 to i64*, !insn.addr !139
  store i64 15, i64* %10, align 8, !insn.addr !139
  %11 = add i64 %1, -408, !insn.addr !140
  %12 = inttoptr i64 %11 to i64*, !insn.addr !140
  %13 = load i64, i64* %12, align 8, !insn.addr !140
  ret i64 %13, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_186a() local_unnamed_addr {
dec_label_pc_186a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -528, !insn.addr !142
  %3 = inttoptr i64 %2 to i64*, !insn.addr !142
  store i64 59, i64* %3, align 8, !insn.addr !142
  %4 = add i64 %1, -56, !insn.addr !143
  %5 = inttoptr i64 %4 to i64*, !insn.addr !143
  %6 = load i64, i64* %5, align 8, !insn.addr !143
  ret i64 %6, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1891() local_unnamed_addr {
dec_label_pc_1891:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = add i32 %4, 1, !insn.addr !145
  store i32 %5, i32* %3, align 4, !insn.addr !145
  %6 = add i64 %1, -528, !insn.addr !146
  %7 = inttoptr i64 %6 to i64*, !insn.addr !146
  store i64 40, i64* %7, align 8, !insn.addr !146
  %8 = add i64 %1, -208, !insn.addr !147
  %9 = inttoptr i64 %8 to i64*, !insn.addr !147
  %10 = load i64, i64* %9, align 8, !insn.addr !147
  ret i64 %10, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18bf() local_unnamed_addr {
dec_label_pc_18bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -588, !insn.addr !149
  %3 = inttoptr i64 %2 to i32*, !insn.addr !149
  store i32 0, i32* %3, align 4, !insn.addr !149
  %4 = add i64 %1, -584, !insn.addr !150
  %5 = inttoptr i64 %4 to i32*, !insn.addr !150
  store i32 0, i32* %5, align 4, !insn.addr !150
  %6 = add i64 %1, -580, !insn.addr !151
  %7 = inttoptr i64 %6 to i32*, !insn.addr !151
  store i32 4, i32* %7, align 4, !insn.addr !151
  %8 = add i64 %1, -560, !insn.addr !152
  %9 = inttoptr i64 %8 to i64*, !insn.addr !152
  store i64 0, i64* %9, align 8, !insn.addr !152
  %10 = add i64 %1, -552, !insn.addr !153
  %11 = inttoptr i64 %10 to i64*, !insn.addr !153
  store i64 1, i64* %11, align 8, !insn.addr !153
  %12 = add i64 %1, -544, !insn.addr !154
  %13 = inttoptr i64 %12 to i64*, !insn.addr !154
  store i64 0, i64* %13, align 8, !insn.addr !154
  %14 = add i64 %1, -528, !insn.addr !155
  %15 = inttoptr i64 %14 to i64*, !insn.addr !155
  store i64 35, i64* %15, align 8, !insn.addr !155
  %16 = add i64 %1, -248, !insn.addr !156
  %17 = inttoptr i64 %16 to i64*, !insn.addr !156
  %18 = load i64, i64* %17, align 8, !insn.addr !156
  ret i64 %18, !insn.addr !157

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1925() local_unnamed_addr {
dec_label_pc_1925:
  %0 = alloca i64
  %1 = load i64, i64* %0
  call void @perror(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @global_var_2028, i64 0, i64 0)), !insn.addr !158
  %2 = add i64 %1, -528, !insn.addr !159
  %3 = inttoptr i64 %2 to i64*, !insn.addr !159
  store i64 20, i64* %3, align 8, !insn.addr !159
  %4 = add i64 %1, -368, !insn.addr !160
  %5 = inttoptr i64 %4 to i64*, !insn.addr !160
  %6 = load i64, i64* %5, align 8, !insn.addr !160
  ret i64 %6, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1958() local_unnamed_addr {
dec_label_pc_1958:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !162
  %3 = inttoptr i64 %2 to i64*, !insn.addr !162
  %4 = load i64, i64* %3, align 8, !insn.addr !162
  %5 = add i64 %4, 8, !insn.addr !163
  %6 = inttoptr i64 %5 to i64*, !insn.addr !164
  %7 = load i64, i64* %6, align 8, !insn.addr !164
  %8 = inttoptr i64 %7 to i8*, !insn.addr !165
  %9 = call i32 @atoi(i8* %8), !insn.addr !165
  %10 = add i64 %1, -580, !insn.addr !166
  %11 = inttoptr i64 %10 to i32*, !insn.addr !166
  store i32 %9, i32* %11, align 4, !insn.addr !166
  %12 = add i64 %1, -528, !insn.addr !167
  %13 = inttoptr i64 %12 to i64*, !insn.addr !167
  store i64 56, i64* %13, align 8, !insn.addr !167
  %14 = add i64 %1, -80, !insn.addr !168
  %15 = inttoptr i64 %14 to i64*, !insn.addr !168
  %16 = load i64, i64* %15, align 8, !insn.addr !168
  ret i64 %16, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_199b() local_unnamed_addr {
dec_label_pc_199b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -552, !insn.addr !170
  %3 = inttoptr i64 %2 to i64*, !insn.addr !170
  store i64 0, i64* %3, align 8, !insn.addr !170
  %4 = add i64 %1, -528, !insn.addr !171
  %5 = inttoptr i64 %4 to i64*, !insn.addr !171
  store i64 32, i64* %5, align 8, !insn.addr !171
  %6 = add i64 %1, -272, !insn.addr !172
  %7 = inttoptr i64 %6 to i64*, !insn.addr !172
  %8 = load i64, i64* %7, align 8, !insn.addr !172
  ret i64 %8, !insn.addr !173

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19cd() local_unnamed_addr {
dec_label_pc_19cd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -590, !insn.addr !174
  %3 = inttoptr i64 %2 to i8*, !insn.addr !174
  %4 = load i8, i8* %3, align 1, !insn.addr !174
  %5 = add i64 %1, -552, !insn.addr !175
  %6 = inttoptr i64 %5 to i64*, !insn.addr !175
  %7 = load i64, i64* %6, align 8, !insn.addr !175
  %8 = zext i8 %4 to i64, !insn.addr !176
  %9 = udiv i64 %7, %8, !insn.addr !176
  store i64 %9, i64* %6, align 8, !insn.addr !177
  %10 = add i64 %1, -591, !insn.addr !178
  %11 = inttoptr i64 %10 to i8*, !insn.addr !178
  %12 = load i8, i8* %11, align 1, !insn.addr !178
  %13 = zext i8 %12 to i64, !insn.addr !179
  %14 = mul i64 %9, %13, !insn.addr !179
  store i64 %14, i64* %6, align 8, !insn.addr !180
  %15 = add i64 %1, -528, !insn.addr !181
  %16 = inttoptr i64 %15 to i64*, !insn.addr !181
  store i64 32, i64* %16, align 8, !insn.addr !181
  %17 = add i64 %1, -272, !insn.addr !182
  %18 = inttoptr i64 %17 to i64*, !insn.addr !182
  %19 = load i64, i64* %18, align 8, !insn.addr !182
  ret i64 %19, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 32, { 1, 2, 0 }
}

define i64 @function_1a27() local_unnamed_addr {
dec_label_pc_1a27:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  %4 = load i32, i32* %3, align 4, !insn.addr !184
  %5 = add i32 %4, -1, !insn.addr !184
  store i32 %5, i32* %3, align 4, !insn.addr !184
  %6 = add i64 %1, -528, !insn.addr !185
  %7 = inttoptr i64 %6 to i64*, !insn.addr !185
  store i64 7, i64* %7, align 8, !insn.addr !185
  %8 = add i64 %1, -472, !insn.addr !186
  %9 = inttoptr i64 %8 to i64*, !insn.addr !186
  %10 = load i64, i64* %9, align 8, !insn.addr !186
  ret i64 %10, !insn.addr !187

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a55() local_unnamed_addr {
dec_label_pc_1a55:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !188
  %3 = inttoptr i64 %2 to i8*, !insn.addr !188
  %4 = load i8, i8* %3, align 1, !insn.addr !188
  %5 = icmp sgt i8 %4, 47, !insn.addr !189
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 21, i64 4
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !190
  %9 = add i64 %8, %6, !insn.addr !191
  %10 = inttoptr i64 %9 to i64*, !insn.addr !191
  %11 = load i64, i64* %10, align 8, !insn.addr !191
  ret i64 %11, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a92() local_unnamed_addr {
dec_label_pc_1a92:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -588, !insn.addr !193
  %3 = inttoptr i64 %2 to i32*, !insn.addr !193
  %4 = load i32, i32* %3, align 4, !insn.addr !193
  %5 = zext i32 %4 to i64, !insn.addr !193
  %6 = add i64 %1, -544, !insn.addr !194
  %7 = inttoptr i64 %6 to i64*, !insn.addr !194
  %8 = load i64, i64* %7, align 8, !insn.addr !194
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_2050, i64 0, i64 0), i64 %8, i64 %5), !insn.addr !195
  %10 = load i32, i32* %3, align 4, !insn.addr !196
  %11 = add i64 %1, -536, !insn.addr !197
  %12 = inttoptr i64 %11 to i64*, !insn.addr !197
  %13 = load i64, i64* %12, align 8, !insn.addr !197
  %14 = inttoptr i64 %13 to %_IO_FILE*, !insn.addr !198
  %15 = call i32 @fseek(%_IO_FILE* %14, i32 %10, i32 0), !insn.addr !198
  %16 = add i64 %1, -528, !insn.addr !199
  %17 = inttoptr i64 %16 to i64*, !insn.addr !199
  store i64 5, i64* %17, align 8, !insn.addr !199
  %18 = add i64 %1, -488, !insn.addr !200
  %19 = inttoptr i64 %18 to i64*, !insn.addr !200
  %20 = load i64, i64* %19, align 8, !insn.addr !200
  ret i64 %20, !insn.addr !201

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
}

define i64 @function_1afa() local_unnamed_addr {
dec_label_pc_1afa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @global_var_2082, i64 0, i64 0)), !insn.addr !202
  %2 = add i64 %1, -560, !insn.addr !203
  %3 = inttoptr i64 %2 to i64*, !insn.addr !203
  %4 = load i64, i64* %3, align 8, !insn.addr !203
  %5 = inttoptr i64 %4 to i64*, !insn.addr !204
  call void @free(i64* %5), !insn.addr !204
  %6 = add i64 %1, -528, !insn.addr !205
  %7 = inttoptr i64 %6 to i64*, !insn.addr !205
  store i64 14, i64* %7, align 8, !insn.addr !205
  %8 = add i64 %1, -416, !insn.addr !206
  %9 = inttoptr i64 %8 to i64*, !insn.addr !206
  %10 = load i64, i64* %9, align 8, !insn.addr !206
  ret i64 %10, !insn.addr !207

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder void (i8*)* @perror, { 1, 0, 2 }
  uselistorder i64 0, { 4, 5, 6, 7, 22, 8, 9, 23, 24, 10, 11, 12, 13, 14, 15, 25, 26, 16, 17, 27, 1, 0, 28, 2, 3, 18, 19, 20, 21 }
}

define i64 @function_1b3c() local_unnamed_addr {
dec_label_pc_1b3c:
  %0 = call i64 @function_1e29(), !insn.addr !208
  ret i64 %0, !insn.addr !208

; uselistorder directives
  uselistorder i64 ()* @function_1e29, { 1, 0 }
}

define i64 @function_1b4a() local_unnamed_addr {
dec_label_pc_1b4a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !209
  %3 = inttoptr i64 %2 to i32*, !insn.addr !209
  %4 = load i32, i32* %3, align 4, !insn.addr !209
  %5 = icmp slt i32 %4, 1, !insn.addr !210
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 62, i64 17
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !211
  %9 = add i64 %8, %6, !insn.addr !212
  %10 = inttoptr i64 %9 to i64*, !insn.addr !212
  %11 = load i64, i64* %10, align 8, !insn.addr !212
  ret i64 %11, !insn.addr !213

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b87() local_unnamed_addr {
dec_label_pc_1b87:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -590, !insn.addr !214
  %3 = inttoptr i64 %2 to i8*, !insn.addr !214
  %4 = load i8, i8* %3, align 1, !insn.addr !214
  %5 = icmp eq i8 %4, 0, !insn.addr !214
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 23, i64 34
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !215
  %9 = add i64 %8, %6, !insn.addr !216
  %10 = inttoptr i64 %9 to i64*, !insn.addr !216
  %11 = load i64, i64* %10, align 8, !insn.addr !216
  ret i64 %11, !insn.addr !217

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1bc4() local_unnamed_addr {
dec_label_pc_1bc4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !218
  %3 = inttoptr i64 %2 to i32*, !insn.addr !218
  %4 = load i32, i32* %3, align 4, !insn.addr !218
  %5 = sext i32 %4 to i64, !insn.addr !219
  %6 = add i64 %1, -560, !insn.addr !220
  %7 = inttoptr i64 %6 to i64*, !insn.addr !220
  %8 = load i64, i64* %7, align 8, !insn.addr !220
  %9 = add i64 %8, %5, !insn.addr !221
  %10 = inttoptr i64 %9 to i8*, !insn.addr !222
  %11 = load i8, i8* %10, align 1, !insn.addr !222
  %12 = add i64 %1, -552, !insn.addr !223
  %13 = inttoptr i64 %12 to i64*, !insn.addr !223
  %14 = load i64, i64* %13, align 8, !insn.addr !223
  %15 = zext i8 %11 to i64, !insn.addr !224
  %16 = mul i64 %14, %15, !insn.addr !224
  store i64 %16, i64* %13, align 8, !insn.addr !225
  %17 = load i32, i32* %3, align 4, !insn.addr !226
  %18 = add i32 %17, 1, !insn.addr !226
  store i32 %18, i32* %3, align 4, !insn.addr !226
  %19 = add i64 %1, -528, !insn.addr !227
  %20 = inttoptr i64 %19 to i64*, !insn.addr !227
  store i64 51, i64* %20, align 8, !insn.addr !227
  %21 = add i64 %1, -120, !insn.addr !228
  %22 = inttoptr i64 %21 to i64*, !insn.addr !228
  %23 = load i64, i64* %22, align 8, !insn.addr !228
  ret i64 %23, !insn.addr !229

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1c1d() local_unnamed_addr {
dec_label_pc_1c1d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !230
  %3 = inttoptr i64 %2 to i32*, !insn.addr !230
  %4 = load i32, i32* %3, align 4, !insn.addr !230
  %5 = icmp slt i32 %4, 1, !insn.addr !231
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 7, i64 48
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !232
  %9 = add i64 %8, %6, !insn.addr !233
  %10 = inttoptr i64 %9 to i64*, !insn.addr !233
  %11 = load i64, i64* %10, align 8, !insn.addr !233
  ret i64 %11, !insn.addr !234

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c5a() local_unnamed_addr {
dec_label_pc_1c5a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -589, !insn.addr !235
  %3 = inttoptr i64 %2 to i8*, !insn.addr !235
  %4 = load i8, i8* %3, align 1, !insn.addr !235
  %5 = icmp slt i8 %4, 58, !insn.addr !236
  %6 = add i64 %1, -528
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 26, i64 57
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !237
  %9 = add i64 %8, %6, !insn.addr !238
  %10 = inttoptr i64 %9 to i64*, !insn.addr !238
  %11 = load i64, i64* %10, align 8, !insn.addr !238
  ret i64 %11, !insn.addr !239

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 57, { 0, 2, 1, 3 }
}

define i64 @function_1c97() local_unnamed_addr {
dec_label_pc_1c97:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -552, !insn.addr !240
  %3 = inttoptr i64 %2 to i64*, !insn.addr !240
  %4 = load i64, i64* %3, align 8, !insn.addr !240
  %5 = add i64 %1, -544, !insn.addr !241
  %6 = inttoptr i64 %5 to i64*, !insn.addr !241
  store i64 %4, i64* %6, align 8, !insn.addr !241
  %7 = add i64 %1, -536, !insn.addr !242
  %8 = inttoptr i64 %7 to i64*, !insn.addr !242
  %9 = load i64, i64* %8, align 8, !insn.addr !242
  %10 = inttoptr i64 %9 to %_IO_FILE*, !insn.addr !243
  %11 = call i32 @ftell(%_IO_FILE* %10), !insn.addr !243
  %12 = sext i32 %11 to i64, !insn.addr !243
  %13 = add i64 %1, -504, !insn.addr !244
  %14 = inttoptr i64 %13 to i64*, !insn.addr !244
  store i64 %12, i64* %14, align 8, !insn.addr !244
  %15 = add i64 %1, -584, !insn.addr !245
  %16 = inttoptr i64 %15 to i32*, !insn.addr !245
  %17 = load i32, i32* %16, align 4, !insn.addr !245
  %18 = sub i32 %11, %17, !insn.addr !246
  %19 = add i64 %1, -580, !insn.addr !247
  %20 = inttoptr i64 %19 to i32*, !insn.addr !247
  %21 = load i32, i32* %20, align 4, !insn.addr !247
  %22 = sub i32 0, %21
  %23 = sub i32 %22, 1
  %24 = add i32 %18, %23, !insn.addr !248
  %25 = add i64 %1, -588, !insn.addr !249
  %26 = inttoptr i64 %25 to i32*, !insn.addr !249
  store i32 %24, i32* %26, align 4, !insn.addr !249
  %27 = add i64 %1, -528, !insn.addr !250
  %28 = inttoptr i64 %27 to i64*, !insn.addr !250
  store i64 40, i64* %28, align 8, !insn.addr !250
  %29 = add i64 %1, -208, !insn.addr !251
  %30 = inttoptr i64 %29 to i64*, !insn.addr !251
  %31 = load i64, i64* %30, align 8, !insn.addr !251
  ret i64 %31, !insn.addr !252

; uselistorder directives
  uselistorder i64 %1, { 8, 7, 5, 4, 6, 3, 2, 1, 0 }
}

define i64 @function_1d06() local_unnamed_addr {
dec_label_pc_1d06:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -592, !insn.addr !253
  %3 = inttoptr i64 %2 to i8*, !insn.addr !253
  %4 = load i8, i8* %3, align 1, !insn.addr !253
  %5 = add i8 %4, -48, !insn.addr !254
  %6 = add i64 %1, -591, !insn.addr !255
  %7 = inttoptr i64 %6 to i8*, !insn.addr !255
  store i8 %5, i8* %7, align 1, !insn.addr !255
  %8 = add i64 %1, -560, !insn.addr !256
  %9 = inttoptr i64 %8 to i64*, !insn.addr !256
  %10 = load i64, i64* %9, align 8, !insn.addr !256
  %11 = inttoptr i64 %10 to i8*, !insn.addr !257
  %12 = load i8, i8* %11, align 1, !insn.addr !257
  %13 = add i64 %1, -590, !insn.addr !258
  %14 = inttoptr i64 %13 to i8*, !insn.addr !258
  store i8 %12, i8* %14, align 1, !insn.addr !258
  %15 = add i64 %1, -580, !insn.addr !259
  %16 = inttoptr i64 %15 to i32*, !insn.addr !259
  %17 = load i32, i32* %16, align 4, !insn.addr !259
  %18 = add i32 %17, -1, !insn.addr !260
  %19 = load i64, i64* %9, align 8, !insn.addr !261
  %20 = add i64 %19, 1, !insn.addr !262
  %21 = inttoptr i64 %19 to i64*, !insn.addr !263
  %22 = inttoptr i64 %20 to i64*, !insn.addr !263
  %23 = call i64* @memmove(i64* %21, i64* %22, i32 %18), !insn.addr !263
  %24 = load i32, i32* %16, align 4, !insn.addr !264
  %25 = sext i32 %24 to i64, !insn.addr !265
  %26 = add nsw i64 %25, -1, !insn.addr !266
  %27 = load i64, i64* %9, align 8, !insn.addr !267
  %28 = add i64 %26, %27, !insn.addr !268
  %29 = load i8, i8* %7, align 1, !insn.addr !269
  %30 = inttoptr i64 %28 to i8*, !insn.addr !270
  store i8 %29, i8* %30, align 1, !insn.addr !270
  %31 = add i64 %1, -528, !insn.addr !271
  %32 = inttoptr i64 %31 to i64*, !insn.addr !271
  store i64 33, i64* %32, align 8, !insn.addr !271
  %33 = add i64 %1, -264, !insn.addr !272
  %34 = inttoptr i64 %33 to i64*, !insn.addr !272
  %35 = load i64, i64* %34, align 8, !insn.addr !272
  ret i64 %35, !insn.addr !273

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1d95() local_unnamed_addr {
dec_label_pc_1d95:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -596, !insn.addr !274
  %3 = inttoptr i64 %2 to i32*, !insn.addr !274
  %4 = load i32, i32* %3, align 4, !insn.addr !274
  %5 = icmp eq i32 %4, 2, !insn.addr !274
  %6 = icmp eq i1 %5, false, !insn.addr !275
  %7 = add i64 %1, -528
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 56, i64 27
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !276
  %10 = add i64 %9, %7, !insn.addr !277
  %11 = inttoptr i64 %10 to i64*, !insn.addr !277
  %12 = load i64, i64* %11, align 8, !insn.addr !277
  ret i64 %12, !insn.addr !278

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1dd2() local_unnamed_addr {
dec_label_pc_1dd2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !279
  %3 = inttoptr i64 %2 to i32*, !insn.addr !279
  %4 = load i32, i32* %3, align 4, !insn.addr !279
  %5 = sext i32 %4 to i64, !insn.addr !280
  %6 = add i64 %1, -560, !insn.addr !281
  %7 = inttoptr i64 %6 to i64*, !insn.addr !281
  %8 = load i64, i64* %7, align 8, !insn.addr !281
  %9 = add i64 %8, %5, !insn.addr !282
  %10 = inttoptr i64 %9 to i8*, !insn.addr !283
  %11 = load i8, i8* %10, align 1, !insn.addr !283
  %12 = icmp eq i8 %11, 0, !insn.addr !284
  %13 = icmp eq i1 %12, false, !insn.addr !285
  %14 = add i64 %1, -528
  %15 = inttoptr i64 %14 to i64*
  %. = select i1 %13, i64 37, i64 38
  store i64 %., i64* %15, align 8
  %16 = mul i64 %., 8, !insn.addr !286
  %17 = add i64 %16, %14, !insn.addr !287
  %18 = inttoptr i64 %17 to i64*, !insn.addr !287
  %19 = load i64, i64* %18, align 8, !insn.addr !287
  ret i64 %19, !insn.addr !288

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 15, 16, 7, 8, 9, 10, 11, 12, 13, 14 }
}

define i64 @function_1e29() local_unnamed_addr {
dec_label_pc_1e29:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !289
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !289
  %3 = inttoptr i64 %2 to i64*, !insn.addr !289
  %4 = load i64, i64* %3, align 8, !insn.addr !289
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !290
  %6 = icmp eq i64 %4, %5, !insn.addr !290
  br i1 %6, label %dec_label_pc_1e3d, label %dec_label_pc_1e38, !insn.addr !291

dec_label_pc_1e38:                                ; preds = %dec_label_pc_1e29
  call void @__stack_chk_fail(), !insn.addr !292
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !292
  br label %dec_label_pc_1e3d, !insn.addr !292

dec_label_pc_1e3d:                                ; preds = %dec_label_pc_1e38, %dec_label_pc_1e29
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !293

; uselistorder directives
  uselistorder i64 40, { 1, 3, 4, 0, 5, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e40:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !294

; uselistorder directives
  uselistorder i32 1, { 40, 41, 39, 38, 37, 36, 43, 35, 34, 44, 33, 50, 32, 31, 45, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 51, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 46, 6, 5, 4, 52, 3, 2, 1, 48, 47, 0, 49, 42 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @fclose(%_IO_FILE*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @ftell(%_IO_FILE*) local_unnamed_addr

declare i32 @feof(%_IO_FILE*) local_unnamed_addr

declare i32 @fseek(%_IO_FILE*, i32, i32) local_unnamed_addr

declare i64* @memmove(i64*, i64*, i32) local_unnamed_addr

declare %_IO_FILE* @fopen(i8*, i8*) local_unnamed_addr

declare void @perror(i8*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @getc(%_IO_FILE*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4356}
!7 = !{i64 4372}
!8 = !{i64 4388}
!9 = !{i64 4404}
!10 = !{i64 4420}
!11 = !{i64 4436}
!12 = !{i64 4452}
!13 = !{i64 4468}
!14 = !{i64 4484}
!15 = !{i64 4500}
!16 = !{i64 4516}
!17 = !{i64 4532}
!18 = !{i64 4548}
!19 = !{i64 4564}
!20 = !{i64 4607}
!21 = !{i64 4613}
!22 = !{i64 4664}
!23 = !{i64 4728}
!24 = !{i64 4740}
!25 = !{i64 4747}
!26 = !{i64 4750}
!27 = !{i64 4761}
!28 = !{i64 4763}
!29 = !{i64 4770}
!30 = !{i64 4775}
!31 = !{i64 4780}
!32 = !{i64 4788}
!33 = !{i64 4792}
!34 = !{i64 4804}
!35 = !{i64 4814}
!36 = !{i64 4824}
!37 = !{i64 4844}
!38 = !{i64 4884}
!39 = !{i64 4945}
!40 = !{i64 4958}
!41 = !{i64 5002}
!42 = !{i64 5080}
!43 = !{i64 5086}
!44 = !{i64 5107}
!45 = !{i64 5112}
!46 = !{i64 5134}
!47 = !{i64 5142}
!48 = !{i64 5148}
!49 = !{i64 5156}
!50 = !{i64 5189}
!51 = !{i64 5193}
!52 = !{i64 5201}
!53 = !{i64 5207}
!54 = !{i64 5214}
!55 = !{i64 5236}
!56 = !{i64 5244}
!57 = !{i64 5253}
!58 = !{i64 5263}
!59 = !{i64 5268}
!60 = !{i64 5278}
!61 = !{i64 5283}
!62 = !{i64 5305}
!63 = !{i64 5313}
!64 = !{i64 5327}
!65 = !{i64 5336}
!66 = !{i64 5376}
!67 = !{i64 5380}
!68 = !{i64 5388}
!69 = !{i64 5397}
!70 = !{i64 5413}
!71 = !{i64 5418}
!72 = !{i64 5432}
!73 = !{i64 5439}
!74 = !{i64 5461}
!75 = !{i64 5469}
!76 = !{i64 5478}
!77 = !{i64 5485}
!78 = !{i64 5518}
!79 = !{i64 5522}
!80 = !{i64 5530}
!81 = !{i64 5539}
!82 = !{i64 5550}
!83 = !{i64 5560}
!84 = !{i64 5582}
!85 = !{i64 5590}
!86 = !{i64 5599}
!87 = !{i64 5607}
!88 = !{i64 5640}
!89 = !{i64 5644}
!90 = !{i64 5652}
!91 = !{i64 5661}
!92 = !{i64 5668}
!93 = !{i64 5701}
!94 = !{i64 5705}
!95 = !{i64 5713}
!96 = !{i64 5726}
!97 = !{i64 5733}
!98 = !{i64 5755}
!99 = !{i64 5763}
!100 = !{i64 5772}
!101 = !{i64 5779}
!102 = !{i64 5812}
!103 = !{i64 5816}
!104 = !{i64 5824}
!105 = !{i64 5847}
!106 = !{i64 5852}
!107 = !{i64 5866}
!108 = !{i64 5873}
!109 = !{i64 5895}
!110 = !{i64 5903}
!111 = !{i64 5912}
!112 = !{i64 5919}
!113 = !{i64 5940}
!114 = !{i64 5945}
!115 = !{i64 5967}
!116 = !{i64 5975}
!117 = !{i64 5984}
!118 = !{i64 5990}
!119 = !{i64 5996}
!120 = !{i64 6029}
!121 = !{i64 6033}
!122 = !{i64 6041}
!123 = !{i64 6050}
!124 = !{i64 6057}
!125 = !{i64 6064}
!126 = !{i64 6097}
!127 = !{i64 6101}
!128 = !{i64 6109}
!129 = !{i64 6118}
!130 = !{i64 6128}
!131 = !{i64 6133}
!132 = !{i64 6145}
!133 = !{i64 6151}
!134 = !{i64 6173}
!135 = !{i64 6181}
!136 = !{i64 6194}
!137 = !{i64 6204}
!138 = !{i64 6209}
!139 = !{i64 6215}
!140 = !{i64 6237}
!141 = !{i64 6245}
!142 = !{i64 6254}
!143 = !{i64 6276}
!144 = !{i64 6284}
!145 = !{i64 6293}
!146 = !{i64 6300}
!147 = !{i64 6322}
!148 = !{i64 6330}
!149 = !{i64 6339}
!150 = !{i64 6349}
!151 = !{i64 6359}
!152 = !{i64 6369}
!153 = !{i64 6380}
!154 = !{i64 6391}
!155 = !{i64 6402}
!156 = !{i64 6424}
!157 = !{i64 6432}
!158 = !{i64 6448}
!159 = !{i64 6453}
!160 = !{i64 6475}
!161 = !{i64 6483}
!162 = !{i64 6492}
!163 = !{i64 6499}
!164 = !{i64 6503}
!165 = !{i64 6509}
!166 = !{i64 6514}
!167 = !{i64 6520}
!168 = !{i64 6542}
!169 = !{i64 6550}
!170 = !{i64 6559}
!171 = !{i64 6570}
!172 = !{i64 6592}
!173 = !{i64 6600}
!174 = !{i64 6609}
!175 = !{i64 6616}
!176 = !{i64 6625}
!177 = !{i64 6628}
!178 = !{i64 6635}
!179 = !{i64 6649}
!180 = !{i64 6653}
!181 = !{i64 6660}
!182 = !{i64 6682}
!183 = !{i64 6690}
!184 = !{i64 6699}
!185 = !{i64 6706}
!186 = !{i64 6728}
!187 = !{i64 6736}
!188 = !{i64 6745}
!189 = !{i64 6752}
!190 = !{i64 6785}
!191 = !{i64 6789}
!192 = !{i64 6797}
!193 = !{i64 6806}
!194 = !{i64 6812}
!195 = !{i64 6834}
!196 = !{i64 6839}
!197 = !{i64 6848}
!198 = !{i64 6866}
!199 = !{i64 6871}
!200 = !{i64 6893}
!201 = !{i64 6901}
!202 = !{i64 6917}
!203 = !{i64 6922}
!204 = !{i64 6932}
!205 = !{i64 6937}
!206 = !{i64 6959}
!207 = !{i64 6967}
!208 = !{i64 6981}
!209 = !{i64 6990}
!210 = !{i64 6997}
!211 = !{i64 7030}
!212 = !{i64 7034}
!213 = !{i64 7042}
!214 = !{i64 7051}
!215 = !{i64 7091}
!216 = !{i64 7095}
!217 = !{i64 7103}
!218 = !{i64 7112}
!219 = !{i64 7118}
!220 = !{i64 7121}
!221 = !{i64 7128}
!222 = !{i64 7131}
!223 = !{i64 7137}
!224 = !{i64 7144}
!225 = !{i64 7148}
!226 = !{i64 7155}
!227 = !{i64 7162}
!228 = !{i64 7184}
!229 = !{i64 7192}
!230 = !{i64 7201}
!231 = !{i64 7208}
!232 = !{i64 7241}
!233 = !{i64 7245}
!234 = !{i64 7253}
!235 = !{i64 7262}
!236 = !{i64 7269}
!237 = !{i64 7302}
!238 = !{i64 7306}
!239 = !{i64 7314}
!240 = !{i64 7323}
!241 = !{i64 7330}
!242 = !{i64 7337}
!243 = !{i64 7347}
!244 = !{i64 7352}
!245 = !{i64 7368}
!246 = !{i64 7374}
!247 = !{i64 7376}
!248 = !{i64 7386}
!249 = !{i64 7389}
!250 = !{i64 7395}
!251 = !{i64 7417}
!252 = !{i64 7425}
!253 = !{i64 7434}
!254 = !{i64 7441}
!255 = !{i64 7444}
!256 = !{i64 7450}
!257 = !{i64 7457}
!258 = !{i64 7460}
!259 = !{i64 7466}
!260 = !{i64 7472}
!261 = !{i64 7478}
!262 = !{i64 7485}
!263 = !{i64 7502}
!264 = !{i64 7507}
!265 = !{i64 7513}
!266 = !{i64 7515}
!267 = !{i64 7519}
!268 = !{i64 7526}
!269 = !{i64 7529}
!270 = !{i64 7536}
!271 = !{i64 7538}
!272 = !{i64 7560}
!273 = !{i64 7568}
!274 = !{i64 7577}
!275 = !{i64 7584}
!276 = !{i64 7617}
!277 = !{i64 7621}
!278 = !{i64 7629}
!279 = !{i64 7638}
!280 = !{i64 7644}
!281 = !{i64 7647}
!282 = !{i64 7654}
!283 = !{i64 7657}
!284 = !{i64 7660}
!285 = !{i64 7662}
!286 = !{i64 7695}
!287 = !{i64 7699}
!288 = !{i64 7707}
!289 = !{i64 7721}
!290 = !{i64 7725}
!291 = !{i64 7734}
!292 = !{i64 7736}
!293 = !{i64 7742}
!294 = !{i64 7756}
