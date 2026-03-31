source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [37 x i8] c"Unable to allocate memory for buffer\00"
@global_var_2029 = constant [11 x i8] c"digits.txt\00"
@global_var_2034 = constant [3 x i8] c"rt\00"
@global_var_2037 = constant [20 x i8] c"Unable to open file\00"
@global_var_204b = constant [50 x i8] c"Maximum product: %lld\09 Location: %d^th position\0A\09\00"
@global_var_207d = constant [6 x i8] c"%c x \00"
@global_var_2083 = constant [11 x i8] c"%c = %lld\0A\00"
@0 = external global i32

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @fclose(%_IO_FILE* %stream), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64* @function_1060(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i32 @function_1070(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @ftell(%_IO_FILE* %stream), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_1080(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @feof(%_IO_FILE* %stream), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1090(%_IO_FILE* %stream, i32 %off, i32 %whence) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @fseek(%_IO_FILE* %stream, i32 %off, i32 %whence), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i64* @function_10a0(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i64* @memmove(i64* %dest, i64* %src, i32 %n), !insn.addr !13
  ret i64* %0, !insn.addr !13
}

define %_IO_FILE* @function_10b0(i8* %filename, i8* %modes) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call %_IO_FILE* @fopen(i8* %filename, i8* %modes), !insn.addr !14
  ret %_IO_FILE* %0, !insn.addr !14
}

define void @function_10c0(i8* %s) local_unnamed_addr {
dec_label_pc_10c0:
  call void @perror(i8* %s), !insn.addr !15
  ret void, !insn.addr !15
}

define i32 @function_10d0(i8* %nptr) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !16
  ret i32 %0, !insn.addr !16
}

define i32 @function_10e0(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i32 @getc(%_IO_FILE* %stream), !insn.addr !17
  ret i32 %0, !insn.addr !17
}

define void @function_10f0(i64* %d) local_unnamed_addr {
dec_label_pc_10f0:
  call void @__cxa_finalize(i64* %d), !insn.addr !18
  ret void, !insn.addr !18
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1100:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !19
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !19
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !19
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !19
  %4 = call i64 @__asm_hlt(), !insn.addr !20
  unreachable, !insn.addr !20
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1130:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !21
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1160:
  ret i64 0, !insn.addr !22
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !23
  %3 = icmp eq i8 %2, 0, !insn.addr !23
  %4 = icmp eq i1 %3, false, !insn.addr !24
  br i1 %4, label %dec_label_pc_11d8, label %dec_label_pc_11ad, !insn.addr !24

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11a0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !25
  %6 = icmp eq i64 %5, 0, !insn.addr !25
  br i1 %6, label %dec_label_pc_11c7, label %dec_label_pc_11bb, !insn.addr !26

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11ad
  %7 = load i64, i64* inttoptr (i64 16512 to i64*), align 128, !insn.addr !27
  %8 = inttoptr i64 %7 to i64*, !insn.addr !28
  call void @__cxa_finalize(i64* %8), !insn.addr !28
  br label %dec_label_pc_11c7, !insn.addr !28

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_11ad
  %9 = call i64 @deregister_tm_clones(), !insn.addr !29
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !30
  ret i64 %9, !insn.addr !31

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11a0
  ret i64 %1, !insn.addr !32
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !33
  ret i64 %0, !insn.addr !33
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %stack_var_-77.1.reg2mem = alloca i8, !insn.addr !34
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !34
  %num_prev_-39.1.reg2mem = alloca i8, !insn.addr !34
  %num_-38.1.reg2mem = alloca i8, !insn.addr !34
  %ch_-37.1.reg2mem = alloca i8, !insn.addr !34
  %fp_-72.1.reg2mem = alloca i32*, !insn.addr !34
  %max_prod_-64.1.reg2mem = alloca i64, !insn.addr !34
  %prod_-56.1.reg2mem = alloca i64, !insn.addr !34
  %buffer_-48.1.reg2mem = alloca i8*, !insn.addr !34
  %num_digits_-36.1.reg2mem = alloca i32, !insn.addr !34
  %num_bad_chars_-32.1.reg2mem = alloca i32, !insn.addr !34
  %position_-28.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-88.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-77.0.reg2mem = alloca i8, !insn.addr !34
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !34
  %num_prev_-39.0.reg2mem = alloca i8, !insn.addr !34
  %num_-38.0.reg2mem = alloca i8, !insn.addr !34
  %ch_-37.0.reg2mem = alloca i8, !insn.addr !34
  %fp_-72.0.reg2mem = alloca i32*, !insn.addr !34
  %max_prod_-64.0.reg2mem = alloca i64, !insn.addr !34
  %prod_-56.0.reg2mem = alloca i64, !insn.addr !34
  %buffer_-48.0.reg2mem = alloca i8*, !insn.addr !34
  %num_digits_-36.0.reg2mem = alloca i32, !insn.addr !34
  %num_bad_chars_-32.0.reg2mem = alloca i32, !insn.addr !34
  %position_-28.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !34
  %0 = ptrtoint i8** %argv to i64
  %1 = icmp eq i32 %argc, 2
  %2 = select i1 %1, i32 -323242127, i32 1629029716
  %sext3 = mul i64 %0, 4294967296
  %3 = ashr exact i64 %sext3, 32
  %4 = add nsw i64 %3, 8
  %5 = inttoptr i64 %4 to i64*
  store i32 458001890, i32* %stack_var_-88.0.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !35
  store i32 0, i32* %position_-28.0.reg2mem, !insn.addr !35
  store i32 0, i32* %num_bad_chars_-32.0.reg2mem, !insn.addr !35
  store i32 4, i32* %num_digits_-36.0.reg2mem, !insn.addr !35
  store i8* null, i8** %buffer_-48.0.reg2mem, !insn.addr !35
  store i64 1, i64* %prod_-56.0.reg2mem, !insn.addr !35
  store i64 0, i64* %max_prod_-64.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1248, !insn.addr !35

dec_label_pc_1248:                                ; preds = %dec_label_pc_1a64, %dec_label_pc_11f0
  %stack_var_-77.0.reload = load i8, i8* %stack_var_-77.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %num_prev_-39.0.reload = load i8, i8* %num_prev_-39.0.reg2mem
  %num_-38.0.reload = load i8, i8* %num_-38.0.reg2mem
  %ch_-37.0.reload = load i8, i8* %ch_-37.0.reg2mem
  %fp_-72.0.reload = load i32*, i32** %fp_-72.0.reg2mem
  %max_prod_-64.0.reload = load i64, i64* %max_prod_-64.0.reg2mem
  %prod_-56.0.reload = load i64, i64* %prod_-56.0.reg2mem
  %buffer_-48.0.reload = load i8*, i8** %buffer_-48.0.reg2mem
  %num_digits_-36.0.reload = load i32, i32* %num_digits_-36.0.reg2mem
  %num_bad_chars_-32.0.reload = load i32, i32* %num_bad_chars_-32.0.reg2mem
  %position_-28.0.reload = load i32, i32* %position_-28.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem
  switch i32 %stack_var_-88.0.reload, label %dec_label_pc_1a64 [
    i32 -2135494350, label %dec_label_pc_183e
    i32 -1929371317, label %dec_label_pc_17b0
    i32 -1842370197, label %dec_label_pc_18d5
    i32 -1681677215, label %dec_label_pc_1666
    i32 -1625820693, label %dec_label_pc_186c
    i32 -1572295963, label %dec_label_pc_19c6
    i32 -1470329729, label %dec_label_pc_17ee
    i32 -1375198093, label %dec_label_pc_1774
    i32 -1238348637, label %dec_label_pc_17d7
    i32 -990633764, label %dec_label_pc_19aa
    i32 -839375016, label %dec_label_pc_1902
    i32 -791441532, label %dec_label_pc_15ae
    i32 -399124225, label %dec_label_pc_160d
    i32 -392288711, label %dec_label_pc_18c6
    i32 -323242127, label %dec_label_pc_153e
    i32 -74016938, label %dec_label_pc_167e
    i32 -22066891, label %dec_label_pc_1a0c
    i32 238049960, label %dec_label_pc_1745
    i32 458001890, label %dec_label_pc_1522
    i32 562490850, label %dec_label_pc_185d
    i32 668721311, label %dec_label_pc_1a33
    i32 730748930, label %dec_label_pc_188c
    i32 762037519, label %dec_label_pc_199b
    i32 877306225, label %dec_label_pc_1a1b
    i32 955318584, label %dec_label_pc_15e2
    i32 1053717241, label %dec_label_pc_1a5b
    i32 1096312272, label %dec_label_pc_161c
    i32 1098108508, label %dec_label_pc_1935
    i32 1232276173, label %dec_label_pc_197c
    i32 1378716770, label %dec_label_pc_16b2
    i32 1460709376, label %dec_label_pc_19e7
    i32 1629029716, label %dec_label_pc_155d
    i32 1873544842, label %dec_label_pc_158c
    i32 1975177993, label %dec_label_pc_1951
    i32 1994855183, label %dec_label_pc_16c1
    i32 2089105987, label %dec_label_pc_1792
    i32 2097905954, label %dec_label_pc_169a
    i32 2115696828, label %dec_label_pc_1647
  ]

dec_label_pc_1522:                                ; preds = %dec_label_pc_1248
  store i32 %2, i32* %stack_var_-88.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !36
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !36
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !36
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !36
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !36
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !36
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !36
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !36
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !36
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !36
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !36
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1a64, !insn.addr !36

dec_label_pc_153e:                                ; preds = %dec_label_pc_1248
  %6 = load i64, i64* %5, align 8, !insn.addr !37
  %7 = inttoptr i64 %6 to i8*, !insn.addr !38
  %8 = call i32 @atoi(i8* %7), !insn.addr !38
  store i32 1629029716, i32* %stack_var_-88.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !39
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !39
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !39
  store i32 %8, i32* %num_digits_-36.1.reg2mem, !insn.addr !39
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !39
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !39
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !39
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !39
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !39
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !39
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1a64, !insn.addr !39

dec_label_pc_155d:                                ; preds = %dec_label_pc_1248
  %9 = call i64* @calloc(i32 %num_digits_-36.0.reload, i32 1), !insn.addr !40
  %10 = bitcast i64* %9 to i8*, !insn.addr !41
  %11 = icmp eq i64* %9, null, !insn.addr !42
  %12 = icmp eq i1 %11, false, !insn.addr !43
  %13 = select i1 %12, i32 -791441532, i32 1873544842, !insn.addr !43
  store i32 %13, i32* %stack_var_-88.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !44
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !44
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !44
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !44
  store i8* %10, i8** %buffer_-48.1.reg2mem, !insn.addr !44
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !44
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !44
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !44
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !44
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !44
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1a64, !insn.addr !44

dec_label_pc_158c:                                ; preds = %dec_label_pc_1248
  call void @perror(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !45
  store i32 1053717241, i32* %stack_var_-88.1.reg2mem, !insn.addr !46
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !46
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !46
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !46
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !46
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !46
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !46
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !46
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !46
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !46
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !46
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1a64, !insn.addr !46

dec_label_pc_15ae:                                ; preds = %dec_label_pc_1248
  %14 = call %_IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2029, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0)), !insn.addr !47
  %15 = getelementptr inbounds %_IO_FILE, %_IO_FILE* %14, i64 0, i32 0, !insn.addr !48
  %16 = icmp eq %_IO_FILE* %14, null, !insn.addr !49
  %17 = icmp eq i1 %16, false, !insn.addr !50
  %18 = select i1 %17, i32 -399124225, i32 955318584, !insn.addr !50
  store i32 %18, i32* %stack_var_-88.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !51
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !51
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !51
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !51
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !51
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !51
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !51
  store i32* %15, i32** %fp_-72.1.reg2mem, !insn.addr !51
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !51
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !51
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1a64, !insn.addr !51

dec_label_pc_15e2:                                ; preds = %dec_label_pc_1248
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @global_var_2037, i64 0, i64 0)), !insn.addr !52
  %19 = bitcast i8* %buffer_-48.0.reload to i64*, !insn.addr !53
  call void @free(i64* %19), !insn.addr !53
  store i32 1053717241, i32* %stack_var_-88.1.reg2mem, !insn.addr !54
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !54
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !54
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !54
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !54
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !54
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !54
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !54
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !54
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !54
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !54
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1a64, !insn.addr !54

dec_label_pc_160d:                                ; preds = %dec_label_pc_1248
  store i32 1096312272, i32* %stack_var_-88.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !55
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !55
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !55
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !55
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !55
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !55
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !55
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !55
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !55
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !55
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1a64, !insn.addr !55

dec_label_pc_161c:                                ; preds = %dec_label_pc_1248
  %20 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !56
  %21 = call i32 @getc(%_IO_FILE* %20), !insn.addr !56
  %22 = trunc i32 %21 to i8, !insn.addr !57
  %sext2 = mul i32 %21, 16777216
  %23 = ashr exact i32 %sext2, 24, !insn.addr !58
  %24 = sub nsw i32 47, %23
  %25 = and i32 %24, %23, !insn.addr !58
  %26 = icmp slt i32 %25, 0, !insn.addr !58
  %27 = icmp slt i32 %sext2, 805306368, !insn.addr !58
  %28 = icmp eq i1 %27, %26, !insn.addr !59
  %29 = select i1 %28, i32 2115696828, i32 -1681677215, !insn.addr !59
  store i32 %29, i32* %stack_var_-88.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !60
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !60
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !60
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !60
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !60
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !60
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !60
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !60
  store i8 %22, i8* %ch_-37.1.reg2mem, !insn.addr !60
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !60
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1a64, !insn.addr !60

dec_label_pc_1647:                                ; preds = %dec_label_pc_1248
  %30 = sext i8 %ch_-37.0.reload to i32, !insn.addr !61
  %31 = add nsw i32 %30, -57, !insn.addr !61
  %32 = sub nsw i32 56, %30
  %33 = and i32 %32, %30, !insn.addr !61
  %34 = icmp slt i32 %33, 0, !insn.addr !61
  %35 = icmp eq i32 %31, 0, !insn.addr !61
  %36 = icmp slt i32 %31, 0, !insn.addr !61
  %37 = icmp eq i1 %36, %34, !insn.addr !62
  %38 = icmp eq i1 %35, false, !insn.addr !62
  %39 = icmp eq i1 %37, %38, !insn.addr !62
  %40 = select i1 %39, i32 -1681677215, i32 -74016938, !insn.addr !62
  store i32 %40, i32* %stack_var_-88.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !63
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !63
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !63
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !63
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !63
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !63
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !63
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !63
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !63
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !63
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1a64, !insn.addr !63

dec_label_pc_1666:                                ; preds = %dec_label_pc_1248
  %41 = add i32 %num_bad_chars_-32.0.reload, 1, !insn.addr !64
  store i32 -1842370197, i32* %stack_var_-88.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !65
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !65
  store i32 %41, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !65
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !65
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !65
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !65
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !65
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !65
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !65
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !65
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1a64, !insn.addr !65

dec_label_pc_167e:                                ; preds = %dec_label_pc_1248
  %42 = icmp eq i32 %num_bad_chars_-32.0.reload, 0, !insn.addr !66
  %43 = icmp slt i32 %num_bad_chars_-32.0.reload, 0, !insn.addr !66
  %44 = icmp eq i1 %43, false, !insn.addr !67
  %45 = icmp eq i1 %42, false, !insn.addr !67
  %46 = icmp eq i1 %44, %45, !insn.addr !67
  %47 = select i1 %46, i32 2097905954, i32 1378716770, !insn.addr !67
  store i32 %47, i32* %stack_var_-88.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !68
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !68
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !68
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !68
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !68
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !68
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !68
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !68
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !68
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !68
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1a64, !insn.addr !68

dec_label_pc_169a:                                ; preds = %dec_label_pc_1248
  %48 = add i32 %num_bad_chars_-32.0.reload, -1, !insn.addr !69
  store i32 1378716770, i32* %stack_var_-88.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !70
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !70
  store i32 %48, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !70
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !70
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !70
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !70
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !70
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !70
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !70
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !70
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1a64, !insn.addr !70

dec_label_pc_16b2:                                ; preds = %dec_label_pc_1248
  store i32 1994855183, i32* %stack_var_-88.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !71
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !71
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !71
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !71
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !71
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !71
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !71
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !71
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !71
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !71
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1a64, !insn.addr !71

dec_label_pc_16c1:                                ; preds = %dec_label_pc_1248
  %49 = add i8 %ch_-37.0.reload, -48, !insn.addr !72
  %50 = load i8, i8* %buffer_-48.0.reload, align 1, !insn.addr !73
  %51 = ptrtoint i8* %buffer_-48.0.reload to i64, !insn.addr !74
  %52 = add i64 %51, 1, !insn.addr !75
  %53 = urem i32 %num_digits_-36.0.reload, 2, !insn.addr !76
  %54 = xor i32 %53, 1, !insn.addr !77
  %55 = and i32 %num_digits_-36.0.reload, -2, !insn.addr !78
  %56 = sub i32 %55, %54, !insn.addr !79
  %57 = bitcast i8* %buffer_-48.0.reload to i64*, !insn.addr !80
  %58 = inttoptr i64 %52 to i64*, !insn.addr !80
  %59 = call i64* @memmove(i64* %57, i64* %58, i32 %56), !insn.addr !80
  %60 = add i32 %num_digits_-36.0.reload, -1, !insn.addr !81
  %61 = sext i32 %60 to i64, !insn.addr !82
  %62 = add i64 %51, %61, !insn.addr !83
  %63 = inttoptr i64 %62 to i8*, !insn.addr !83
  store i8 %49, i8* %63, align 1, !insn.addr !83
  %64 = icmp eq i8 %50, 0, !insn.addr !84
  %65 = icmp eq i1 %64, false, !insn.addr !85
  %66 = select i1 %65, i32 238049960, i32 -1375198093, !insn.addr !85
  store i32 %66, i32* %stack_var_-88.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !86
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !86
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !86
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !86
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !86
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !86
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !86
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !86
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !86
  store i8 %49, i8* %num_-38.1.reg2mem, !insn.addr !86
  store i8 %50, i8* %num_prev_-39.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_1a64, !insn.addr !86

dec_label_pc_1745:                                ; preds = %dec_label_pc_1248
  store i32 -1625820693, i32* %stack_var_-88.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !87
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !87
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !87
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !87
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !87
  store i64 0, i64* %prod_-56.1.reg2mem, !insn.addr !87
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !87
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !87
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !87
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !87
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1a64, !insn.addr !87

dec_label_pc_1774:                                ; preds = %dec_label_pc_1248
  store i32 2089105987, i32* %stack_var_-88.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !88
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !88
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !88
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !88
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !88
  store i64 1, i64* %prod_-56.1.reg2mem, !insn.addr !88
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !88
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !88
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !88
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !88
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !88
  store i32 0, i32* %stack_var_-76.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1a64, !insn.addr !88

dec_label_pc_1792:                                ; preds = %dec_label_pc_1248
  %67 = sub i32 %stack_var_-76.0.reload, %num_digits_-36.0.reload, !insn.addr !89
  %68 = xor i32 %stack_var_-76.0.reload, %num_digits_-36.0.reload, !insn.addr !89
  %69 = xor i32 %67, %stack_var_-76.0.reload, !insn.addr !89
  %70 = and i32 %69, %68, !insn.addr !89
  %71 = icmp slt i32 %70, 0, !insn.addr !89
  %72 = icmp slt i32 %67, 0, !insn.addr !89
  %73 = icmp eq i1 %72, %71, !insn.addr !90
  %74 = select i1 %73, i32 562490850, i32 -1929371317, !insn.addr !90
  store i32 %74, i32* %stack_var_-88.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !91
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !91
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !91
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !91
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !91
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !91
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !91
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !91
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !91
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !91
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1a64, !insn.addr !91

dec_label_pc_17b0:                                ; preds = %dec_label_pc_1248
  %75 = ptrtoint i8* %buffer_-48.0.reload to i64, !insn.addr !92
  %76 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !93
  %77 = add i64 %76, %75, !insn.addr !94
  %78 = inttoptr i64 %77 to i8*, !insn.addr !94
  %79 = load i8, i8* %78, align 1, !insn.addr !94
  %80 = icmp eq i8 %79, 0, !insn.addr !95
  %81 = select i1 %80, i32 -1238348637, i32 -1470329729, !insn.addr !96
  store i32 %81, i32* %stack_var_-88.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !97
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !97
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !97
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !97
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !97
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !97
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !97
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !97
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !97
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !97
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a64, !insn.addr !97

dec_label_pc_17d7:                                ; preds = %dec_label_pc_1248
  store i32 562490850, i32* %stack_var_-88.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !98
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !98
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !98
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !98
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !98
  store i64 0, i64* %prod_-56.1.reg2mem, !insn.addr !98
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !98
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !98
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !98
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !98
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_1a64, !insn.addr !98

dec_label_pc_17ee:                                ; preds = %dec_label_pc_1248
  %82 = ptrtoint i8* %buffer_-48.0.reload to i64, !insn.addr !99
  %83 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !100
  %84 = add i64 %83, %82, !insn.addr !101
  %85 = inttoptr i64 %84 to i8*, !insn.addr !101
  %86 = load i8, i8* %85, align 1, !insn.addr !101
  %87 = zext i8 %86 to i64, !insn.addr !102
  %88 = sub i64 0, %87
  %89 = sub i64 %88, 1
  %90 = and i64 %prod_-56.0.reload, %89, !insn.addr !103
  %91 = sub i64 0, %prod_-56.0.reload
  %92 = sub i64 %91, 1
  %93 = and i64 %87, %92, !insn.addr !104
  %94 = mul i64 %93, %90, !insn.addr !105
  %95 = and i64 %prod_-56.0.reload, %87, !insn.addr !106
  %96 = or i64 %prod_-56.0.reload, %87, !insn.addr !107
  %97 = mul i64 %96, %95, !insn.addr !108
  %98 = add i64 %97, %94, !insn.addr !109
  store i32 -2135494350, i32* %stack_var_-88.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !110
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !110
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !110
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !110
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !110
  store i64 %98, i64* %prod_-56.1.reg2mem, !insn.addr !110
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !110
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !110
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !110
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !110
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1a64, !insn.addr !110

dec_label_pc_183e:                                ; preds = %dec_label_pc_1248
  %99 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !111
  store i32 2089105987, i32* %stack_var_-88.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !112
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !112
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !112
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !112
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !112
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !112
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !112
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !112
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !112
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !112
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !112
  store i32 %99, i32* %stack_var_-76.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_1a64, !insn.addr !112

dec_label_pc_185d:                                ; preds = %dec_label_pc_1248
  store i32 -1625820693, i32* %stack_var_-88.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !113
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !113
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !113
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !113
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !113
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !113
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !113
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !113
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !113
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !113
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1a64, !insn.addr !113

dec_label_pc_186c:                                ; preds = %dec_label_pc_1248
  %100 = sub i64 %prod_-56.0.reload, %max_prod_-64.0.reload, !insn.addr !114
  %101 = xor i64 %max_prod_-64.0.reload, %prod_-56.0.reload, !insn.addr !114
  %102 = xor i64 %100, %prod_-56.0.reload, !insn.addr !114
  %103 = and i64 %102, %101, !insn.addr !114
  %104 = icmp slt i64 %103, 0, !insn.addr !114
  %105 = icmp eq i64 %100, 0, !insn.addr !114
  %106 = icmp slt i64 %100, 0, !insn.addr !114
  %107 = icmp eq i1 %106, %104, !insn.addr !115
  %108 = icmp eq i1 %105, false, !insn.addr !115
  %109 = icmp eq i1 %107, %108, !insn.addr !115
  %110 = select i1 %109, i32 730748930, i32 -392288711, !insn.addr !115
  store i32 %110, i32* %stack_var_-88.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !116
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !116
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !116
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !116
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !116
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !116
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !116
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !116
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !116
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !116
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_1a64, !insn.addr !116

dec_label_pc_188c:                                ; preds = %dec_label_pc_1248
  %111 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !117
  %112 = call i32 @ftell(%_IO_FILE* %111), !insn.addr !117
  %113 = sub i32 0, %num_digits_-36.0.reload
  %114 = sub i32 %113, 1
  %115 = sub i32 %114, %num_bad_chars_-32.0.reload, !insn.addr !118
  %116 = add i32 %115, %112, !insn.addr !119
  store i32 -392288711, i32* %stack_var_-88.1.reg2mem, !insn.addr !120
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !120
  store i32 %116, i32* %position_-28.1.reg2mem, !insn.addr !120
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !120
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !120
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !120
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !120
  store i64 %prod_-56.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !120
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !120
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !120
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !120
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !120
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_1a64, !insn.addr !120

dec_label_pc_18c6:                                ; preds = %dec_label_pc_1248
  store i32 -1842370197, i32* %stack_var_-88.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !121
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !121
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !121
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !121
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !121
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !121
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !121
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !121
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !121
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !121
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1a64, !insn.addr !121

dec_label_pc_18d5:                                ; preds = %dec_label_pc_1248
  %117 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !122
  %118 = call i32 @feof(%_IO_FILE* %117), !insn.addr !122
  %119 = icmp eq i32 %118, 0, !insn.addr !123
  %120 = icmp eq i1 %119, false, !insn.addr !124
  %121 = icmp eq i1 %120, false, !insn.addr !125
  %122 = select i1 %121, i32 1096312272, i32 -839375016, !insn.addr !125
  store i32 %122, i32* %stack_var_-88.1.reg2mem, !insn.addr !126
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !126
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !126
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !126
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !126
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !126
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !126
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !126
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !126
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !126
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !126
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !126
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !126
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !126
  br label %dec_label_pc_1a64, !insn.addr !126

dec_label_pc_1902:                                ; preds = %dec_label_pc_1248
  %123 = zext i32 %position_-28.0.reload to i64, !insn.addr !127
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_204b, i64 0, i64 0), i64 %max_prod_-64.0.reload, i64 %123), !insn.addr !128
  %125 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !129
  %126 = call i32 @fseek(%_IO_FILE* %125, i32 %position_-28.0.reload, i32 0), !insn.addr !129
  store i32 1098108508, i32* %stack_var_-88.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !130
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !130
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !130
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !130
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !130
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !130
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !130
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !130
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !130
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !130
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !130
  br label %dec_label_pc_1a64, !insn.addr !130

dec_label_pc_1935:                                ; preds = %dec_label_pc_1248
  %127 = icmp eq i32 %num_digits_-36.0.reload, 0, !insn.addr !131
  %128 = icmp slt i32 %num_digits_-36.0.reload, 0, !insn.addr !131
  %129 = icmp eq i1 %128, false, !insn.addr !132
  %130 = icmp eq i1 %127, false, !insn.addr !132
  %131 = icmp eq i1 %129, %130, !insn.addr !132
  %132 = select i1 %131, i32 1975177993, i32 668721311, !insn.addr !132
  store i32 %132, i32* %stack_var_-88.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !133
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !133
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !133
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !133
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !133
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !133
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !133
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !133
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !133
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !133
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !133
  br label %dec_label_pc_1a64, !insn.addr !133

dec_label_pc_1951:                                ; preds = %dec_label_pc_1248
  %133 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !134
  %134 = call i32 @getc(%_IO_FILE* %133), !insn.addr !134
  %135 = trunc i32 %134 to i8, !insn.addr !135
  %sext = mul i32 %134, 16777216
  %136 = ashr exact i32 %sext, 24, !insn.addr !136
  %137 = sub nsw i32 47, %136
  %138 = and i32 %137, %136, !insn.addr !136
  %139 = icmp slt i32 %138, 0, !insn.addr !136
  %140 = icmp slt i32 %sext, 805306368, !insn.addr !136
  %141 = icmp eq i1 %140, %139, !insn.addr !137
  %142 = select i1 %141, i32 1232276173, i32 762037519, !insn.addr !137
  store i32 %142, i32* %stack_var_-88.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !138
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !138
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !138
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !138
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !138
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !138
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !138
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !138
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !138
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !138
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !138
  store i8 %135, i8* %stack_var_-77.1.reg2mem, !insn.addr !138
  br label %dec_label_pc_1a64, !insn.addr !138

dec_label_pc_197c:                                ; preds = %dec_label_pc_1248
  %143 = sext i8 %stack_var_-77.0.reload to i32, !insn.addr !139
  %144 = add nsw i32 %143, -57, !insn.addr !139
  %145 = sub nsw i32 56, %143
  %146 = and i32 %145, %143, !insn.addr !139
  %147 = icmp slt i32 %146, 0, !insn.addr !139
  %148 = icmp eq i32 %144, 0, !insn.addr !139
  %149 = icmp slt i32 %144, 0, !insn.addr !139
  %150 = icmp eq i1 %149, %147, !insn.addr !140
  %151 = icmp eq i1 %148, false, !insn.addr !140
  %152 = icmp eq i1 %150, %151, !insn.addr !140
  %153 = select i1 %152, i32 762037519, i32 -990633764, !insn.addr !140
  store i32 %153, i32* %stack_var_-88.1.reg2mem, !insn.addr !141
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !141
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !141
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !141
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !141
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !141
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !141
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !141
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !141
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !141
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !141
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !141
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !141
  br label %dec_label_pc_1a64, !insn.addr !141

dec_label_pc_199b:                                ; preds = %dec_label_pc_1248
  store i32 877306225, i32* %stack_var_-88.1.reg2mem, !insn.addr !142
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !142
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !142
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !142
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !142
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !142
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !142
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !142
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !142
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !142
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !142
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !142
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !142
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !142
  br label %dec_label_pc_1a64, !insn.addr !142

dec_label_pc_19aa:                                ; preds = %dec_label_pc_1248
  %154 = add i32 %num_digits_-36.0.reload, -1, !insn.addr !143
  %155 = sub i32 0, %num_digits_-36.0.reload
  %156 = and i32 %num_digits_-36.0.reload, %155, !insn.addr !143
  %157 = icmp slt i32 %156, 0, !insn.addr !143
  %158 = icmp eq i32 %154, 0, !insn.addr !143
  %159 = icmp slt i32 %154, 0, !insn.addr !143
  %160 = icmp eq i1 %159, %157, !insn.addr !144
  %161 = icmp eq i1 %158, false, !insn.addr !144
  %162 = icmp eq i1 %160, %161, !insn.addr !144
  %163 = select i1 %162, i32 -1572295963, i32 1460709376, !insn.addr !144
  store i32 %163, i32* %stack_var_-88.1.reg2mem, !insn.addr !145
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !145
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !145
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !145
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !145
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !145
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !145
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !145
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !145
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !145
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !145
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !145
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !145
  br label %dec_label_pc_1a64, !insn.addr !145

dec_label_pc_19c6:                                ; preds = %dec_label_pc_1248
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_207d, i64 0, i64 0), i8 %stack_var_-77.0.reload), !insn.addr !146
  store i32 -22066891, i32* %stack_var_-88.1.reg2mem, !insn.addr !147
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !147
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !147
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !147
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !147
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !147
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !147
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !147
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !147
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !147
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !147
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !147
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !147
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !147
  br label %dec_label_pc_1a64, !insn.addr !147

dec_label_pc_19e7:                                ; preds = %dec_label_pc_1248
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2083, i64 0, i64 0), i8 %stack_var_-77.0.reload, i64 %max_prod_-64.0.reload), !insn.addr !148
  store i32 -22066891, i32* %stack_var_-88.1.reg2mem, !insn.addr !149
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !149
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !149
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !149
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !149
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !149
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !149
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !149
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !149
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !149
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !149
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !149
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !149
  br label %dec_label_pc_1a64, !insn.addr !149

dec_label_pc_1a0c:                                ; preds = %dec_label_pc_1248
  store i32 877306225, i32* %stack_var_-88.1.reg2mem, !insn.addr !150
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !150
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !150
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !150
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !150
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !150
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !150
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !150
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !150
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !150
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !150
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !150
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !150
  br label %dec_label_pc_1a64, !insn.addr !150

dec_label_pc_1a1b:                                ; preds = %dec_label_pc_1248
  %166 = add i32 %num_digits_-36.0.reload, -1, !insn.addr !151
  store i32 1098108508, i32* %stack_var_-88.1.reg2mem, !insn.addr !152
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !152
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !152
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !152
  store i32 %166, i32* %num_digits_-36.1.reg2mem, !insn.addr !152
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !152
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !152
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !152
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !152
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !152
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !152
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !152
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !152
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !152
  br label %dec_label_pc_1a64, !insn.addr !152

dec_label_pc_1a33:                                ; preds = %dec_label_pc_1248
  %167 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !153
  %168 = call i32 @fclose(%_IO_FILE* %167), !insn.addr !153
  %169 = bitcast i8* %buffer_-48.0.reload to i64*, !insn.addr !154
  call void @free(i64* %169), !insn.addr !154
  store i32 1053717241, i32* %stack_var_-88.1.reg2mem, !insn.addr !155
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !155
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !155
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !155
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !155
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !155
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !155
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !155
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !155
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !155
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !155
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !155
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !155
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !155
  br label %dec_label_pc_1a64, !insn.addr !155

dec_label_pc_1a5b:                                ; preds = %dec_label_pc_1248
  ret i32 %stack_var_-12.0.reload, !insn.addr !156

dec_label_pc_1a64:                                ; preds = %dec_label_pc_1248, %dec_label_pc_1a33, %dec_label_pc_1a1b, %dec_label_pc_1a0c, %dec_label_pc_19e7, %dec_label_pc_19c6, %dec_label_pc_19aa, %dec_label_pc_199b, %dec_label_pc_197c, %dec_label_pc_1951, %dec_label_pc_1935, %dec_label_pc_1902, %dec_label_pc_18d5, %dec_label_pc_18c6, %dec_label_pc_188c, %dec_label_pc_186c, %dec_label_pc_185d, %dec_label_pc_183e, %dec_label_pc_17ee, %dec_label_pc_17d7, %dec_label_pc_17b0, %dec_label_pc_1792, %dec_label_pc_1774, %dec_label_pc_1745, %dec_label_pc_16c1, %dec_label_pc_16b2, %dec_label_pc_169a, %dec_label_pc_167e, %dec_label_pc_1666, %dec_label_pc_1647, %dec_label_pc_161c, %dec_label_pc_160d, %dec_label_pc_15e2, %dec_label_pc_15ae, %dec_label_pc_158c, %dec_label_pc_155d, %dec_label_pc_153e, %dec_label_pc_1522
  %stack_var_-77.1.reload = load i8, i8* %stack_var_-77.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %num_prev_-39.1.reload = load i8, i8* %num_prev_-39.1.reg2mem
  %num_-38.1.reload = load i8, i8* %num_-38.1.reg2mem
  %ch_-37.1.reload = load i8, i8* %ch_-37.1.reg2mem
  %fp_-72.1.reload = load i32*, i32** %fp_-72.1.reg2mem
  %max_prod_-64.1.reload = load i64, i64* %max_prod_-64.1.reg2mem
  %prod_-56.1.reload = load i64, i64* %prod_-56.1.reg2mem
  %buffer_-48.1.reload = load i8*, i8** %buffer_-48.1.reg2mem
  %num_digits_-36.1.reload = load i32, i32* %num_digits_-36.1.reg2mem
  %num_bad_chars_-32.1.reload = load i32, i32* %num_bad_chars_-32.1.reg2mem
  %position_-28.1.reload = load i32, i32* %position_-28.1.reg2mem
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-88.1.reload = load i32, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !157
  store i32 %position_-28.1.reload, i32* %position_-28.0.reg2mem, !insn.addr !157
  store i32 %num_bad_chars_-32.1.reload, i32* %num_bad_chars_-32.0.reg2mem, !insn.addr !157
  store i32 %num_digits_-36.1.reload, i32* %num_digits_-36.0.reg2mem, !insn.addr !157
  store i8* %buffer_-48.1.reload, i8** %buffer_-48.0.reg2mem, !insn.addr !157
  store i64 %prod_-56.1.reload, i64* %prod_-56.0.reg2mem, !insn.addr !157
  store i64 %max_prod_-64.1.reload, i64* %max_prod_-64.0.reg2mem, !insn.addr !157
  store i32* %fp_-72.1.reload, i32** %fp_-72.0.reg2mem, !insn.addr !157
  store i8 %ch_-37.1.reload, i8* %ch_-37.0.reg2mem, !insn.addr !157
  store i8 %num_-38.1.reload, i8* %num_-38.0.reg2mem, !insn.addr !157
  store i8 %num_prev_-39.1.reload, i8* %num_prev_-39.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !157
  store i8 %stack_var_-77.1.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !157
  br label %dec_label_pc_1248, !insn.addr !157

; uselistorder directives
  uselistorder i32 %154, { 1, 0 }
  uselistorder i32 %144, { 1, 0 }
  uselistorder i32 %sext, { 1, 0 }
  uselistorder i64 %100, { 1, 2, 0 }
  uselistorder i64 %87, { 1, 2, 3, 0 }
  uselistorder i32 %67, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %sext2, { 1, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 35, 12, 18, 7, 29, 25, 13, 9, 5, 10, 24, 32, 21, 14, 30, 15, 34, 28, 26, 33, 3, 27, 17, 4, 8, 2, 19, 31, 1, 11, 22, 23, 6, 20, 16, 0 }
  uselistorder i32 %position_-28.0.reload, { 16, 14, 20, 8, 31, 27, 15, 10, 5, 11, 26, 37, 38, 34, 23, 32, 17, 36, 30, 28, 35, 3, 29, 19, 4, 9, 2, 21, 33, 1, 12, 24, 13, 25, 6, 7, 22, 18, 0 }
  uselistorder i32 %num_bad_chars_-32.0.reload, { 16, 13, 20, 7, 31, 27, 14, 9, 4, 10, 26, 33, 23, 15, 40, 32, 17, 35, 30, 28, 34, 2, 29, 19, 3, 8, 39, 21, 37, 38, 36, 1, 11, 24, 12, 25, 5, 6, 22, 18, 0 }
  uselistorder i32 %num_digits_-36.0.reload, { 16, 39, 20, 8, 30, 26, 37, 36, 38, 14, 10, 5, 11, 40, 41, 25, 33, 22, 15, 48, 31, 17, 35, 29, 27, 34, 3, 46, 45, 28, 19, 4, 44, 43, 47, 9, 2, 21, 32, 1, 12, 23, 13, 24, 6, 7, 42, 18, 0 }
  uselistorder i8* %buffer_-48.0.reload, { 16, 39, 13, 20, 7, 31, 27, 14, 9, 5, 10, 26, 34, 23, 15, 32, 17, 36, 30, 38, 28, 35, 37, 3, 29, 19, 4, 42, 41, 43, 8, 2, 21, 33, 1, 11, 24, 12, 40, 25, 6, 22, 18, 0 }
  uselistorder i64 %prod_-56.0.reload, { 18, 15, 21, 9, 29, 28, 16, 11, 6, 12, 27, 32, 24, 0, 17, 30, 37, 36, 35, 19, 34, 40, 39, 41, 38, 33, 4, 5, 10, 3, 22, 31, 2, 13, 25, 14, 26, 7, 8, 23, 20, 1 }
  uselistorder i64 %max_prod_-64.0.reload, { 16, 14, 20, 8, 39, 31, 27, 15, 10, 5, 11, 26, 38, 34, 23, 32, 40, 37, 17, 36, 30, 28, 35, 3, 29, 19, 4, 9, 2, 21, 33, 1, 12, 24, 13, 25, 6, 7, 22, 18, 0 }
  uselistorder i32* %fp_-72.0.reload, { 17, 39, 14, 21, 8, 31, 27, 15, 10, 5, 42, 11, 26, 38, 34, 37, 24, 16, 40, 32, 18, 36, 30, 28, 35, 3, 29, 20, 4, 9, 2, 22, 33, 1, 12, 41, 25, 13, 6, 7, 23, 19, 0 }
  uselistorder i8 %ch_-37.0.reload, { 16, 13, 20, 8, 31, 27, 14, 10, 5, 11, 26, 34, 23, 15, 32, 17, 36, 30, 28, 35, 3, 29, 19, 4, 37, 9, 2, 21, 33, 1, 38, 24, 12, 25, 6, 7, 22, 18, 0 }
  uselistorder i8 %num_-38.0.reload, { 16, 13, 20, 7, 31, 27, 14, 9, 4, 10, 26, 34, 23, 15, 32, 17, 36, 30, 28, 35, 3, 29, 19, 8, 2, 21, 33, 1, 11, 24, 12, 25, 5, 6, 22, 18, 0 }
  uselistorder i8 %num_prev_-39.0.reload, { 16, 13, 20, 7, 31, 27, 14, 9, 4, 10, 26, 34, 23, 15, 32, 17, 36, 30, 28, 35, 3, 29, 19, 8, 2, 21, 33, 1, 11, 24, 12, 25, 5, 6, 22, 18, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 17, 14, 21, 8, 31, 28, 15, 10, 5, 11, 27, 34, 24, 16, 32, 18, 36, 30, 38, 29, 35, 37, 3, 41, 40, 39, 20, 4, 9, 2, 22, 33, 1, 12, 25, 13, 26, 6, 7, 23, 19, 0 }
  uselistorder i8 %stack_var_-77.0.reload, { 16, 13, 20, 7, 39, 31, 37, 27, 14, 9, 38, 10, 26, 34, 23, 15, 32, 17, 36, 30, 28, 35, 3, 29, 19, 4, 8, 2, 21, 33, 1, 11, 24, 12, 25, 5, 6, 22, 18, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %position_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %num_bad_chars_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %num_digits_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8** %buffer_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %prod_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %max_prod_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %fp_-72.0.reg2mem, { 1, 0 }
  uselistorder i8* %ch_-37.0.reg2mem, { 1, 0 }
  uselistorder i8* %num_-38.0.reg2mem, { 1, 0 }
  uselistorder i8* %num_prev_-39.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-77.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32* %position_-28.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32* %num_bad_chars_-32.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32* %num_digits_-36.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i8** %buffer_-48.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i64* %prod_-56.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i64* %max_prod_-64.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32** %fp_-72.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i8* %ch_-37.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i8* %num_-38.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i8* %num_prev_-39.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i8* %stack_var_-77.1.reg2mem, { 0, 18, 15, 22, 9, 33, 29, 16, 11, 6, 12, 28, 36, 25, 17, 34, 19, 38, 32, 30, 37, 4, 31, 21, 5, 10, 3, 23, 35, 2, 13, 26, 14, 27, 7, 8, 24, 20, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder i32 805306368, { 1, 0 }
  uselistorder i32 47, { 1, 0 }
  uselistorder i32 24, { 1, 0 }
  uselistorder i32 (%_IO_FILE*)* @getc, { 1, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -1, { 4, 2, 3, 5, 1, 0 }
  uselistorder i1 false, { 4, 5, 6, 2, 7, 0, 8, 9, 10, 1, 11, 12, 13, 3 }
  uselistorder i32 2115696828, { 1, 0 }
  uselistorder i32 2097905954, { 1, 0 }
  uselistorder i32 2089105987, { 1, 0, 2 }
  uselistorder i32 1975177993, { 1, 0 }
  uselistorder i32 1873544842, { 1, 0 }
  uselistorder i32 1460709376, { 1, 0 }
  uselistorder i32 1378716770, { 0, 2, 1 }
  uselistorder i32 1232276173, { 1, 0 }
  uselistorder i32 1096312272, { 2, 0, 1 }
  uselistorder i32 1053717241, { 2, 1, 0, 3 }
  uselistorder i32 955318584, { 1, 0 }
  uselistorder i32 877306225, { 1, 0, 2 }
  uselistorder i32 762037519, { 2, 1, 0 }
  uselistorder i32 730748930, { 1, 0 }
  uselistorder i32 668721311, { 1, 0 }
  uselistorder i32 562490850, { 0, 2, 1 }
  uselistorder i32 238049960, { 1, 0 }
  uselistorder i32 -74016938, { 1, 0 }
  uselistorder i32 -392288711, { 0, 2, 1 }
  uselistorder i32 -399124225, { 1, 0 }
  uselistorder i32 -791441532, { 1, 0 }
  uselistorder i32 -839375016, { 1, 0 }
  uselistorder i32 -990633764, { 1, 0 }
  uselistorder i32 -1238348637, { 1, 0 }
  uselistorder i32 -1375198093, { 1, 0 }
  uselistorder i32 -1470329729, { 1, 0 }
  uselistorder i32 -1572295963, { 1, 0 }
  uselistorder i32 -1681677215, { 2, 1, 0 }
  uselistorder i32 -1929371317, { 1, 0 }
  uselistorder i64 0, { 18, 19, 8, 9, 10, 11, 26, 27, 28, 4, 5, 1, 0, 16, 17, 7, 12, 13, 14, 15, 20, 21, 2, 24, 6, 3, 25, 22, 23 }
  uselistorder i64 1, { 2, 3, 0, 4, 1 }
  uselistorder i32 0, { 1, 9, 10, 11, 6, 12, 13, 14, 15, 16, 17, 7, 18, 5, 19, 20, 0, 21, 22, 23, 24, 25, 26, 8, 2, 3, 4 }
  uselistorder i32 458001890, { 1, 0 }
  uselistorder label %dec_label_pc_1a64, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a6c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !158

; uselistorder directives
  uselistorder i32 1, { 1, 31, 32, 33, 36, 34, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 35, 30 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @fclose(%_IO_FILE*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4240}
!13 = !{i64 4256}
!14 = !{i64 4272}
!15 = !{i64 4288}
!16 = !{i64 4304}
!17 = !{i64 4320}
!18 = !{i64 4336}
!19 = !{i64 4383}
!20 = !{i64 4389}
!21 = !{i64 4440}
!22 = !{i64 4504}
!23 = !{i64 4516}
!24 = !{i64 4523}
!25 = !{i64 4526}
!26 = !{i64 4537}
!27 = !{i64 4539}
!28 = !{i64 4546}
!29 = !{i64 4551}
!30 = !{i64 4556}
!31 = !{i64 4564}
!32 = !{i64 4568}
!33 = !{i64 4580}
!34 = !{i64 4592}
!35 = !{i64 4676}
!36 = !{i64 5433}
!37 = !{i64 5442}
!38 = !{i64 5446}
!39 = !{i64 5464}
!40 = !{i64 5478}
!41 = !{i64 5483}
!42 = !{i64 5497}
!43 = !{i64 5502}
!44 = !{i64 5511}
!45 = !{i64 5523}
!46 = !{i64 5545}
!47 = !{i64 5564}
!48 = !{i64 5569}
!49 = !{i64 5583}
!50 = !{i64 5588}
!51 = !{i64 5597}
!52 = !{i64 5609}
!53 = !{i64 5618}
!54 = !{i64 5640}
!55 = !{i64 5655}
!56 = !{i64 5664}
!57 = !{i64 5669}
!58 = !{i64 5686}
!59 = !{i64 5689}
!60 = !{i64 5698}
!61 = !{i64 5717}
!62 = !{i64 5720}
!63 = !{i64 5729}
!64 = !{i64 5737}
!65 = !{i64 5753}
!66 = !{i64 5768}
!67 = !{i64 5772}
!68 = !{i64 5781}
!69 = !{i64 5789}
!70 = !{i64 5805}
!71 = !{i64 5820}
!72 = !{i64 5837}
!73 = !{i64 5849}
!74 = !{i64 5858}
!75 = !{i64 5862}
!76 = !{i64 5871}
!77 = !{i64 5874}
!78 = !{i64 5885}
!79 = !{i64 5887}
!80 = !{i64 5892}
!81 = !{i64 5917}
!82 = !{i64 5920}
!83 = !{i64 5923}
!84 = !{i64 5940}
!85 = !{i64 5943}
!86 = !{i64 5952}
!87 = !{i64 5999}
!88 = !{i64 6029}
!89 = !{i64 6047}
!90 = !{i64 6050}
!91 = !{i64 6059}
!92 = !{i64 6064}
!93 = !{i64 6068}
!94 = !{i64 6072}
!95 = !{i64 6086}
!96 = !{i64 6089}
!97 = !{i64 6098}
!98 = !{i64 6121}
!99 = !{i64 6126}
!100 = !{i64 6130}
!101 = !{i64 6134}
!102 = !{i64 6138}
!103 = !{i64 6154}
!104 = !{i64 6163}
!105 = !{i64 6167}
!106 = !{i64 6174}
!107 = !{i64 6177}
!108 = !{i64 6180}
!109 = !{i64 6184}
!110 = !{i64 6201}
!111 = !{i64 6217}
!112 = !{i64 6232}
!113 = !{i64 6247}
!114 = !{i64 6266}
!115 = !{i64 6270}
!116 = !{i64 6279}
!117 = !{i64 6296}
!118 = !{i64 6305}
!119 = !{i64 6321}
!120 = !{i64 6337}
!121 = !{i64 6352}
!122 = !{i64 6361}
!123 = !{i64 6366}
!124 = !{i64 6385}
!125 = !{i64 6388}
!126 = !{i64 6397}
!127 = !{i64 6406}
!128 = !{i64 6418}
!129 = !{i64 6433}
!130 = !{i64 6448}
!131 = !{i64 6463}
!132 = !{i64 6467}
!133 = !{i64 6476}
!134 = !{i64 6485}
!135 = !{i64 6490}
!136 = !{i64 6507}
!137 = !{i64 6510}
!138 = !{i64 6519}
!139 = !{i64 6538}
!140 = !{i64 6541}
!141 = !{i64 6550}
!142 = !{i64 6565}
!143 = !{i64 6580}
!144 = !{i64 6584}
!145 = !{i64 6593}
!146 = !{i64 6611}
!147 = !{i64 6626}
!148 = !{i64 6648}
!149 = !{i64 6663}
!150 = !{i64 6678}
!151 = !{i64 6686}
!152 = !{i64 6702}
!153 = !{i64 6711}
!154 = !{i64 6720}
!155 = !{i64 6742}
!156 = !{i64 6755}
!157 = !{i64 6756}
!158 = !{i64 6776}
