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
  br label %dec_label_pc_1240, !insn.addr !35

dec_label_pc_1240:                                ; preds = %dec_label_pc_1992, %dec_label_pc_11f0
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
  switch i32 %stack_var_-92.0.reload, label %dec_label_pc_1992 [
    i32 42999170, label %dec_label_pc_189a
    i32 84353895, label %dec_label_pc_194f
    i32 135497281, label %dec_label_pc_18c2
    i32 184803526, label %dec_label_pc_1827
    i32 233665123, label %dec_label_pc_1694
    i32 424238335, label %dec_label_pc_1551
    i32 468703135, label %dec_label_pc_16f0
    i32 521595368, label %dec_label_pc_165a
    i32 635723058, label %dec_label_pc_1737
    i32 749241873, label %dec_label_pc_1881
    i32 756898537, label %dec_label_pc_17cc
    i32 846930886, label %dec_label_pc_151a
    i32 861021530, label %dec_label_pc_1688
    i32 1102520059, label %dec_label_pc_15f5
    i32 1125898167, label %dec_label_pc_1752
    i32 1159126505, label %dec_label_pc_1903
    i32 1189641421, label %dec_label_pc_159c
    i32 1303455736, label %dec_label_pc_1645
    i32 1350490027, label %dec_label_pc_15cd
    i32 1424268980, label %dec_label_pc_1851
    i32 1433925857, label %dec_label_pc_1943
    i32 1540383426, label %dec_label_pc_1629
    i32 1548233367, label %dec_label_pc_1989
    i32 1632621729, label %dec_label_pc_1921
    i32 1649760492, label %dec_label_pc_157d
    i32 1653377373, label %dec_label_pc_17ab
    i32 1656478042, label %dec_label_pc_178a
    i32 1714636915, label %dec_label_pc_1535
    i32 1726956429, label %dec_label_pc_1673
    i32 1801979802, label %dec_label_pc_171c
    i32 1827336327, label %dec_label_pc_18ea
    i32 1914544919, label %dec_label_pc_17c0
    i32 1967513926, label %dec_label_pc_1601
    i32 1973594324, label %dec_label_pc_17e9
    i32 2001100545, label %dec_label_pc_1964
    i32 2038664370, label %dec_label_pc_181b
    i32 2084420925, label %dec_label_pc_18de
    i32 2089018456, label %dec_label_pc_1776
  ]

dec_label_pc_151a:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !36

dec_label_pc_1535:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !39

dec_label_pc_1551:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !43

dec_label_pc_157d:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !45

dec_label_pc_159c:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !49

dec_label_pc_15cd:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !52

dec_label_pc_15f5:                                ; preds = %dec_label_pc_1240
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
  br label %dec_label_pc_1992, !insn.addr !53

dec_label_pc_1601:                                ; preds = %dec_label_pc_1240
  %19 = call i32 @getc(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !54
  %20 = zext i32 %19 to i64, !insn.addr !55
  %sext8 = mul i32 %19, 16777216
  %21 = ashr exact i32 %sext8, 24, !insn.addr !55
  %sext9 = mul i64 %20, 72057594037927936
  %22 = ashr exact i64 %sext9, 56, !insn.addr !56
  %23 = trunc i64 %22 to i32, !insn.addr !57
  %24 = add i32 %23, -48, !insn.addr !57
  %25 = sub i32 47, %23
  %26 = and i32 %25, %23, !insn.addr !57
  %27 = icmp slt i32 %26, 0, !insn.addr !57
  %28 = icmp slt i32 %24, 0, !insn.addr !57
  %29 = icmp eq i1 %28, %27, !insn.addr !58
  %30 = select i1 %29, i32 1540383426, i32 1303455736, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !59
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !59
  store i32 %30, i32* %stack_var_-92.1.reg2mem, !insn.addr !59
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !59
  store i32 %21, i32* %stack_var_-45.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1992, !insn.addr !59

dec_label_pc_1629:                                ; preds = %dec_label_pc_1240
  %31 = zext i32 %stack_var_-45.0.reload to i64, !insn.addr !60
  %sext10 = mul i64 %31, 72057594037927936
  %32 = ashr exact i64 %sext10, 56, !insn.addr !60
  %33 = trunc i64 %32 to i32, !insn.addr !61
  %34 = add i32 %33, -57, !insn.addr !61
  %35 = sub i32 56, %33
  %36 = and i32 %35, %33, !insn.addr !61
  %37 = icmp slt i32 %36, 0, !insn.addr !61
  %38 = icmp eq i32 %34, 0, !insn.addr !61
  %39 = icmp slt i32 %34, 0, !insn.addr !61
  %40 = icmp eq i1 %39, %37, !insn.addr !62
  %41 = icmp eq i1 %38, false, !insn.addr !62
  %42 = icmp eq i1 %40, %41, !insn.addr !62
  %43 = select i1 %42, i32 1303455736, i32 521595368, !insn.addr !62
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !63
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !63
  store i32 %43, i32* %stack_var_-92.1.reg2mem, !insn.addr !63
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1992, !insn.addr !63

dec_label_pc_1645:                                ; preds = %dec_label_pc_1240
  %44 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !64
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !65
  store i32 %44, i32* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !65
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !65
  store i32 184803526, i32* %stack_var_-92.1.reg2mem, !insn.addr !65
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1992, !insn.addr !65

dec_label_pc_165a:                                ; preds = %dec_label_pc_1240
  %45 = icmp eq i32 %stack_var_-40.0.reload, 0, !insn.addr !66
  %46 = icmp slt i32 %stack_var_-40.0.reload, 0, !insn.addr !66
  %47 = icmp eq i1 %46, false, !insn.addr !67
  %48 = icmp eq i1 %45, false, !insn.addr !67
  %49 = icmp eq i1 %47, %48, !insn.addr !67
  %50 = select i1 %49, i32 1726956429, i32 861021530, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !68
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i32 %50, i32* %stack_var_-92.1.reg2mem, !insn.addr !68
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1992, !insn.addr !68

dec_label_pc_1673:                                ; preds = %dec_label_pc_1240
  %51 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !70
  store i32 %51, i32* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !70
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !70
  store i32 861021530, i32* %stack_var_-92.1.reg2mem, !insn.addr !70
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1992, !insn.addr !70

dec_label_pc_1688:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !71
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !71
  store i32 233665123, i32* %stack_var_-92.1.reg2mem, !insn.addr !71
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1992, !insn.addr !71

dec_label_pc_1694:                                ; preds = %dec_label_pc_1240
  %52 = trunc i32 %stack_var_-45.0.reload to i8
  %53 = add i8 %52, -48, !insn.addr !72
  %54 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !73
  %55 = load i8, i8* %54, align 1, !insn.addr !73
  %56 = add i64 %stack_var_-56.0.reload, 1, !insn.addr !74
  %57 = add i32 %stack_var_-44.0.reload, -1, !insn.addr !75
  %58 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !76
  %59 = inttoptr i64 %56 to i64*, !insn.addr !76
  %60 = call i64* @memmove(i64* %58, i64* %59, i32 %57), !insn.addr !76
  %61 = sext i32 %57 to i64, !insn.addr !77
  %62 = add i64 %stack_var_-56.0.reload, %61, !insn.addr !78
  %63 = inttoptr i64 %62 to i8*, !insn.addr !78
  store i8 %53, i8* %63, align 1, !insn.addr !78
  %64 = icmp eq i8 %55, 0, !insn.addr !79
  %65 = icmp eq i1 %64, false, !insn.addr !80
  %66 = select i1 %65, i32 468703135, i32 1801979802, !insn.addr !80
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !81
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !81
  store i32 %66, i32* %stack_var_-92.1.reg2mem, !insn.addr !81
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1992, !insn.addr !81

dec_label_pc_16f0:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !82
  store i64 0, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !82
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !82
  store i32 756898537, i32* %stack_var_-92.1.reg2mem, !insn.addr !82
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1992, !insn.addr !82

dec_label_pc_171c:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !83
  store i64 1, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !83
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !83
  store i32 635723058, i32* %stack_var_-92.1.reg2mem, !insn.addr !83
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !83
  store i32 0, i32* %stack_var_-84.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1992, !insn.addr !83

dec_label_pc_1737:                                ; preds = %dec_label_pc_1240
  %67 = sub i32 %stack_var_-84.0.reload, %stack_var_-44.0.reload, !insn.addr !84
  %68 = xor i32 %stack_var_-84.0.reload, %stack_var_-44.0.reload, !insn.addr !84
  %69 = xor i32 %67, %stack_var_-84.0.reload, !insn.addr !84
  %70 = and i32 %69, %68, !insn.addr !84
  %71 = icmp slt i32 %70, 0, !insn.addr !84
  %72 = icmp slt i32 %67, 0, !insn.addr !84
  %73 = icmp eq i1 %72, %71, !insn.addr !85
  %74 = select i1 %73, i32 1914544919, i32 1125898167, !insn.addr !85
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !86
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !86
  store i32 %74, i32* %stack_var_-92.1.reg2mem, !insn.addr !86
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_1992, !insn.addr !86

dec_label_pc_1752:                                ; preds = %dec_label_pc_1240
  %75 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !87
  %76 = add i64 %stack_var_-56.0.reload, %75, !insn.addr !88
  %77 = inttoptr i64 %76 to i8*, !insn.addr !88
  %78 = load i8, i8* %77, align 1, !insn.addr !88
  %79 = icmp eq i8 %78, 0, !insn.addr !89
  %80 = select i1 %79, i32 2089018456, i32 1656478042, !insn.addr !90
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !91
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !91
  store i32 %80, i32* %stack_var_-92.1.reg2mem, !insn.addr !91
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1992, !insn.addr !91

dec_label_pc_1776:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !92
  store i64 0, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !92
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !92
  store i32 1914544919, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1992, !insn.addr !92

dec_label_pc_178a:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i64 0, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !93
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !93
  store i32 1653377373, i32* %stack_var_-92.1.reg2mem, !insn.addr !93
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1992, !insn.addr !93

dec_label_pc_17ab:                                ; preds = %dec_label_pc_1240
  %81 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !94
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !95
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !95
  store i32 635723058, i32* %stack_var_-92.1.reg2mem, !insn.addr !95
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !95
  store i32 %81, i32* %stack_var_-84.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_1992, !insn.addr !95

dec_label_pc_17c0:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !96
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !96
  store i32 756898537, i32* %stack_var_-92.1.reg2mem, !insn.addr !96
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_1992, !insn.addr !96

dec_label_pc_17cc:                                ; preds = %dec_label_pc_1240
  %82 = sub i64 %stack_var_-64.0.off0.reload, %stack_var_-72.0.reload, !insn.addr !97
  %83 = xor i64 %stack_var_-72.0.reload, %stack_var_-64.0.off0.reload, !insn.addr !97
  %84 = xor i64 %82, %stack_var_-64.0.off0.reload, !insn.addr !97
  %85 = and i64 %84, %83, !insn.addr !97
  %86 = icmp slt i64 %85, 0, !insn.addr !97
  %87 = icmp eq i64 %82, 0, !insn.addr !97
  %88 = icmp slt i64 %82, 0, !insn.addr !97
  %89 = icmp eq i1 %88, %86, !insn.addr !98
  %90 = icmp eq i1 %87, false, !insn.addr !98
  %91 = icmp eq i1 %89, %90, !insn.addr !98
  %92 = select i1 %91, i32 1973594324, i32 2038664370, !insn.addr !98
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !99
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !99
  store i32 %92, i32* %stack_var_-92.1.reg2mem, !insn.addr !99
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_1992, !insn.addr !99

dec_label_pc_17e9:                                ; preds = %dec_label_pc_1240
  %93 = call i32 @ftell(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !100
  %94 = sub i32 0, %stack_var_-44.0.reload
  %95 = sub i32 %94, 1
  %96 = sub i32 %95, %stack_var_-40.0.reload, !insn.addr !101
  %97 = add i32 %96, %93, !insn.addr !102
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !103
  store i32 %97, i32* %stack_var_-36.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !103
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !103
  store i32 2038664370, i32* %stack_var_-92.1.reg2mem, !insn.addr !103
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1992, !insn.addr !103

dec_label_pc_181b:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !104
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !104
  store i32 184803526, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_1992, !insn.addr !104

dec_label_pc_1827:                                ; preds = %dec_label_pc_1240
  %98 = call i32 @feof(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !105
  %99 = icmp eq i32 %98, 0, !insn.addr !106
  %100 = icmp eq i1 %99, false, !insn.addr !107
  %101 = icmp eq i1 %100, false, !insn.addr !108
  %102 = select i1 %101, i32 1967513926, i32 1424268980, !insn.addr !108
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !109
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !109
  store i32 %102, i32* %stack_var_-92.1.reg2mem, !insn.addr !109
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1992, !insn.addr !109

dec_label_pc_1851:                                ; preds = %dec_label_pc_1240
  %103 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !110
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_204b, i64 0, i64 0), i64 %stack_var_-72.0.reload, i64 %103), !insn.addr !111
  %105 = call i32 @fseek(%_IO_FILE* %stack_var_-80.0.reload, i32 %stack_var_-36.0.reload, i32 0), !insn.addr !112
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !113
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !113
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !113
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !113
  store i32 749241873, i32* %stack_var_-92.1.reg2mem, !insn.addr !113
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1992, !insn.addr !113

dec_label_pc_1881:                                ; preds = %dec_label_pc_1240
  %106 = icmp eq i32 %stack_var_-44.0.reload, 0, !insn.addr !114
  %107 = icmp slt i32 %stack_var_-44.0.reload, 0, !insn.addr !114
  %108 = icmp eq i1 %107, false, !insn.addr !115
  %109 = icmp eq i1 %106, false, !insn.addr !115
  %110 = icmp eq i1 %108, %109, !insn.addr !115
  %111 = select i1 %110, i32 42999170, i32 2001100545, !insn.addr !115
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !116
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !116
  store i32 %111, i32* %stack_var_-92.1.reg2mem, !insn.addr !116
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_1992, !insn.addr !116

dec_label_pc_189a:                                ; preds = %dec_label_pc_1240
  %112 = call i32 @getc(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !117
  %113 = trunc i32 %112 to i8, !insn.addr !118
  %sext12 = mul i32 %112, 16777216
  %114 = ashr exact i32 %sext12, 24, !insn.addr !119
  %115 = sub nsw i32 47, %114
  %116 = and i32 %115, %114, !insn.addr !119
  %117 = icmp slt i32 %116, 0, !insn.addr !119
  %118 = icmp slt i32 %sext12, 805306368, !insn.addr !119
  %119 = icmp eq i1 %118, %117, !insn.addr !120
  %120 = select i1 %119, i32 135497281, i32 2084420925, !insn.addr !120
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !121
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !121
  store i32 %120, i32* %stack_var_-92.1.reg2mem, !insn.addr !121
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !121
  store i8 %113, i8* %stack_var_-85.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1992, !insn.addr !121

dec_label_pc_18c2:                                ; preds = %dec_label_pc_1240
  %121 = sext i8 %stack_var_-85.0.reload to i32, !insn.addr !122
  %122 = add nsw i32 %121, -57, !insn.addr !122
  %123 = sub nsw i32 56, %121
  %124 = and i32 %123, %121, !insn.addr !122
  %125 = icmp slt i32 %124, 0, !insn.addr !122
  %126 = icmp eq i32 %122, 0, !insn.addr !122
  %127 = icmp slt i32 %122, 0, !insn.addr !122
  %128 = icmp eq i1 %127, %125, !insn.addr !123
  %129 = icmp eq i1 %126, false, !insn.addr !123
  %130 = icmp eq i1 %128, %129, !insn.addr !123
  %131 = select i1 %130, i32 2084420925, i32 1827336327, !insn.addr !123
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !124
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !124
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !124
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !124
  store i32 %131, i32* %stack_var_-92.1.reg2mem, !insn.addr !124
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !124
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !124
  br label %dec_label_pc_1992, !insn.addr !124

dec_label_pc_18de:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !125
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !125
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !125
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !125
  store i32 84353895, i32* %stack_var_-92.1.reg2mem, !insn.addr !125
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !125
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !125
  br label %dec_label_pc_1992, !insn.addr !125

dec_label_pc_18ea:                                ; preds = %dec_label_pc_1240
  %132 = add i32 %stack_var_-44.0.reload, -1, !insn.addr !126
  %133 = sub i32 0, %stack_var_-44.0.reload
  %134 = and i32 %stack_var_-44.0.reload, %133, !insn.addr !126
  %135 = icmp slt i32 %134, 0, !insn.addr !126
  %136 = icmp eq i32 %132, 0, !insn.addr !126
  %137 = icmp slt i32 %132, 0, !insn.addr !126
  %138 = icmp eq i1 %137, %135, !insn.addr !127
  %139 = icmp eq i1 %136, false, !insn.addr !127
  %140 = icmp eq i1 %138, %139, !insn.addr !127
  %141 = select i1 %140, i32 1159126505, i32 1632621729, !insn.addr !127
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !128
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !128
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !128
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !128
  store i32 %141, i32* %stack_var_-92.1.reg2mem, !insn.addr !128
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !128
  br label %dec_label_pc_1992, !insn.addr !128

dec_label_pc_1903:                                ; preds = %dec_label_pc_1240
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_207d, i64 0, i64 0), i8 %stack_var_-85.0.reload), !insn.addr !129
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !130
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !130
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !130
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !130
  store i32 1433925857, i32* %stack_var_-92.1.reg2mem, !insn.addr !130
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !130
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !130
  br label %dec_label_pc_1992, !insn.addr !130

dec_label_pc_1921:                                ; preds = %dec_label_pc_1240
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2083, i64 0, i64 0), i8 %stack_var_-85.0.reload, i64 %stack_var_-72.0.reload), !insn.addr !131
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !132
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !132
  store i32 1433925857, i32* %stack_var_-92.1.reg2mem, !insn.addr !132
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_1992, !insn.addr !132

dec_label_pc_1943:                                ; preds = %dec_label_pc_1240
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !133
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !133
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !133
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !133
  store i32 84353895, i32* %stack_var_-92.1.reg2mem, !insn.addr !133
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !133
  br label %dec_label_pc_1992, !insn.addr !133

dec_label_pc_194f:                                ; preds = %dec_label_pc_1240
  %144 = add i32 %stack_var_-44.0.reload, -1, !insn.addr !134
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !135
  store i32 %144, i32* %stack_var_-44.1.reg2mem, !insn.addr !135
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !135
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !135
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !135
  store i32 749241873, i32* %stack_var_-92.1.reg2mem, !insn.addr !135
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !135
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !135
  br label %dec_label_pc_1992, !insn.addr !135

dec_label_pc_1964:                                ; preds = %dec_label_pc_1240
  %145 = call i32 @fclose(%_IO_FILE* %stack_var_-80.0.reload), !insn.addr !136
  %146 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !137
  call void @free(i64* %146), !insn.addr !137
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !138
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !138
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !138
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-72.1.reg2mem, !insn.addr !138
  store i32 1548233367, i32* %stack_var_-92.1.reg2mem, !insn.addr !138
  store %_IO_FILE* %stack_var_-80.0.reload, %_IO_FILE** %stack_var_-80.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-45.0.reload, i32* %stack_var_-45.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !138
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !138
  br label %dec_label_pc_1992, !insn.addr !138

dec_label_pc_1989:                                ; preds = %dec_label_pc_1240
  %147 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !139
  ret i64 %147, !insn.addr !140

dec_label_pc_1992:                                ; preds = %dec_label_pc_1240, %dec_label_pc_1964, %dec_label_pc_194f, %dec_label_pc_1943, %dec_label_pc_1921, %dec_label_pc_1903, %dec_label_pc_18ea, %dec_label_pc_18de, %dec_label_pc_18c2, %dec_label_pc_189a, %dec_label_pc_1881, %dec_label_pc_1851, %dec_label_pc_1827, %dec_label_pc_181b, %dec_label_pc_17e9, %dec_label_pc_17cc, %dec_label_pc_17c0, %dec_label_pc_17ab, %dec_label_pc_178a, %dec_label_pc_1776, %dec_label_pc_1752, %dec_label_pc_1737, %dec_label_pc_171c, %dec_label_pc_16f0, %dec_label_pc_1694, %dec_label_pc_1688, %dec_label_pc_1673, %dec_label_pc_165a, %dec_label_pc_1645, %dec_label_pc_1629, %dec_label_pc_1601, %dec_label_pc_15f5, %dec_label_pc_15cd, %dec_label_pc_159c, %dec_label_pc_157d, %dec_label_pc_1551, %dec_label_pc_1535, %dec_label_pc_151a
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
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !141
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !141
  store i64 %stack_var_-64.1.off0.reload, i64* %stack_var_-64.0.off0.reg2mem, !insn.addr !141
  store i64 %stack_var_-72.1.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-92.1.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !141
  store %_IO_FILE* %stack_var_-80.1.reload, %_IO_FILE** %stack_var_-80.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-45.1.reload, i32* %stack_var_-45.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-85.1.reload, i8* %stack_var_-85.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_1240, !insn.addr !141

; uselistorder directives
  uselistorder i32 %132, { 1, 0 }
  uselistorder i32 %122, { 1, 0 }
  uselistorder i32 %sext12, { 1, 0 }
  uselistorder i64 %82, { 1, 2, 0 }
  uselistorder i32 %67, { 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 35, 33, 15, 13, 19, 7, 2, 32, 34, 25, 16, 31, 3, 4, 24, 6, 12, 11, 1, 20, 26, 8, 28, 30, 22, 9, 27, 17, 14, 5, 21, 18, 29, 10, 23, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 35, 16, 14, 21, 7, 2, 34, 36, 27, 17, 37, 38, 33, 3, 26, 6, 12, 11, 1, 22, 28, 8, 30, 32, 24, 9, 29, 19, 15, 5, 23, 18, 20, 13, 31, 10, 25, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 34, 16, 14, 20, 8, 2, 33, 35, 26, 17, 32, 3, 5, 40, 25, 7, 12, 11, 1, 21, 27, 9, 29, 31, 23, 39, 28, 36, 37, 38, 15, 6, 22, 18, 19, 13, 30, 10, 24, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 4, 36, 16, 14, 21, 8, 43, 42, 44, 2, 34, 35, 27, 40, 41, 17, 33, 3, 5, 46, 26, 7, 12, 11, 1, 22, 28, 45, 39, 9, 30, 32, 37, 24, 10, 29, 19, 15, 6, 23, 18, 20, 13, 31, 38, 25, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 4, 41, 35, 17, 15, 22, 8, 2, 34, 36, 28, 18, 33, 3, 5, 27, 7, 13, 12, 1, 23, 42, 29, 9, 31, 32, 43, 38, 37, 39, 25, 10, 30, 20, 16, 6, 24, 19, 40, 21, 14, 11, 26, 0 }
  uselistorder i64 %stack_var_-64.0.off0.reload, { 4, 33, 15, 13, 20, 8, 2, 32, 34, 26, 16, 31, 3, 0, 5, 25, 35, 36, 37, 7, 11, 21, 27, 30, 23, 9, 28, 18, 14, 6, 22, 17, 19, 12, 29, 10, 24, 1 }
  uselistorder i64 %stack_var_-72.0.reload, { 4, 35, 16, 14, 40, 21, 7, 2, 34, 36, 27, 17, 39, 33, 3, 26, 37, 38, 6, 12, 11, 1, 22, 28, 8, 30, 32, 24, 9, 29, 19, 15, 5, 23, 18, 20, 13, 31, 10, 25, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder %_IO_FILE* %stack_var_-80.0.reload, { 4, 42, 35, 17, 15, 21, 8, 2, 34, 36, 37, 27, 18, 39, 33, 38, 3, 5, 41, 26, 7, 13, 12, 1, 22, 28, 9, 30, 32, 24, 10, 29, 20, 16, 6, 40, 23, 19, 14, 31, 11, 25, 0 }
  uselistorder i32 %stack_var_-45.0.reload, { 4, 35, 16, 14, 21, 7, 2, 34, 36, 27, 17, 33, 3, 5, 26, 6, 12, 11, 1, 22, 28, 8, 30, 32, 37, 24, 9, 29, 19, 15, 38, 23, 18, 20, 13, 31, 10, 25, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 4, 34, 15, 13, 20, 8, 2, 33, 35, 26, 16, 32, 3, 5, 25, 7, 38, 11, 1, 21, 37, 27, 40, 39, 36, 29, 31, 23, 9, 28, 18, 14, 6, 22, 17, 19, 12, 30, 10, 24, 0 }
  uselistorder i8 %stack_var_-85.0.reload, { 4, 36, 17, 15, 39, 22, 38, 8, 2, 35, 37, 28, 18, 34, 3, 5, 27, 7, 13, 12, 1, 23, 29, 9, 31, 33, 25, 10, 30, 20, 16, 6, 24, 19, 21, 14, 32, 11, 26, 0 }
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
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i32 (%_IO_FILE*)* @getc, { 1, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -1, { 4, 3, 2, 5, 1, 0 }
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
  uselistorder label %dec_label_pc_1992, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 0 }
}

define i64 @function_19a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_19a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !142
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !142
  %.reg2mem = alloca i64, !insn.addr !142
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !143
  %3 = and i64 %1, -256, !insn.addr !143
  %4 = or i64 %3, %2, !insn.addr !143
  %5 = trunc i64 %arg1 to i8, !insn.addr !144
  %6 = icmp eq i8 %5, 0, !insn.addr !144
  %7 = icmp eq i1 %6, false, !insn.addr !145
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !145
  br i1 %7, label %dec_label_pc_1a06, label %dec_label_pc_19c6.preheader, !insn.addr !145

dec_label_pc_19c6.preheader:                      ; preds = %dec_label_pc_19a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !146
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !146
  br i1 %9, label %dec_label_pc_1a06, label %dec_label_pc_19d4.lr.ph, !insn.addr !146

dec_label_pc_19d4.lr.ph:                          ; preds = %dec_label_pc_19c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !147
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_19d4

dec_label_pc_19d4:                                ; preds = %dec_label_pc_19d4.lr.ph, %dec_label_pc_19d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !148
  %12 = add i64 %11, %arg3, !insn.addr !148
  %13 = inttoptr i64 %12 to i32*, !insn.addr !148
  %14 = load i32, i32* %13, align 4, !insn.addr !148
  %15 = sext i32 %14 to i64, !insn.addr !149
  %16 = mul i64 %15, 4, !insn.addr !150
  %17 = add i64 %16, %arg4, !insn.addr !150
  %18 = inttoptr i64 %17 to i32*, !insn.addr !150
  %19 = load i32, i32* %18, align 4, !insn.addr !150
  %20 = xor i32 %19, %10, !insn.addr !150
  store i32 %20, i32* %18, align 4, !insn.addr !151
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !152
  %22 = sext i32 %21 to i64, !insn.addr !146
  %23 = icmp sgt i64 %8, %22, !insn.addr !146
  store i64 %22, i64* %.reg2mem, !insn.addr !146
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !146
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !146
  br i1 %23, label %dec_label_pc_19d4, label %dec_label_pc_1a06, !insn.addr !146

dec_label_pc_1a06:                                ; preds = %dec_label_pc_19d4, %dec_label_pc_19c6.preheader, %dec_label_pc_19a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !153

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 9, 10, 11, 7, 12, 13, 14, 15, 16, 17, 8, 18, 6, 19, 20, 1, 21, 22, 23, 24, 25, 26, 27, 3, 4, 5 }
  uselistorder i64 0, { 1, 0, 9, 20, 21, 10, 11, 18, 19, 26, 27, 28, 3, 2, 4, 16, 17, 12, 13, 14, 15, 22, 23, 5, 6, 29, 8, 7, 30, 24, 25 }
  uselistorder i1 false, { 3, 4, 5, 6, 2, 7, 0, 8, 9, 10, 1, 11, 12, 13, 14 }
  uselistorder i8 0, { 2, 1, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_19d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a08:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !154

; uselistorder directives
  uselistorder i32 1, { 2, 34, 5, 4, 3, 1, 31, 35, 36, 32, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 33, 30 }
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
!35 = !{i64 4665}
!36 = !{i64 5424}
!37 = !{i64 5433}
!38 = !{i64 5437}
!39 = !{i64 5452}
!40 = !{i64 5466}
!41 = !{i64 5485}
!42 = !{i64 5490}
!43 = !{i64 5496}
!44 = !{i64 5508}
!45 = !{i64 5527}
!46 = !{i64 5546}
!47 = !{i64 5565}
!48 = !{i64 5570}
!49 = !{i64 5576}
!50 = !{i64 5588}
!51 = !{i64 5597}
!52 = !{i64 5616}
!53 = !{i64 5628}
!54 = !{i64 5637}
!55 = !{i64 5642}
!56 = !{i64 5645}
!57 = !{i64 5659}
!58 = !{i64 5662}
!59 = !{i64 5668}
!60 = !{i64 5673}
!61 = !{i64 5687}
!62 = !{i64 5690}
!63 = !{i64 5696}
!64 = !{i64 5704}
!65 = !{i64 5717}
!66 = !{i64 5732}
!67 = !{i64 5736}
!68 = !{i64 5742}
!69 = !{i64 5750}
!70 = !{i64 5763}
!71 = !{i64 5775}
!72 = !{i64 5787}
!73 = !{i64 5794}
!74 = !{i64 5807}
!75 = !{i64 5814}
!76 = !{i64 5820}
!77 = !{i64 5838}
!78 = !{i64 5841}
!79 = !{i64 5858}
!80 = !{i64 5861}
!81 = !{i64 5867}
!82 = !{i64 5911}
!83 = !{i64 5938}
!84 = !{i64 5956}
!85 = !{i64 5959}
!86 = !{i64 5965}
!87 = !{i64 5974}
!88 = !{i64 5978}
!89 = !{i64 5992}
!90 = !{i64 5995}
!91 = !{i64 6001}
!92 = !{i64 6021}
!93 = !{i64 6054}
!94 = !{i64 6062}
!95 = !{i64 6075}
!96 = !{i64 6087}
!97 = !{i64 6106}
!98 = !{i64 6110}
!99 = !{i64 6116}
!100 = !{i64 6133}
!101 = !{i64 6142}
!102 = !{i64 6152}
!103 = !{i64 6166}
!104 = !{i64 6178}
!105 = !{i64 6187}
!106 = !{i64 6192}
!107 = !{i64 6211}
!108 = !{i64 6214}
!109 = !{i64 6220}
!110 = !{i64 6229}
!111 = !{i64 6241}
!112 = !{i64 6256}
!113 = !{i64 6268}
!114 = !{i64 6283}
!115 = !{i64 6287}
!116 = !{i64 6293}
!117 = !{i64 6302}
!118 = !{i64 6307}
!119 = !{i64 6324}
!120 = !{i64 6327}
!121 = !{i64 6333}
!122 = !{i64 6352}
!123 = !{i64 6355}
!124 = !{i64 6361}
!125 = !{i64 6373}
!126 = !{i64 6388}
!127 = !{i64 6392}
!128 = !{i64 6398}
!129 = !{i64 6416}
!130 = !{i64 6428}
!131 = !{i64 6450}
!132 = !{i64 6462}
!133 = !{i64 6474}
!134 = !{i64 6482}
!135 = !{i64 6495}
!136 = !{i64 6504}
!137 = !{i64 6513}
!138 = !{i64 6532}
!139 = !{i64 6537}
!140 = !{i64 6545}
!141 = !{i64 6546}
!142 = !{i64 6560}
!143 = !{i64 6579}
!144 = !{i64 6590}
!145 = !{i64 6592}
!146 = !{i64 6606}
!147 = !{i64 6617}
!148 = !{i64 6631}
!149 = !{i64 6634}
!150 = !{i64 6637}
!151 = !{i64 6643}
!152 = !{i64 6650}
!153 = !{i64 6662}
!154 = !{i64 6676}
