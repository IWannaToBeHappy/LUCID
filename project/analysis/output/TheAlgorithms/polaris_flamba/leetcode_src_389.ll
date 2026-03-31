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
  %3 = call i32 @__libc_start_main(i64 5152, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_116c, !insn.addr !24

dec_label_pc_116c:                                ; preds = %dec_label_pc_140d, %dec_label_pc_1140
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_140d [
    i32 424238335, label %dec_label_pc_1292
    i32 846930886, label %dec_label_pc_120c
    i32 1102520059, label %dec_label_pc_1377
    i32 1189641421, label %dec_label_pc_12f2
    i32 1350490027, label %dec_label_pc_1322
    i32 1649760492, label %dec_label_pc_12df
    i32 1714636915, label %dec_label_pc_123c
    i32 1967513926, label %dec_label_pc_13c2
  ]

dec_label_pc_120c:                                ; preds = %dec_label_pc_116c
  %2 = call i32 @strlen(i8* %1), !insn.addr !25
  %3 = icmp ult i32 %stack_var_-36.0.reload, %2, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %4, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_140d, !insn.addr !28

dec_label_pc_123c:                                ; preds = %dec_label_pc_116c
  %5 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !29
  %6 = add i64 %5, %arg1, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !30
  %8 = load i8, i8* %7, align 1, !insn.addr !30
  %9 = sext i8 %8 to i32, !insn.addr !31
  %10 = sub i32 0, %stack_var_-28.0.reload
  %11 = sub i32 %10, 1
  %12 = mul i32 %11, 141, !insn.addr !32
  %13 = mul i32 %stack_var_-28.0.reload, 142, !insn.addr !33
  %14 = add i32 %12, 141, !insn.addr !34
  %15 = add i32 %14, %13, !insn.addr !35
  %16 = add i32 %15, %9, !insn.addr !36
  store i32 %16, i32* %stack_var_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 424238335, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_140d, !insn.addr !37

dec_label_pc_1292:                                ; preds = %dec_label_pc_116c
  %17 = mul i32 %stack_var_-36.0.reload, -309, !insn.addr !38
  %18 = or i32 %stack_var_-36.0.reload, -2, !insn.addr !39
  %narrow3 = mul nsw i32 %18, 173
  %19 = xor i32 %stack_var_-36.0.reload, -2, !insn.addr !40
  %20 = mul i32 %19, 137, !insn.addr !41
  %21 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !42
  %22 = sub i32 0, %21
  %23 = sub i32 %22, 1
  %24 = mul i32 %23, -447, !insn.addr !43
  %25 = add i32 %17, -273, !insn.addr !44
  %26 = add i32 %25, %narrow3, !insn.addr !45
  %27 = add i32 %26, %20, !insn.addr !46
  %28 = add i32 %27, %24, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 %28, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 846930886, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_140d, !insn.addr !48

dec_label_pc_12df:                                ; preds = %dec_label_pc_116c
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i32 0, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_140d, !insn.addr !49

dec_label_pc_12f2:                                ; preds = %dec_label_pc_116c
  %29 = call i32 @strlen(i8* %0), !insn.addr !50
  %30 = icmp ult i32 %stack_var_-36.0.reload, %29, !insn.addr !51
  %31 = select i1 %30, i32 1350490027, i32 1967513926, !insn.addr !52
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 %31, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_140d, !insn.addr !53

dec_label_pc_1322:                                ; preds = %dec_label_pc_116c
  %32 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !54
  %33 = add i64 %32, %arg2, !insn.addr !55
  %34 = inttoptr i64 %33 to i8*, !insn.addr !55
  %35 = load i8, i8* %34, align 1, !insn.addr !55
  %36 = sext i8 %35 to i32, !insn.addr !56
  %37 = or i32 %stack_var_-32.0.reload, %36, !insn.addr !56
  %38 = mul i32 %37, 24, !insn.addr !57
  %39 = xor i32 %stack_var_-32.0.reload, %36
  %40 = sub i32 0, %39
  %41 = sub i32 %40, 1
  %42 = mul i32 %41, -338, !insn.addr !58
  %43 = mul i32 %39, -350, !insn.addr !59
  %reass.add = add i32 %stack_var_-32.0.reload, %36
  %reass.mul = mul i32 %reass.add, -11
  %44 = add i32 %42, -338, !insn.addr !60
  %45 = add i32 %44, %38, !insn.addr !61
  %46 = add i32 %45, %43, !insn.addr !62
  %47 = add i32 %46, %reass.mul, !insn.addr !63
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  store i32 %47, i32* %stack_var_-32.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !64
  store i32 1102520059, i32* %stack_var_-40.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_140d, !insn.addr !64

dec_label_pc_1377:                                ; preds = %dec_label_pc_116c
  %48 = and i32 %stack_var_-36.0.reload, -2, !insn.addr !65
  %49 = mul i32 %48, 534, !insn.addr !66
  %50 = urem i32 %stack_var_-36.0.reload, 2, !insn.addr !67
  %51 = sub i32 0, %50
  %52 = sub i32 %51, 1
  %narrow = mul nsw i32 %52, -198
  %53 = mul i32 %stack_var_-36.0.reload, -365, !insn.addr !68
  %54 = xor i32 %stack_var_-36.0.reload, -2, !insn.addr !69
  %55 = mul i32 %54, 168, !insn.addr !70
  %56 = add i32 %53, 139, !insn.addr !71
  %57 = add i32 %56, %49, !insn.addr !72
  %58 = add i32 %57, %narrow, !insn.addr !73
  %59 = add i32 %58, %55, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  store i32 %59, i32* %stack_var_-36.1.reg2mem, !insn.addr !75
  store i32 1189641421, i32* %stack_var_-40.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_140d, !insn.addr !75

dec_label_pc_13c2:                                ; preds = %dec_label_pc_116c
  %60 = sub i32 0, %stack_var_-28.0.reload
  %61 = sub i32 %60, 1
  %62 = xor i32 %stack_var_-32.0.reload, %61, !insn.addr !76
  %63 = mul i32 %62, 183, !insn.addr !77
  %64 = mul i32 %stack_var_-32.0.reload, -182, !insn.addr !78
  %65 = and i32 %stack_var_-32.0.reload, %61, !insn.addr !79
  %66 = mul i32 %65, 366, !insn.addr !80
  %67 = mul i32 %stack_var_-28.0.reload, -132, !insn.addr !81
  %68 = mul i32 %61, -314, !insn.addr !82
  %69 = add i32 %67, 125, !insn.addr !83
  %70 = add i32 %69, %68, !insn.addr !84
  %71 = add i32 %70, %64, !insn.addr !85
  %72 = add i32 %71, %63, !insn.addr !86
  %73 = add i32 %72, %66, !insn.addr !87
  %74 = zext i32 %73 to i64, !insn.addr !88
  %sext = mul i64 %74, 72057594037927936
  %75 = ashr exact i64 %sext, 56, !insn.addr !88
  ret i64 %75, !insn.addr !89

dec_label_pc_140d:                                ; preds = %dec_label_pc_116c, %dec_label_pc_1377, %dec_label_pc_1322, %dec_label_pc_12f2, %dec_label_pc_12df, %dec_label_pc_1292, %dec_label_pc_123c, %dec_label_pc_120c
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_116c, !insn.addr !90

; uselistorder directives
  uselistorder i32 %61, { 0, 2, 1 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 8, 10, 4, 2, 3, 1, 6, 7, 9, 5, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 12, 10, 11, 4, 9, 8, 7, 3, 2, 6, 1, 5, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 10, 11, 16, 12, 2, 14, 3, 13, 5, 6, 7, 8, 1, 15, 4, 9, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 -2, { 1, 2, 0, 3 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_140d, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1420:
  ret i64 0, !insn.addr !91
}

define i64 @function_1430(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1430:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !92
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !92
  %.reg2mem = alloca i64, !insn.addr !92
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !93
  %3 = and i64 %1, -256, !insn.addr !93
  %4 = or i64 %3, %2, !insn.addr !93
  %5 = trunc i64 %arg1 to i8, !insn.addr !94
  %6 = icmp eq i8 %5, 0, !insn.addr !94
  %7 = icmp eq i1 %6, false, !insn.addr !95
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !95
  br i1 %7, label %dec_label_pc_1496, label %dec_label_pc_1456.preheader, !insn.addr !95

dec_label_pc_1456.preheader:                      ; preds = %dec_label_pc_1430
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !96
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !96
  br i1 %9, label %dec_label_pc_1496, label %dec_label_pc_1464.lr.ph, !insn.addr !96

dec_label_pc_1464.lr.ph:                          ; preds = %dec_label_pc_1456.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !97
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1464

dec_label_pc_1464:                                ; preds = %dec_label_pc_1464.lr.ph, %dec_label_pc_1464
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !98
  %12 = add i64 %11, %arg3, !insn.addr !98
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  %14 = load i32, i32* %13, align 4, !insn.addr !98
  %15 = sext i32 %14 to i64, !insn.addr !99
  %16 = mul i64 %15, 4, !insn.addr !100
  %17 = add i64 %16, %arg4, !insn.addr !100
  %18 = inttoptr i64 %17 to i32*, !insn.addr !100
  %19 = load i32, i32* %18, align 4, !insn.addr !100
  %20 = xor i32 %19, %10, !insn.addr !100
  store i32 %20, i32* %18, align 4, !insn.addr !101
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !102
  %22 = sext i32 %21 to i64, !insn.addr !96
  %23 = icmp sgt i64 %8, %22, !insn.addr !96
  store i64 %22, i64* %.reg2mem, !insn.addr !96
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !96
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !96
  br i1 %23, label %dec_label_pc_1464, label %dec_label_pc_1496, !insn.addr !96

dec_label_pc_1496:                                ; preds = %dec_label_pc_1464, %dec_label_pc_1456.preheader, %dec_label_pc_1430
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !103

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 7, 1, 8, 9, 2, 3, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1464, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1498:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !104

; uselistorder directives
  uselistorder i32 1, { 2, 21, 5, 4, 3, 1, 15, 16, 17, 18, 22, 19, 13, 12, 11, 10, 9, 8, 7, 6, 0, 20, 14 }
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
!24 = !{i64 4453}
!25 = !{i64 4632}
!26 = !{i64 4654}
!27 = !{i64 4657}
!28 = !{i64 4663}
!29 = !{i64 4672}
!30 = !{i64 4676}
!31 = !{i64 4685}
!32 = !{i64 4698}
!33 = !{i64 4731}
!34 = !{i64 4726}
!35 = !{i64 4728}
!36 = !{i64 4737}
!37 = !{i64 4749}
!38 = !{i64 4757}
!39 = !{i64 4765}
!40 = !{i64 4786}
!41 = !{i64 4789}
!42 = !{i64 4797}
!43 = !{i64 4803}
!44 = !{i64 4776}
!45 = !{i64 4795}
!46 = !{i64 4809}
!47 = !{i64 4811}
!48 = !{i64 4826}
!49 = !{i64 4845}
!50 = !{i64 4862}
!51 = !{i64 4884}
!52 = !{i64 4887}
!53 = !{i64 4893}
!54 = !{i64 4902}
!55 = !{i64 4906}
!56 = !{i64 4915}
!57 = !{i64 4917}
!58 = !{i64 4935}
!59 = !{i64 4947}
!60 = !{i64 4941}
!61 = !{i64 4953}
!62 = !{i64 4955}
!63 = !{i64 4966}
!64 = !{i64 4978}
!65 = !{i64 4988}
!66 = !{i64 4991}
!67 = !{i64 5004}
!68 = !{i64 5021}
!69 = !{i64 5032}
!70 = !{i64 5035}
!71 = !{i64 5016}
!72 = !{i64 5018}
!73 = !{i64 5027}
!74 = !{i64 5041}
!75 = !{i64 5053}
!76 = !{i64 5069}
!77 = !{i64 5071}
!78 = !{i64 5077}
!79 = !{i64 5090}
!80 = !{i64 5092}
!81 = !{i64 5105}
!82 = !{i64 5116}
!83 = !{i64 5083}
!84 = !{i64 5098}
!85 = !{i64 5100}
!86 = !{i64 5111}
!87 = !{i64 5122}
!88 = !{i64 5124}
!89 = !{i64 5132}
!90 = !{i64 5133}
!91 = !{i64 5166}
!92 = !{i64 5168}
!93 = !{i64 5187}
!94 = !{i64 5198}
!95 = !{i64 5200}
!96 = !{i64 5214}
!97 = !{i64 5225}
!98 = !{i64 5239}
!99 = !{i64 5242}
!100 = !{i64 5245}
!101 = !{i64 5251}
!102 = !{i64 5258}
!103 = !{i64 5270}
!104 = !{i64 5284}
