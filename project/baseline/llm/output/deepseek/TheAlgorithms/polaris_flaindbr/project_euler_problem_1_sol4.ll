source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4499
@global_var_4040 = local_unnamed_addr global i64 5050
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1193, !insn.addr !27

dec_label_pc_1193:                                ; preds = %dec_label_pc_13ba, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_13ba [
    i32 424238335, label %dec_label_pc_12cd
    i32 846930886, label %dec_label_pc_125d
    i32 1102520059, label %dec_label_pc_1368
    i32 1189641421, label %dec_label_pc_131d
    i32 1303455736, label %dec_label_pc_13b2
    i32 1350490027, label %dec_label_pc_1349
    i32 1540383426, label %dec_label_pc_1390
    i32 1649760492, label %dec_label_pc_12f1
    i32 1714636915, label %dec_label_pc_1282
    i32 1967513926, label %dec_label_pc_1378
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_1193
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %3 = mul i64 %2, 4294967296, !insn.addr !29
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !30
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !30
  %5 = trunc i64 %2 to i32, !insn.addr !31
  %6 = icmp eq i32 %5, 0, !insn.addr !31
  %7 = icmp eq i1 %6, false, !insn.addr !32
  %8 = select i1 %7, i32 1714636915, i32 1303455736, !insn.addr !32
  store i32 %8, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_13ba, !insn.addr !33

dec_label_pc_1282:                                ; preds = %dec_label_pc_1193
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  store i32 424238335, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i64 0, i64* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13ba, !insn.addr !36

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1193
  %11 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !37
  %12 = load i64, i64* %stack_var_-24, align 8, !insn.addr !38
  %13 = icmp ugt i64 %12, %11, !insn.addr !39
  %14 = select i1 %13, i32 1649760492, i32 1540383426, !insn.addr !40
  store i32 %14, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_13ba, !insn.addr !41

dec_label_pc_12f1:                                ; preds = %dec_label_pc_1193
  %15 = mul i32 %stack_var_-44.0.reload, -1431655765, !insn.addr !42
  %16 = add i32 %15, 715827882, !insn.addr !43
  %17 = icmp ult i32 %16, 1431655765, !insn.addr !44
  %18 = select i1 %17, i32 1350490027, i32 1189641421, !insn.addr !45
  store i32 %18, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13ba, !insn.addr !46

dec_label_pc_131d:                                ; preds = %dec_label_pc_1193
  %19 = mul i32 %stack_var_-44.0.reload, -858993459, !insn.addr !47
  %20 = add i32 %19, 429496729, !insn.addr !48
  %21 = icmp ult i32 %20, 858993459, !insn.addr !49
  %22 = select i1 %21, i32 1350490027, i32 1102520059, !insn.addr !50
  store i32 %22, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_13ba, !insn.addr !51

dec_label_pc_1349:                                ; preds = %dec_label_pc_1193
  %23 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !52
  %24 = add i64 %stack_var_-40.0.reload, %23, !insn.addr !53
  store i32 1102520059, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  store i64 %24, i64* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_13ba, !insn.addr !54

dec_label_pc_1368:                                ; preds = %dec_label_pc_1193
  store i32 1967513926, i32* %stack_var_-48.1.reg2mem, !insn.addr !55
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13ba, !insn.addr !55

dec_label_pc_1378:                                ; preds = %dec_label_pc_1193
  %25 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !56
  store i32 424238335, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32 %25, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13ba, !insn.addr !57

dec_label_pc_1390:                                ; preds = %dec_label_pc_1193
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reload), !insn.addr !58
  store i32 846930886, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_13ba, !insn.addr !59

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !60

dec_label_pc_13ba:                                ; preds = %dec_label_pc_1193, %dec_label_pc_1390, %dec_label_pc_1378, %dec_label_pc_1368, %dec_label_pc_1349, %dec_label_pc_131d, %dec_label_pc_12f1, %dec_label_pc_12cd, %dec_label_pc_1282, %dec_label_pc_125d
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1193, !insn.addr !61

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 3, 8, 1, 5, 9, 4, 2, 7, 6, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 12, 5, 3, 10, 4, 9, 1, 11, 7, 8, 6, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_13ba, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !62
  %.reg2mem = alloca i64, !insn.addr !62
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !63
  %3 = and i64 %1, -256, !insn.addr !63
  %4 = or i64 %3, %2, !insn.addr !63
  %5 = trunc i64 %arg1 to i8, !insn.addr !64
  %6 = icmp eq i8 %5, 0, !insn.addr !64
  %7 = icmp eq i1 %6, false, !insn.addr !65
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !65

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !66
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !66
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !66

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !67
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !68
  %12 = add i64 %11, %arg3, !insn.addr !68
  %13 = inttoptr i64 %12 to i32*, !insn.addr !68
  %14 = load i32, i32* %13, align 4, !insn.addr !68
  %15 = sext i32 %14 to i64, !insn.addr !69
  %16 = mul i64 %15, 4, !insn.addr !70
  %17 = add i64 %16, %arg4, !insn.addr !70
  %18 = inttoptr i64 %17 to i32*, !insn.addr !70
  %19 = load i32, i32* %18, align 4, !insn.addr !70
  %20 = xor i32 %19, %10, !insn.addr !70
  store i32 %20, i32* %18, align 4, !insn.addr !71
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !72
  %22 = sext i32 %21 to i64, !insn.addr !66
  %23 = icmp sgt i64 %8, %22, !insn.addr !66
  store i64 %22, i64* %.reg2mem, !insn.addr !66
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !66
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !66
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !66

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !73

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 6, 4, 7, 8, 2, 9, 10, 11, 12, 13, 14, 15, 16, 19, 5, 3, 20, 17, 18 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 14, 13, 11, 10, 9, 8, 7, 6, 0, 15, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4459}
!26 = !{i64 4478}
!27 = !{i64 4497}
!28 = !{i64 4701}
!29 = !{i64 4706}
!30 = !{i64 4708}
!31 = !{i64 4711}
!32 = !{i64 4723}
!33 = !{i64 4736}
!34 = !{i64 4766}
!35 = !{i64 4785}
!36 = !{i64 4811}
!37 = !{i64 4813}
!38 = !{i64 4817}
!39 = !{i64 4821}
!40 = !{i64 4834}
!41 = !{i64 4847}
!42 = !{i64 4852}
!43 = !{i64 4858}
!44 = !{i64 4863}
!45 = !{i64 4878}
!46 = !{i64 4891}
!47 = !{i64 4896}
!48 = !{i64 4902}
!49 = !{i64 4907}
!50 = !{i64 4922}
!51 = !{i64 4935}
!52 = !{i64 4941}
!53 = !{i64 4945}
!54 = !{i64 4966}
!55 = !{i64 4982}
!56 = !{i64 4987}
!57 = !{i64 5006}
!58 = !{i64 5021}
!59 = !{i64 5040}
!60 = !{i64 5049}
!61 = !{i64 5057}
!62 = !{i64 5072}
!63 = !{i64 5091}
!64 = !{i64 5102}
!65 = !{i64 5104}
!66 = !{i64 5118}
!67 = !{i64 5129}
!68 = !{i64 5143}
!69 = !{i64 5146}
!70 = !{i64 5149}
!71 = !{i64 5155}
!72 = !{i64 5162}
!73 = !{i64 5174}
!74 = !{i64 5188}
