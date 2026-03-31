source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-26.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-25.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-25.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 32, i32* %stack_var_-25.0.reg2mem, !insn.addr !25
  store i8 1, i8* %stack_var_-26.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_117c, !insn.addr !25

dec_label_pc_117c:                                ; preds = %dec_label_pc_133f, %dec_label_pc_1140
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %stack_var_-25.0.reload = load i32, i32* %stack_var_-25.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_133f [
    i32 424238335, label %dec_label_pc_1292
    i32 521595368, label %dec_label_pc_1331
    i32 846930886, label %dec_label_pc_1255
    i32 1102520059, label %dec_label_pc_12ef
    i32 1189641421, label %dec_label_pc_12d3
    i32 1303455736, label %dec_label_pc_1325
    i32 1350490027, label %dec_label_pc_12e3
    i32 1540383426, label %dec_label_pc_1310
    i32 1649760492, label %dec_label_pc_12ad
    i32 1714636915, label %dec_label_pc_1270
    i32 1967513926, label %dec_label_pc_1304
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_117c
  %2 = icmp ult i32 %stack_var_-20.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 1303455736, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_133f, !insn.addr !28

dec_label_pc_1270:                                ; preds = %dec_label_pc_117c
  %4 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i32, !insn.addr !31
  %9 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !32
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !33
  store i32 %9, i32* %stack_var_-24.1.reg2mem, !insn.addr !33
  store i32 %8, i32* %stack_var_-25.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !33
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_133f, !insn.addr !33

dec_label_pc_1292:                                ; preds = %dec_label_pc_117c
  %10 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !34
  %11 = select i1 %10, i32 1649760492, i32 1967513926, !insn.addr !35
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !36
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !36
  store i32 %11, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_133f, !insn.addr !36

dec_label_pc_12ad:                                ; preds = %dec_label_pc_117c
  %12 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !37
  %13 = add i64 %12, %arg1, !insn.addr !38
  %14 = inttoptr i64 %13 to i8*, !insn.addr !38
  %15 = load i8, i8* %14, align 1, !insn.addr !38
  %sext = mul i32 %stack_var_-25.0.reload, 16777216
  %16 = ashr exact i32 %sext, 24, !insn.addr !39
  %17 = sext i8 %15 to i32, !insn.addr !39
  %18 = icmp eq i32 %16, %17, !insn.addr !39
  %19 = select i1 %18, i32 1189641421, i32 1350490027, !insn.addr !40
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !41
  store i32 %19, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_133f, !insn.addr !41

dec_label_pc_12d3:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !42
  store i8 0, i8* %stack_var_-26.1.reg2mem, !insn.addr !42
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_133f, !insn.addr !42

dec_label_pc_12e3:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !43
  store i32 1102520059, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_133f, !insn.addr !43

dec_label_pc_12ef:                                ; preds = %dec_label_pc_117c
  %20 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !45
  store i32 %20, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !45
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_133f, !insn.addr !45

dec_label_pc_1304:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !46
  store i32 1540383426, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_133f, !insn.addr !46

dec_label_pc_1310:                                ; preds = %dec_label_pc_117c
  %21 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !47
  store i32 %21, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !48
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_133f, !insn.addr !48

dec_label_pc_1325:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !49
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_133f, !insn.addr !49

dec_label_pc_1331:                                ; preds = %dec_label_pc_117c
  %22 = urem i8 %stack_var_-26.0.reload, 2, !insn.addr !50
  %23 = zext i8 %22 to i64, !insn.addr !51
  ret i64 %23, !insn.addr !52

dec_label_pc_133f:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1325, %dec_label_pc_1310, %dec_label_pc_1304, %dec_label_pc_12ef, %dec_label_pc_12e3, %dec_label_pc_12d3, %dec_label_pc_12ad, %dec_label_pc_1292, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-26.1.reload = load i8, i8* %stack_var_-26.1.reg2mem
  %stack_var_-25.1.reload = load i32, i32* %stack_var_-25.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-25.1.reload, i32* %stack_var_-25.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-26.1.reload, i8* %stack_var_-26.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_117c, !insn.addr !53

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 5, 11, 1, 7, 4, 6, 3, 9, 2, 13, 12, 8, 10, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 5, 3, 1, 10, 4, 6, 2, 11, 8, 9, 7, 0 }
  uselistorder i32 %stack_var_-25.0.reload, { 5, 3, 1, 7, 4, 6, 2, 10, 9, 8, 0 }
  uselistorder i8 %stack_var_-26.0.reload, { 10, 6, 4, 1, 7, 5, 3, 9, 2, 8, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-25.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-25.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i8* %stack_var_-26.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_133f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
  ret i64 0, !insn.addr !54
}

define i64 @function_1360(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !55
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !55
  %.reg2mem = alloca i64, !insn.addr !55
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !56
  %3 = and i64 %1, -256, !insn.addr !56
  %4 = or i64 %3, %2, !insn.addr !56
  %5 = trunc i64 %arg1 to i8, !insn.addr !57
  %6 = icmp eq i8 %5, 0, !insn.addr !57
  %7 = icmp eq i1 %6, false, !insn.addr !58
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %7, label %dec_label_pc_13c6, label %dec_label_pc_1386.preheader, !insn.addr !58

dec_label_pc_1386.preheader:                      ; preds = %dec_label_pc_1360
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_13c6, label %dec_label_pc_1394.lr.ph, !insn.addr !59

dec_label_pc_1394.lr.ph:                          ; preds = %dec_label_pc_1386.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1394

dec_label_pc_1394:                                ; preds = %dec_label_pc_1394.lr.ph, %dec_label_pc_1394
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !61
  %12 = add i64 %11, %arg3, !insn.addr !61
  %13 = inttoptr i64 %12 to i32*, !insn.addr !61
  %14 = load i32, i32* %13, align 4, !insn.addr !61
  %15 = sext i32 %14 to i64, !insn.addr !62
  %16 = mul i64 %15, 4, !insn.addr !63
  %17 = add i64 %16, %arg4, !insn.addr !63
  %18 = inttoptr i64 %17 to i32*, !insn.addr !63
  %19 = load i32, i32* %18, align 4, !insn.addr !63
  %20 = xor i32 %19, %10, !insn.addr !63
  store i32 %20, i32* %18, align 4, !insn.addr !64
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !65
  %22 = sext i32 %21 to i64, !insn.addr !59
  %23 = icmp sgt i64 %8, %22, !insn.addr !59
  store i64 %22, i64* %.reg2mem, !insn.addr !59
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !59
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %23, label %dec_label_pc_1394, label %dec_label_pc_13c6, !insn.addr !59

dec_label_pc_13c6:                                ; preds = %dec_label_pc_1394, %dec_label_pc_1386.preheader, %dec_label_pc_1360
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i8 0, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1394, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 2, 18, 5, 4, 3, 1, 19, 20, 21, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 17, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4469}
!26 = !{i64 4706}
!27 = !{i64 4709}
!28 = !{i64 4715}
!29 = !{i64 4724}
!30 = !{i64 4727}
!31 = !{i64 4730}
!32 = !{i64 4736}
!33 = !{i64 4749}
!34 = !{i64 4767}
!35 = !{i64 4770}
!36 = !{i64 4776}
!37 = !{i64 4789}
!38 = !{i64 4792}
!39 = !{i64 4806}
!40 = !{i64 4808}
!41 = !{i64 4814}
!42 = !{i64 4830}
!43 = !{i64 4842}
!44 = !{i64 4850}
!45 = !{i64 4863}
!46 = !{i64 4875}
!47 = !{i64 4883}
!48 = !{i64 4896}
!49 = !{i64 4908}
!50 = !{i64 4916}
!51 = !{i64 4918}
!52 = !{i64 4926}
!53 = !{i64 4927}
!54 = !{i64 4958}
!55 = !{i64 4960}
!56 = !{i64 4979}
!57 = !{i64 4990}
!58 = !{i64 4992}
!59 = !{i64 5006}
!60 = !{i64 5017}
!61 = !{i64 5031}
!62 = !{i64 5034}
!63 = !{i64 5037}
!64 = !{i64 5043}
!65 = !{i64 5050}
!66 = !{i64 5062}
!67 = !{i64 5076}
