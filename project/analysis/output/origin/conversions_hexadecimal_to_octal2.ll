source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@global_var_2023 = constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2042 = constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_205b = constant [19 x i8] c"Octal number = %s\0A\00"
@0 = external global i32
@global_var_4050 = external global i8*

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i8* @function_1050(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !8
  ret i8* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5072, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i8* @hex_to_oct(i8* %hex) local_unnamed_addr {
dec_label_pc_1160:
  %storemerge12.reg2mem = alloca i32, !insn.addr !25
  %storemerge2.reg2mem = alloca i32, !insn.addr !25
  %decimal_-32.113.reg2mem = alloca i64, !insn.addr !25
  %indvars.iv.reg2mem = alloca i64, !insn.addr !25
  %decimal_-32.011.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-41.0.reg2mem = alloca i8, !insn.addr !25
  %decimal_-24.016.reg2mem = alloca i64, !insn.addr !25
  %decimal_-32.017.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem = alloca i8, !insn.addr !25
  %0 = call i64* @memset(i64* bitcast (i8** @global_var_4050 to i64*), i32 0, i32 23), !insn.addr !26
  %1 = icmp eq i8* %hex, null, !insn.addr !27
  %2 = icmp eq i1 %1, false, !insn.addr !28
  br i1 %2, label %dec_label_pc_11ae.preheader, label %dec_label_pc_13bf, !insn.addr !28

dec_label_pc_11ae.preheader:                      ; preds = %dec_label_pc_1160
  %3 = load i8, i8* %hex, align 1, !insn.addr !29
  %4 = icmp eq i8 %3, 10, !insn.addr !30
  br i1 %4, label %dec_label_pc_12c3, label %dec_label_pc_11d3.preheader, !insn.addr !31

dec_label_pc_11d3.preheader:                      ; preds = %dec_label_pc_11ae.preheader
  %5 = ptrtoint i8* %hex to i64
  store i8 %3, i8* %.reg2mem
  store i64 0, i64* %decimal_-32.017.reg2mem
  store i64 %5, i64* %decimal_-24.016.reg2mem
  br label %dec_label_pc_11d3

dec_label_pc_11d3:                                ; preds = %dec_label_pc_11d3.preheader, %dec_label_pc_128e
  %decimal_-32.017.reload = load i64, i64* %decimal_-32.017.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !32
  %6 = icmp eq i8 %.reload, 0, !insn.addr !33
  %7 = icmp eq i1 %6, false, !insn.addr !34
  %8 = icmp eq i1 %7, false, !insn.addr !35
  %9 = icmp eq i1 %8, false, !insn.addr !36
  store i64 %decimal_-32.017.reload, i64* %decimal_-32.011.reg2mem, !insn.addr !36
  br i1 %9, label %dec_label_pc_11e3, label %dec_label_pc_12b8, !insn.addr !36

dec_label_pc_11e3:                                ; preds = %dec_label_pc_11d3
  %decimal_-24.016.reload = load i64, i64* %decimal_-24.016.reg2mem
  %.off = add i8 %.reload, -48
  %10 = icmp ugt i8 %.off, 9
  store i8 %.off, i8* %stack_var_-41.0.reg2mem, !insn.addr !37
  br i1 %10, label %dec_label_pc_1215, label %dec_label_pc_128e, !insn.addr !37

dec_label_pc_1215:                                ; preds = %dec_label_pc_11e3
  %.off8 = add i8 %.reload, -97
  %11 = icmp ugt i8 %.off8, 5
  br i1 %11, label %dec_label_pc_1241, label %dec_label_pc_122f, !insn.addr !38

dec_label_pc_122f:                                ; preds = %dec_label_pc_1215
  %12 = add i8 %.reload, -87, !insn.addr !39
  store i8 %12, i8* %stack_var_-41.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_128e, !insn.addr !40

dec_label_pc_1241:                                ; preds = %dec_label_pc_1215
  %.off9 = add i8 %.reload, -65
  %13 = icmp ugt i8 %.off9, 5
  br i1 %13, label %dec_label_pc_126d, label %dec_label_pc_125b, !insn.addr !41

dec_label_pc_125b:                                ; preds = %dec_label_pc_1241
  %14 = add i8 %.reload, -55, !insn.addr !42
  store i8 %14, i8* %stack_var_-41.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_128e, !insn.addr !43

dec_label_pc_126d:                                ; preds = %dec_label_pc_1241
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0), i8 %.reload), !insn.addr !44
  store i64 %decimal_-32.017.reload, i64* %decimal_-32.011.reg2mem, !insn.addr !45
  br label %dec_label_pc_12b8, !insn.addr !45

dec_label_pc_128e:                                ; preds = %dec_label_pc_11e3, %dec_label_pc_122f, %dec_label_pc_125b
  %stack_var_-41.0.reload = load i8, i8* %stack_var_-41.0.reg2mem
  %16 = mul i64 %decimal_-32.017.reload, 16, !insn.addr !46
  %17 = sext i8 %stack_var_-41.0.reload to i64, !insn.addr !47
  %18 = add i64 %16, %17, !insn.addr !48
  %19 = add i64 %decimal_-24.016.reload, 1, !insn.addr !49
  %20 = inttoptr i64 %19 to i8*, !insn.addr !29
  %21 = load i8, i8* %20, align 1, !insn.addr !29
  %22 = icmp eq i8 %21, 10, !insn.addr !30
  store i8 %21, i8* %.reg2mem, !insn.addr !31
  store i64 %18, i64* %decimal_-32.017.reg2mem, !insn.addr !31
  store i64 %19, i64* %decimal_-24.016.reg2mem, !insn.addr !31
  store i64 %18, i64* %decimal_-32.011.reg2mem, !insn.addr !31
  br i1 %22, label %dec_label_pc_12b8, label %dec_label_pc_11d3, !insn.addr !31

dec_label_pc_12b8:                                ; preds = %dec_label_pc_11d3, %dec_label_pc_128e, %dec_label_pc_126d
  %decimal_-32.011.reload = load i64, i64* %decimal_-32.011.reg2mem
  %23 = icmp eq i64 %decimal_-32.011.reload, 0, !insn.addr !50
  %24 = icmp eq i1 %23, false, !insn.addr !51
  store i64 0, i64* %indvars.iv.reg2mem, !insn.addr !51
  store i64 %decimal_-32.011.reload, i64* %decimal_-32.113.reg2mem, !insn.addr !51
  br i1 %24, label %dec_label_pc_12e8, label %dec_label_pc_12c3, !insn.addr !51

dec_label_pc_12c3:                                ; preds = %dec_label_pc_11ae.preheader, %dec_label_pc_12b8
  store i8 48, i8* bitcast (i8** @global_var_4050 to i8*), align 8, !insn.addr !52
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !53
  br label %dec_label_pc_1324, !insn.addr !53

dec_label_pc_12e8:                                ; preds = %dec_label_pc_12b8, %dec_label_pc_12e8
  %decimal_-32.113.reload = load i64, i64* %decimal_-32.113.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %25 = trunc i64 %decimal_-32.113.reload to i8
  %26 = urem i8 %25, 8
  %27 = or i8 %26, 48, !insn.addr !54
  %28 = add i64 %indvars.iv.reload, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !54
  %29 = inttoptr i64 %28 to i8*, !insn.addr !54
  store i8 %27, i8* %29, align 1, !insn.addr !54
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %30 = udiv i64 %decimal_-32.113.reload, 8, !insn.addr !55
  %31 = icmp ult i64 %decimal_-32.113.reload, 8
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !56
  store i64 %30, i64* %decimal_-32.113.reg2mem, !insn.addr !56
  br i1 %31, label %dec_label_pc_1324.loopexit, label %dec_label_pc_12e8, !insn.addr !56

dec_label_pc_1324.loopexit:                       ; preds = %dec_label_pc_12e8
  %32 = trunc i64 %indvars.iv.next to i32
  store i32 %32, i32* %storemerge2.reg2mem
  br label %dec_label_pc_1324

dec_label_pc_1324:                                ; preds = %dec_label_pc_1324.loopexit, %dec_label_pc_12c3
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %33 = sext i32 %storemerge2.reload to i64, !insn.addr !57
  %34 = add i64 %33, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !58
  %35 = inttoptr i64 %34 to i8*, !insn.addr !58
  store i8 0, i8* %35, align 1, !insn.addr !58
  %36 = ashr i32 %storemerge2.reload, 31, !insn.addr !59
  %37 = zext i32 %storemerge2.reload to i64, !insn.addr !60
  %38 = zext i32 %36 to i64, !insn.addr !60
  %39 = mul i64 %38, 4294967296, !insn.addr !60
  %40 = or i64 %39, %37, !insn.addr !60
  %41 = sdiv i64 %40, 2, !insn.addr !60
  %42 = and i64 %41, 4294967295, !insn.addr !61
  %43 = icmp eq i64 %42, 0, !insn.addr !62
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !62
  br i1 %43, label %dec_label_pc_13bf, label %dec_label_pc_1358, !insn.addr !62

dec_label_pc_1358:                                ; preds = %dec_label_pc_1324, %dec_label_pc_1358
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %44 = sext i32 %storemerge12.reload to i64, !insn.addr !63
  %45 = add i64 %44, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !64
  %46 = inttoptr i64 %45 to i8*, !insn.addr !64
  %47 = load i8, i8* %46, align 1, !insn.addr !64
  %48 = sub i32 0, %storemerge12.reload
  %49 = sub i32 %48, 1
  %50 = add i32 %storemerge2.reload, %49, !insn.addr !65
  %51 = sext i32 %50 to i64, !insn.addr !66
  %52 = add i64 %51, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !67
  %53 = inttoptr i64 %52 to i8*, !insn.addr !67
  %54 = load i8, i8* %53, align 1, !insn.addr !67
  store i8 %54, i8* %46, align 1, !insn.addr !68
  store i8 %47, i8* %53, align 1, !insn.addr !69
  %55 = add i32 %storemerge12.reload, 1, !insn.addr !70
  %56 = zext i32 %55 to i64, !insn.addr !71
  %57 = icmp ugt i64 %42, %56, !insn.addr !62
  store i32 %55, i32* %storemerge12.reg2mem, !insn.addr !62
  br i1 %57, label %dec_label_pc_1358, label %dec_label_pc_13bf, !insn.addr !62

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1358, %dec_label_pc_1324, %dec_label_pc_1160
  ret i8* bitcast (i8** @global_var_4050 to i8*), !insn.addr !72

; uselistorder directives
  uselistorder i32 %storemerge12.reload, { 0, 2, 1 }
  uselistorder i64 %42, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 3, 1, 2, 0 }
  uselistorder i64 %indvars.iv.next, { 1, 0 }
  uselistorder i64 %decimal_-32.113.reload, { 2, 1, 0 }
  uselistorder i8 %.reload, { 6, 4, 1, 5, 2, 3, 0 }
  uselistorder i64 %decimal_-32.017.reload, { 2, 1, 0 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %decimal_-32.017.reg2mem, { 2, 0, 1 }
  uselistorder i64* %decimal_-24.016.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-41.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64* %decimal_-32.011.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i64* %decimal_-32.113.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i8** @global_var_4050 to i64), { 1, 2, 3, 0 }
  uselistorder i8 0, { 2, 0, 1 }
  uselistorder i8 10, { 1, 0 }
  uselistorder i1 false, { 2, 3, 0, 4, 5, 1 }
  uselistorder i8** @global_var_4050, { 1, 2, 0 }
  uselistorder i8* %hex, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1358, { 1, 0 }
  uselistorder label %dec_label_pc_12e8, { 1, 0 }
  uselistorder label %dec_label_pc_12c3, { 1, 0 }
  uselistorder label %dec_label_pc_12b8, { 1, 2, 0 }
  uselistorder label %dec_label_pc_128e, { 2, 1, 0 }
  uselistorder label %dec_label_pc_11d3, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13d0:
  %hex_-40 = alloca [1 x i8], align 1
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !73
  %1 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !74
  %2 = inttoptr i64 %1 to i64*, !insn.addr !75
  %3 = load i64, i64* %2, align 8, !insn.addr !75
  %4 = getelementptr inbounds [1 x i8], [1 x i8]* %hex_-40, i64 0, i64 0, !insn.addr !76
  %5 = inttoptr i64 %3 to %_IO_FILE*, !insn.addr !76
  %6 = call i8* @fgets(i8* nonnull %4, i32 17, %_IO_FILE* %5), !insn.addr !76
  %7 = call i8* @hex_to_oct(i8* nonnull %4), !insn.addr !77
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i8* nonnull %4), !insn.addr !78
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_205b, i64 0, i64 0), i8* %7), !insn.addr !79
  ret i32 0, !insn.addr !80

; uselistorder directives
  uselistorder i32 0, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3, 4 }
  uselistorder i64 0, { 7, 8, 9, 10, 5, 6, 11, 12, 4, 0, 19, 13, 14, 1, 17, 3, 2, 18, 15, 16 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 1, 14, 16, 13, 3, 11, 10, 9, 8, 7, 6, 5, 4, 2, 0, 15, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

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
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4474}
!27 = !{i64 4494}
!28 = !{i64 4499}
!29 = !{i64 4530}
!30 = !{i64 4535}
!31 = !{i64 4541}
!32 = !{i64 4583}
!33 = !{i64 4554}
!34 = !{i64 4557}
!35 = !{i64 4566}
!36 = !{i64 4568}
!37 = !{i64 4595}
!38 = !{i64 4636}
!39 = !{i64 4662}
!40 = !{i64 4668}
!41 = !{i64 4680}
!42 = !{i64 4706}
!43 = !{i64 4740}
!44 = !{i64 4730}
!45 = !{i64 4735}
!46 = !{i64 4754}
!47 = !{i64 4762}
!48 = !{i64 4767}
!49 = !{i64 4779}
!50 = !{i64 4792}
!51 = !{i64 4797}
!52 = !{i64 4803}
!53 = !{i64 4817}
!54 = !{i64 4865}
!55 = !{i64 4881}
!56 = !{i64 4834}
!57 = !{i64 4900}
!58 = !{i64 4911}
!59 = !{i64 4936}
!60 = !{i64 4937}
!61 = !{i64 4939}
!62 = !{i64 4946}
!63 = !{i64 4952}
!64 = !{i64 4963}
!65 = !{i64 4975}
!66 = !{i64 4978}
!67 = !{i64 4988}
!68 = !{i64 5002}
!69 = !{i64 5027}
!70 = !{i64 5033}
!71 = !{i64 4941}
!72 = !{i64 5064}
!73 = !{i64 5096}
!74 = !{i64 5105}
!75 = !{i64 5112}
!76 = !{i64 5120}
!77 = !{i64 5129}
!78 = !{i64 5151}
!79 = !{i64 5169}
!80 = !{i64 5181}
!81 = !{i64 5196}
