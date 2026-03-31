source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4020 = global i64 0
@global_var_4038 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2027 = local_unnamed_addr constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_2040 = local_unnamed_addr constant [19 x i8] c"Octal number = %s\0A\00"
@global_var_2058 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@0 = external global i32
@global_var_4010 = global %_IO_FILE* null
@global_var_4018 = local_unnamed_addr global i8 0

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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64* @function_10a0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i8* @function_10b0(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !10
  ret i8* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (%_IO_FILE** @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_4018, align 1, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* @global_var_4018, align 1, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24

; uselistorder directives
  uselistorder i8* @global_var_4018, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_11f9

dec_label_pc_11f9:                                ; preds = %dec_label_pc_11f9, %dec_label_pc_11a9
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %1 = add i64 %indvars.iv.reload, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !28
  %2 = inttoptr i64 %1 to i8*, !insn.addr !28
  store i8 0, i8* %2, align 1, !insn.addr !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 23
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !29
  br i1 %exitcond, label %dec_label_pc_1213, label %dec_label_pc_11f9, !insn.addr !29

dec_label_pc_1213:                                ; preds = %dec_label_pc_11f9
  %3 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %4 = trunc i64 %argc to i32, !insn.addr !31
  store i32 %4, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !32
  %5 = ptrtoint i8** %argv to i64, !insn.addr !33
  store i64 %5, i64* @global_var_4048, align 8, !insn.addr !34
  %6 = add i64 %3, -48, !insn.addr !35
  %7 = inttoptr i64 %6 to i64*, !insn.addr !35
  %8 = load i64, i64* %7, align 8, !insn.addr !35
  ret i64 %8, !insn.addr !36

; uselistorder directives
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
}

define i64 @hex_to_oct(i64 %arg1) local_unnamed_addr {
dec_label_pc_134e:
  %storemerge12.reg2mem = alloca i32, !insn.addr !37
  %.reg2mem = alloca i64, !insn.addr !37
  %storemerge2.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-16.113.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-24.014.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !37
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !37
  %0 = call i64* @memset(i64* nonnull @global_var_4020, i32 0, i32 23), !insn.addr !38
  %1 = icmp eq i64 %arg1, 0, !insn.addr !39
  %2 = icmp eq i1 %1, false, !insn.addr !40
  store i64 %arg1, i64* %stack_var_-48.0.reg2mem, !insn.addr !40
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !40
  br i1 %2, label %dec_label_pc_1396, label %dec_label_pc_153a, !insn.addr !40

dec_label_pc_1396:                                ; preds = %dec_label_pc_134e, %dec_label_pc_1440
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %3 = inttoptr i64 %stack_var_-48.0.reload to i8*, !insn.addr !41
  %4 = load i8, i8* %3, align 1, !insn.addr !41
  switch i8 %4, label %dec_label_pc_13b4 [
    i8 10, label %dec_label_pc_145c
    i8 0, label %dec_label_pc_145c
  ]

dec_label_pc_13b4:                                ; preds = %dec_label_pc_1396
  %.off = add i8 %4, -48
  %5 = icmp ugt i8 %.off, 9
  store i8 %.off, i8* %stack_var_-26.0.reg2mem, !insn.addr !42
  br i1 %5, label %dec_label_pc_13da, label %dec_label_pc_1440, !insn.addr !42

dec_label_pc_13da:                                ; preds = %dec_label_pc_13b4
  %.off6 = add i8 %4, -97
  %6 = icmp ugt i8 %.off6, 5
  br i1 %6, label %dec_label_pc_13f6, label %dec_label_pc_13e6, !insn.addr !43

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13da
  %7 = add i8 %4, -87, !insn.addr !44
  store i8 %7, i8* %stack_var_-26.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1440, !insn.addr !45

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13da
  %8 = icmp slt i8 %4, 65, !insn.addr !46
  br i1 %8, label %dec_label_pc_1427, label %dec_label_pc_13fc, !insn.addr !46

dec_label_pc_13fc:                                ; preds = %dec_label_pc_13f6
  %9 = icmp sgt i8 %4, 70, !insn.addr !47
  br i1 %9, label %dec_label_pc_140e, label %dec_label_pc_1402, !insn.addr !47

dec_label_pc_1402:                                ; preds = %dec_label_pc_13fc
  %10 = add i8 %4, -55, !insn.addr !48
  store i8 %10, i8* %stack_var_-26.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1440, !insn.addr !49

dec_label_pc_140e:                                ; preds = %dec_label_pc_13fc
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2058, i64 0, i64 0), i8 %4), !insn.addr !50
  br label %dec_label_pc_145c, !insn.addr !51

dec_label_pc_1427:                                ; preds = %dec_label_pc_13f6
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2058, i64 0, i64 0), i8 %4), !insn.addr !52
  br label %dec_label_pc_145c, !insn.addr !53

dec_label_pc_1440:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_1402, %dec_label_pc_13e6
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %13 = mul i32 %stack_var_-16.0.reload, 16, !insn.addr !54
  %14 = sext i8 %stack_var_-26.0.reload to i32, !insn.addr !55
  %15 = add i32 %13, %14, !insn.addr !56
  %16 = add i64 %stack_var_-48.0.reload, 1, !insn.addr !57
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !58
  store i32 %15, i32* %stack_var_-16.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1396, !insn.addr !58

dec_label_pc_145c:                                ; preds = %dec_label_pc_1396, %dec_label_pc_1396, %dec_label_pc_1427, %dec_label_pc_140e
  %17 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !59
  %18 = icmp eq i1 %17, false, !insn.addr !60
  store i32 0, i32* %stack_var_-24.014.reg2mem, !insn.addr !60
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.113.reg2mem, !insn.addr !60
  br i1 %18, label %dec_label_pc_147c, label %dec_label_pc_1463, !insn.addr !60

dec_label_pc_1463:                                ; preds = %dec_label_pc_145c
  store i8 48, i8* bitcast (i64* @global_var_4020 to i8*), align 8, !insn.addr !61
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !62
  br label %dec_label_pc_14b4, !insn.addr !62

dec_label_pc_147c:                                ; preds = %dec_label_pc_145c, %dec_label_pc_147c
  %stack_var_-16.113.reload = load i32, i32* %stack_var_-16.113.reg2mem
  %stack_var_-24.014.reload = load i32, i32* %stack_var_-24.014.reg2mem
  %19 = sext i32 %stack_var_-24.014.reload to i64, !insn.addr !63
  %20 = trunc i32 %stack_var_-16.113.reload to i8
  %21 = urem i8 %20, 8
  %22 = or i8 %21, 48, !insn.addr !64
  %23 = add i64 %19, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !64
  %24 = inttoptr i64 %23 to i8*, !insn.addr !64
  store i8 %22, i8* %24, align 1, !insn.addr !64
  %25 = add i32 %stack_var_-24.014.reload, 1, !insn.addr !65
  %26 = ashr i32 %stack_var_-16.113.reload, 3, !insn.addr !66
  %27 = icmp eq i32 %26, 0, !insn.addr !67
  %28 = icmp eq i1 %27, false, !insn.addr !68
  store i32 %25, i32* %stack_var_-24.014.reg2mem, !insn.addr !68
  store i32 %26, i32* %stack_var_-16.113.reg2mem, !insn.addr !68
  store i32 %25, i32* %storemerge2.reg2mem, !insn.addr !68
  br i1 %28, label %dec_label_pc_147c, label %dec_label_pc_14b4, !insn.addr !68

dec_label_pc_14b4:                                ; preds = %dec_label_pc_147c, %dec_label_pc_1463
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %29 = sext i32 %storemerge2.reload to i64, !insn.addr !69
  %30 = add i64 %29, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !70
  %31 = inttoptr i64 %30 to i8*, !insn.addr !70
  store i8 0, i8* %31, align 1, !insn.addr !70
  %32 = icmp slt i32 %storemerge2.reload, 0
  %33 = zext i1 %32 to i32, !insn.addr !71
  %34 = add i32 %storemerge2.reload, %33, !insn.addr !72
  %35 = ashr i32 %34, 1, !insn.addr !73
  %36 = zext i32 %35 to i64, !insn.addr !73
  %37 = icmp eq i32 %35, 0, !insn.addr !74
  store i64 0, i64* %.reg2mem, !insn.addr !74
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !74
  br i1 %37, label %dec_label_pc_153a, label %dec_label_pc_14cd, !insn.addr !74

dec_label_pc_14cd:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_14cd
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %38 = add i64 %.reload, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !75
  %39 = inttoptr i64 %38 to i8*, !insn.addr !75
  %40 = load i8, i8* %39, align 1, !insn.addr !75
  %41 = sub i32 0, %storemerge12.reload
  %42 = sub i32 %41, 1
  %43 = add i32 %storemerge2.reload, %42, !insn.addr !76
  %44 = sext i32 %43 to i64, !insn.addr !77
  %45 = add i64 %44, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !78
  %46 = inttoptr i64 %45 to i8*, !insn.addr !78
  %47 = load i8, i8* %46, align 1, !insn.addr !78
  store i8 %47, i8* %39, align 1, !insn.addr !79
  store i8 %40, i8* %46, align 1, !insn.addr !80
  %48 = add i32 %storemerge12.reload, 1, !insn.addr !81
  %49 = sext i32 %48 to i64, !insn.addr !74
  %50 = icmp slt i64 %49, %36, !insn.addr !74
  store i64 %49, i64* %.reg2mem, !insn.addr !74
  store i32 %48, i32* %storemerge12.reg2mem, !insn.addr !74
  br i1 %50, label %dec_label_pc_14cd, label %dec_label_pc_153a, !insn.addr !74

dec_label_pc_153a:                                ; preds = %dec_label_pc_14cd, %dec_label_pc_14b4, %dec_label_pc_134e
  ret i64 ptrtoint (i64* @global_var_4020 to i64), !insn.addr !82

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 1, 3, 2, 0 }
  uselistorder i8 %4, { 0, 1, 5, 6, 7, 8, 3, 4, 2 }
  uselistorder i64 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-24.014.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.113.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_4020 to i64), { 0, 2, 3, 4, 1, 5 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i8 0, { 2, 0, 3, 4, 1 }
  uselistorder i32 0, { 3, 0, 5, 4, 6, 1, 7, 2, 8 }
  uselistorder i64 0, { 0, 4, 5, 10, 1, 11, 3, 2, 12, 6, 7, 8, 9 }
  uselistorder i64* @global_var_4020, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14cd, { 1, 0 }
  uselistorder label %dec_label_pc_147c, { 1, 0 }
  uselistorder label %dec_label_pc_145c, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_1440, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1396, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_153c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83

; uselistorder directives
  uselistorder i32 1, { 1, 16, 13, 17, 18, 4, 10, 9, 8, 7, 6, 5, 3, 2, 14, 11, 0, 15, 12 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4521}
!27 = !{i64 4544}
!28 = !{i64 4613}
!29 = !{i64 4625}
!30 = !{i64 4526}
!31 = !{i64 4684}
!32 = !{i64 4687}
!33 = !{i64 4693}
!34 = !{i64 4697}
!35 = !{i64 4728}
!36 = !{i64 4768}
!37 = !{i64 4942}
!38 = !{i64 4975}
!39 = !{i64 4995}
!40 = !{i64 5000}
!41 = !{i64 5018}
!42 = !{i64 5058}
!43 = !{i64 5086}
!44 = !{i64 5098}
!45 = !{i64 5104}
!46 = !{i64 5114}
!47 = !{i64 5120}
!48 = !{i64 5126}
!49 = !{i64 5132}
!50 = !{i64 5152}
!51 = !{i64 5157}
!52 = !{i64 5177}
!53 = !{i64 5182}
!54 = !{i64 5184}
!55 = !{i64 5189}
!56 = !{i64 5194}
!57 = !{i64 5198}
!58 = !{i64 5203}
!59 = !{i64 5212}
!60 = !{i64 5217}
!61 = !{i64 5219}
!62 = !{i64 5233}
!63 = !{i64 5259}
!64 = !{i64 5268}
!65 = !{i64 5271}
!66 = !{i64 5283}
!67 = !{i64 5287}
!68 = !{i64 5292}
!69 = !{i64 5303}
!70 = !{i64 5312}
!71 = !{i64 5415}
!72 = !{i64 5418}
!73 = !{i64 5420}
!74 = !{i64 5425}
!75 = !{i64 5337}
!76 = !{i64 5350}
!77 = !{i64 5353}
!78 = !{i64 5362}
!79 = !{i64 5378}
!80 = !{i64 5403}
!81 = !{i64 5406}
!82 = !{i64 5435}
!83 = !{i64 5448}
