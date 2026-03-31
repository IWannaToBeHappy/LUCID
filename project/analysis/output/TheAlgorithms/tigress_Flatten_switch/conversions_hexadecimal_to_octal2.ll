source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4020 = global i64 0
@global_var_4040 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_2008 = constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2027 = constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_2040 = constant [19 x i8] c"Octal number = %s\0A\00"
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
  %rax.0.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-64.1.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !26
  %indvars.iv.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_11d8

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_11a9
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %1 = add i64 %indvars.iv.reload, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !28
  %2 = inttoptr i64 %1 to i8*, !insn.addr !28
  store i8 0, i8* %2, align 1, !insn.addr !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 23
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !29
  br i1 %exitcond, label %dec_label_pc_11f2, label %dec_label_pc_11d8, !insn.addr !29

dec_label_pc_11f2:                                ; preds = %dec_label_pc_11d8
  %3 = trunc i64 %argc to i32, !insn.addr !30
  store i32 %3, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !31
  %4 = ptrtoint i8** %argv to i64, !insn.addr !32
  store i64 %4, i64* @global_var_4038, align 8, !insn.addr !33
  %5 = bitcast i64* %stack_var_-40 to i8*
  store i64 2, i64* %stack_var_-64.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1253, !insn.addr !34

dec_label_pc_1253:                                ; preds = %dec_label_pc_1312, %dec_label_pc_11f2
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  switch i64 %stack_var_-64.0.reload, label %dec_label_pc_1312 [
    i64 1, label %dec_label_pc_1271
    i64 0, label %dec_label_pc_128e
    i64 2, label %dec_label_pc_1309
  ]

dec_label_pc_1271:                                ; preds = %dec_label_pc_1253
  %6 = call i64 @__readfsqword(i64 40), !insn.addr !35
  %7 = icmp eq i64 %0, %6, !insn.addr !35
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !36
  br i1 %7, label %dec_label_pc_131c, label %dec_label_pc_1317, !insn.addr !36

dec_label_pc_128e:                                ; preds = %dec_label_pc_1253
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !37
  %9 = load %_IO_FILE*, %_IO_FILE** @global_var_4010, align 8, !insn.addr !38
  %10 = call i8* @fgets(i8* nonnull %5, i32 17, %_IO_FILE* %9), !insn.addr !39
  %11 = call i64 @hex_to_oct(i64* nonnull %stack_var_-40), !insn.addr !40
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !41
  %13 = inttoptr i64 %11 to i8*, !insn.addr !42
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_2040, i64 0, i64 0), i8* %13), !insn.addr !42
  store i64 1, i64* %stack_var_-64.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1312, !insn.addr !43

dec_label_pc_1309:                                ; preds = %dec_label_pc_1253
  store i64 0, i64* %stack_var_-64.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1312, !insn.addr !44

dec_label_pc_1312:                                ; preds = %dec_label_pc_1253, %dec_label_pc_1309, %dec_label_pc_128e
  %stack_var_-64.1.reload = load i64, i64* %stack_var_-64.1.reg2mem
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1253, !insn.addr !45

dec_label_pc_1317:                                ; preds = %dec_label_pc_1271
  call void @__stack_chk_fail(), !insn.addr !46
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_131c, !insn.addr !46

dec_label_pc_131c:                                ; preds = %dec_label_pc_1317, %dec_label_pc_1271
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !47

; uselistorder directives
  uselistorder i64 %stack_var_-64.0.reload, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder %_IO_FILE** @global_var_4010, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder label %dec_label_pc_1312, { 1, 2, 0 }
}

define i64 @hex_to_oct(i64* %arg1) local_unnamed_addr {
dec_label_pc_131e:
  %storemerge12.reg2mem = alloca i32, !insn.addr !48
  %.reg2mem = alloca i64, !insn.addr !48
  %storemerge2.reg2mem = alloca i32, !insn.addr !48
  %stack_var_-16.113.reg2mem = alloca i32, !insn.addr !48
  %stack_var_-24.014.reg2mem = alloca i32, !insn.addr !48
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !48
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !48
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !48
  %0 = call i64* @memset(i64* nonnull @global_var_4020, i32 0, i32 23), !insn.addr !49
  %1 = icmp eq i64* %arg1, null, !insn.addr !50
  %2 = icmp eq i1 %1, false, !insn.addr !51
  br i1 %2, label %dec_label_pc_1366.preheader, label %dec_label_pc_150a, !insn.addr !51

dec_label_pc_1366.preheader:                      ; preds = %dec_label_pc_131e
  %3 = ptrtoint i64* %arg1 to i64
  store i64 %3, i64* %stack_var_-48.0.reg2mem
  store i32 0, i32* %stack_var_-16.0.reg2mem
  br label %dec_label_pc_1366

dec_label_pc_1366:                                ; preds = %dec_label_pc_1366.preheader, %dec_label_pc_1410
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %4 = inttoptr i64 %stack_var_-48.0.reload to i8*, !insn.addr !52
  %5 = load i8, i8* %4, align 1, !insn.addr !52
  switch i8 %5, label %dec_label_pc_1384 [
    i8 10, label %dec_label_pc_142c
    i8 0, label %dec_label_pc_142c
  ]

dec_label_pc_1384:                                ; preds = %dec_label_pc_1366
  %.off = add i8 %5, -48
  %6 = icmp ugt i8 %.off, 9
  store i8 %.off, i8* %stack_var_-26.0.reg2mem, !insn.addr !53
  br i1 %6, label %dec_label_pc_13aa, label %dec_label_pc_1410, !insn.addr !53

dec_label_pc_13aa:                                ; preds = %dec_label_pc_1384
  %.off6 = add i8 %5, -97
  %7 = icmp ugt i8 %.off6, 5
  br i1 %7, label %dec_label_pc_13c6, label %dec_label_pc_13b6, !insn.addr !54

dec_label_pc_13b6:                                ; preds = %dec_label_pc_13aa
  %8 = add i8 %5, -87, !insn.addr !55
  store i8 %8, i8* %stack_var_-26.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1410, !insn.addr !56

dec_label_pc_13c6:                                ; preds = %dec_label_pc_13aa
  %9 = icmp slt i8 %5, 65, !insn.addr !57
  br i1 %9, label %dec_label_pc_13f7, label %dec_label_pc_13cc, !insn.addr !57

dec_label_pc_13cc:                                ; preds = %dec_label_pc_13c6
  %10 = icmp sgt i8 %5, 70, !insn.addr !58
  br i1 %10, label %dec_label_pc_13de, label %dec_label_pc_13d2, !insn.addr !58

dec_label_pc_13d2:                                ; preds = %dec_label_pc_13cc
  %11 = add i8 %5, -55, !insn.addr !59
  store i8 %11, i8* %stack_var_-26.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1410, !insn.addr !60

dec_label_pc_13de:                                ; preds = %dec_label_pc_13cc
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2058, i64 0, i64 0), i8 %5), !insn.addr !61
  br label %dec_label_pc_142c, !insn.addr !62

dec_label_pc_13f7:                                ; preds = %dec_label_pc_13c6
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2058, i64 0, i64 0), i8 %5), !insn.addr !63
  br label %dec_label_pc_142c, !insn.addr !64

dec_label_pc_1410:                                ; preds = %dec_label_pc_1384, %dec_label_pc_13d2, %dec_label_pc_13b6
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %14 = mul i32 %stack_var_-16.0.reload, 16, !insn.addr !65
  %15 = sext i8 %stack_var_-26.0.reload to i32, !insn.addr !66
  %16 = add i32 %14, %15, !insn.addr !67
  %17 = add i64 %stack_var_-48.0.reload, 1, !insn.addr !68
  store i64 %17, i64* %stack_var_-48.0.reg2mem, !insn.addr !69
  store i32 %16, i32* %stack_var_-16.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1366, !insn.addr !69

dec_label_pc_142c:                                ; preds = %dec_label_pc_1366, %dec_label_pc_1366, %dec_label_pc_13f7, %dec_label_pc_13de
  %18 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !70
  %19 = icmp eq i1 %18, false, !insn.addr !71
  store i32 0, i32* %stack_var_-24.014.reg2mem, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.113.reg2mem, !insn.addr !71
  br i1 %19, label %dec_label_pc_144c, label %dec_label_pc_1433, !insn.addr !71

dec_label_pc_1433:                                ; preds = %dec_label_pc_142c
  store i8 48, i8* bitcast (i64* @global_var_4020 to i8*), align 8, !insn.addr !72
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !73
  br label %dec_label_pc_1484, !insn.addr !73

dec_label_pc_144c:                                ; preds = %dec_label_pc_142c, %dec_label_pc_144c
  %stack_var_-16.113.reload = load i32, i32* %stack_var_-16.113.reg2mem
  %stack_var_-24.014.reload = load i32, i32* %stack_var_-24.014.reg2mem
  %20 = sext i32 %stack_var_-24.014.reload to i64, !insn.addr !74
  %21 = trunc i32 %stack_var_-16.113.reload to i8
  %22 = urem i8 %21, 8
  %23 = or i8 %22, 48, !insn.addr !75
  %24 = add i64 %20, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !75
  %25 = inttoptr i64 %24 to i8*, !insn.addr !75
  store i8 %23, i8* %25, align 1, !insn.addr !75
  %26 = add i32 %stack_var_-24.014.reload, 1, !insn.addr !76
  %27 = ashr i32 %stack_var_-16.113.reload, 3, !insn.addr !77
  %28 = icmp eq i32 %27, 0, !insn.addr !78
  %29 = icmp eq i1 %28, false, !insn.addr !79
  store i32 %26, i32* %stack_var_-24.014.reg2mem, !insn.addr !79
  store i32 %27, i32* %stack_var_-16.113.reg2mem, !insn.addr !79
  store i32 %26, i32* %storemerge2.reg2mem, !insn.addr !79
  br i1 %29, label %dec_label_pc_144c, label %dec_label_pc_1484, !insn.addr !79

dec_label_pc_1484:                                ; preds = %dec_label_pc_144c, %dec_label_pc_1433
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %30 = sext i32 %storemerge2.reload to i64, !insn.addr !80
  %31 = add i64 %30, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !81
  %32 = inttoptr i64 %31 to i8*, !insn.addr !81
  store i8 0, i8* %32, align 1, !insn.addr !81
  %33 = icmp slt i32 %storemerge2.reload, 0
  %34 = zext i1 %33 to i32, !insn.addr !82
  %35 = add i32 %storemerge2.reload, %34, !insn.addr !83
  %36 = ashr i32 %35, 1, !insn.addr !84
  %37 = zext i32 %36 to i64, !insn.addr !84
  %38 = icmp eq i32 %36, 0, !insn.addr !85
  store i64 0, i64* %.reg2mem, !insn.addr !85
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !85
  br i1 %38, label %dec_label_pc_150a, label %dec_label_pc_149d, !insn.addr !85

dec_label_pc_149d:                                ; preds = %dec_label_pc_1484, %dec_label_pc_149d
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %39 = add i64 %.reload, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !86
  %40 = inttoptr i64 %39 to i8*, !insn.addr !86
  %41 = load i8, i8* %40, align 1, !insn.addr !86
  %42 = sub i32 0, %storemerge12.reload
  %43 = sub i32 %42, 1
  %44 = add i32 %storemerge2.reload, %43, !insn.addr !87
  %45 = sext i32 %44 to i64, !insn.addr !88
  %46 = add i64 %45, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !89
  %47 = inttoptr i64 %46 to i8*, !insn.addr !89
  %48 = load i8, i8* %47, align 1, !insn.addr !89
  store i8 %48, i8* %40, align 1, !insn.addr !90
  store i8 %41, i8* %47, align 1, !insn.addr !91
  %49 = add i32 %storemerge12.reload, 1, !insn.addr !92
  %50 = sext i32 %49 to i64, !insn.addr !85
  %51 = icmp slt i64 %50, %37, !insn.addr !85
  store i64 %50, i64* %.reg2mem, !insn.addr !85
  store i32 %49, i32* %storemerge12.reg2mem, !insn.addr !85
  br i1 %51, label %dec_label_pc_149d, label %dec_label_pc_150a, !insn.addr !85

dec_label_pc_150a:                                ; preds = %dec_label_pc_149d, %dec_label_pc_1484, %dec_label_pc_131e
  ret i64 ptrtoint (i64* @global_var_4020 to i64), !insn.addr !93

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 1, 3, 2, 0 }
  uselistorder i8 %5, { 0, 1, 5, 6, 7, 8, 3, 4, 2 }
  uselistorder i64 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-24.014.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.113.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_4020 to i64), { 0, 2, 3, 4, 1, 5 }
  uselistorder i64 1, { 3, 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 3, 2, 4, 5 }
  uselistorder i8 0, { 2, 0, 3, 4, 1 }
  uselistorder i32 0, { 3, 0, 5, 4, 6, 1, 7, 2, 8 }
  uselistorder i64 0, { 0, 7, 8, 2, 9, 10, 11, 12, 13, 14, 1, 6, 3, 19, 5, 4, 20, 15, 16, 17, 18 }
  uselistorder i64* @global_var_4020, { 1, 0, 2 }
  uselistorder i64* %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_149d, { 1, 0 }
  uselistorder label %dec_label_pc_144c, { 1, 0 }
  uselistorder label %dec_label_pc_142c, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_1410, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1366, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_150c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 19, 16, 20, 21, 4, 10, 9, 8, 7, 6, 5, 3, 2, 17, 14, 13, 12, 11, 0, 18, 15 }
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
!28 = !{i64 4580}
!29 = !{i64 4592}
!30 = !{i64 4651}
!31 = !{i64 4654}
!32 = !{i64 4660}
!33 = !{i64 4664}
!34 = !{i64 4683}
!35 = !{i64 4730}
!36 = !{i64 4739}
!37 = !{i64 4762}
!38 = !{i64 4767}
!39 = !{i64 4786}
!40 = !{i64 4798}
!41 = !{i64 4834}
!42 = !{i64 4858}
!43 = !{i64 4871}
!44 = !{i64 4881}
!45 = !{i64 4882}
!46 = !{i64 4887}
!47 = !{i64 4893}
!48 = !{i64 4894}
!49 = !{i64 4927}
!50 = !{i64 4947}
!51 = !{i64 4952}
!52 = !{i64 4970}
!53 = !{i64 5010}
!54 = !{i64 5038}
!55 = !{i64 5050}
!56 = !{i64 5056}
!57 = !{i64 5066}
!58 = !{i64 5072}
!59 = !{i64 5078}
!60 = !{i64 5084}
!61 = !{i64 5104}
!62 = !{i64 5109}
!63 = !{i64 5129}
!64 = !{i64 5134}
!65 = !{i64 5136}
!66 = !{i64 5141}
!67 = !{i64 5146}
!68 = !{i64 5150}
!69 = !{i64 5155}
!70 = !{i64 5164}
!71 = !{i64 5169}
!72 = !{i64 5171}
!73 = !{i64 5185}
!74 = !{i64 5211}
!75 = !{i64 5220}
!76 = !{i64 5223}
!77 = !{i64 5235}
!78 = !{i64 5239}
!79 = !{i64 5244}
!80 = !{i64 5255}
!81 = !{i64 5264}
!82 = !{i64 5367}
!83 = !{i64 5370}
!84 = !{i64 5372}
!85 = !{i64 5377}
!86 = !{i64 5289}
!87 = !{i64 5302}
!88 = !{i64 5305}
!89 = !{i64 5314}
!90 = !{i64 5330}
!91 = !{i64 5355}
!92 = !{i64 5358}
!93 = !{i64 5387}
!94 = !{i64 5400}
