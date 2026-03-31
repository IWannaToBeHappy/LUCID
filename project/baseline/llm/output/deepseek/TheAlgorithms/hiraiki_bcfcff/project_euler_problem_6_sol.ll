source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6228515074613945243
@global_var_4054 = local_unnamed_addr global i64 -513285618210303451
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 752420358
@global_var_4034 = local_unnamed_addr global i32 -1854226367
@global_var_4038 = local_unnamed_addr global i32 -1482853027
@global_var_403c = local_unnamed_addr global i32 1102312471
@global_var_4040 = local_unnamed_addr global i32 -1477142113
@global_var_4048 = local_unnamed_addr global i32 -1450189174
@global_var_404c = local_unnamed_addr global i32 -95356121
@global_var_4050 = local_unnamed_addr global i32 -263231930
@global_var_4058 = local_unnamed_addr global i32 -119508621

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4060 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !24
  store i32 -70100581, i32* %stack_var_-56.0.reg2mem, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1177, !insn.addr !25

dec_label_pc_1177:                                ; preds = %dec_label_pc_158e, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32*, i32** %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_158e [
    i32 -2005889975, label %dec_label_pc_1354
    i32 -1609514376, label %dec_label_pc_12a8
    i32 -1478512475, label %dec_label_pc_14e3
    i32 -1360511370, label %dec_label_pc_1363
    i32 -1174494023, label %dec_label_pc_1486
    i32 -426668109, label %dec_label_pc_13f4
    i32 -70100581, label %dec_label_pc_1289
    i32 709607325, label %dec_label_pc_144a
    i32 764613898, label %dec_label_pc_1517
    i32 934673682, label %dec_label_pc_1410
    i32 1738092819, label %dec_label_pc_13a3
    i32 1826437474, label %dec_label_pc_1566
    i32 1828205972, label %dec_label_pc_1575
    i32 1843982917, label %dec_label_pc_14d4
  ]

dec_label_pc_1289:                                ; preds = %dec_label_pc_1177
  store i32 -1609514376, i32* %stack_var_-56.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !26
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_158e, !insn.addr !26

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1177
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !27
  %2 = add i64 %rsp.0.reload, -32, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = add i64 %rsp.0.reload, -48, !insn.addr !30
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  %6 = add i64 %rsp.0.reload, -64, !insn.addr !32
  %7 = inttoptr i64 %6 to i32*, !insn.addr !33
  %8 = add i64 %rsp.0.reload, -80, !insn.addr !34
  %9 = inttoptr i64 %8 to i32*, !insn.addr !35
  %10 = inttoptr i64 %1 to i32*, !insn.addr !36
  store i32 0, i32* %10, align 4, !insn.addr !36
  store i32 0, i32* %3, align 4, !insn.addr !37
  store i32 0, i32* %5, align 4, !insn.addr !38
  store i32 1, i32* %7, align 4, !insn.addr !39
  store i32 -2005889975, i32* %stack_var_-56.1.reg2mem, !insn.addr !40
  store i32* %3, i32** %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32* %5, i32** %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32* %7, i32** %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32* %9, i32** %stack_var_-48.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !40
  store i64 %8, i64* %rsp.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_158e, !insn.addr !40

dec_label_pc_1354:                                ; preds = %dec_label_pc_1177
  store i32 -1360511370, i32* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !41
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_158e, !insn.addr !41

dec_label_pc_1363:                                ; preds = %dec_label_pc_1177
  store i32 1738092819, i32* %stack_var_-56.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !42
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_158e, !insn.addr !42

dec_label_pc_13a3:                                ; preds = %dec_label_pc_1177
  %11 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !43
  %12 = icmp ult i32 %11, 101
  %13 = zext i1 %12 to i8, !insn.addr !44
  store i32 -426668109, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !45
  store i8 %13, i8* %stack_var_-49.1.reg2mem, !insn.addr !45
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_158e, !insn.addr !45

dec_label_pc_13f4:                                ; preds = %dec_label_pc_1177
  %14 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !46
  %15 = icmp eq i8 %14, 0, !insn.addr !46
  %16 = icmp eq i1 %15, false, !insn.addr !47
  %17 = select i1 %16, i32 934673682, i32 -1478512475, !insn.addr !47
  store i32 %17, i32* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !48
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_158e, !insn.addr !48

dec_label_pc_1410:                                ; preds = %dec_label_pc_1177
  %18 = load i32, i32* %stack_var_-40.0.reload, align 4
  %19 = mul i32 %18, %18, !insn.addr !49
  %20 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !50
  %21 = add i32 %19, %20, !insn.addr !50
  store i32 %21, i32* %stack_var_-24.0.reload, align 4, !insn.addr !51
  %22 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !52
  %23 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !53
  %24 = add i32 %23, %22, !insn.addr !53
  store i32 %24, i32* %stack_var_-32.0.reload, align 4, !insn.addr !54
  store i32 709607325, i32* %stack_var_-56.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !55
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_158e, !insn.addr !55

dec_label_pc_144a:                                ; preds = %dec_label_pc_1177
  %25 = load i32, i32* @global_var_4050, align 4, !insn.addr !56
  %26 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !57
  %27 = and i32 %26, %25, !insn.addr !57
  %28 = xor i32 %27, 636455359, !insn.addr !58
  %29 = icmp ult i32 %28, 81555357, !insn.addr !59
  %30 = icmp eq i1 %29, false, !insn.addr !60
  %31 = select i1 %30, i32 -1174494023, i32 1828205972, !insn.addr !60
  store i32 %31, i32* %stack_var_-56.1.reg2mem, !insn.addr !61
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !61
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !61
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_158e, !insn.addr !61

dec_label_pc_1486:                                ; preds = %dec_label_pc_1177
  %32 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !62
  %33 = add i32 %32, 1, !insn.addr !63
  store i32 %33, i32* %stack_var_-40.0.reload, align 4, !insn.addr !64
  store i32 1843982917, i32* %stack_var_-56.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !65
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_158e, !insn.addr !65

dec_label_pc_14d4:                                ; preds = %dec_label_pc_1177
  store i32 -1360511370, i32* %stack_var_-56.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !66
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_158e, !insn.addr !66

dec_label_pc_14e3:                                ; preds = %dec_label_pc_1177
  %34 = load i32, i32* %stack_var_-32.0.reload, align 4
  %35 = mul i32 %34, %34, !insn.addr !67
  %36 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !68
  %37 = sub i32 %35, %36, !insn.addr !68
  store i32 %37, i32* %stack_var_-48.0.reload, align 4, !insn.addr !69
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %37), !insn.addr !70
  ret i32 0, !insn.addr !71

dec_label_pc_1517:                                ; preds = %dec_label_pc_1177
  %39 = add i64 %rsp.0.reload, -16, !insn.addr !72
  %40 = add i64 %rsp.0.reload, -32, !insn.addr !73
  %41 = add i64 %rsp.0.reload, -48, !insn.addr !74
  %42 = add i64 %rsp.0.reload, -64, !insn.addr !75
  %43 = inttoptr i64 %39 to i32*, !insn.addr !76
  store i32 0, i32* %43, align 4, !insn.addr !76
  %44 = inttoptr i64 %40 to i32*, !insn.addr !77
  store i32 0, i32* %44, align 4, !insn.addr !77
  %45 = inttoptr i64 %41 to i32*, !insn.addr !78
  store i32 0, i32* %45, align 4, !insn.addr !78
  %46 = inttoptr i64 %42 to i32*, !insn.addr !79
  store i32 1, i32* %46, align 4, !insn.addr !79
  store i32 -1609514376, i32* %stack_var_-56.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !80
  store i64 %42, i64* %rsp.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_158e, !insn.addr !80

dec_label_pc_1566:                                ; preds = %dec_label_pc_1177
  store i32 1738092819, i32* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !81
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_158e, !insn.addr !81

dec_label_pc_1575:                                ; preds = %dec_label_pc_1177
  %47 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !82
  %48 = add i32 %47, 1, !insn.addr !83
  store i32 %48, i32* %stack_var_-40.0.reload, align 4, !insn.addr !84
  store i32 -1174494023, i32* %stack_var_-56.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !85
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_158e, !insn.addr !85

dec_label_pc_158e:                                ; preds = %dec_label_pc_1177, %dec_label_pc_1575, %dec_label_pc_1566, %dec_label_pc_1517, %dec_label_pc_14d4, %dec_label_pc_1486, %dec_label_pc_144a, %dec_label_pc_1410, %dec_label_pc_13f4, %dec_label_pc_13a3, %dec_label_pc_1363, %dec_label_pc_1354, %dec_label_pc_12a8, %dec_label_pc_1289
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32*, i32** %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !86
  store i32* %stack_var_-24.1.reload, i32** %stack_var_-24.0.reg2mem, !insn.addr !86
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !86
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !86
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !86
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_1177, !insn.addr !86

; uselistorder directives
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reload, { 2, 3, 6, 15, 1, 10, 7, 5, 13, 14, 9, 4, 11, 12, 8, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 2, 3, 6, 15, 1, 10, 7, 5, 13, 14, 9, 4, 11, 12, 8, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 2, 18, 19, 3, 6, 1, 10, 13, 14, 7, 5, 16, 15, 9, 4, 17, 11, 12, 8, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 2, 3, 6, 13, 1, 10, 7, 5, 9, 4, 11, 12, 8, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 2, 3, 5, 1, 9, 6, 4, 8, 13, 10, 12, 11, 7, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 17, 18, 19, 20, 1, 9, 6, 5, 8, 4, 10, 11, 12, 13, 14, 15, 16, 7, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i32** %stack_var_-24.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 4, 7, 2, 11, 8, 6, 10, 5, 12, 14, 13, 9, 1 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 0, 4, 5, 6 }
  uselistorder i32 1828205972, { 1, 0 }
  uselistorder i32 934673682, { 1, 0 }
  uselistorder i32 -1174494023, { 0, 2, 1 }
  uselistorder i32 -1478512475, { 1, 0 }
  uselistorder i32 -70100581, { 1, 0 }
  uselistorder label %dec_label_pc_158e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1594:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 21, 22, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4420}
!25 = !{i64 4467}
!26 = !{i64 4771}
!27 = !{i64 4819}
!28 = !{i64 4829}
!29 = !{i64 4836}
!30 = !{i64 4843}
!31 = !{i64 4850}
!32 = !{i64 4857}
!33 = !{i64 4864}
!34 = !{i64 4871}
!35 = !{i64 4878}
!36 = !{i64 4882}
!37 = !{i64 4892}
!38 = !{i64 4902}
!39 = !{i64 4912}
!40 = !{i64 4943}
!41 = !{i64 4958}
!42 = !{i64 5022}
!43 = !{i64 5067}
!44 = !{i64 5073}
!45 = !{i64 5103}
!46 = !{i64 5118}
!47 = !{i64 5122}
!48 = !{i64 5131}
!49 = !{i64 5146}
!50 = !{i64 5153}
!51 = !{i64 5159}
!52 = !{i64 5165}
!53 = !{i64 5171}
!54 = !{i64 5177}
!55 = !{i64 5189}
!56 = !{i64 5194}
!57 = !{i64 5200}
!58 = !{i64 5218}
!59 = !{i64 5234}
!60 = !{i64 5240}
!61 = !{i64 5249}
!62 = !{i64 5291}
!63 = !{i64 5293}
!64 = !{i64 5300}
!65 = !{i64 5327}
!66 = !{i64 5342}
!67 = !{i64 5357}
!68 = !{i64 5364}
!69 = !{i64 5370}
!70 = !{i64 5387}
!71 = !{i64 5398}
!72 = !{i64 5402}
!73 = !{i64 5412}
!74 = !{i64 5422}
!75 = !{i64 5432}
!76 = !{i64 5439}
!77 = !{i64 5445}
!78 = !{i64 5451}
!79 = !{i64 5457}
!80 = !{i64 5473}
!81 = !{i64 5488}
!82 = !{i64 5497}
!83 = !{i64 5499}
!84 = !{i64 5506}
!85 = !{i64 5512}
!86 = !{i64 5518}
!87 = !{i64 5536}
