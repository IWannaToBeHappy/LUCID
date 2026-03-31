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
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !34
  %num_digits_-36.15.reg2mem = alloca i32, !insn.addr !34
  %max_prod_-64.1.reg2mem = alloca i64, !insn.addr !34
  %num_bad_chars_-32.2.reg2mem = alloca i32, !insn.addr !34
  %position_-28.1.reg2mem = alloca i32, !insn.addr !34
  %prod_-56.2.reg2mem = alloca i64, !insn.addr !34
  %prod_-56.16.reg2mem = alloca i64, !insn.addr !34
  %storemerge7.reg2mem = alloca i32, !insn.addr !34
  %max_prod_-64.0.reg2mem = alloca i64, !insn.addr !34
  %num_bad_chars_-32.0.reg2mem = alloca i32, !insn.addr !34
  %position_-28.0.reg2mem = alloca i32, !insn.addr !34
  %num_digits_-36.0.reg2mem = alloca i32, !insn.addr !34
  %0 = icmp eq i32 %argc, 2, !insn.addr !35
  %1 = icmp eq i1 %0, false, !insn.addr !36
  store i32 4, i32* %num_digits_-36.0.reg2mem, !insn.addr !36
  br i1 %1, label %dec_label_pc_124d, label %dec_label_pc_123d, !insn.addr !36

dec_label_pc_123d:                                ; preds = %dec_label_pc_11f0
  %2 = ptrtoint i8** %argv to i64
  %sext = mul i64 %2, 4294967296
  %3 = ashr exact i64 %sext, 32, !insn.addr !37
  %4 = add nsw i64 %3, 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i64*, !insn.addr !38
  %6 = load i64, i64* %5, align 8, !insn.addr !38
  %7 = inttoptr i64 %6 to i8*, !insn.addr !39
  %8 = call i32 @atoi(i8* %7), !insn.addr !39
  store i32 %8, i32* %num_digits_-36.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_124d, !insn.addr !40

dec_label_pc_124d:                                ; preds = %dec_label_pc_123d, %dec_label_pc_11f0
  %num_digits_-36.0.reload = load i32, i32* %num_digits_-36.0.reg2mem
  %9 = call i64* @calloc(i32 %num_digits_-36.0.reload, i32 1), !insn.addr !41
  %10 = icmp eq i64* %9, null, !insn.addr !42
  %11 = icmp eq i1 %10, false, !insn.addr !43
  br i1 %11, label %dec_label_pc_1282, label %dec_label_pc_126a, !insn.addr !43

dec_label_pc_126a:                                ; preds = %dec_label_pc_124d
  call void @perror(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !44
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_14fb, !insn.addr !45

dec_label_pc_1282:                                ; preds = %dec_label_pc_124d
  %12 = call %_IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2029, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0)), !insn.addr !46
  %13 = icmp eq %_IO_FILE* %12, null, !insn.addr !47
  %14 = icmp eq i1 %13, false, !insn.addr !48
  br i1 %14, label %dec_label_pc_12ca.preheader, label %dec_label_pc_12a4, !insn.addr !48

dec_label_pc_12ca.preheader:                      ; preds = %dec_label_pc_1282
  %15 = bitcast i64* %9 to i8*, !insn.addr !49
  %16 = ptrtoint i64* %9 to i64
  %17 = add i64 %16, 1
  %18 = add i32 %num_digits_-36.0.reload, -1
  %19 = inttoptr i64 %17 to i64*
  %20 = sext i32 %18 to i64
  %21 = add i64 %16, %20
  %22 = inttoptr i64 %21 to i8*
  %23 = icmp sgt i32 %num_digits_-36.0.reload, 0
  %24 = sub i32 0, %num_digits_-36.0.reload
  %25 = sub i32 %24, 1
  store i32 0, i32* %position_-28.0.reg2mem
  store i32 0, i32* %num_bad_chars_-32.0.reg2mem
  store i64 0, i64* %max_prod_-64.0.reg2mem
  br label %dec_label_pc_12ca

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1282
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @global_var_2037, i64 0, i64 0)), !insn.addr !50
  call void @free(i64* %9), !insn.addr !51
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_14fb, !insn.addr !52

dec_label_pc_12ca:                                ; preds = %dec_label_pc_12ca.preheader, %dec_label_pc_1426
  %max_prod_-64.0.reload = load i64, i64* %max_prod_-64.0.reg2mem
  %num_bad_chars_-32.0.reload = load i32, i32* %num_bad_chars_-32.0.reg2mem
  %position_-28.0.reload = load i32, i32* %position_-28.0.reg2mem
  %26 = call i32 @getc(%_IO_FILE* %12), !insn.addr !53
  %27 = trunc i32 %26 to i8, !insn.addr !54
  %.off = add i8 %27, -48
  %28 = icmp ult i8 %.off, 10
  br i1 %28, label %dec_label_pc_12fe, label %dec_label_pc_12f0, !insn.addr !55

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12ca
  %29 = add i32 %num_bad_chars_-32.0.reload, 1, !insn.addr !56
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !57
  store i32 %29, i32* %num_bad_chars_-32.2.reg2mem, !insn.addr !57
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1426, !insn.addr !57

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12ca
  %30 = load i8, i8* %15, align 1, !insn.addr !58
  %31 = call i64* @memmove(i64* %9, i64* %19, i32 %18), !insn.addr !59
  store i8 %.off, i8* %22, align 1, !insn.addr !60
  %32 = icmp eq i8 %30, 0, !insn.addr !61
  br i1 %32, label %dec_label_pc_1397.preheader, label %dec_label_pc_1363, !insn.addr !62

dec_label_pc_1397.preheader:                      ; preds = %dec_label_pc_12fe
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !63
  store i64 1, i64* %prod_-56.16.reg2mem, !insn.addr !63
  store i64 1, i64* %prod_-56.2.reg2mem, !insn.addr !63
  br i1 %23, label %dec_label_pc_13a3, label %dec_label_pc_13ed, !insn.addr !63

dec_label_pc_1363:                                ; preds = %dec_label_pc_12fe
  store i64 0, i64* %prod_-56.2.reg2mem, !insn.addr !64
  br label %dec_label_pc_13ed, !insn.addr !64

dec_label_pc_13a3:                                ; preds = %dec_label_pc_1397.preheader, %dec_label_pc_13c5
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %33 = sext i32 %storemerge7.reload to i64, !insn.addr !65
  %34 = add i64 %33, %16, !insn.addr !66
  %35 = inttoptr i64 %34 to i8*, !insn.addr !66
  %36 = load i8, i8* %35, align 1, !insn.addr !66
  %37 = icmp eq i8 %36, 0, !insn.addr !67
  %38 = icmp eq i1 %37, false, !insn.addr !68
  store i64 0, i64* %prod_-56.2.reg2mem, !insn.addr !68
  br i1 %38, label %dec_label_pc_13c5, label %dec_label_pc_13ed, !insn.addr !68

dec_label_pc_13c5:                                ; preds = %dec_label_pc_13a3
  %prod_-56.16.reload = load i64, i64* %prod_-56.16.reg2mem
  %39 = zext i8 %36 to i64, !insn.addr !69
  %40 = mul i64 %prod_-56.16.reload, %39, !insn.addr !69
  %41 = add nuw i32 %storemerge7.reload, 1, !insn.addr !70
  %42 = icmp slt i32 %41, %num_digits_-36.0.reload, !insn.addr !63
  store i32 %41, i32* %storemerge7.reg2mem, !insn.addr !63
  store i64 %40, i64* %prod_-56.16.reg2mem, !insn.addr !63
  store i64 %40, i64* %prod_-56.2.reg2mem, !insn.addr !63
  br i1 %42, label %dec_label_pc_13a3, label %dec_label_pc_13ed, !insn.addr !63

dec_label_pc_13ed:                                ; preds = %dec_label_pc_13c5, %dec_label_pc_13a3, %dec_label_pc_1397.preheader, %dec_label_pc_1363
  %43 = icmp sgt i32 %num_bad_chars_-32.0.reload, 0, !insn.addr !71
  %44 = sext i1 %43 to i32
  %spec.select = add i32 %num_bad_chars_-32.0.reload, %44
  %prod_-56.2.reload = load i64, i64* %prod_-56.2.reg2mem
  %45 = icmp sgt i64 %prod_-56.2.reload, %max_prod_-64.0.reload, !insn.addr !72
  store i32 %position_-28.0.reload, i32* %position_-28.1.reg2mem, !insn.addr !72
  store i32 %spec.select, i32* %num_bad_chars_-32.2.reg2mem, !insn.addr !72
  store i64 %max_prod_-64.0.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !72
  br i1 %45, label %dec_label_pc_13fb, label %dec_label_pc_1426, !insn.addr !72

dec_label_pc_13fb:                                ; preds = %dec_label_pc_13ed
  %46 = call i32 @ftell(%_IO_FILE* %12), !insn.addr !73
  %47 = sub i32 %25, %spec.select, !insn.addr !74
  %48 = add i32 %47, %46, !insn.addr !75
  store i32 %48, i32* %position_-28.1.reg2mem, !insn.addr !76
  store i32 %spec.select, i32* %num_bad_chars_-32.2.reg2mem, !insn.addr !76
  store i64 %prod_-56.2.reload, i64* %max_prod_-64.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_1426, !insn.addr !76

dec_label_pc_1426:                                ; preds = %dec_label_pc_13fb, %dec_label_pc_13ed, %dec_label_pc_12f0
  %max_prod_-64.1.reload = load i64, i64* %max_prod_-64.1.reg2mem
  %num_bad_chars_-32.2.reload = load i32, i32* %num_bad_chars_-32.2.reg2mem
  %position_-28.1.reload = load i32, i32* %position_-28.1.reg2mem
  %49 = call i32 @feof(%_IO_FILE* %12), !insn.addr !77
  %50 = icmp eq i32 %49, 0, !insn.addr !78
  %51 = icmp eq i1 %50, false, !insn.addr !79
  %52 = icmp eq i1 %51, false, !insn.addr !80
  store i32 %position_-28.1.reload, i32* %position_-28.0.reg2mem, !insn.addr !80
  store i32 %num_bad_chars_-32.2.reload, i32* %num_bad_chars_-32.0.reg2mem, !insn.addr !80
  store i64 %max_prod_-64.1.reload, i64* %max_prod_-64.0.reg2mem, !insn.addr !80
  br i1 %52, label %dec_label_pc_12ca, label %dec_label_pc_143f, !insn.addr !80

dec_label_pc_143f:                                ; preds = %dec_label_pc_1426
  %53 = zext i32 %position_-28.1.reload to i64, !insn.addr !81
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_204b, i64 0, i64 0), i64 %max_prod_-64.1.reload, i64 %53), !insn.addr !82
  %55 = call i32 @fseek(%_IO_FILE* %12, i32 %position_-28.1.reload, i32 0), !insn.addr !83
  %56 = icmp slt i32 %num_digits_-36.0.reload, 1, !insn.addr !84
  store i32 %num_digits_-36.0.reload, i32* %num_digits_-36.15.reg2mem, !insn.addr !84
  br i1 %56, label %dec_label_pc_14e2, label %dec_label_pc_146d, !insn.addr !84

dec_label_pc_146d:                                ; preds = %dec_label_pc_143f, %dec_label_pc_14d4
  %num_digits_-36.15.reload = load i32, i32* %num_digits_-36.15.reg2mem
  %57 = call i32 @getc(%_IO_FILE* %12), !insn.addr !85
  %58 = trunc i32 %57 to i8
  %.off4 = add i8 %58, -48
  %59 = icmp ult i8 %.off4, 10
  br i1 %59, label %dec_label_pc_1498, label %dec_label_pc_14d4, !insn.addr !86

dec_label_pc_1498:                                ; preds = %dec_label_pc_146d
  %60 = icmp slt i32 %num_digits_-36.15.reload, 2, !insn.addr !87
  br i1 %60, label %dec_label_pc_14d4.thread, label %dec_label_pc_14a2, !insn.addr !87

dec_label_pc_14a2:                                ; preds = %dec_label_pc_1498
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_207d, i64 0, i64 0), i8 %58), !insn.addr !88
  br label %dec_label_pc_14d4, !insn.addr !89

dec_label_pc_14d4.thread:                         ; preds = %dec_label_pc_1498
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2083, i64 0, i64 0), i8 %58, i64 %max_prod_-64.1.reload), !insn.addr !90
  br label %dec_label_pc_14e2

dec_label_pc_14d4:                                ; preds = %dec_label_pc_14a2, %dec_label_pc_146d
  %63 = add nsw i32 %num_digits_-36.15.reload, -1, !insn.addr !91
  %64 = icmp slt i32 %num_digits_-36.15.reload, 2, !insn.addr !84
  store i32 %63, i32* %num_digits_-36.15.reg2mem, !insn.addr !84
  br i1 %64, label %dec_label_pc_14e2, label %dec_label_pc_146d, !insn.addr !84

dec_label_pc_14e2:                                ; preds = %dec_label_pc_14d4, %dec_label_pc_14d4.thread, %dec_label_pc_143f
  %65 = call i32 @fclose(%_IO_FILE* %12), !insn.addr !92
  call void @free(i64* %9), !insn.addr !93
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_14fb, !insn.addr !94

dec_label_pc_14fb:                                ; preds = %dec_label_pc_14e2, %dec_label_pc_12a4, %dec_label_pc_126a
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  ret i32 %stack_var_-12.0.reload, !insn.addr !95

; uselistorder directives
  uselistorder i8 %58, { 0, 2, 1 }
  uselistorder i32 %num_digits_-36.15.reload, { 2, 0, 1 }
  uselistorder i64 %max_prod_-64.1.reload, { 1, 0, 2 }
  uselistorder i32 %spec.select, { 1, 2, 0 }
  uselistorder i32 %position_-28.0.reload, { 1, 0 }
  uselistorder i32 %num_bad_chars_-32.0.reload, { 2, 1, 0 }
  uselistorder i64 %max_prod_-64.0.reload, { 1, 2, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder %_IO_FILE* %12, { 1, 2, 3, 4, 0, 5, 6 }
  uselistorder i64* %9, { 2, 0, 3, 1, 5, 4 }
  uselistorder i32 %num_digits_-36.0.reload, { 0, 4, 3, 6, 5, 2, 1 }
  uselistorder i32* %position_-28.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %num_bad_chars_-32.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %max_prod_-64.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i64* %prod_-56.16.reg2mem, { 2, 0, 1 }
  uselistorder i64* %prod_-56.2.reg2mem, { 0, 1, 2, 4, 3 }
  uselistorder i32* %position_-28.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %num_bad_chars_-32.2.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64* %max_prod_-64.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %num_digits_-36.15.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
  uselistorder i32 (%_IO_FILE*)* @getc, { 1, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 0, { 0, 7, 8, 6, 1, 2, 3, 4, 5 }
  uselistorder i32 -1, { 3, 1, 2, 0 }
  uselistorder i64 0, { 5, 6, 7, 8, 9, 10, 0, 1, 11, 12, 2, 13, 14, 15, 16, 17, 18, 21, 4, 3, 22, 19, 20 }
  uselistorder i1 false, { 2, 0, 3, 4, 5, 6, 1 }
  uselistorder label %dec_label_pc_146d, { 1, 0 }
  uselistorder label %dec_label_pc_13ed, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_13a3, { 1, 0 }
  uselistorder label %dec_label_pc_12ca, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1504:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 1, 16, 19, 20, 15, 17, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 14 }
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
!35 = !{i64 4659}
!36 = !{i64 4663}
!37 = !{i64 4669}
!38 = !{i64 4673}
!39 = !{i64 4677}
!40 = !{i64 4682}
!41 = !{i64 4694}
!42 = !{i64 4703}
!43 = !{i64 4708}
!44 = !{i64 4721}
!45 = !{i64 4733}
!46 = !{i64 4752}
!47 = !{i64 4761}
!48 = !{i64 4766}
!49 = !{i64 4699}
!50 = !{i64 4779}
!51 = !{i64 4788}
!52 = !{i64 4800}
!53 = !{i64 4814}
!54 = !{i64 4819}
!55 = !{i64 4829}
!56 = !{i64 4851}
!57 = !{i64 4857}
!58 = !{i64 4900}
!59 = !{i64 4926}
!60 = !{i64 4947}
!61 = !{i64 4954}
!62 = !{i64 4957}
!63 = !{i64 5021}
!64 = !{i64 4995}
!65 = !{i64 5031}
!66 = !{i64 5035}
!67 = !{i64 5039}
!68 = !{i64 5042}
!69 = !{i64 5073}
!70 = !{i64 5085}
!71 = !{i64 4866}
!72 = !{i64 5109}
!73 = !{i64 5127}
!74 = !{i64 5136}
!75 = !{i64 5146}
!76 = !{i64 5150}
!77 = !{i64 5162}
!78 = !{i64 5167}
!79 = !{i64 5175}
!80 = !{i64 5177}
!81 = !{i64 5187}
!82 = !{i64 5199}
!83 = !{i64 5214}
!84 = !{i64 5223}
!85 = !{i64 5233}
!86 = !{i64 5248}
!87 = !{i64 5276}
!88 = !{i64 5295}
!89 = !{i64 5300}
!90 = !{i64 5322}
!91 = !{i64 5335}
!92 = !{i64 5350}
!93 = !{i64 5359}
!94 = !{i64 5364}
!95 = !{i64 5379}
!96 = !{i64 5392}
