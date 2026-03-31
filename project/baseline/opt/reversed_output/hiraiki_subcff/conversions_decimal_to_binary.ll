source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_20ac = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2063 = constant [3 x i8] c"%d\00"
@global_var_20cc = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2084 = constant [9 x i8] c"rs >= 0\0A\00"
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @puts(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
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
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !25
  %storemerge.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !25
  %1 = load i64, i64* %0
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-8 = alloca i32, align 4
  %2 = trunc i64 %1 to i32, !insn.addr !26
  store i32 %2, i32* %stack_var_-8, align 4, !insn.addr !26
  %3 = ptrtoint i32* %stack_var_-8 to i64, !insn.addr !27
  %4 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20ac, i64 0, i64 0)), !insn.addr !28
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !29
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !30
  %7 = load i64, i64* %stack_var_-4, align 8, !insn.addr !31
  %8 = trunc i64 %7 to i32, !insn.addr !31
  %9 = add i64 %3, -416, !insn.addr !32
  %10 = icmp slt i32 %8, 0, !insn.addr !33
  %11 = select i1 %10, i32 -1892683947, i32 -479514699, !insn.addr !34
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !35
  store i32 971373710, i32* %storemerge.reg2mem, !insn.addr !35
  br label %dec_label_pc_11dc, !insn.addr !35

dec_label_pc_11dc:                                ; preds = %dec_label_pc_15c8, %dec_label_pc_1160
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_15c8 [
    i32 -1892683947, label %dec_label_pc_1349
    i32 -872403813, label %dec_label_pc_1494
    i32 -644166756, label %dec_label_pc_159b
    i32 -479514699, label %dec_label_pc_137c
    i32 -46295609, label %dec_label_pc_150f
    i32 192030714, label %dec_label_pc_13a2
    i32 290887326, label %dec_label_pc_15bf
    i32 428897739, label %dec_label_pc_13d5
    i32 971373710, label %dec_label_pc_1324
    i32 1293477544, label %dec_label_pc_1569
    i32 1318678403, label %dec_label_pc_145f
    i32 1368331193, label %dec_label_pc_14c5
    i32 1762878885, label %dec_label_pc_1538
  ]

dec_label_pc_1324:                                ; preds = %dec_label_pc_11dc
  store i32 %11, i32* %stack_var_-80.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_15c8, !insn.addr !36

dec_label_pc_1349:                                ; preds = %dec_label_pc_11dc
  %12 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20cc, i64 0, i64 0)), !insn.addr !37
  store i32 290887326, i32* %stack_var_-80.0.reg2mem, !insn.addr !38
  store i32 1, i32* %stack_var_-76.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_15c8, !insn.addr !38

dec_label_pc_137c:                                ; preds = %dec_label_pc_11dc
  store i32 192030714, i32* %stack_var_-80.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_15c8, !insn.addr !39

dec_label_pc_13a2:                                ; preds = %dec_label_pc_11dc
  %13 = load i64, i64* %stack_var_-4, align 8, !insn.addr !40
  %14 = trunc i64 %13 to i32, !insn.addr !40
  %15 = icmp eq i32 %14, 0, !insn.addr !40
  %16 = icmp slt i32 %14, 0, !insn.addr !40
  %17 = icmp eq i1 %16, false, !insn.addr !41
  %18 = icmp eq i1 %15, false, !insn.addr !41
  %19 = icmp eq i1 %17, %18, !insn.addr !41
  %20 = select i1 %19, i32 428897739, i32 1318678403, !insn.addr !41
  store i32 %20, i32* %stack_var_-80.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_15c8, !insn.addr !42

dec_label_pc_13d5:                                ; preds = %dec_label_pc_11dc
  %21 = load i64, i64* %stack_var_-4, align 8, !insn.addr !43
  %22 = trunc i64 %21 to i32, !insn.addr !44
  %23 = and i64 %21, 4294967294, !insn.addr !45
  %24 = urem i64 %21, 2
  %25 = trunc i64 %24 to i32, !insn.addr !46
  %26 = ashr i32 %22, 31, !insn.addr !47
  %27 = zext i32 %26 to i64, !insn.addr !48
  %28 = mul i64 %27, 4294967296, !insn.addr !49
  %29 = or i64 %28, %23, !insn.addr !50
  %30 = udiv i64 %29, 2
  %sext = mul i64 %30, 4294967296
  %31 = ashr exact i64 %sext, 32, !insn.addr !51
  store i64 %31, i64* %stack_var_-4, align 8, !insn.addr !51
  %32 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !52
  %33 = mul i64 %32, 4, !insn.addr !53
  %34 = add i64 %33, %9, !insn.addr !54
  %35 = inttoptr i64 %34 to i32*, !insn.addr !55
  store i32 %25, i32* %35, align 4, !insn.addr !55
  %36 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !56
  store i32 192030714, i32* %stack_var_-80.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !57
  store i32 %36, i32* %stack_var_-72.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_15c8, !insn.addr !57

dec_label_pc_145f:                                ; preds = %dec_label_pc_11dc
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !58
  %38 = add i32 %stack_var_-16.0.reload, -1, !insn.addr !59
  store i32 -872403813, i32* %stack_var_-80.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !60
  store i32 %38, i32* %stack_var_-68.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_15c8, !insn.addr !60

dec_label_pc_1494:                                ; preds = %dec_label_pc_11dc
  %39 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !61
  %40 = xor i32 %stack_var_-60.0.reload, -2147483648, !insn.addr !61
  %41 = and i32 %39, %40, !insn.addr !61
  %42 = icmp slt i32 %41, 0, !insn.addr !61
  %43 = icmp eq i32 %39, 0, !insn.addr !61
  %44 = icmp slt i32 %39, 0, !insn.addr !61
  %45 = icmp eq i1 %44, %42, !insn.addr !62
  %46 = icmp eq i1 %43, false, !insn.addr !62
  %47 = icmp eq i1 %45, %46, !insn.addr !62
  %48 = select i1 %47, i32 1368331193, i32 1762878885, !insn.addr !62
  store i32 %48, i32* %stack_var_-80.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_15c8, !insn.addr !63

dec_label_pc_14c5:                                ; preds = %dec_label_pc_11dc
  %49 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !64
  %50 = mul i64 %49, 4, !insn.addr !65
  %51 = add i64 %50, %9, !insn.addr !66
  %52 = inttoptr i64 %51 to i32*, !insn.addr !67
  %53 = load i32, i32* %52, align 4, !insn.addr !67
  %54 = zext i32 %53 to i64, !insn.addr !68
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %54), !insn.addr !69
  store i32 -46295609, i32* %stack_var_-80.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15c8, !insn.addr !70

dec_label_pc_150f:                                ; preds = %dec_label_pc_11dc
  %56 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !71
  store i32 -872403813, i32* %stack_var_-80.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !72
  store i32 %56, i32* %stack_var_-68.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_15c8, !insn.addr !72

dec_label_pc_1538:                                ; preds = %dec_label_pc_11dc
  %57 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !73
  %58 = select i1 %57, i32 1293477544, i32 -644166756, !insn.addr !74
  store i32 %58, i32* %stack_var_-80.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_15c8, !insn.addr !75

dec_label_pc_1569:                                ; preds = %dec_label_pc_11dc
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !76
  store i32 -644166756, i32* %stack_var_-80.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_15c8, !insn.addr !77

dec_label_pc_159b:                                ; preds = %dec_label_pc_11dc
  store i32 290887326, i32* %stack_var_-80.0.reg2mem, !insn.addr !78
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_15c8, !insn.addr !78

dec_label_pc_15bf:                                ; preds = %dec_label_pc_11dc
  %60 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !79
  ret i64 %60, !insn.addr !80

dec_label_pc_15c8:                                ; preds = %dec_label_pc_11dc, %dec_label_pc_159b, %dec_label_pc_1569, %dec_label_pc_1538, %dec_label_pc_150f, %dec_label_pc_14c5, %dec_label_pc_1494, %dec_label_pc_145f, %dec_label_pc_13d5, %dec_label_pc_13a2, %dec_label_pc_137c, %dec_label_pc_1349, %dec_label_pc_1324
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-80.0.reload, i32* %storemerge.reg2mem, !insn.addr !81
  br label %dec_label_pc_11dc, !insn.addr !81

; uselistorder directives
  uselistorder i32 %39, { 2, 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 11, 4, 1, 8, 2, 10, 3, 6, 7, 9, 5, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 9, 4, 1, 15, 7, 2, 10, 3, 14, 12, 13, 6, 8, 11, 5, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 8, 3, 1, 13, 2, 14, 9, 12, 11, 5, 6, 7, 10, 4, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64* %stack_var_-4, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 11, 5, 2, 9, 3, 12, 4, 7, 8, 10, 13, 6, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 11, 5, 2, 9, 3, 12, 4, 7, 8, 10, 13, 6, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 11, 5, 2, 9, 3, 12, 4, 7, 8, 10, 13, 6, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 11, 5, 2, 9, 3, 12, 4, 7, 8, 10, 13, 6, 1 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 1762878885, { 1, 0 }
  uselistorder i32 1368331193, { 1, 0 }
  uselistorder i32 1318678403, { 1, 0 }
  uselistorder i32 1293477544, { 1, 0 }
  uselistorder i32 428897739, { 1, 0 }
  uselistorder i32 -644166756, { 0, 2, 1 }
  uselistorder i32 -872403813, { 1, 0, 2 }
  uselistorder i32 971373710, { 1, 0 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 8, 1, 2, 9 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 1, 0, 4 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i64 0, { 4, 5, 6, 7, 2, 3, 8, 9, 10, 11, 12, 13, 16, 1, 0, 17, 14, 15 }
  uselistorder label %dec_label_pc_15c8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32 1, { 2, 13, 17, 5, 15, 14, 11, 10, 9, 8, 7, 6, 4, 3, 1, 0, 16, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!26 = !{i64 4452}
!27 = !{i64 4461}
!28 = !{i64 4473}
!29 = !{i64 4487}
!30 = !{i64 4506}
!31 = !{i64 4516}
!32 = !{i64 4520}
!33 = !{i64 4541}
!34 = !{i64 4544}
!35 = !{i64 4568}
!36 = !{i64 4932}
!37 = !{i64 4944}
!38 = !{i64 4983}
!39 = !{i64 5021}
!40 = !{i64 5048}
!41 = !{i64 5053}
!42 = !{i64 5072}
!43 = !{i64 5086}
!44 = !{i64 5090}
!45 = !{i64 5096}
!46 = !{i64 5135}
!47 = !{i64 5137}
!48 = !{i64 5140}
!49 = !{i64 5142}
!50 = !{i64 5146}
!51 = !{i64 5170}
!52 = !{i64 5174}
!53 = !{i64 5177}
!54 = !{i64 5181}
!55 = !{i64 5184}
!56 = !{i64 5186}
!57 = !{i64 5210}
!58 = !{i64 5224}
!59 = !{i64 5239}
!60 = !{i64 5263}
!61 = !{i64 5290}
!62 = !{i64 5293}
!63 = !{i64 5312}
!64 = !{i64 5326}
!65 = !{i64 5328}
!66 = !{i64 5332}
!67 = !{i64 5335}
!68 = !{i64 5337}
!69 = !{i64 5348}
!70 = !{i64 5386}
!71 = !{i64 5403}
!72 = !{i64 5427}
!73 = !{i64 5454}
!74 = !{i64 5457}
!75 = !{i64 5476}
!76 = !{i64 5488}
!77 = !{i64 5526}
!78 = !{i64 5562}
!79 = !{i64 5567}
!80 = !{i64 5575}
!81 = !{i64 5608}
!82 = !{i64 5628}
