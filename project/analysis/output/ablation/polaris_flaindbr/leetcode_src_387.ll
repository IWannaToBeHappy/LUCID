source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4486
@global_var_4040 = local_unnamed_addr global i64 5041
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
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-40.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1186, !insn.addr !26

dec_label_pc_1186:                                ; preds = %dec_label_pc_13b1, %dec_label_pc_1150
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_13b1 [
    i32 424238335, label %dec_label_pc_12c0
    i32 521595368, label %dec_label_pc_13a8
    i32 846930886, label %dec_label_pc_1263
    i32 1102520059, label %dec_label_pc_1353
    i32 1189641421, label %dec_label_pc_12ef
    i32 1303455736, label %dec_label_pc_1391
    i32 1350490027, label %dec_label_pc_1323
    i32 1540383426, label %dec_label_pc_1379
    i32 1649760492, label %dec_label_pc_12d8
    i32 1714636915, label %dec_label_pc_1297
    i32 1967513926, label %dec_label_pc_1369
  ]

dec_label_pc_1263:                                ; preds = %dec_label_pc_1186
  %3 = call i32 @strlen(i8* %2), !insn.addr !27
  %4 = icmp ult i32 %stack_var_-36.0.reload, %3, !insn.addr !28
  %5 = select i1 %4, i32 1714636915, i32 1649760492, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %5, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_13b1, !insn.addr !30

dec_label_pc_1297:                                ; preds = %dec_label_pc_1186
  %6 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !31
  %7 = add i64 %6, %arg1, !insn.addr !32
  %8 = inttoptr i64 %7 to i8*, !insn.addr !32
  %9 = load i8, i8* %8, align 1, !insn.addr !32
  %10 = sext i8 %9 to i64, !insn.addr !32
  %11 = mul i64 %10, 4, !insn.addr !33
  %12 = add i64 %11, %1, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = load i32, i32* %13, align 4, !insn.addr !33
  %15 = add i32 %14, 1, !insn.addr !34
  store i32 %15, i32* %13, align 4, !insn.addr !35
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i32 424238335, i32* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13b1, !insn.addr !36

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1186
  %16 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !37
  store i32 %16, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 846930886, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13b1, !insn.addr !38

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1186
  store i32 0, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 1189641421, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13b1, !insn.addr !39

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1186
  %17 = call i32 @strlen(i8* %2), !insn.addr !40
  %18 = icmp ult i32 %stack_var_-36.0.reload, %17, !insn.addr !41
  %19 = select i1 %18, i32 1350490027, i32 1303455736, !insn.addr !42
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %19, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13b1, !insn.addr !43

dec_label_pc_1323:                                ; preds = %dec_label_pc_1186
  %20 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !44
  %21 = add i64 %20, %arg1, !insn.addr !45
  %22 = inttoptr i64 %21 to i8*, !insn.addr !45
  %23 = load i8, i8* %22, align 1, !insn.addr !45
  %24 = sext i8 %23 to i64, !insn.addr !45
  %25 = mul i64 %24, 4, !insn.addr !46
  %26 = add i64 %25, %1, !insn.addr !46
  %27 = inttoptr i64 %26 to i32*, !insn.addr !46
  %28 = load i32, i32* %27, align 4, !insn.addr !46
  %29 = icmp eq i32 %28, 1, !insn.addr !47
  %30 = select i1 %29, i32 1102520059, i32 1967513926, !insn.addr !48
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 %30, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13b1, !insn.addr !49

dec_label_pc_1353:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  store i32 521595368, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_13b1, !insn.addr !50

dec_label_pc_1369:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 1540383426, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_13b1, !insn.addr !51

dec_label_pc_1379:                                ; preds = %dec_label_pc_1186
  %31 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !52
  store i32 %31, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 1189641421, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13b1, !insn.addr !53

dec_label_pc_1391:                                ; preds = %dec_label_pc_1186
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 521595368, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_13b1, !insn.addr !54

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1186
  %32 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !55
  ret i64 %32, !insn.addr !56

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1391, %dec_label_pc_1379, %dec_label_pc_1369, %dec_label_pc_1353, %dec_label_pc_1323, %dec_label_pc_12ef, %dec_label_pc_12d8, %dec_label_pc_12c0, %dec_label_pc_1297, %dec_label_pc_1263
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1186, !insn.addr !57

; uselistorder directives
  uselistorder i32 %stack_var_-36.0.reload, { 5, 13, 2, 0, 7, 4, 12, 6, 11, 9, 3, 14, 8, 10, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 9, 4, 1, 5, 6, 3, 8, 2, 7, 0 }
  uselistorder i8* %2, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13b1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !58
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !59
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !59
  %.reg2mem = alloca i64, !insn.addr !59
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !60
  %3 = and i64 %1, -256, !insn.addr !60
  %4 = or i64 %3, %2, !insn.addr !60
  %5 = trunc i64 %arg1 to i8, !insn.addr !61
  %6 = icmp eq i8 %5, 0, !insn.addr !61
  %7 = icmp eq i1 %6, false, !insn.addr !62
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !62

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !63
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !63

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !64
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !65
  %12 = add i64 %11, %arg3, !insn.addr !65
  %13 = inttoptr i64 %12 to i32*, !insn.addr !65
  %14 = load i32, i32* %13, align 4, !insn.addr !65
  %15 = sext i32 %14 to i64, !insn.addr !66
  %16 = mul i64 %15, 4, !insn.addr !67
  %17 = add i64 %16, %arg4, !insn.addr !67
  %18 = inttoptr i64 %17 to i32*, !insn.addr !67
  %19 = load i32, i32* %18, align 4, !insn.addr !67
  %20 = xor i32 %19, %10, !insn.addr !67
  store i32 %20, i32* %18, align 4, !insn.addr !68
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !69
  %22 = sext i32 %21 to i64, !insn.addr !63
  %23 = icmp sgt i64 %8, %22, !insn.addr !63
  store i64 %22, i64* %.reg2mem, !insn.addr !63
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !63
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !63

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !70

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 2, 15, 5, 4, 3, 1, 16, 13, 17, 18, 11, 10, 9, 8, 7, 6, 0, 14, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4454}
!26 = !{i64 4484}
!27 = !{i64 4719}
!28 = !{i64 4731}
!29 = !{i64 4744}
!30 = !{i64 4757}
!31 = !{i64 4767}
!32 = !{i64 4771}
!33 = !{i64 4776}
!34 = !{i64 4779}
!35 = !{i64 4781}
!36 = !{i64 4798}
!37 = !{i64 4803}
!38 = !{i64 4822}
!39 = !{i64 4845}
!40 = !{i64 4859}
!41 = !{i64 4871}
!42 = !{i64 4884}
!43 = !{i64 4897}
!44 = !{i64 4907}
!45 = !{i64 4911}
!46 = !{i64 4916}
!47 = !{i64 4919}
!48 = !{i64 4932}
!49 = !{i64 4945}
!50 = !{i64 4967}
!51 = !{i64 4983}
!52 = !{i64 4988}
!53 = !{i64 5007}
!54 = !{i64 5030}
!55 = !{i64 5032}
!56 = !{i64 5040}
!57 = !{i64 5048}
!58 = !{i64 5070}
!59 = !{i64 5072}
!60 = !{i64 5091}
!61 = !{i64 5102}
!62 = !{i64 5104}
!63 = !{i64 5118}
!64 = !{i64 5129}
!65 = !{i64 5143}
!66 = !{i64 5146}
!67 = !{i64 5149}
!68 = !{i64 5155}
!69 = !{i64 5162}
!70 = !{i64 5174}
!71 = !{i64 5188}
