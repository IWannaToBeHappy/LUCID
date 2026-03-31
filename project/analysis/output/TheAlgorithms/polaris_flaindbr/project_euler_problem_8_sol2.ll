source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 4681
@global_var_4090 = local_unnamed_addr global i64 6707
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
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !21
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1160:
  ret i64 0, !insn.addr !22
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !23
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !30
  ret i64 %9, !insn.addr !31

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11a0
  ret i64 %1, !insn.addr !32
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !33
  ret i64 %0, !insn.addr !33
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %stack_var_-85.1.reg2mem = alloca i8, !insn.addr !34
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-45.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-80.1.reg2mem = alloca %_IO_FILE*, !insn.addr !34
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-72.1.reg2mem = alloca i64, !insn.addr !34
  %stack_var_-64.1.off0.reg2mem = alloca i64, !insn.addr !34
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !34
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-85.0.reg2mem = alloca i8, !insn.addr !34
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-45.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-80.0.reg2mem = alloca %_IO_FILE*, !insn.addr !34
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !34
  %stack_var_-64.0.off0.reg2mem = alloca i64, !insn.addr !34
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !34
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !34
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !34
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = trunc i64 %argc to i32
  %4 = icmp eq i32 %3, 2
  %5 = select i1 %4, i32 1714636915, i32 424238335
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !35
  store i32 4, i32* %stack_var_-44.0.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-56.0.reg2mem, !insn.addr !35
  store i64 1, i64* %stack_var_-64.0.off0.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-72.0.reg2mem, !insn.addr !35
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1249, !insn.addr !35

dec_label_pc_1249:                                ; preds = %dec_label_pc_1a33, %dec_label_pc_11f0
  %stack_var_-85.0.reload = load i8, i8* %stack_var_-85.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-45.0.reload = load i32, i32* %stack_var_-45.0.reg2mem
  %stack_var_-80.0.reload = load %_IO_FILE*, %_IO_FILE** %stack_var_-80.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-64.0.off0.reload = load i64, i64* %stack_var_-64.0.off0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-92.1.reg2mem
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem
  switch i32 %stack_var_-92.0.reload, label %dec_label_pc_1a33 [
    i32 42999170, label %dec_label_pc_1916
    i32 84353895, label %dec_label_pc_19e9
    i32 135497281, label %dec_label_pc_1942
    i32 184803526, label %dec_label_pc_189c
    i32 233665123, label %dec_label_pc_16d8
    i32 424238335, label %dec_label_pc_1566
    i32 468703135, label %dec_label_pc_1730
    i32 521595368, label %dec_label_pc_1692
    i32 635723058, label %dec_label_pc_1784
    i32 749241873, label %dec_label_pc_18f8
    i32 756898537, label %dec_label_pc_1835
    i32 846930886, label %dec_label_pc_1527
    i32 861021530, label %dec_label_pc_16c8
    i32 1102520059, label %dec_label_pc_161e
    i32 1125898167, label %dec_label_pc_17a5
    i32 1159126505, label %dec_label_pc_1991
    i32 1189641421, label %dec_label_pc_15bb
    i32 1303455736, label %dec_label_pc_167a
    i32 1350490027, label %dec_label_pc_15f2
    i32 1424268980, label %dec_label_pc_18c0
    i32 1433925857, label %dec_label_pc_19d9
    i32 1540383426, label %dec_label_pc_165a
    i32 1548233367, label %dec_label_pc_1a2a
    i32 1632621729, label %dec_label_pc_19b3
    i32 1649760492, label %dec_label_pc_1598
    i32 1653377373, label %dec_label_pc_180d
    i32 1656478042, label %dec_label_pc_17e3
    i32 1714636915, label %dec_label_pc_1546
    i32 1726956429, label %dec_label_pc_16b0
    i32 1801979802, label %dec_label_pc_1765
    i32 1827336327, label %dec_label_pc_1972
    i32 1914544919, label %dec_label_pc_1825
    i32 1967513926, label %dec_label_pc_162e
    i32 1973594324, label %dec_label_pc_1859
    i32 2001100545, label %dec_label_pc_1a01
    i32 2038664370, label %dec_label_pc_188c
    i32 2084420925, label %dec_label_pc_1962
    i32 2089018456, label %dec_label_pc_17cb
  ]

dec_label_pc_1527:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !36
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !36
  store i32 %5, i32* %stack_var_-92.1.reg2mem, !insn.addr !36
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !36
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1a33, !insn.addr !36

dec_label_pc_1546:                                ; preds = %dec_label_pc_1249
  %6 = load i64, i64* %2, align 8, !insn.addr !37
  %7 = inttoptr i64 %6 to i8*, !insn.addr !38
  %8 = call i32 @atoi(i8* %7), !insn.addr !38
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %8, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !39
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !39
  store i32 424238335, i32* %stack_var_-92.1.reg2mem, !insn.addr !39
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1a33, !insn.addr !39

dec_label_pc_1566:                                ; preds = %dec_label_pc_1249
  %9 = call i64* @calloc(i32 %stack_var_-44.0.reload, i32 1), !insn.addr !40
  %10 = ptrtoint i64* %9 to i64, !insn.addr !40
  %11 = icmp eq i64* %9, null, !insn.addr !41
  %12 = icmp eq i1 %11, false, !insn.addr !42
  %13 = select i1 %12, i32 1189641421, i32 1649760492, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !43
  store i64 %10, i64* %stack_var_-56.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !43
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !43
  store i32 %13, i32* %stack_var_-92.1.reg2mem, !insn.addr !43
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1a33, !insn.addr !43

dec_label_pc_1598:                                ; preds = %dec_label_pc_1249
  call void @perror(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !44
  store i32 -1, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !45
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !45
  store i32 1548233367, i32* %stack_var_-92.1.reg2mem, !insn.addr !45
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1a33, !insn.addr !45

dec_label_pc_15bb:                                ; preds = %dec_label_pc_1249
  %14 = call %_IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2029, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0)), !insn.addr !46
  %15 = icmp eq %_IO_FILE* %14, null, !insn.addr !47
  %16 = icmp eq i1 %15, false, !insn.addr !48
  %17 = select i1 %16, i32 1102520059, i32 1350490027, !insn.addr !48
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !49
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !49
  store i32 %17, i32* %stack_var_-92.1.reg2mem, !insn.addr !49
  store %_IO_FILE* %14, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1a33, !insn.addr !49

dec_label_pc_15f2:                                ; preds = %dec_label_pc_1249
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @global_var_2037, i64 0, i64 0)), !insn.addr !50
  %18 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !51
  call void @free(i64* %18), !insn.addr !51
  store i32 -1, i32* %stack_var_-16.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !52
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !52
  store i32 1548233367, i32* %stack_var_-92.1.reg2mem, !insn.addr !52
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !52
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1a33, !insn.addr !52

dec_label_pc_161e:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !53
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !53
  store i32 1967513926, i32* %stack_var_-92.1.reg2mem, !insn.addr !53
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1a33, !insn.addr !53

dec_label_pc_162e:                                ; preds = %dec_label_pc_1249
  %19 = call i32 @getc(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !54
  %sext8 = mul i32 %19, 16777216
  %20 = ashr exact i32 %sext8, 24, !insn.addr !55
  %21 = sub nsw i32 47, %20
  %22 = and i32 %21, %20, !insn.addr !56
  %23 = icmp slt i32 %22, 0, !insn.addr !56
  %24 = icmp slt i32 %sext8, 805306368, !insn.addr !56
  %25 = icmp eq i1 %24, %23, !insn.addr !57
  %26 = select i1 %25, i32 1540383426, i32 1303455736, !insn.addr !57
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !58
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !58
  store i32 %26, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !58
  store i32 %20, i32* %stack_var_-45.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1a33, !insn.addr !58

dec_label_pc_165a:                                ; preds = %dec_label_pc_1249
  %sext10 = mul i32 %stack_var_-45.0.reload, 16777216
  %27 = ashr exact i32 %sext10, 24, !insn.addr !59
  %28 = sub nsw i32 57, %27
  %29 = and i32 %28, %27, !insn.addr !59
  %30 = icmp slt i32 %29, 0, !insn.addr !59
  %31 = icmp slt i32 %sext10, 973078528, !insn.addr !59
  %32 = icmp eq i1 %31, %30, !insn.addr !60
  %33 = select i1 %32, i32 1303455736, i32 521595368, !insn.addr !60
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !61
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !61
  store i32 %33, i32* %stack_var_-92.1.reg2mem, !insn.addr !61
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1a33, !insn.addr !61

dec_label_pc_167a:                                ; preds = %dec_label_pc_1249
  %34 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !62
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i32 %34, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !63
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !63
  store i32 184803526, i32* %stack_var_-92.1.reg2mem, !insn.addr !63
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1a33, !insn.addr !63

dec_label_pc_1692:                                ; preds = %dec_label_pc_1249
  %35 = icmp eq i32 %stack_var_-40.0.reload, 0, !insn.addr !64
  %36 = icmp slt i32 %stack_var_-40.0.reload, 0, !insn.addr !64
  %37 = icmp eq i1 %36, false, !insn.addr !65
  %38 = icmp eq i1 %35, false, !insn.addr !65
  %39 = icmp eq i1 %37, %38, !insn.addr !65
  %40 = select i1 %39, i32 1726956429, i32 861021530, !insn.addr !65
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !66
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !66
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !66
  store i32 %40, i32* %stack_var_-92.1.reg2mem, !insn.addr !66
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1a33, !insn.addr !66

dec_label_pc_16b0:                                ; preds = %dec_label_pc_1249
  %41 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 %41, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !68
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i32 861021530, i32* %stack_var_-92.1.reg2mem, !insn.addr !68
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1a33, !insn.addr !68

dec_label_pc_16c8:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !69
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !69
  store i32 233665123, i32* %stack_var_-92.1.reg2mem, !insn.addr !69
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_1a33, !insn.addr !69

dec_label_pc_16d8:                                ; preds = %dec_label_pc_1249
  %42 = trunc i32 %stack_var_-45.0.reload to i8
  %43 = add i8 %42, -48, !insn.addr !70
  %44 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !71
  %45 = load i8, i8* %44, align 1, !insn.addr !71
  %46 = add i64 %stack_var_-56.0.reload, 1, !insn.addr !72
  %47 = add i32 %stack_var_-44.0.reload, -1, !insn.addr !73
  %48 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !74
  %49 = inttoptr i64 %46 to i64*, !insn.addr !74
  %50 = call i64* @memmove(i64* %48, i64* %49, i32 %47), !insn.addr !74
  %51 = sext i32 %47 to i64, !insn.addr !75
  %52 = add i64 %stack_var_-56.0.reload, %51, !insn.addr !76
  %53 = inttoptr i64 %52 to i8*, !insn.addr !76
  store i8 %43, i8* %53, align 1, !insn.addr !76
  %54 = icmp eq i8 %45, 0, !insn.addr !77
  %55 = icmp eq i1 %54, false, !insn.addr !78
  %56 = select i1 %55, i32 468703135, i32 1801979802, !insn.addr !78
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !79
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !79
  store i32 %56, i32* %stack_var_-92.1.reg2mem, !insn.addr !79
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1a33, !insn.addr !79

dec_label_pc_1730:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !80
  store i64 0, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !80
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !80
  store i32 756898537, i32* %stack_var_-92.1.reg2mem, !insn.addr !80
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1a33, !insn.addr !80

dec_label_pc_1765:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i64 1, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !81
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !81
  store i32 635723058, i32* %stack_var_-92.1.reg2mem, !insn.addr !81
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !81
  store i32 0, i32* %stack_var_-84.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1a33, !insn.addr !81

dec_label_pc_1784:                                ; preds = %dec_label_pc_1249
  %57 = sub i32 %stack_var_-84.0.reload, %stack_var_-44.0.reload, !insn.addr !82
  %58 = xor i32 %stack_var_-84.0.reload, %stack_var_-44.0.reload, !insn.addr !82
  %59 = xor i32 %57, %stack_var_-84.0.reload, !insn.addr !82
  %60 = and i32 %59, %58, !insn.addr !82
  %61 = icmp slt i32 %60, 0, !insn.addr !82
  %62 = icmp slt i32 %57, 0, !insn.addr !82
  %63 = icmp eq i1 %62, %61, !insn.addr !83
  %64 = select i1 %63, i32 1914544919, i32 1125898167, !insn.addr !83
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !84
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !84
  store i32 %64, i32* %stack_var_-92.1.reg2mem, !insn.addr !84
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1a33, !insn.addr !84

dec_label_pc_17a5:                                ; preds = %dec_label_pc_1249
  %65 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !85
  %66 = add i64 %stack_var_-56.0.reload, %65, !insn.addr !86
  %67 = inttoptr i64 %66 to i8*, !insn.addr !86
  %68 = load i8, i8* %67, align 1, !insn.addr !86
  %69 = icmp eq i8 %68, 0, !insn.addr !87
  %70 = select i1 %69, i32 2089018456, i32 1656478042, !insn.addr !88
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !89
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !89
  store i32 %70, i32* %stack_var_-92.1.reg2mem, !insn.addr !89
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1a33, !insn.addr !89

dec_label_pc_17cb:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !90
  store i64 0, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !90
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !90
  store i32 1914544919, i32* %stack_var_-92.1.reg2mem, !insn.addr !90
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_1a33, !insn.addr !90

dec_label_pc_17e3:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i64 0, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !91
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !91
  store i32 1653377373, i32* %stack_var_-92.1.reg2mem, !insn.addr !91
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1a33, !insn.addr !91

dec_label_pc_180d:                                ; preds = %dec_label_pc_1249
  %71 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !92
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !93
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !93
  store i32 635723058, i32* %stack_var_-92.1.reg2mem, !insn.addr !93
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !93
  store i32 %71, i32* %stack_var_-84.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1a33, !insn.addr !93

dec_label_pc_1825:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !94
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !94
  store i32 756898537, i32* %stack_var_-92.1.reg2mem, !insn.addr !94
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1a33, !insn.addr !94

dec_label_pc_1835:                                ; preds = %dec_label_pc_1249
  %72 = sub i64 %stack_var_-64.0.off0.reload, %stack_var_-72.0.reload, !insn.addr !95
  %73 = xor i64 %stack_var_-72.0.reload, %stack_var_-64.0.off0.reload, !insn.addr !95
  %74 = xor i64 %72, %stack_var_-64.0.off0.reload, !insn.addr !95
  %75 = and i64 %74, %73, !insn.addr !95
  %76 = icmp slt i64 %75, 0, !insn.addr !95
  %77 = icmp eq i64 %72, 0, !insn.addr !95
  %78 = icmp slt i64 %72, 0, !insn.addr !95
  %79 = icmp eq i1 %78, %76, !insn.addr !96
  %80 = icmp eq i1 %77, false, !insn.addr !96
  %81 = icmp eq i1 %79, %80, !insn.addr !96
  %82 = select i1 %81, i32 1973594324, i32 2038664370, !insn.addr !96
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !97
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !97
  store i32 %82, i32* %stack_var_-92.1.reg2mem, !insn.addr !97
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a33, !insn.addr !97

dec_label_pc_1859:                                ; preds = %dec_label_pc_1249
  %83 = call i32 @ftell(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !98
  %84 = sub i32 0, %stack_var_-44.0.reload
  %85 = sub i32 %84, 1
  %86 = sub i32 %85, %stack_var_-40.0.reload, !insn.addr !99
  %87 = add i32 %86, %83, !insn.addr !100
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !101
  store i32 %87, i32* %stack_var_-36.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !101
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !101
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !101
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !101
  store i32 2038664370, i32* %stack_var_-92.1.reg2mem, !insn.addr !101
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_1a33, !insn.addr !101

dec_label_pc_188c:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !102
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !102
  store i32 184803526, i32* %stack_var_-92.1.reg2mem, !insn.addr !102
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_1a33, !insn.addr !102

dec_label_pc_189c:                                ; preds = %dec_label_pc_1249
  %88 = call i32 @feof(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !103
  %89 = icmp eq i32 %88, 0, !insn.addr !104
  %90 = icmp eq i1 %89, false, !insn.addr !105
  %91 = select i1 %90, i32 1424268980, i32 1967513926, !insn.addr !105
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !106
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !106
  store i32 %91, i32* %stack_var_-92.1.reg2mem, !insn.addr !106
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_1a33, !insn.addr !106

dec_label_pc_18c0:                                ; preds = %dec_label_pc_1249
  %92 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !107
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_204b, i64 0, i64 0), i64 %stack_var_-72.0.reload, i64 %92), !insn.addr !108
  %94 = call i32 @fseek(%_IO_FILE* %stack_var_-80.0.reload, i32 %stack_var_-36.0.reload, i32 0), !insn.addr !109
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !110
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !110
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !110
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !110
  store i32 749241873, i32* %stack_var_-92.1.reg2mem, !insn.addr !110
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1a33, !insn.addr !110

dec_label_pc_18f8:                                ; preds = %dec_label_pc_1249
  %95 = icmp eq i32 %stack_var_-44.0.reload, 0, !insn.addr !111
  %96 = icmp slt i32 %stack_var_-44.0.reload, 0, !insn.addr !111
  %97 = icmp eq i1 %96, false, !insn.addr !112
  %98 = icmp eq i1 %95, false, !insn.addr !112
  %99 = icmp eq i1 %97, %98, !insn.addr !112
  %100 = select i1 %99, i32 42999170, i32 2001100545, !insn.addr !112
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !113
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !113
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !113
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !113
  store i32 %100, i32* %stack_var_-92.1.reg2mem, !insn.addr !113
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1a33, !insn.addr !113

dec_label_pc_1916:                                ; preds = %dec_label_pc_1249
  %101 = call i32 @getc(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !114
  %102 = trunc i32 %101 to i8, !insn.addr !115
  %sext11 = mul i32 %101, 16777216
  %103 = ashr exact i32 %sext11, 24, !insn.addr !116
  %104 = sub nsw i32 47, %103
  %105 = and i32 %104, %103, !insn.addr !116
  %106 = icmp slt i32 %105, 0, !insn.addr !116
  %107 = icmp slt i32 %sext11, 805306368, !insn.addr !116
  %108 = icmp eq i1 %107, %106, !insn.addr !117
  %109 = select i1 %108, i32 135497281, i32 2084420925, !insn.addr !117
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !118
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !118
  store i32 %109, i32* %stack_var_-92.1.reg2mem, !insn.addr !118
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !118
  store i8 %102, i8* %stack_var_-85.1.reg2mem, !insn.addr !118
  br label %dec_label_pc_1a33, !insn.addr !118

dec_label_pc_1942:                                ; preds = %dec_label_pc_1249
  %110 = sext i8 %stack_var_-85.0.reload to i32, !insn.addr !119
  %111 = sub nsw i32 57, %110
  %112 = and i32 %111, %110, !insn.addr !119
  %113 = icmp slt i32 %112, 0, !insn.addr !119
  %114 = icmp slt i8 %stack_var_-85.0.reload, 58, !insn.addr !119
  %115 = icmp eq i1 %114, %113, !insn.addr !120
  %116 = select i1 %115, i32 2084420925, i32 1827336327, !insn.addr !120
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !121
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !121
  store i32 %116, i32* %stack_var_-92.1.reg2mem, !insn.addr !121
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1a33, !insn.addr !121

dec_label_pc_1962:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !122
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !122
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !122
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !122
  store i32 84353895, i32* %stack_var_-92.1.reg2mem, !insn.addr !122
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !122
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !122
  br label %dec_label_pc_1a33, !insn.addr !122

dec_label_pc_1972:                                ; preds = %dec_label_pc_1249
  %117 = add i32 %stack_var_-44.0.reload, -2, !insn.addr !123
  %118 = sub i32 1, %stack_var_-44.0.reload
  %119 = and i32 %118, %stack_var_-44.0.reload, !insn.addr !123
  %120 = icmp slt i32 %119, 0, !insn.addr !123
  %121 = icmp slt i32 %117, 0, !insn.addr !123
  %122 = icmp eq i1 %121, %120, !insn.addr !124
  %123 = select i1 %122, i32 1159126505, i32 1632621729, !insn.addr !124
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !125
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !125
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !125
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !125
  store i32 %123, i32* %stack_var_-92.1.reg2mem, !insn.addr !125
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !125
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !125
  br label %dec_label_pc_1a33, !insn.addr !125

dec_label_pc_1991:                                ; preds = %dec_label_pc_1249
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_207d, i64 0, i64 0), i8 %stack_var_-85.0.reload), !insn.addr !126
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !127
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !127
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !127
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !127
  store i32 1433925857, i32* %stack_var_-92.1.reg2mem, !insn.addr !127
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !127
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_1a33, !insn.addr !127

dec_label_pc_19b3:                                ; preds = %dec_label_pc_1249
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2083, i64 0, i64 0), i8 %stack_var_-85.0.reload, i64 %stack_var_-72.0.reload), !insn.addr !128
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !129
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !129
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !129
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !129
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !129
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !129
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !129
  store i32 1433925857, i32* %stack_var_-92.1.reg2mem, !insn.addr !129
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !129
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !129
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !129
  br label %dec_label_pc_1a33, !insn.addr !129

dec_label_pc_19d9:                                ; preds = %dec_label_pc_1249
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !130
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !130
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !130
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !130
  store i32 84353895, i32* %stack_var_-92.1.reg2mem, !insn.addr !130
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !130
  br label %dec_label_pc_1a33, !insn.addr !130

dec_label_pc_19e9:                                ; preds = %dec_label_pc_1249
  %126 = add i32 %stack_var_-44.0.reload, -1, !insn.addr !131
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !132
  store i32 %126, i32* %stack_var_-44.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !132
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !132
  store i32 749241873, i32* %stack_var_-92.1.reg2mem, !insn.addr !132
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_1a33, !insn.addr !132

dec_label_pc_1a01:                                ; preds = %dec_label_pc_1249
  %127 = call i32 @fclose(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !133
  %128 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !134
  call void @free(i64* %128), !insn.addr !134
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !135
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !135
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !135
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !135
  store i32 1548233367, i32* %stack_var_-92.1.reg2mem, !insn.addr !135
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !135
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !135
  br label %dec_label_pc_1a33, !insn.addr !135

dec_label_pc_1a2a:                                ; preds = %dec_label_pc_1249
  %129 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !136
  ret i64 %129, !insn.addr !137

dec_label_pc_1a33:                                ; preds = %dec_label_pc_1249, %dec_label_pc_1a01, %dec_label_pc_19e9, %dec_label_pc_19d9, %dec_label_pc_19b3, %dec_label_pc_1991, %dec_label_pc_1972, %dec_label_pc_1962, %dec_label_pc_1942, %dec_label_pc_1916, %dec_label_pc_18f8, %dec_label_pc_18c0, %dec_label_pc_189c, %dec_label_pc_188c, %dec_label_pc_1859, %dec_label_pc_1835, %dec_label_pc_1825, %dec_label_pc_180d, %dec_label_pc_17e3, %dec_label_pc_17cb, %dec_label_pc_17a5, %dec_label_pc_1784, %dec_label_pc_1765, %dec_label_pc_1730, %dec_label_pc_16d8, %dec_label_pc_16c8, %dec_label_pc_16b0, %dec_label_pc_1692, %dec_label_pc_167a, %dec_label_pc_165a, %dec_label_pc_162e, %dec_label_pc_161e, %dec_label_pc_15f2, %dec_label_pc_15bb, %dec_label_pc_1598, %dec_label_pc_1566, %dec_label_pc_1546, %dec_label_pc_1527
  %stack_var_-85.1.reload = load i8, i8* %stack_var_-85.1.reg2mem
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %stack_var_-45.1.reload = load i32, i32* %stack_var_-45.1.reg2mem
  %stack_var_-80.1.reload = load %_IO_FILE*, %_IO_FILE** %stack_var_-80.1.reg2mem
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %stack_var_-72.1.reload = load i64, i64* %stack_var_-72.1.reg2mem
  %stack_var_-64.1.off0.reload = load i64, i64* %stack_var_-64.1.off0.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-64.1.off0.reload, i64* %stack_var_-64.0.off0.reg2mem, !insn.addr !138
  store i64 %stack_var_-72.1.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-92.1.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !138
  store %_IO_FILE* %stack_var_-80.1.reload, %_IO_FILE** %stack_var_-80.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-45.1.reload, i32* %stack_var_-45.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !138
  store i8 %stack_var_-85.1.reload, i8* %stack_var_-85.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1249, !insn.addr !138

; uselistorder directives
  uselistorder i32 %sext11, { 1, 0 }
  uselistorder i64 %72, { 1, 2, 0 }
  uselistorder i32 %57, { 1, 0 }
  uselistorder i32 %sext10, { 1, 0 }
  uselistorder i32 %sext8, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 35, 33, 15, 13, 19, 7, 2, 32, 34, 25, 16, 31, 3, 4, 24, 6, 12, 11, 1, 20, 26, 8, 28, 30, 22, 9, 27, 17, 14, 5, 21, 18, 29, 10, 23, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 35, 16, 14, 21, 7, 2, 34, 36, 27, 17, 37, 38, 33, 3, 26, 6, 12, 11, 1, 22, 28, 8, 30, 32, 24, 9, 29, 19, 15, 5, 23, 18, 20, 13, 31, 10, 25, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 34, 16, 14, 20, 8, 2, 33, 35, 26, 17, 32, 3, 5, 40, 25, 7, 12, 11, 1, 21, 27, 9, 29, 31, 23, 39, 28, 37, 36, 38, 15, 6, 22, 18, 19, 13, 30, 10, 24, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 4, 36, 16, 14, 21, 8, 44, 42, 43, 2, 34, 35, 27, 41, 40, 17, 33, 3, 5, 46, 26, 7, 12, 11, 1, 22, 28, 45, 39, 9, 30, 32, 37, 24, 10, 29, 19, 15, 6, 23, 18, 20, 13, 31, 38, 25, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 4, 41, 35, 17, 15, 22, 8, 2, 34, 36, 28, 18, 33, 3, 5, 27, 7, 13, 12, 1, 23, 42, 29, 9, 31, 32, 43, 37, 38, 39, 25, 10, 30, 20, 16, 6, 24, 19, 40, 21, 14, 11, 26, 0 }
  uselistorder i64 %stack_var_-64.0.off0.reload, { 4, 33, 15, 13, 20, 8, 2, 32, 34, 26, 16, 31, 3, 0, 5, 25, 35, 36, 37, 7, 11, 21, 27, 30, 23, 9, 28, 18, 14, 6, 22, 17, 19, 12, 29, 10, 24, 1 }
  uselistorder i64 %stack_var_-72.0.reload, { 4, 35, 16, 14, 40, 21, 7, 2, 34, 36, 27, 17, 39, 33, 3, 26, 37, 38, 6, 12, 11, 1, 22, 28, 8, 30, 32, 24, 9, 29, 19, 15, 5, 23, 18, 20, 13, 31, 10, 25, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder %_IO_FILE* %stack_var_-80.0.reload, { 4, 42, 35, 17, 15, 21, 8, 2, 34, 36, 37, 27, 18, 39, 33, 38, 3, 5, 41, 26, 7, 13, 12, 1, 22, 28, 9, 30, 32, 24, 10, 29, 20, 16, 6, 40, 23, 19, 14, 31, 11, 25, 0 }
  uselistorder i32 %stack_var_-45.0.reload, { 4, 35, 16, 14, 21, 7, 2, 34, 36, 27, 17, 33, 3, 5, 26, 6, 12, 11, 1, 22, 28, 8, 30, 32, 37, 24, 9, 29, 19, 15, 38, 23, 18, 20, 13, 31, 10, 25, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 4, 34, 15, 13, 20, 8, 2, 33, 35, 26, 16, 32, 3, 5, 25, 7, 38, 11, 1, 21, 37, 27, 40, 39, 36, 29, 31, 23, 9, 28, 18, 14, 6, 22, 17, 19, 12, 30, 10, 24, 0 }
  uselistorder i8 %stack_var_-85.0.reload, { 4, 36, 17, 15, 40, 22, 39, 8, 2, 35, 37, 38, 28, 18, 34, 3, 5, 27, 7, 13, 12, 1, 23, 29, 9, 31, 33, 25, 10, 30, 20, 16, 6, 24, 19, 21, 14, 32, 11, 26, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0, 2 }
  uselistorder %_IO_FILE** %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-45.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-85.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i64* %stack_var_-64.1.off0.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i64* %stack_var_-72.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32* %stack_var_-92.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder %_IO_FILE** %stack_var_-80.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32* %stack_var_-45.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i8* %stack_var_-85.1.reg2mem, { 0, 5, 37, 18, 16, 23, 9, 3, 36, 38, 29, 19, 35, 4, 6, 28, 8, 14, 13, 2, 24, 30, 10, 32, 34, 26, 11, 31, 21, 17, 7, 25, 20, 22, 15, 33, 12, 27, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder i32 (%_IO_FILE*)* @getc, { 1, 0, 2 }
  uselistorder i32 -1, { 2, 3, 4, 1, 0 }
  uselistorder void (i8*)* @perror, { 1, 0, 2 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 2084420925, { 2, 1, 0 }
  uselistorder i32 2038664370, { 0, 2, 1 }
  uselistorder i32 2001100545, { 1, 0 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 2, 0, 1 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1827336327, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1632621729, { 1, 0 }
  uselistorder i32 1548233367, { 0, 2, 1, 3 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1424268980, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 2, 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1159126505, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 0, 2, 1 }
  uselistorder i32 749241873, { 1, 0, 2 }
  uselistorder i32 635723058, { 1, 0, 2 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 135497281, { 1, 0 }
  uselistorder i32 84353895, { 1, 0, 2 }
  uselistorder i32 42999170, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 1, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1a33, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 0 }
}

define i64 @function_1a40(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1a40:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !139
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !139
  %.reg2mem = alloca i64, !insn.addr !139
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !140
  %3 = and i64 %1, -256, !insn.addr !140
  %4 = or i64 %3, %2, !insn.addr !140
  %5 = trunc i64 %arg1 to i8, !insn.addr !141
  %6 = icmp eq i8 %5, 0, !insn.addr !141
  %7 = icmp eq i1 %6, false, !insn.addr !142
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !142
  br i1 %7, label %dec_label_pc_1aa6, label %dec_label_pc_1a66.preheader, !insn.addr !142

dec_label_pc_1a66.preheader:                      ; preds = %dec_label_pc_1a40
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !143
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !143
  br i1 %9, label %dec_label_pc_1aa6, label %dec_label_pc_1a74.lr.ph, !insn.addr !143

dec_label_pc_1a74.lr.ph:                          ; preds = %dec_label_pc_1a66.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !144
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1a74

dec_label_pc_1a74:                                ; preds = %dec_label_pc_1a74.lr.ph, %dec_label_pc_1a74
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !145
  %12 = add i64 %11, %arg3, !insn.addr !145
  %13 = inttoptr i64 %12 to i32*, !insn.addr !145
  %14 = load i32, i32* %13, align 4, !insn.addr !145
  %15 = sext i32 %14 to i64, !insn.addr !146
  %16 = mul i64 %15, 4, !insn.addr !147
  %17 = add i64 %16, %arg4, !insn.addr !147
  %18 = inttoptr i64 %17 to i32*, !insn.addr !147
  %19 = load i32, i32* %18, align 4, !insn.addr !147
  %20 = xor i32 %19, %10, !insn.addr !147
  store i32 %20, i32* %18, align 4, !insn.addr !148
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !149
  %22 = sext i32 %21 to i64, !insn.addr !143
  %23 = icmp sgt i64 %8, %22, !insn.addr !143
  store i64 %22, i64* %.reg2mem, !insn.addr !143
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !143
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !143
  br i1 %23, label %dec_label_pc_1a74, label %dec_label_pc_1aa6, !insn.addr !143

dec_label_pc_1aa6:                                ; preds = %dec_label_pc_1a74, %dec_label_pc_1a66.preheader, %dec_label_pc_1a40
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !150

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 8, 9, 10, 11, 12, 13, 7, 14, 6, 15, 16, 1, 17, 18, 19, 20, 3, 4, 5 }
  uselistorder i64 0, { 1, 0, 9, 20, 21, 10, 11, 18, 19, 26, 27, 28, 3, 2, 4, 16, 17, 12, 13, 14, 15, 22, 23, 5, 6, 29, 8, 7, 30, 24, 25 }
  uselistorder i1 false, { 2, 3, 0, 4, 5, 6, 7, 1, 8, 9, 10 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1a74, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1aa8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !151

; uselistorder directives
  uselistorder i32 1, { 2, 35, 5, 4, 3, 1, 32, 31, 36, 37, 33, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 34, 30 }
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
!35 = !{i64 4679}
!36 = !{i64 5444}
!37 = !{i64 5450}
!38 = !{i64 5454}
!39 = !{i64 5476}
!40 = !{i64 5487}
!41 = !{i64 5500}
!42 = !{i64 5513}
!43 = !{i64 5526}
!44 = !{i64 5535}
!45 = !{i64 5561}
!46 = !{i64 5577}
!47 = !{i64 5590}
!48 = !{i64 5603}
!49 = !{i64 5616}
!50 = !{i64 5625}
!51 = !{i64 5634}
!52 = !{i64 5660}
!53 = !{i64 5676}
!54 = !{i64 5682}
!55 = !{i64 5687}
!56 = !{i64 5694}
!57 = !{i64 5707}
!58 = !{i64 5720}
!59 = !{i64 5726}
!60 = !{i64 5739}
!61 = !{i64 5752}
!62 = !{i64 5757}
!63 = !{i64 5776}
!64 = !{i64 5781}
!65 = !{i64 5793}
!66 = !{i64 5806}
!67 = !{i64 5811}
!68 = !{i64 5830}
!69 = !{i64 5846}
!70 = !{i64 5851}
!71 = !{i64 5860}
!72 = !{i64 5872}
!73 = !{i64 5878}
!74 = !{i64 5883}
!75 = !{i64 5900}
!76 = !{i64 5903}
!77 = !{i64 5909}
!78 = !{i64 5921}
!79 = !{i64 5934}
!80 = !{i64 5987}
!81 = !{i64 6018}
!82 = !{i64 6026}
!83 = !{i64 6038}
!84 = !{i64 6051}
!85 = !{i64 6057}
!86 = !{i64 6061}
!87 = !{i64 6064}
!88 = !{i64 6076}
!89 = !{i64 6089}
!90 = !{i64 6113}
!91 = !{i64 6155}
!92 = !{i64 6160}
!93 = !{i64 6179}
!94 = !{i64 6195}
!95 = !{i64 6205}
!96 = !{i64 6218}
!97 = !{i64 6231}
!98 = !{i64 6245}
!99 = !{i64 6256}
!100 = !{i64 6263}
!101 = !{i64 6282}
!102 = !{i64 6298}
!103 = !{i64 6304}
!104 = !{i64 6309}
!105 = !{i64 6321}
!106 = !{i64 6334}
!107 = !{i64 6340}
!108 = !{i64 6355}
!109 = !{i64 6371}
!110 = !{i64 6390}
!111 = !{i64 6395}
!112 = !{i64 6407}
!113 = !{i64 6420}
!114 = !{i64 6426}
!115 = !{i64 6431}
!116 = !{i64 6438}
!117 = !{i64 6451}
!118 = !{i64 6464}
!119 = !{i64 6470}
!120 = !{i64 6483}
!121 = !{i64 6496}
!122 = !{i64 6512}
!123 = !{i64 6517}
!124 = !{i64 6530}
!125 = !{i64 6543}
!126 = !{i64 6558}
!127 = !{i64 6577}
!128 = !{i64 6596}
!129 = !{i64 6615}
!130 = !{i64 6631}
!131 = !{i64 6636}
!132 = !{i64 6655}
!133 = !{i64 6661}
!134 = !{i64 6670}
!135 = !{i64 6696}
!136 = !{i64 6698}
!137 = !{i64 6706}
!138 = !{i64 6714}
!139 = !{i64 6720}
!140 = !{i64 6739}
!141 = !{i64 6750}
!142 = !{i64 6752}
!143 = !{i64 6766}
!144 = !{i64 6777}
!145 = !{i64 6791}
!146 = !{i64 6794}
!147 = !{i64 6797}
!148 = !{i64 6803}
!149 = !{i64 6810}
!150 = !{i64 6822}
!151 = !{i64 6836}
