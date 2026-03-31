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
  %sext3 = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext3, 32
  %2 = add nsw i64 %1, 8
  %3 = inttoptr i64 %2 to i64*
  %4 = icmp eq i32 %argc, 2
  %5 = select i1 %4, i32 -95666999, i32 944075470
  store i32 -291501984, i32* %stack_var_-88.0.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !35
  store i32 0, i32* %position_-28.0.reg2mem, !insn.addr !35
  store i32 0, i32* %num_bad_chars_-32.0.reg2mem, !insn.addr !35
  store i32 4, i32* %num_digits_-36.0.reg2mem, !insn.addr !35
  store i8* null, i8** %buffer_-48.0.reg2mem, !insn.addr !35
  store i64 1, i64* %prod_-56.0.reg2mem, !insn.addr !35
  store i64 0, i64* %max_prod_-64.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1248, !insn.addr !35

dec_label_pc_1248:                                ; preds = %dec_label_pc_1a07, %dec_label_pc_11f0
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
  switch i32 %stack_var_-88.0.reload, label %dec_label_pc_1a07 [
    i32 -2074622914, label %dec_label_pc_191f
    i32 -2029067723, label %dec_label_pc_1869
    i32 -2018629214, label %dec_label_pc_198a
    i32 -1888424871, label %dec_label_pc_19fe
    i32 -1857950901, label %dec_label_pc_1814
    i32 -1691801470, label %dec_label_pc_19be
    i32 -1656844686, label %dec_label_pc_161c
    i32 -1504606861, label %dec_label_pc_194d
    i32 -1425435677, label %dec_label_pc_1878
    i32 -1287567703, label %dec_label_pc_17ed
    i32 -1286313267, label %dec_label_pc_158c
    i32 -1284547964, label %dec_label_pc_193e
    i32 -1233823695, label %dec_label_pc_19d6
    i32 -1229222986, label %dec_label_pc_19af
    i32 -930734497, label %dec_label_pc_18a5
    i32 -595604893, label %dec_label_pc_174f
    i32 -322238755, label %dec_label_pc_1834
    i32 -319549125, label %dec_label_pc_15ae
    i32 -291501984, label %dec_label_pc_1522
    i32 -271581482, label %dec_label_pc_16b2
    i32 -95666999, label %dec_label_pc_153e
    i32 41571034, label %dec_label_pc_17b2
    i32 76851770, label %dec_label_pc_1805
    i32 168689256, label %dec_label_pc_18f4
    i32 263266849, label %dec_label_pc_18d8
    i32 325409998, label %dec_label_pc_167e
    i32 429152743, label %dec_label_pc_1666
    i32 536365667, label %dec_label_pc_160d
    i32 547489082, label %dec_label_pc_178b
    i32 661832504, label %dec_label_pc_17c9
    i32 787164056, label %dec_label_pc_169a
    i32 944075470, label %dec_label_pc_155d
    i32 1096827785, label %dec_label_pc_176d
    i32 1683946050, label %dec_label_pc_1720
    i32 1690661638, label %dec_label_pc_15e2
    i32 1751343729, label %dec_label_pc_1969
    i32 1751538254, label %dec_label_pc_16c1
    i32 2001510330, label %dec_label_pc_1647
  ]

dec_label_pc_1522:                                ; preds = %dec_label_pc_1248
  store i32 %5, i32* %stack_var_-88.1.reg2mem, !insn.addr !36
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
  br label %dec_label_pc_1a07, !insn.addr !36

dec_label_pc_153e:                                ; preds = %dec_label_pc_1248
  %6 = load i64, i64* %3, align 8, !insn.addr !37
  %7 = inttoptr i64 %6 to i8*, !insn.addr !38
  %8 = call i32 @atoi(i8* %7), !insn.addr !38
  store i32 944075470, i32* %stack_var_-88.1.reg2mem, !insn.addr !39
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
  br label %dec_label_pc_1a07, !insn.addr !39

dec_label_pc_155d:                                ; preds = %dec_label_pc_1248
  %9 = call i64* @calloc(i32 %num_digits_-36.0.reload, i32 1), !insn.addr !40
  %10 = bitcast i64* %9 to i8*, !insn.addr !41
  %11 = icmp eq i64* %9, null, !insn.addr !42
  %12 = icmp eq i1 %11, false, !insn.addr !43
  %13 = select i1 %12, i32 -319549125, i32 -1286313267, !insn.addr !43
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
  br label %dec_label_pc_1a07, !insn.addr !44

dec_label_pc_158c:                                ; preds = %dec_label_pc_1248
  call void @perror(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !45
  store i32 -1888424871, i32* %stack_var_-88.1.reg2mem, !insn.addr !46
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
  br label %dec_label_pc_1a07, !insn.addr !46

dec_label_pc_15ae:                                ; preds = %dec_label_pc_1248
  %14 = call %_IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2029, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0)), !insn.addr !47
  %15 = getelementptr inbounds %_IO_FILE, %_IO_FILE* %14, i64 0, i32 0, !insn.addr !48
  %16 = icmp eq %_IO_FILE* %14, null, !insn.addr !49
  %17 = icmp eq i1 %16, false, !insn.addr !50
  %18 = select i1 %17, i32 536365667, i32 1690661638, !insn.addr !50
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
  br label %dec_label_pc_1a07, !insn.addr !51

dec_label_pc_15e2:                                ; preds = %dec_label_pc_1248
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @global_var_2037, i64 0, i64 0)), !insn.addr !52
  %19 = bitcast i8* %buffer_-48.0.reload to i64*, !insn.addr !53
  call void @free(i64* %19), !insn.addr !53
  store i32 -1888424871, i32* %stack_var_-88.1.reg2mem, !insn.addr !54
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
  br label %dec_label_pc_1a07, !insn.addr !54

dec_label_pc_160d:                                ; preds = %dec_label_pc_1248
  store i32 -1656844686, i32* %stack_var_-88.1.reg2mem, !insn.addr !55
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
  br label %dec_label_pc_1a07, !insn.addr !55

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
  %29 = select i1 %28, i32 2001510330, i32 429152743, !insn.addr !59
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
  br label %dec_label_pc_1a07, !insn.addr !60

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
  %40 = select i1 %39, i32 429152743, i32 325409998, !insn.addr !62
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
  br label %dec_label_pc_1a07, !insn.addr !63

dec_label_pc_1666:                                ; preds = %dec_label_pc_1248
  %41 = add i32 %num_bad_chars_-32.0.reload, 1, !insn.addr !64
  store i32 -1425435677, i32* %stack_var_-88.1.reg2mem, !insn.addr !65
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
  br label %dec_label_pc_1a07, !insn.addr !65

dec_label_pc_167e:                                ; preds = %dec_label_pc_1248
  %42 = icmp eq i32 %num_bad_chars_-32.0.reload, 0, !insn.addr !66
  %43 = icmp slt i32 %num_bad_chars_-32.0.reload, 0, !insn.addr !66
  %44 = icmp eq i1 %43, false, !insn.addr !67
  %45 = icmp eq i1 %42, false, !insn.addr !67
  %46 = icmp eq i1 %44, %45, !insn.addr !67
  %47 = select i1 %46, i32 787164056, i32 -271581482, !insn.addr !67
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
  br label %dec_label_pc_1a07, !insn.addr !68

dec_label_pc_169a:                                ; preds = %dec_label_pc_1248
  %48 = add i32 %num_bad_chars_-32.0.reload, -1, !insn.addr !69
  store i32 -271581482, i32* %stack_var_-88.1.reg2mem, !insn.addr !70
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
  br label %dec_label_pc_1a07, !insn.addr !70

dec_label_pc_16b2:                                ; preds = %dec_label_pc_1248
  store i32 1751538254, i32* %stack_var_-88.1.reg2mem, !insn.addr !71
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
  br label %dec_label_pc_1a07, !insn.addr !71

dec_label_pc_16c1:                                ; preds = %dec_label_pc_1248
  %49 = add i8 %ch_-37.0.reload, -48, !insn.addr !72
  %50 = load i8, i8* %buffer_-48.0.reload, align 1, !insn.addr !73
  %51 = ptrtoint i8* %buffer_-48.0.reload to i64, !insn.addr !74
  %52 = add i64 %51, 1, !insn.addr !75
  %53 = add i32 %num_digits_-36.0.reload, -1, !insn.addr !76
  %54 = bitcast i8* %buffer_-48.0.reload to i64*, !insn.addr !77
  %55 = inttoptr i64 %52 to i64*, !insn.addr !77
  %56 = call i64* @memmove(i64* %54, i64* %55, i32 %53), !insn.addr !77
  %57 = sext i32 %53 to i64, !insn.addr !78
  %58 = add i64 %51, %57, !insn.addr !79
  %59 = inttoptr i64 %58 to i8*, !insn.addr !79
  store i8 %49, i8* %59, align 1, !insn.addr !79
  %60 = icmp eq i8 %50, 0, !insn.addr !80
  %61 = icmp eq i1 %60, false, !insn.addr !81
  %62 = select i1 %61, i32 1683946050, i32 -595604893, !insn.addr !81
  store i32 %62, i32* %stack_var_-88.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !82
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !82
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !82
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !82
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !82
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !82
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !82
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !82
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !82
  store i8 %49, i8* %num_-38.1.reg2mem, !insn.addr !82
  store i8 %50, i8* %num_prev_-39.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1a07, !insn.addr !82

dec_label_pc_1720:                                ; preds = %dec_label_pc_1248
  store i32 -1857950901, i32* %stack_var_-88.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !83
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !83
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !83
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !83
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !83
  store i64 0, i64* %prod_-56.1.reg2mem, !insn.addr !83
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !83
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !83
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !83
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !83
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1a07, !insn.addr !83

dec_label_pc_174f:                                ; preds = %dec_label_pc_1248
  store i32 1096827785, i32* %stack_var_-88.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !84
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !84
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !84
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !84
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !84
  store i64 1, i64* %prod_-56.1.reg2mem, !insn.addr !84
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !84
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !84
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !84
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !84
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !84
  store i32 0, i32* %stack_var_-76.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1a07, !insn.addr !84

dec_label_pc_176d:                                ; preds = %dec_label_pc_1248
  %63 = sub i32 %stack_var_-76.0.reload, %num_digits_-36.0.reload, !insn.addr !85
  %64 = xor i32 %stack_var_-76.0.reload, %num_digits_-36.0.reload, !insn.addr !85
  %65 = xor i32 %63, %stack_var_-76.0.reload, !insn.addr !85
  %66 = and i32 %65, %64, !insn.addr !85
  %67 = icmp slt i32 %66, 0, !insn.addr !85
  %68 = icmp slt i32 %63, 0, !insn.addr !85
  %69 = icmp eq i1 %68, %67, !insn.addr !86
  %70 = select i1 %69, i32 76851770, i32 547489082, !insn.addr !86
  store i32 %70, i32* %stack_var_-88.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !87
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !87
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !87
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !87
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !87
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !87
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !87
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !87
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !87
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !87
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1a07, !insn.addr !87

dec_label_pc_178b:                                ; preds = %dec_label_pc_1248
  %71 = ptrtoint i8* %buffer_-48.0.reload to i64, !insn.addr !88
  %72 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !89
  %73 = add i64 %72, %71, !insn.addr !90
  %74 = inttoptr i64 %73 to i8*, !insn.addr !90
  %75 = load i8, i8* %74, align 1, !insn.addr !90
  %76 = icmp eq i8 %75, 0, !insn.addr !91
  %77 = select i1 %76, i32 41571034, i32 661832504, !insn.addr !92
  store i32 %77, i32* %stack_var_-88.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !93
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !93
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !93
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !93
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !93
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !93
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !93
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !93
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !93
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !93
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1a07, !insn.addr !93

dec_label_pc_17b2:                                ; preds = %dec_label_pc_1248
  store i32 76851770, i32* %stack_var_-88.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !94
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !94
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !94
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !94
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !94
  store i64 0, i64* %prod_-56.1.reg2mem, !insn.addr !94
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !94
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !94
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !94
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !94
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1a07, !insn.addr !94

dec_label_pc_17c9:                                ; preds = %dec_label_pc_1248
  %78 = ptrtoint i8* %buffer_-48.0.reload to i64, !insn.addr !95
  %79 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !96
  %80 = add i64 %79, %78, !insn.addr !97
  %81 = inttoptr i64 %80 to i8*, !insn.addr !97
  %82 = load i8, i8* %81, align 1, !insn.addr !97
  %83 = zext i8 %82 to i64, !insn.addr !98
  %84 = mul i64 %prod_-56.0.reload, %83, !insn.addr !98
  store i32 -1287567703, i32* %stack_var_-88.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !99
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !99
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !99
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !99
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !99
  store i64 %84, i64* %prod_-56.1.reg2mem, !insn.addr !99
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !99
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !99
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !99
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !99
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_1a07, !insn.addr !99

dec_label_pc_17ed:                                ; preds = %dec_label_pc_1248
  %85 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !100
  store i32 1096827785, i32* %stack_var_-88.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !101
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !101
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !101
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !101
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !101
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !101
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !101
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !101
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !101
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !101
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !101
  store i32 %85, i32* %stack_var_-76.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_1a07, !insn.addr !101

dec_label_pc_1805:                                ; preds = %dec_label_pc_1248
  store i32 -1857950901, i32* %stack_var_-88.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !102
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !102
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !102
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !102
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !102
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !102
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !102
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !102
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !102
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !102
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_1a07, !insn.addr !102

dec_label_pc_1814:                                ; preds = %dec_label_pc_1248
  %86 = sub i64 %prod_-56.0.reload, %max_prod_-64.0.reload, !insn.addr !103
  %87 = xor i64 %max_prod_-64.0.reload, %prod_-56.0.reload, !insn.addr !103
  %88 = xor i64 %86, %prod_-56.0.reload, !insn.addr !103
  %89 = and i64 %88, %87, !insn.addr !103
  %90 = icmp slt i64 %89, 0, !insn.addr !103
  %91 = icmp eq i64 %86, 0, !insn.addr !103
  %92 = icmp slt i64 %86, 0, !insn.addr !103
  %93 = icmp eq i1 %92, %90, !insn.addr !104
  %94 = icmp eq i1 %91, false, !insn.addr !104
  %95 = icmp eq i1 %93, %94, !insn.addr !104
  %96 = select i1 %95, i32 -322238755, i32 -2029067723, !insn.addr !104
  store i32 %96, i32* %stack_var_-88.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !105
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !105
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !105
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !105
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !105
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !105
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !105
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !105
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !105
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !105
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_1a07, !insn.addr !105

dec_label_pc_1834:                                ; preds = %dec_label_pc_1248
  %97 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !106
  %98 = call i32 @ftell(%_IO_FILE* %97), !insn.addr !106
  %99 = sub i32 0, %num_digits_-36.0.reload
  %100 = sub i32 %99, 1
  %101 = sub i32 %100, %num_bad_chars_-32.0.reload, !insn.addr !107
  %102 = add i32 %101, %98, !insn.addr !108
  store i32 -2029067723, i32* %stack_var_-88.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !109
  store i32 %102, i32* %position_-28.1.reg2mem, !insn.addr !109
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !109
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !109
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !109
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !109
  store i64 %prod_-56.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !109
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !109
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !109
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !109
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1a07, !insn.addr !109

dec_label_pc_1869:                                ; preds = %dec_label_pc_1248
  store i32 -1425435677, i32* %stack_var_-88.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !110
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !110
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !110
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !110
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !110
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !110
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !110
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !110
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !110
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !110
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1a07, !insn.addr !110

dec_label_pc_1878:                                ; preds = %dec_label_pc_1248
  %103 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !111
  %104 = call i32 @feof(%_IO_FILE* %103), !insn.addr !111
  %105 = icmp eq i32 %104, 0, !insn.addr !112
  %106 = icmp eq i1 %105, false, !insn.addr !113
  %107 = icmp eq i1 %106, false, !insn.addr !114
  %108 = select i1 %107, i32 -1656844686, i32 -930734497, !insn.addr !114
  store i32 %108, i32* %stack_var_-88.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !115
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !115
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !115
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !115
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !115
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !115
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !115
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !115
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !115
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !115
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_1a07, !insn.addr !115

dec_label_pc_18a5:                                ; preds = %dec_label_pc_1248
  %109 = zext i32 %position_-28.0.reload to i64, !insn.addr !116
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_204b, i64 0, i64 0), i64 %max_prod_-64.0.reload, i64 %109), !insn.addr !117
  %111 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !118
  %112 = call i32 @fseek(%_IO_FILE* %111, i32 %position_-28.0.reload, i32 0), !insn.addr !118
  store i32 263266849, i32* %stack_var_-88.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !119
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !119
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !119
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !119
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !119
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !119
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !119
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !119
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !119
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !119
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_1a07, !insn.addr !119

dec_label_pc_18d8:                                ; preds = %dec_label_pc_1248
  %113 = icmp eq i32 %num_digits_-36.0.reload, 0, !insn.addr !120
  %114 = icmp slt i32 %num_digits_-36.0.reload, 0, !insn.addr !120
  %115 = icmp eq i1 %114, false, !insn.addr !121
  %116 = icmp eq i1 %113, false, !insn.addr !121
  %117 = icmp eq i1 %115, %116, !insn.addr !121
  %118 = select i1 %117, i32 168689256, i32 -1233823695, !insn.addr !121
  store i32 %118, i32* %stack_var_-88.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !122
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !122
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !122
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !122
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !122
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !122
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !122
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !122
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !122
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !122
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !122
  br label %dec_label_pc_1a07, !insn.addr !122

dec_label_pc_18f4:                                ; preds = %dec_label_pc_1248
  %119 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !123
  %120 = call i32 @getc(%_IO_FILE* %119), !insn.addr !123
  %121 = trunc i32 %120 to i8, !insn.addr !124
  %sext = mul i32 %120, 16777216
  %122 = ashr exact i32 %sext, 24, !insn.addr !125
  %123 = sub nsw i32 47, %122
  %124 = and i32 %123, %122, !insn.addr !125
  %125 = icmp slt i32 %124, 0, !insn.addr !125
  %126 = icmp slt i32 %sext, 805306368, !insn.addr !125
  %127 = icmp eq i1 %126, %125, !insn.addr !126
  %128 = select i1 %127, i32 -2074622914, i32 -1284547964, !insn.addr !126
  store i32 %128, i32* %stack_var_-88.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !127
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !127
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !127
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !127
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !127
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !127
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !127
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !127
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !127
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !127
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !127
  store i8 %121, i8* %stack_var_-77.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_1a07, !insn.addr !127

dec_label_pc_191f:                                ; preds = %dec_label_pc_1248
  %129 = sext i8 %stack_var_-77.0.reload to i32, !insn.addr !128
  %130 = add nsw i32 %129, -57, !insn.addr !128
  %131 = sub nsw i32 56, %129
  %132 = and i32 %131, %129, !insn.addr !128
  %133 = icmp slt i32 %132, 0, !insn.addr !128
  %134 = icmp eq i32 %130, 0, !insn.addr !128
  %135 = icmp slt i32 %130, 0, !insn.addr !128
  %136 = icmp eq i1 %135, %133, !insn.addr !129
  %137 = icmp eq i1 %134, false, !insn.addr !129
  %138 = icmp eq i1 %136, %137, !insn.addr !129
  %139 = select i1 %138, i32 -1284547964, i32 -1504606861, !insn.addr !129
  store i32 %139, i32* %stack_var_-88.1.reg2mem, !insn.addr !130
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
  br label %dec_label_pc_1a07, !insn.addr !130

dec_label_pc_193e:                                ; preds = %dec_label_pc_1248
  store i32 -1691801470, i32* %stack_var_-88.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !131
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !131
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !131
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !131
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !131
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !131
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !131
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !131
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !131
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !131
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !131
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_1a07, !insn.addr !131

dec_label_pc_194d:                                ; preds = %dec_label_pc_1248
  %140 = add i32 %num_digits_-36.0.reload, -1, !insn.addr !132
  %141 = sub i32 0, %num_digits_-36.0.reload
  %142 = and i32 %num_digits_-36.0.reload, %141, !insn.addr !132
  %143 = icmp slt i32 %142, 0, !insn.addr !132
  %144 = icmp eq i32 %140, 0, !insn.addr !132
  %145 = icmp slt i32 %140, 0, !insn.addr !132
  %146 = icmp eq i1 %145, %143, !insn.addr !133
  %147 = icmp eq i1 %144, false, !insn.addr !133
  %148 = icmp eq i1 %146, %147, !insn.addr !133
  %149 = select i1 %148, i32 1751343729, i32 -2018629214, !insn.addr !133
  store i32 %149, i32* %stack_var_-88.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !134
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !134
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !134
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !134
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !134
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !134
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !134
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !134
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !134
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !134
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !134
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_1a07, !insn.addr !134

dec_label_pc_1969:                                ; preds = %dec_label_pc_1248
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_207d, i64 0, i64 0), i8 %stack_var_-77.0.reload), !insn.addr !135
  store i32 -1229222986, i32* %stack_var_-88.1.reg2mem, !insn.addr !136
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !136
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !136
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !136
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !136
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !136
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !136
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !136
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !136
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !136
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !136
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !136
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !136
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !136
  br label %dec_label_pc_1a07, !insn.addr !136

dec_label_pc_198a:                                ; preds = %dec_label_pc_1248
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2083, i64 0, i64 0), i8 %stack_var_-77.0.reload, i64 %max_prod_-64.0.reload), !insn.addr !137
  store i32 -1229222986, i32* %stack_var_-88.1.reg2mem, !insn.addr !138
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
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !138
  br label %dec_label_pc_1a07, !insn.addr !138

dec_label_pc_19af:                                ; preds = %dec_label_pc_1248
  store i32 -1691801470, i32* %stack_var_-88.1.reg2mem, !insn.addr !139
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !139
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !139
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !139
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !139
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !139
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !139
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !139
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !139
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !139
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !139
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !139
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !139
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !139
  br label %dec_label_pc_1a07, !insn.addr !139

dec_label_pc_19be:                                ; preds = %dec_label_pc_1248
  %152 = add i32 %num_digits_-36.0.reload, -1, !insn.addr !140
  store i32 263266849, i32* %stack_var_-88.1.reg2mem, !insn.addr !141
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !141
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !141
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !141
  store i32 %152, i32* %num_digits_-36.1.reg2mem, !insn.addr !141
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !141
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !141
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !141
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !141
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !141
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !141
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !141
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !141
  br label %dec_label_pc_1a07, !insn.addr !141

dec_label_pc_19d6:                                ; preds = %dec_label_pc_1248
  %153 = bitcast i32* %fp_-72.0.reload to %_IO_FILE*, !insn.addr !142
  %154 = call i32 @fclose(%_IO_FILE* %153), !insn.addr !142
  %155 = bitcast i8* %buffer_-48.0.reload to i64*, !insn.addr !143
  call void @free(i64* %155), !insn.addr !143
  store i32 -1888424871, i32* %stack_var_-88.1.reg2mem, !insn.addr !144
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !144
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !144
  store i32 %num_bad_chars_-32.0.reload, i32* %num_bad_chars_-32.1.reg2mem, !insn.addr !144
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.1.reg2mem, !insn.addr !144
  store i8* %buffer_-48.0.reload, i8** %buffer_-48.1.reg2mem, !insn.addr !144
  store i64 %prod_-56.0.reload, i64* %prod_-56.1.reg2mem, !insn.addr !144
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !144
  store i32* %fp_-72.0.reload, i32** %fp_-72.1.reg2mem, !insn.addr !144
  store i8 %ch_-37.0.reload, i8* %ch_-37.1.reg2mem, !insn.addr !144
  store i8 %num_-38.0.reload, i8* %num_-38.1.reg2mem, !insn.addr !144
  store i8 %num_prev_-39.0.reload, i8* %num_prev_-39.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-77.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_1a07, !insn.addr !144

dec_label_pc_19fe:                                ; preds = %dec_label_pc_1248
  ret i32 %stack_var_-12.0.reload, !insn.addr !145

dec_label_pc_1a07:                                ; preds = %dec_label_pc_1248, %dec_label_pc_19d6, %dec_label_pc_19be, %dec_label_pc_19af, %dec_label_pc_198a, %dec_label_pc_1969, %dec_label_pc_194d, %dec_label_pc_193e, %dec_label_pc_191f, %dec_label_pc_18f4, %dec_label_pc_18d8, %dec_label_pc_18a5, %dec_label_pc_1878, %dec_label_pc_1869, %dec_label_pc_1834, %dec_label_pc_1814, %dec_label_pc_1805, %dec_label_pc_17ed, %dec_label_pc_17c9, %dec_label_pc_17b2, %dec_label_pc_178b, %dec_label_pc_176d, %dec_label_pc_174f, %dec_label_pc_1720, %dec_label_pc_16c1, %dec_label_pc_16b2, %dec_label_pc_169a, %dec_label_pc_167e, %dec_label_pc_1666, %dec_label_pc_1647, %dec_label_pc_161c, %dec_label_pc_160d, %dec_label_pc_15e2, %dec_label_pc_15ae, %dec_label_pc_158c, %dec_label_pc_155d, %dec_label_pc_153e, %dec_label_pc_1522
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
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !146
  store i32 %position_-28.1.reload, i32* %position_-28.0.reg2mem, !insn.addr !146
  store i32 %num_bad_chars_-32.1.reload, i32* %num_bad_chars_-32.0.reg2mem, !insn.addr !146
  store i32 %num_digits_-36.1.reload, i32* %num_digits_-36.0.reg2mem, !insn.addr !146
  store i8* %buffer_-48.1.reload, i8** %buffer_-48.0.reg2mem, !insn.addr !146
  store i64 %prod_-56.1.reload, i64* %prod_-56.0.reg2mem, !insn.addr !146
  store i64 %max_prod_-64.1.reload, i64* %max_prod_-64.0.reg2mem, !insn.addr !146
  store i32* %fp_-72.1.reload, i32** %fp_-72.0.reg2mem, !insn.addr !146
  store i8 %ch_-37.1.reload, i8* %ch_-37.0.reg2mem, !insn.addr !146
  store i8 %num_-38.1.reload, i8* %num_-38.0.reg2mem, !insn.addr !146
  store i8 %num_prev_-39.1.reload, i8* %num_prev_-39.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !146
  store i8 %stack_var_-77.1.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1248, !insn.addr !146

; uselistorder directives
  uselistorder i32 %140, { 1, 0 }
  uselistorder i32 %130, { 1, 0 }
  uselistorder i32 %sext, { 1, 0 }
  uselistorder i64 %86, { 1, 2, 0 }
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %sext2, { 1, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 35, 30, 24, 32, 3, 28, 25, 34, 14, 13, 23, 27, 33, 21, 31, 15, 26, 8, 16, 9, 5, 22, 4, 2, 18, 7, 12, 11, 1, 29, 10, 20, 6, 17, 19, 0 }
  uselistorder i32 %position_-28.0.reload, { 25, 32, 24, 34, 3, 30, 26, 36, 15, 14, 23, 37, 38, 29, 35, 33, 16, 28, 9, 17, 10, 6, 22, 5, 2, 19, 8, 13, 12, 1, 31, 11, 4, 21, 27, 7, 18, 20, 0 }
  uselistorder i32 %num_bad_chars_-32.0.reload, { 24, 31, 23, 33, 3, 29, 25, 35, 13, 12, 22, 28, 34, 20, 40, 32, 14, 27, 8, 15, 9, 6, 21, 5, 2, 17, 39, 11, 36, 37, 38, 1, 30, 10, 4, 19, 26, 7, 16, 18, 0 }
  uselistorder i32 %num_digits_-36.0.reload, { 25, 36, 24, 33, 3, 30, 38, 37, 39, 26, 35, 15, 14, 40, 41, 23, 29, 34, 21, 46, 32, 16, 28, 9, 17, 10, 6, 45, 43, 22, 5, 2, 44, 18, 8, 13, 12, 1, 31, 11, 4, 20, 27, 7, 42, 19, 0 }
  uselistorder i8* %buffer_-48.0.reload, { 25, 37, 32, 24, 34, 3, 30, 26, 36, 14, 13, 23, 29, 35, 21, 33, 15, 28, 8, 39, 16, 9, 38, 6, 22, 5, 2, 42, 41, 43, 18, 7, 12, 11, 1, 31, 10, 4, 40, 20, 27, 17, 19, 0 }
  uselistorder i64 %prod_-56.0.reload, { 23, 30, 22, 32, 4, 28, 24, 34, 14, 13, 21, 27, 33, 0, 20, 31, 37, 36, 35, 15, 26, 38, 9, 6, 3, 17, 8, 12, 11, 2, 29, 10, 5, 19, 25, 7, 16, 18, 1 }
  uselistorder i64 %max_prod_-64.0.reload, { 25, 32, 24, 34, 37, 3, 30, 26, 36, 15, 14, 23, 39, 29, 35, 33, 40, 38, 16, 28, 9, 17, 10, 6, 22, 5, 2, 19, 8, 13, 12, 1, 31, 11, 4, 21, 27, 7, 18, 20, 0 }
  uselistorder i32* %fp_-72.0.reload, { 25, 39, 32, 24, 34, 3, 30, 26, 36, 15, 42, 14, 23, 40, 29, 38, 35, 21, 41, 33, 16, 28, 9, 17, 10, 6, 22, 5, 2, 19, 8, 13, 12, 1, 31, 37, 11, 4, 27, 7, 18, 20, 0 }
  uselistorder i8 %ch_-37.0.reload, { 26, 32, 25, 34, 3, 31, 27, 36, 15, 14, 24, 30, 35, 22, 33, 16, 29, 9, 17, 10, 6, 23, 5, 2, 37, 19, 8, 13, 12, 1, 38, 11, 4, 21, 28, 7, 18, 20, 0 }
  uselistorder i8 %num_-38.0.reload, { 25, 32, 24, 34, 2, 30, 26, 36, 14, 13, 23, 29, 35, 21, 33, 15, 28, 8, 16, 9, 5, 22, 4, 18, 7, 12, 11, 1, 31, 10, 3, 20, 27, 6, 17, 19, 0 }
  uselistorder i8 %num_prev_-39.0.reload, { 25, 32, 24, 34, 2, 30, 26, 36, 14, 13, 23, 29, 35, 21, 33, 15, 28, 8, 16, 9, 5, 22, 4, 18, 7, 12, 11, 1, 31, 10, 3, 20, 27, 6, 17, 19, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 25, 31, 24, 33, 3, 29, 26, 35, 15, 14, 23, 28, 34, 22, 32, 16, 36, 9, 38, 17, 10, 37, 6, 41, 40, 39, 5, 2, 19, 8, 13, 12, 1, 30, 11, 4, 21, 27, 7, 18, 20, 0 }
  uselistorder i8 %stack_var_-77.0.reload, { 25, 32, 24, 34, 38, 3, 39, 30, 26, 36, 37, 14, 23, 29, 35, 21, 33, 15, 28, 9, 16, 10, 6, 22, 5, 2, 18, 8, 13, 12, 1, 31, 11, 4, 20, 27, 7, 17, 19, 0 }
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
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32* %position_-28.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32* %num_bad_chars_-32.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32* %num_digits_-36.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i8** %buffer_-48.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i64* %prod_-56.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i64* %max_prod_-64.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32** %fp_-72.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i8* %ch_-37.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i8* %num_-38.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i8* %num_prev_-39.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i8* %stack_var_-77.1.reg2mem, { 0, 27, 34, 26, 36, 4, 32, 28, 38, 16, 15, 25, 31, 37, 23, 35, 17, 30, 10, 18, 11, 7, 24, 6, 3, 20, 9, 14, 13, 2, 33, 12, 5, 22, 29, 8, 19, 21, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i32 805306368, { 1, 0 }
  uselistorder i32 47, { 1, 0 }
  uselistorder i32 24, { 1, 0 }
  uselistorder i32 (%_IO_FILE*)* @getc, { 1, 0, 2 }
  uselistorder i32 -1, { 4, 2, 3, 5, 0, 1 }
  uselistorder void (i8*)* @perror, { 1, 0, 2 }
  uselistorder i1 false, { 4, 5, 6, 1, 7, 0, 8, 9, 10, 2, 11, 12, 13, 3 }
  uselistorder i32 2001510330, { 1, 0 }
  uselistorder i32 1751343729, { 1, 0 }
  uselistorder i32 1690661638, { 1, 0 }
  uselistorder i32 1683946050, { 1, 0 }
  uselistorder i32 1096827785, { 1, 0, 2 }
  uselistorder i32 787164056, { 1, 0 }
  uselistorder i32 661832504, { 1, 0 }
  uselistorder i32 547489082, { 1, 0 }
  uselistorder i32 536365667, { 1, 0 }
  uselistorder i32 429152743, { 2, 1, 0 }
  uselistorder i32 325409998, { 1, 0 }
  uselistorder i32 263266849, { 1, 0, 2 }
  uselistorder i32 168689256, { 1, 0 }
  uselistorder i32 76851770, { 0, 2, 1 }
  uselistorder i32 41571034, { 1, 0 }
  uselistorder i32 -271581482, { 0, 2, 1 }
  uselistorder i32 -319549125, { 1, 0 }
  uselistorder i32 -322238755, { 1, 0 }
  uselistorder i32 -595604893, { 1, 0 }
  uselistorder i32 -930734497, { 1, 0 }
  uselistorder i32 -1229222986, { 1, 0, 2 }
  uselistorder i32 -1233823695, { 1, 0 }
  uselistorder i32 -1284547964, { 2, 1, 0 }
  uselistorder i32 -1286313267, { 1, 0 }
  uselistorder i32 -1425435677, { 1, 0, 2 }
  uselistorder i32 -1504606861, { 1, 0 }
  uselistorder i32 -1656844686, { 2, 0, 1 }
  uselistorder i32 -1857950901, { 1, 0, 2 }
  uselistorder i32 -1888424871, { 1, 0, 2, 3 }
  uselistorder i32 -2018629214, { 1, 0 }
  uselistorder i32 -2029067723, { 0, 2, 1 }
  uselistorder i32 -2074622914, { 1, 0 }
  uselistorder i64 0, { 6, 7, 18, 19, 10, 11, 24, 25, 26, 1, 0, 16, 17, 5, 12, 13, 14, 15, 8, 9, 2, 22, 4, 3, 23, 20, 21 }
  uselistorder i64 1, { 0, 2, 1 }
  uselistorder i32 0, { 1, 9, 10, 11, 6, 12, 13, 14, 15, 16, 17, 7, 18, 5, 19, 20, 0, 21, 22, 23, 24, 25, 26, 8, 2, 3, 4 }
  uselistorder i32 -291501984, { 1, 0 }
  uselistorder label %dec_label_pc_1a07, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a0c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !147

; uselistorder directives
  uselistorder i32 1, { 1, 31, 34, 35, 32, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 33, 30 }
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
!72 = !{i64 5829}
!73 = !{i64 5839}
!74 = !{i64 5848}
!75 = !{i64 5852}
!76 = !{i64 5859}
!77 = !{i64 5865}
!78 = !{i64 5883}
!79 = !{i64 5886}
!80 = !{i64 5903}
!81 = !{i64 5906}
!82 = !{i64 5915}
!83 = !{i64 5962}
!84 = !{i64 5992}
!85 = !{i64 6010}
!86 = !{i64 6013}
!87 = !{i64 6022}
!88 = !{i64 6027}
!89 = !{i64 6031}
!90 = !{i64 6035}
!91 = !{i64 6049}
!92 = !{i64 6052}
!93 = !{i64 6061}
!94 = !{i64 6084}
!95 = !{i64 6089}
!96 = !{i64 6093}
!97 = !{i64 6097}
!98 = !{i64 6101}
!99 = !{i64 6120}
!100 = !{i64 6128}
!101 = !{i64 6144}
!102 = !{i64 6159}
!103 = !{i64 6178}
!104 = !{i64 6182}
!105 = !{i64 6191}
!106 = !{i64 6208}
!107 = !{i64 6217}
!108 = !{i64 6227}
!109 = !{i64 6244}
!110 = !{i64 6259}
!111 = !{i64 6268}
!112 = !{i64 6273}
!113 = !{i64 6292}
!114 = !{i64 6295}
!115 = !{i64 6304}
!116 = !{i64 6313}
!117 = !{i64 6325}
!118 = !{i64 6340}
!119 = !{i64 6355}
!120 = !{i64 6370}
!121 = !{i64 6374}
!122 = !{i64 6383}
!123 = !{i64 6392}
!124 = !{i64 6397}
!125 = !{i64 6414}
!126 = !{i64 6417}
!127 = !{i64 6426}
!128 = !{i64 6445}
!129 = !{i64 6448}
!130 = !{i64 6457}
!131 = !{i64 6472}
!132 = !{i64 6487}
!133 = !{i64 6491}
!134 = !{i64 6500}
!135 = !{i64 6518}
!136 = !{i64 6533}
!137 = !{i64 6555}
!138 = !{i64 6570}
!139 = !{i64 6585}
!140 = !{i64 6593}
!141 = !{i64 6609}
!142 = !{i64 6618}
!143 = !{i64 6627}
!144 = !{i64 6649}
!145 = !{i64 6662}
!146 = !{i64 6663}
!147 = !{i64 6680}
